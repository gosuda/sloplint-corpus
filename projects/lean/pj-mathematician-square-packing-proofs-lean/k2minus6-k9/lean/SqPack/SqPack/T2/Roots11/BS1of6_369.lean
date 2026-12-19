import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2368 : Box := ⟨7340032,7405568,6553600,6684672,5767168,5963776⟩
noncomputable def cert2368 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 3, 7, 0, 2, 6, 9, 5, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨7405568,7471104,6553600,6619136,5767168,5963776⟩
noncomputable def cert2369 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7405568,7438336,6619136,6684672,5767168,5865472⟩
noncomputable def cert2370 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2370 : PieceCert.flat 11 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨7438336,7454720,6619136,6651904,5767168,5816320⟩
noncomputable def cert2371 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7454720,7471104,6619136,6635520,5767168,5816320⟩
noncomputable def cert2372 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7454720,7471104,6635520,6651904,5767168,5791744⟩
noncomputable def cert2373 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7454720,7471104,6635520,6651904,5791744,5816320⟩
noncomputable def cert2374 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7454720,7471104,6635520,6651904,5767168,5816320⟩
theorem cut2375 : split 'T' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨7454720,7471104,6619136,6651904,5767168,5816320⟩
theorem cut2376 : split 'Y' box2376 = some (box2372, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2372 good2375

noncomputable def box2377 : Box := ⟨7438336,7471104,6619136,6651904,5767168,5816320⟩
theorem cut2377 : split 'X' box2377 = some (box2371, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2371 good2376

noncomputable def box2378 : Box := ⟨7438336,7471104,6619136,6651904,5816320,5865472⟩
noncomputable def cert2378 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨7438336,7471104,6619136,6651904,5767168,5865472⟩
theorem cut2379 : split 'T' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨7438336,7454720,6651904,6668288,5767168,5816320⟩
noncomputable def cert2380 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨7438336,7454720,6668288,6684672,5767168,5791744⟩
noncomputable def cert2381 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨7438336,7454720,6668288,6684672,5791744,5816320⟩
noncomputable def cert2382 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨7438336,7454720,6668288,6684672,5767168,5816320⟩
theorem cut2383 : split 'T' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨7438336,7454720,6651904,6684672,5767168,5816320⟩
theorem cut2384 : split 'Y' box2384 = some (box2380, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2380 good2383

noncomputable def box2385 : Box := ⟨7454720,7462912,6651904,6668288,5767168,5791744⟩
noncomputable def cert2385 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7462912,7471104,6651904,6668288,5767168,5791744⟩
noncomputable def cert2386 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7454720,7471104,6651904,6668288,5767168,5791744⟩
theorem cut2387 : split 'X' box2387 = some (box2385, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2385 good2386

noncomputable def box2388 : Box := ⟨7454720,7471104,6651904,6668288,5791744,5816320⟩
noncomputable def cert2388 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨7454720,7471104,6651904,6668288,5767168,5816320⟩
theorem cut2389 : split 'T' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨7454720,7471104,6668288,6684672,5767168,5816320⟩
noncomputable def cert2390 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7454720,7471104,6651904,6684672,5767168,5816320⟩
theorem cut2391 : split 'Y' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨7438336,7471104,6651904,6684672,5767168,5816320⟩
theorem cut2392 : split 'X' box2392 = some (box2384, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2384 good2391

noncomputable def box2393 : Box := ⟨7438336,7454720,6651904,6668288,5816320,5865472⟩
noncomputable def cert2393 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨7438336,7454720,6668288,6684672,5816320,5840896⟩
noncomputable def cert2394 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7438336,7454720,6668288,6684672,5840896,5865472⟩
noncomputable def cert2395 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7438336,7454720,6668288,6684672,5816320,5865472⟩
theorem cut2396 : split 'T' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨7438336,7454720,6651904,6684672,5816320,5865472⟩
theorem cut2397 : split 'Y' box2397 = some (box2393, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2393 good2396

noncomputable def box2398 : Box := ⟨7454720,7462912,6651904,6668288,5816320,5840896⟩
noncomputable def cert2398 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨7462912,7471104,6651904,6668288,5816320,5840896⟩
noncomputable def cert2399 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨7454720,7471104,6651904,6668288,5816320,5840896⟩
theorem cut2400 : split 'X' box2400 = some (box2398, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2398 good2399

noncomputable def box2401 : Box := ⟨7454720,7471104,6651904,6668288,5840896,5865472⟩
noncomputable def cert2401 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨7454720,7471104,6651904,6668288,5816320,5865472⟩
theorem cut2402 : split 'T' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨7454720,7471104,6668288,6684672,5816320,5865472⟩
noncomputable def cert2403 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7454720,7471104,6651904,6684672,5816320,5865472⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨7438336,7471104,6651904,6684672,5816320,5865472⟩
theorem cut2405 : split 'X' box2405 = some (box2397, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2397 good2404

noncomputable def box2406 : Box := ⟨7438336,7471104,6651904,6684672,5767168,5865472⟩
theorem cut2406 : split 'T' box2406 = some (box2392, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2392 good2405

noncomputable def box2407 : Box := ⟨7438336,7471104,6619136,6684672,5767168,5865472⟩
theorem cut2407 : split 'Y' box2407 = some (box2379, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2379 good2406

noncomputable def box2408 : Box := ⟨7405568,7471104,6619136,6684672,5767168,5865472⟩
theorem cut2408 : split 'X' box2408 = some (box2370, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2370 good2407

noncomputable def box2409 : Box := ⟨7405568,7438336,6619136,6684672,5865472,5963776⟩
noncomputable def cert2409 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨7438336,7471104,6619136,6651904,5865472,5963776⟩
noncomputable def cert2410 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨7438336,7454720,6651904,6684672,5865472,5914624⟩
noncomputable def cert2411 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7454720,7471104,6651904,6668288,5865472,5890048⟩
noncomputable def cert2412 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7454720,7471104,6651904,6668288,5890048,5914624⟩
noncomputable def cert2413 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨7454720,7471104,6651904,6668288,5865472,5914624⟩
theorem cut2414 : split 'T' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨7454720,7471104,6668288,6684672,5865472,5914624⟩
noncomputable def cert2415 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7454720,7471104,6651904,6684672,5865472,5914624⟩
theorem cut2416 : split 'Y' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨7438336,7471104,6651904,6684672,5865472,5914624⟩
theorem cut2417 : split 'X' box2417 = some (box2411, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2411 good2416

noncomputable def box2418 : Box := ⟨7438336,7454720,6651904,6684672,5914624,5963776⟩
noncomputable def cert2418 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7454720,7471104,6651904,6668288,5914624,5939200⟩
noncomputable def cert2419 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7454720,7471104,6651904,6668288,5939200,5963776⟩
noncomputable def cert2420 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨7454720,7471104,6651904,6668288,5914624,5963776⟩
theorem cut2421 : split 'T' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨7454720,7471104,6668288,6684672,5914624,5963776⟩
noncomputable def cert2422 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨7454720,7471104,6651904,6684672,5914624,5963776⟩
theorem cut2423 : split 'Y' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨7438336,7471104,6651904,6684672,5914624,5963776⟩
theorem cut2424 : split 'X' box2424 = some (box2418, box2423) := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := RootGood.of_split cut2424 good2418 good2423

noncomputable def box2425 : Box := ⟨7438336,7471104,6651904,6684672,5865472,5963776⟩
theorem cut2425 : split 'T' box2425 = some (box2417, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2417 good2424

noncomputable def box2426 : Box := ⟨7438336,7471104,6619136,6684672,5865472,5963776⟩
theorem cut2426 : split 'Y' box2426 = some (box2410, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2410 good2425

noncomputable def box2427 : Box := ⟨7405568,7471104,6619136,6684672,5865472,5963776⟩
theorem cut2427 : split 'X' box2427 = some (box2409, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2409 good2426

noncomputable def box2428 : Box := ⟨7405568,7471104,6619136,6684672,5767168,5963776⟩
theorem cut2428 : split 'T' box2428 = some (box2408, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2408 good2427

noncomputable def box2429 : Box := ⟨7405568,7471104,6553600,6684672,5767168,5963776⟩
theorem cut2429 : split 'Y' box2429 = some (box2369, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2369 good2428

noncomputable def box2430 : Box := ⟨7340032,7471104,6553600,6684672,5767168,5963776⟩
theorem cut2430 : split 'X' box2430 = some (box2368, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2368 good2429

noncomputable def box2431 : Box := ⟨7340032,7405568,6553600,6684672,5963776,6160384⟩
noncomputable def cert2431 : PieceCert := ⟨[11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 3, 7, 3, 6, 9, 5, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7405568,7471104,6553600,6619136,5963776,6160384⟩
noncomputable def cert2432 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 6, 4, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨7405568,7438336,6619136,6684672,5963776,6062080⟩
noncomputable def cert2433 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨7438336,7471104,6619136,6651904,5963776,6062080⟩
noncomputable def cert2434 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7438336,7454720,6651904,6684672,5963776,6012928⟩
noncomputable def cert2435 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7454720,7471104,6651904,6668288,5963776,6012928⟩
noncomputable def cert2436 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTXLLXLLLXYLTLLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨7454720,7471104,6668288,6684672,5963776,6012928⟩
noncomputable def cert2437 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨7454720,7471104,6651904,6684672,5963776,6012928⟩
theorem cut2438 : split 'Y' box2438 = some (box2436, box2437) := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := RootGood.of_split cut2438 good2436 good2437

noncomputable def box2439 : Box := ⟨7438336,7471104,6651904,6684672,5963776,6012928⟩
theorem cut2439 : split 'X' box2439 = some (box2435, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2435 good2438

noncomputable def box2440 : Box := ⟨7438336,7454720,6651904,6668288,6012928,6062080⟩
noncomputable def cert2440 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨7438336,7454720,6668288,6684672,6012928,6062080⟩
noncomputable def cert2441 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨7438336,7454720,6651904,6684672,6012928,6062080⟩
theorem cut2442 : split 'Y' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨7454720,7471104,6651904,6668288,6012928,6062080⟩
noncomputable def cert2443 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨7454720,7471104,6668288,6684672,6012928,6037504⟩
noncomputable def cert2444 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7454720,7471104,6668288,6684672,6037504,6062080⟩
noncomputable def cert2445 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7454720,7471104,6668288,6684672,6012928,6062080⟩
theorem cut2446 : split 'T' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨7454720,7471104,6651904,6684672,6012928,6062080⟩
theorem cut2447 : split 'Y' box2447 = some (box2443, box2446) := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := RootGood.of_split cut2447 good2443 good2446

noncomputable def box2448 : Box := ⟨7438336,7471104,6651904,6684672,6012928,6062080⟩
theorem cut2448 : split 'X' box2448 = some (box2442, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2442 good2447

noncomputable def box2449 : Box := ⟨7438336,7471104,6651904,6684672,5963776,6062080⟩
theorem cut2449 : split 'T' box2449 = some (box2439, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2439 good2448

noncomputable def box2450 : Box := ⟨7438336,7471104,6619136,6684672,5963776,6062080⟩
theorem cut2450 : split 'Y' box2450 = some (box2434, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2434 good2449

noncomputable def box2451 : Box := ⟨7405568,7471104,6619136,6684672,5963776,6062080⟩
theorem cut2451 : split 'X' box2451 = some (box2433, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2433 good2450

noncomputable def box2452 : Box := ⟨7405568,7438336,6619136,6684672,6062080,6160384⟩
noncomputable def cert2452 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨7438336,7471104,6619136,6651904,6062080,6160384⟩
noncomputable def cert2453 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨7438336,7454720,6651904,6684672,6062080,6111232⟩
noncomputable def cert2454 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨7454720,7471104,6651904,6668288,6062080,6086656⟩
noncomputable def cert2455 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok2455 : PieceCert.flat 11 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨7454720,7471104,6651904,6668288,6086656,6111232⟩
noncomputable def cert2456 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨7454720,7471104,6651904,6668288,6062080,6111232⟩
theorem cut2457 : split 'T' box2457 = some (box2455, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2455 good2456

noncomputable def box2458 : Box := ⟨7454720,7471104,6668288,6684672,6062080,6111232⟩
noncomputable def cert2458 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXLYLTLLLLLXYLLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7454720,7471104,6651904,6684672,6062080,6111232⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨7438336,7471104,6651904,6684672,6062080,6111232⟩
theorem cut2460 : split 'X' box2460 = some (box2454, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2454 good2459

noncomputable def box2461 : Box := ⟨7438336,7471104,6651904,6684672,6111232,6160384⟩
noncomputable def cert2461 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨7438336,7471104,6651904,6684672,6062080,6160384⟩
theorem cut2462 : split 'T' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨7438336,7471104,6619136,6684672,6062080,6160384⟩
theorem cut2463 : split 'Y' box2463 = some (box2453, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2453 good2462

noncomputable def box2464 : Box := ⟨7405568,7471104,6619136,6684672,6062080,6160384⟩
theorem cut2464 : split 'X' box2464 = some (box2452, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2452 good2463

noncomputable def box2465 : Box := ⟨7405568,7471104,6619136,6684672,5963776,6160384⟩
theorem cut2465 : split 'T' box2465 = some (box2451, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2451 good2464

noncomputable def box2466 : Box := ⟨7405568,7471104,6553600,6684672,5963776,6160384⟩
theorem cut2466 : split 'Y' box2466 = some (box2432, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2432 good2465

noncomputable def box2467 : Box := ⟨7340032,7471104,6553600,6684672,5963776,6160384⟩
theorem cut2467 : split 'X' box2467 = some (box2431, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2431 good2466

noncomputable def box2468 : Box := ⟨7340032,7471104,6553600,6684672,5767168,6160384⟩
theorem cut2468 : split 'T' box2468 = some (box2430, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2430 good2467

noncomputable def box2469 : Box := ⟨7340032,7372800,6684672,6750208,5767168,5865472⟩
noncomputable def cert2469 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨7372800,7405568,6684672,6717440,5767168,5865472⟩
noncomputable def cert2470 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨7372800,7389184,6717440,6750208,5767168,5816320⟩
noncomputable def cert2471 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨7389184,7405568,6717440,6733824,5767168,5816320⟩
noncomputable def cert2472 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨7389184,7397376,6733824,6750208,5767168,5791744⟩
noncomputable def cert2473 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLLXLYTXLYLLXLYLLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨7397376,7405568,6733824,6750208,5767168,5791744⟩
noncomputable def cert2474 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨7389184,7405568,6733824,6750208,5767168,5791744⟩
theorem cut2475 : split 'X' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨7389184,7397376,6733824,6750208,5791744,5816320⟩
noncomputable def cert2476 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨7397376,7405568,6733824,6750208,5791744,5816320⟩
noncomputable def cert2477 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨7389184,7405568,6733824,6750208,5791744,5816320⟩
theorem cut2478 : split 'X' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨7389184,7405568,6733824,6750208,5767168,5816320⟩
theorem cut2479 : split 'T' box2479 = some (box2475, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2475 good2478

noncomputable def box2480 : Box := ⟨7389184,7405568,6717440,6750208,5767168,5816320⟩
theorem cut2480 : split 'Y' box2480 = some (box2472, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2472 good2479

noncomputable def box2481 : Box := ⟨7372800,7405568,6717440,6750208,5767168,5816320⟩
theorem cut2481 : split 'X' box2481 = some (box2471, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2471 good2480

noncomputable def box2482 : Box := ⟨7372800,7389184,6717440,6750208,5816320,5865472⟩
noncomputable def cert2482 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7389184,7405568,6717440,6733824,5816320,5865472⟩
noncomputable def cert2483 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7389184,7397376,6733824,6750208,5816320,5840896⟩
noncomputable def cert2484 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨7397376,7405568,6733824,6750208,5816320,5840896⟩
noncomputable def cert2485 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLYLLLLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨7389184,7405568,6733824,6750208,5816320,5840896⟩
theorem cut2486 : split 'X' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨7389184,7405568,6733824,6750208,5840896,5865472⟩
noncomputable def cert2487 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok2487 : PieceCert.flat 11 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨7389184,7405568,6733824,6750208,5816320,5865472⟩
theorem cut2488 : split 'T' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨7389184,7405568,6717440,6750208,5816320,5865472⟩
theorem cut2489 : split 'Y' box2489 = some (box2483, box2488) := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := RootGood.of_split cut2489 good2483 good2488

noncomputable def box2490 : Box := ⟨7372800,7405568,6717440,6750208,5816320,5865472⟩
theorem cut2490 : split 'X' box2490 = some (box2482, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2482 good2489

noncomputable def box2491 : Box := ⟨7372800,7405568,6717440,6750208,5767168,5865472⟩
theorem cut2491 : split 'T' box2491 = some (box2481, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2481 good2490

noncomputable def box2492 : Box := ⟨7372800,7405568,6684672,6750208,5767168,5865472⟩
theorem cut2492 : split 'Y' box2492 = some (box2470, box2491) := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := RootGood.of_split cut2492 good2470 good2491

noncomputable def box2493 : Box := ⟨7340032,7405568,6684672,6750208,5767168,5865472⟩
theorem cut2493 : split 'X' box2493 = some (box2469, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2469 good2492

noncomputable def box2494 : Box := ⟨7340032,7372800,6684672,6750208,5865472,5963776⟩
noncomputable def cert2494 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 6, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨7372800,7405568,6684672,6717440,5865472,5963776⟩
noncomputable def cert2495 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨7372800,7389184,6717440,6750208,5865472,5914624⟩
noncomputable def cert2496 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨7389184,7405568,6717440,6733824,5865472,5914624⟩
noncomputable def cert2497 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7389184,7397376,6733824,6750208,5865472,5890048⟩
noncomputable def cert2498 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨7397376,7405568,6733824,6750208,5865472,5890048⟩
noncomputable def cert2499 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLLXLYTLLLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7389184,7405568,6733824,6750208,5865472,5890048⟩
theorem cut2500 : split 'X' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7389184,7397376,6733824,6750208,5890048,5914624⟩
noncomputable def cert2501 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨7397376,7405568,6733824,6750208,5890048,5914624⟩
noncomputable def cert2502 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨7389184,7405568,6733824,6750208,5890048,5914624⟩
theorem cut2503 : split 'X' box2503 = some (box2501, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2501 good2502

noncomputable def box2504 : Box := ⟨7389184,7405568,6733824,6750208,5865472,5914624⟩
theorem cut2504 : split 'T' box2504 = some (box2500, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2500 good2503

noncomputable def box2505 : Box := ⟨7389184,7405568,6717440,6750208,5865472,5914624⟩
theorem cut2505 : split 'Y' box2505 = some (box2497, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2497 good2504

noncomputable def box2506 : Box := ⟨7372800,7405568,6717440,6750208,5865472,5914624⟩
theorem cut2506 : split 'X' box2506 = some (box2496, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2496 good2505

noncomputable def box2507 : Box := ⟨7372800,7389184,6717440,6750208,5914624,5963776⟩
noncomputable def cert2507 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2507 : PieceCert.flat 11 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨7389184,7405568,6717440,6733824,5914624,5963776⟩
noncomputable def cert2508 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨7389184,7397376,6733824,6742016,5914624,5939200⟩
noncomputable def cert2509 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨7389184,7397376,6742016,6750208,5914624,5939200⟩
noncomputable def cert2510 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7389184,7397376,6733824,6750208,5914624,5939200⟩
theorem cut2511 : split 'Y' box2511 = some (box2509, box2510) := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := RootGood.of_split cut2511 good2509 good2510

noncomputable def box2512 : Box := ⟨7397376,7405568,6733824,6750208,5914624,5939200⟩
noncomputable def cert2512 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok2512 : PieceCert.flat 11 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨7389184,7405568,6733824,6750208,5914624,5939200⟩
theorem cut2513 : split 'X' box2513 = some (box2511, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2511 good2512

noncomputable def box2514 : Box := ⟨7389184,7397376,6733824,6742016,5939200,5963776⟩
noncomputable def cert2514 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨7389184,7397376,6742016,6750208,5939200,5951488⟩
noncomputable def cert2515 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7389184,7397376,6742016,6750208,5951488,5963776⟩
noncomputable def cert2516 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7389184,7397376,6742016,6750208,5939200,5963776⟩
theorem cut2517 : split 'T' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨7389184,7397376,6733824,6750208,5939200,5963776⟩
theorem cut2518 : split 'Y' box2518 = some (box2514, box2517) := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := RootGood.of_split cut2518 good2514 good2517

noncomputable def box2519 : Box := ⟨7397376,7405568,6733824,6750208,5939200,5963776⟩
noncomputable def cert2519 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok2519 : PieceCert.flat 11 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨7389184,7405568,6733824,6750208,5939200,5963776⟩
theorem cut2520 : split 'X' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨7389184,7405568,6733824,6750208,5914624,5963776⟩
theorem cut2521 : split 'T' box2521 = some (box2513, box2520) := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := RootGood.of_split cut2521 good2513 good2520

noncomputable def box2522 : Box := ⟨7389184,7405568,6717440,6750208,5914624,5963776⟩
theorem cut2522 : split 'Y' box2522 = some (box2508, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2508 good2521

noncomputable def box2523 : Box := ⟨7372800,7405568,6717440,6750208,5914624,5963776⟩
theorem cut2523 : split 'X' box2523 = some (box2507, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2507 good2522

noncomputable def box2524 : Box := ⟨7372800,7405568,6717440,6750208,5865472,5963776⟩
theorem cut2524 : split 'T' box2524 = some (box2506, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2506 good2523

noncomputable def box2525 : Box := ⟨7372800,7405568,6684672,6750208,5865472,5963776⟩
theorem cut2525 : split 'Y' box2525 = some (box2495, box2524) := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := RootGood.of_split cut2525 good2495 good2524

noncomputable def box2526 : Box := ⟨7340032,7405568,6684672,6750208,5865472,5963776⟩
theorem cut2526 : split 'X' box2526 = some (box2494, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2494 good2525

noncomputable def box2527 : Box := ⟨7340032,7405568,6684672,6750208,5767168,5963776⟩
theorem cut2527 : split 'T' box2527 = some (box2493, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2493 good2526

noncomputable def box2528 : Box := ⟨7340032,7356416,6750208,6782976,5767168,5816320⟩
noncomputable def cert2528 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨7356416,7372800,6750208,6766592,5767168,5816320⟩
noncomputable def cert2529 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7356416,7364608,6766592,6782976,5767168,5791744⟩
noncomputable def cert2530 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨7364608,7372800,6766592,6774784,5767168,5791744⟩
noncomputable def cert2531 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2531 : PieceCert.flat 11 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7364608,7372800,6774784,6782976,5767168,5779456⟩
noncomputable def cert2532 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7364608,7372800,6774784,6782976,5779456,5791744⟩
noncomputable def cert2533 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨7364608,7372800,6774784,6782976,5767168,5791744⟩
theorem cut2534 : split 'T' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨7364608,7372800,6766592,6782976,5767168,5791744⟩
theorem cut2535 : split 'Y' box2535 = some (box2531, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2531 good2534

noncomputable def box2536 : Box := ⟨7356416,7372800,6766592,6782976,5767168,5791744⟩
theorem cut2536 : split 'X' box2536 = some (box2530, box2535) := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := RootGood.of_split cut2536 good2530 good2535

noncomputable def box2537 : Box := ⟨7356416,7364608,6766592,6782976,5791744,5816320⟩
noncomputable def cert2537 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2537 : PieceCert.flat 11 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨7364608,7372800,6766592,6774784,5791744,5816320⟩
noncomputable def cert2538 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7364608,7372800,6774784,6782976,5791744,5804032⟩
noncomputable def cert2539 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨7364608,7372800,6774784,6782976,5804032,5816320⟩
noncomputable def cert2540 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨7364608,7372800,6774784,6782976,5791744,5816320⟩
theorem cut2541 : split 'T' box2541 = some (box2539, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2539 good2540

noncomputable def box2542 : Box := ⟨7364608,7372800,6766592,6782976,5791744,5816320⟩
theorem cut2542 : split 'Y' box2542 = some (box2538, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2538 good2541

noncomputable def box2543 : Box := ⟨7356416,7372800,6766592,6782976,5791744,5816320⟩
theorem cut2543 : split 'X' box2543 = some (box2537, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2537 good2542

noncomputable def box2544 : Box := ⟨7356416,7372800,6766592,6782976,5767168,5816320⟩
theorem cut2544 : split 'T' box2544 = some (box2536, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2536 good2543

noncomputable def box2545 : Box := ⟨7356416,7372800,6750208,6782976,5767168,5816320⟩
theorem cut2545 : split 'Y' box2545 = some (box2529, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2529 good2544

noncomputable def box2546 : Box := ⟨7340032,7372800,6750208,6782976,5767168,5816320⟩
theorem cut2546 : split 'X' box2546 = some (box2528, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2528 good2545

noncomputable def box2547 : Box := ⟨7340032,7356416,6750208,6782976,5816320,5865472⟩
noncomputable def cert2547 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2547 : PieceCert.flat 11 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨7356416,7372800,6750208,6766592,5816320,5865472⟩
noncomputable def cert2548 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨7356416,7364608,6766592,6782976,5816320,5840896⟩
noncomputable def cert2549 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7364608,7372800,6766592,6774784,5816320,5840896⟩
noncomputable def cert2550 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7364608,7372800,6774784,6782976,5816320,5828608⟩
noncomputable def cert2551 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨7364608,7368704,6774784,6782976,5828608,5840896⟩
noncomputable def cert2552 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2552 : PieceCert.flat 11 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨7368704,7372800,6774784,6782976,5828608,5840896⟩
noncomputable def cert2553 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7364608,7372800,6774784,6782976,5828608,5840896⟩
theorem cut2554 : split 'X' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨7364608,7372800,6774784,6782976,5816320,5840896⟩
theorem cut2555 : split 'T' box2555 = some (box2551, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2551 good2554

noncomputable def box2556 : Box := ⟨7364608,7372800,6766592,6782976,5816320,5840896⟩
theorem cut2556 : split 'Y' box2556 = some (box2550, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2550 good2555

noncomputable def box2557 : Box := ⟨7356416,7372800,6766592,6782976,5816320,5840896⟩
theorem cut2557 : split 'X' box2557 = some (box2549, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2549 good2556

noncomputable def box2558 : Box := ⟨7356416,7364608,6766592,6782976,5840896,5865472⟩
noncomputable def cert2558 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨7364608,7372800,6766592,6774784,5840896,5865472⟩
noncomputable def cert2559 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7364608,7368704,6774784,6782976,5840896,5853184⟩
noncomputable def cert2560 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2560 : PieceCert.flat 11 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7368704,7372800,6774784,6782976,5840896,5853184⟩
noncomputable def cert2561 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨7364608,7372800,6774784,6782976,5840896,5853184⟩
theorem cut2562 : split 'X' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨7364608,7368704,6774784,6782976,5853184,5865472⟩
noncomputable def cert2563 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2563 : PieceCert.flat 11 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨7368704,7372800,6774784,6782976,5853184,5865472⟩
noncomputable def cert2564 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨7364608,7372800,6774784,6782976,5853184,5865472⟩
theorem cut2565 : split 'X' box2565 = some (box2563, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2563 good2564

noncomputable def box2566 : Box := ⟨7364608,7372800,6774784,6782976,5840896,5865472⟩
theorem cut2566 : split 'T' box2566 = some (box2562, box2565) := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := RootGood.of_split cut2566 good2562 good2565

noncomputable def box2567 : Box := ⟨7364608,7372800,6766592,6782976,5840896,5865472⟩
theorem cut2567 : split 'Y' box2567 = some (box2559, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2559 good2566

noncomputable def box2568 : Box := ⟨7356416,7372800,6766592,6782976,5840896,5865472⟩
theorem cut2568 : split 'X' box2568 = some (box2558, box2567) := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := RootGood.of_split cut2568 good2558 good2567

noncomputable def box2569 : Box := ⟨7356416,7372800,6766592,6782976,5816320,5865472⟩
theorem cut2569 : split 'T' box2569 = some (box2557, box2568) := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := RootGood.of_split cut2569 good2557 good2568

noncomputable def box2570 : Box := ⟨7356416,7372800,6750208,6782976,5816320,5865472⟩
theorem cut2570 : split 'Y' box2570 = some (box2548, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2548 good2569

noncomputable def box2571 : Box := ⟨7340032,7372800,6750208,6782976,5816320,5865472⟩
theorem cut2571 : split 'X' box2571 = some (box2547, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2547 good2570

noncomputable def box2572 : Box := ⟨7340032,7372800,6750208,6782976,5767168,5865472⟩
theorem cut2572 : split 'T' box2572 = some (box2546, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2546 good2571

noncomputable def box2573 : Box := ⟨7340032,7348224,6782976,6799360,5767168,5791744⟩
noncomputable def cert2573 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2573 : PieceCert.flat 11 hs vs cert2573 box2573 = true := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := PieceCert.flat_good hsPart vsPart cert2573 box2573 ok2573

noncomputable def box2574 : Box := ⟨7348224,7356416,6782976,6791168,5767168,5791744⟩
noncomputable def cert2574 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7348224,7356416,6791168,6799360,5767168,5779456⟩
noncomputable def cert2575 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTXLYLLLLXYLTLLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7348224,7356416,6791168,6799360,5779456,5791744⟩
noncomputable def cert2576 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
theorem ok2576 : PieceCert.flat 11 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨7348224,7356416,6791168,6799360,5767168,5791744⟩
theorem cut2577 : split 'T' box2577 = some (box2575, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2575 good2576

noncomputable def box2578 : Box := ⟨7348224,7356416,6782976,6799360,5767168,5791744⟩
theorem cut2578 : split 'Y' box2578 = some (box2574, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2574 good2577

noncomputable def box2579 : Box := ⟨7340032,7356416,6782976,6799360,5767168,5791744⟩
theorem cut2579 : split 'X' box2579 = some (box2573, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2573 good2578

noncomputable def box2580 : Box := ⟨7340032,7348224,6782976,6799360,5791744,5816320⟩
noncomputable def cert2580 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2580 : PieceCert.flat 11 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨7348224,7356416,6782976,6791168,5791744,5816320⟩
noncomputable def cert2581 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨7348224,7356416,6791168,6799360,5791744,5804032⟩
noncomputable def cert2582 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
theorem ok2582 : PieceCert.flat 11 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨7348224,7356416,6791168,6799360,5804032,5816320⟩
noncomputable def cert2583 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLLXLYTXLYLLXLYLLL"⟩
theorem ok2583 : PieceCert.flat 11 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨7348224,7356416,6791168,6799360,5791744,5816320⟩
theorem cut2584 : split 'T' box2584 = some (box2582, box2583) := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := RootGood.of_split cut2584 good2582 good2583

noncomputable def box2585 : Box := ⟨7348224,7356416,6782976,6799360,5791744,5816320⟩
theorem cut2585 : split 'Y' box2585 = some (box2581, box2584) := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := RootGood.of_split cut2585 good2581 good2584

noncomputable def box2586 : Box := ⟨7340032,7356416,6782976,6799360,5791744,5816320⟩
theorem cut2586 : split 'X' box2586 = some (box2580, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2580 good2585

noncomputable def box2587 : Box := ⟨7340032,7356416,6782976,6799360,5767168,5816320⟩
theorem cut2587 : split 'T' box2587 = some (box2579, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2579 good2586

noncomputable def box2588 : Box := ⟨7340032,7344128,6799360,6807552,5767168,5779456⟩
noncomputable def cert2588 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2588 : PieceCert.flat 11 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7344128,7348224,6799360,6803456,5767168,5779456⟩
noncomputable def cert2589 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨7344128,7348224,6803456,6807552,5767168,5779456⟩
noncomputable def cert2590 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨7344128,7348224,6799360,6807552,5767168,5779456⟩
theorem cut2591 : split 'Y' box2591 = some (box2589, box2590) := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := RootGood.of_split cut2591 good2589 good2590

noncomputable def box2592 : Box := ⟨7340032,7348224,6799360,6807552,5767168,5779456⟩
theorem cut2592 : split 'X' box2592 = some (box2588, box2591) := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := RootGood.of_split cut2592 good2588 good2591

noncomputable def box2593 : Box := ⟨7340032,7344128,6799360,6807552,5779456,5791744⟩
noncomputable def cert2593 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2593 : PieceCert.flat 11 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨7344128,7348224,6799360,6803456,5779456,5791744⟩
noncomputable def cert2594 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2594 : PieceCert.flat 11 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨7344128,7348224,6803456,6807552,5779456,5791744⟩
noncomputable def cert2595 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨7344128,7348224,6799360,6807552,5779456,5791744⟩
theorem cut2596 : split 'Y' box2596 = some (box2594, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2594 good2595

noncomputable def box2597 : Box := ⟨7340032,7348224,6799360,6807552,5779456,5791744⟩
theorem cut2597 : split 'X' box2597 = some (box2593, box2596) := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := RootGood.of_split cut2597 good2593 good2596

noncomputable def box2598 : Box := ⟨7340032,7348224,6799360,6807552,5767168,5791744⟩
theorem cut2598 : split 'T' box2598 = some (box2592, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2592 good2597

noncomputable def box2599 : Box := ⟨7340032,7348224,6807552,6815744,5767168,5779456⟩
noncomputable def cert2599 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7340032,7348224,6807552,6815744,5779456,5791744⟩
noncomputable def cert2600 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2600 : PieceCert.flat 11 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨7340032,7348224,6807552,6815744,5767168,5791744⟩
theorem cut2601 : split 'T' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨7340032,7348224,6799360,6815744,5767168,5791744⟩
theorem cut2602 : split 'Y' box2602 = some (box2598, box2601) := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := RootGood.of_split cut2602 good2598 good2601

noncomputable def box2603 : Box := ⟨7348224,7356416,6799360,6807552,5767168,5779456⟩
noncomputable def cert2603 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2603 : PieceCert.flat 11 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7348224,7356416,6799360,6807552,5779456,5791744⟩
noncomputable def cert2604 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2604 : PieceCert.flat 11 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨7348224,7356416,6799360,6807552,5767168,5791744⟩
theorem cut2605 : split 'T' box2605 = some (box2603, box2604) := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := RootGood.of_split cut2605 good2603 good2604

noncomputable def box2606 : Box := ⟨7348224,7356416,6807552,6815744,5767168,5791744⟩
noncomputable def cert2606 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7348224,7356416,6799360,6815744,5767168,5791744⟩
theorem cut2607 : split 'Y' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨7340032,7356416,6799360,6815744,5767168,5791744⟩
theorem cut2608 : split 'X' box2608 = some (box2602, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2602 good2607

noncomputable def box2609 : Box := ⟨7340032,7348224,6799360,6807552,5791744,5804032⟩
noncomputable def cert2609 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7340032,7348224,6799360,6807552,5804032,5816320⟩
noncomputable def cert2610 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok2610 : PieceCert.flat 11 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7340032,7348224,6799360,6807552,5791744,5816320⟩
theorem cut2611 : split 'T' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨7340032,7348224,6807552,6815744,5791744,5804032⟩
noncomputable def cert2612 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7340032,7348224,6807552,6815744,5804032,5816320⟩
noncomputable def cert2613 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨7340032,7348224,6807552,6815744,5791744,5816320⟩
theorem cut2614 : split 'T' box2614 = some (box2612, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2612 good2613

noncomputable def box2615 : Box := ⟨7340032,7348224,6799360,6815744,5791744,5816320⟩
theorem cut2615 : split 'Y' box2615 = some (box2611, box2614) := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := RootGood.of_split cut2615 good2611 good2614

noncomputable def box2616 : Box := ⟨7348224,7356416,6799360,6807552,5791744,5804032⟩
noncomputable def cert2616 : PieceCert := ⟨[10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 4, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨7348224,7352320,6799360,6803456,5804032,5816320⟩
noncomputable def cert2617 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨7348224,7352320,6803456,6807552,5804032,5816320⟩
noncomputable def cert2618 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨7348224,7352320,6799360,6807552,5804032,5816320⟩
theorem cut2619 : split 'Y' box2619 = some (box2617, box2618) := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := RootGood.of_split cut2619 good2617 good2618

noncomputable def box2620 : Box := ⟨7352320,7356416,6799360,6807552,5804032,5816320⟩
noncomputable def cert2620 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2620 : PieceCert.flat 11 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨7348224,7356416,6799360,6807552,5804032,5816320⟩
theorem cut2621 : split 'X' box2621 = some (box2619, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2619 good2620

noncomputable def box2622 : Box := ⟨7348224,7356416,6799360,6807552,5791744,5816320⟩
theorem cut2622 : split 'T' box2622 = some (box2616, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2616 good2621

noncomputable def box2623 : Box := ⟨7348224,7356416,6807552,6815744,5791744,5816320⟩
noncomputable def cert2623 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7348224,7356416,6799360,6815744,5791744,5816320⟩
theorem cut2624 : split 'Y' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨7340032,7356416,6799360,6815744,5791744,5816320⟩
theorem cut2625 : split 'X' box2625 = some (box2615, box2624) := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := RootGood.of_split cut2625 good2615 good2624

noncomputable def box2626 : Box := ⟨7340032,7356416,6799360,6815744,5767168,5816320⟩
theorem cut2626 : split 'T' box2626 = some (box2608, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2608 good2625

noncomputable def box2627 : Box := ⟨7340032,7356416,6782976,6815744,5767168,5816320⟩
theorem cut2627 : split 'Y' box2627 = some (box2587, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2587 good2626

noncomputable def box2628 : Box := ⟨7356416,7360512,6782976,6791168,5767168,5779456⟩
noncomputable def cert2628 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTLL"⟩
theorem ok2628 : PieceCert.flat 11 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7360512,7364608,6782976,6791168,5767168,5779456⟩
noncomputable def cert2629 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok2629 : PieceCert.flat 11 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7356416,7364608,6782976,6791168,5767168,5779456⟩
theorem cut2630 : split 'X' box2630 = some (box2628, box2629) := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := RootGood.of_split cut2630 good2628 good2629

noncomputable def box2631 : Box := ⟨7356416,7364608,6782976,6791168,5779456,5791744⟩
noncomputable def cert2631 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok2631 : PieceCert.flat 11 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨7356416,7364608,6782976,6791168,5767168,5791744⟩
theorem cut2632 : split 'T' box2632 = some (box2630, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2630 good2631

noncomputable def box2633 : Box := ⟨7356416,7364608,6791168,6799360,5767168,5779456⟩
noncomputable def cert2633 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
theorem ok2633 : PieceCert.flat 11 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨7356416,7364608,6791168,6799360,5779456,5791744⟩
noncomputable def cert2634 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok2634 : PieceCert.flat 11 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨7356416,7364608,6791168,6799360,5767168,5791744⟩
theorem cut2635 : split 'T' box2635 = some (box2633, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2633 good2634

noncomputable def box2636 : Box := ⟨7356416,7364608,6782976,6799360,5767168,5791744⟩
theorem cut2636 : split 'Y' box2636 = some (box2632, box2635) := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := RootGood.of_split cut2636 good2632 good2635

noncomputable def box2637 : Box := ⟨7364608,7372800,6782976,6799360,5767168,5791744⟩
noncomputable def cert2637 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2637 : PieceCert.flat 11 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨7356416,7372800,6782976,6799360,5767168,5791744⟩
theorem cut2638 : split 'X' box2638 = some (box2636, box2637) := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := RootGood.of_split cut2638 good2636 good2637

noncomputable def box2639 : Box := ⟨7356416,7360512,6782976,6791168,5791744,5804032⟩
noncomputable def cert2639 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2639 : PieceCert.flat 11 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨7360512,7364608,6782976,6787072,5791744,5804032⟩
noncomputable def cert2640 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨7360512,7364608,6787072,6791168,5791744,5804032⟩
noncomputable def cert2641 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2641 : PieceCert.flat 11 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨7360512,7364608,6782976,6791168,5791744,5804032⟩
theorem cut2642 : split 'Y' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨7356416,7364608,6782976,6791168,5791744,5804032⟩
theorem cut2643 : split 'X' box2643 = some (box2639, box2642) := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := RootGood.of_split cut2643 good2639 good2642

noncomputable def box2644 : Box := ⟨7356416,7360512,6782976,6791168,5804032,5816320⟩
noncomputable def cert2644 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2644 : PieceCert.flat 11 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7360512,7364608,6782976,6791168,5804032,5816320⟩
noncomputable def cert2645 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTXLYLLLTLL"⟩
theorem ok2645 : PieceCert.flat 11 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨7356416,7364608,6782976,6791168,5804032,5816320⟩
theorem cut2646 : split 'X' box2646 = some (box2644, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2644 good2645

noncomputable def box2647 : Box := ⟨7356416,7364608,6782976,6791168,5791744,5816320⟩
theorem cut2647 : split 'T' box2647 = some (box2643, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2643 good2646

noncomputable def box2648 : Box := ⟨7356416,7364608,6791168,6799360,5791744,5804032⟩
noncomputable def cert2648 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok2648 : PieceCert.flat 11 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨7356416,7364608,6791168,6799360,5804032,5816320⟩
noncomputable def cert2649 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok2649 : PieceCert.flat 11 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7356416,7364608,6791168,6799360,5791744,5816320⟩
theorem cut2650 : split 'T' box2650 = some (box2648, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2648 good2649

noncomputable def box2651 : Box := ⟨7356416,7364608,6782976,6799360,5791744,5816320⟩
theorem cut2651 : split 'Y' box2651 = some (box2647, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2647 good2650

noncomputable def box2652 : Box := ⟨7364608,7372800,6782976,6799360,5791744,5816320⟩
noncomputable def cert2652 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨7356416,7372800,6782976,6799360,5791744,5816320⟩
theorem cut2653 : split 'X' box2653 = some (box2651, box2652) := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := RootGood.of_split cut2653 good2651 good2652

noncomputable def box2654 : Box := ⟨7356416,7372800,6782976,6799360,5767168,5816320⟩
theorem cut2654 : split 'T' box2654 = some (box2638, box2653) := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := RootGood.of_split cut2654 good2638 good2653

noncomputable def box2655 : Box := ⟨7356416,7372800,6799360,6815744,5767168,5816320⟩
noncomputable def cert2655 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2655 : PieceCert.flat 11 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨7356416,7372800,6782976,6815744,5767168,5816320⟩
theorem cut2656 : split 'Y' box2656 = some (box2654, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2654 good2655

noncomputable def box2657 : Box := ⟨7340032,7372800,6782976,6815744,5767168,5816320⟩
theorem cut2657 : split 'X' box2657 = some (box2627, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2627 good2656

noncomputable def box2658 : Box := ⟨7340032,7348224,6782976,6799360,5816320,5840896⟩
noncomputable def cert2658 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2658 : PieceCert.flat 11 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7348224,7356416,6782976,6791168,5816320,5840896⟩
noncomputable def cert2659 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7348224,7356416,6791168,6799360,5816320,5828608⟩
noncomputable def cert2660 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYTXLYLTLLXLYLTLLLXLYTLLL"⟩
theorem ok2660 : PieceCert.flat 11 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨7348224,7356416,6791168,6799360,5828608,5840896⟩
noncomputable def cert2661 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7348224,7356416,6791168,6799360,5816320,5840896⟩
theorem cut2662 : split 'T' box2662 = some (box2660, box2661) := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := RootGood.of_split cut2662 good2660 good2661

noncomputable def box2663 : Box := ⟨7348224,7356416,6782976,6799360,5816320,5840896⟩
theorem cut2663 : split 'Y' box2663 = some (box2659, box2662) := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := RootGood.of_split cut2663 good2659 good2662

noncomputable def box2664 : Box := ⟨7340032,7356416,6782976,6799360,5816320,5840896⟩
theorem cut2664 : split 'X' box2664 = some (box2658, box2663) := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := RootGood.of_split cut2664 good2658 good2663

noncomputable def box2665 : Box := ⟨7340032,7348224,6782976,6799360,5840896,5865472⟩
noncomputable def cert2665 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2665 : PieceCert.flat 11 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨7348224,7356416,6782976,6791168,5840896,5865472⟩
noncomputable def cert2666 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨7348224,7356416,6791168,6799360,5840896,5865472⟩
noncomputable def cert2667 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2667 : PieceCert.flat 11 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨7348224,7356416,6782976,6799360,5840896,5865472⟩
theorem cut2668 : split 'Y' box2668 = some (box2666, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2666 good2667

noncomputable def box2669 : Box := ⟨7340032,7356416,6782976,6799360,5840896,5865472⟩
theorem cut2669 : split 'X' box2669 = some (box2665, box2668) := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := RootGood.of_split cut2669 good2665 good2668

noncomputable def box2670 : Box := ⟨7340032,7356416,6782976,6799360,5816320,5865472⟩
theorem cut2670 : split 'T' box2670 = some (box2664, box2669) := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := RootGood.of_split cut2670 good2664 good2669

noncomputable def box2671 : Box := ⟨7340032,7348224,6799360,6807552,5816320,5840896⟩
noncomputable def cert2671 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨7340032,7348224,6807552,6815744,5816320,5828608⟩
noncomputable def cert2672 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2672 : PieceCert.flat 11 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7340032,7348224,6807552,6815744,5828608,5840896⟩
noncomputable def cert2673 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨7340032,7348224,6807552,6815744,5816320,5840896⟩
theorem cut2674 : split 'T' box2674 = some (box2672, box2673) := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := RootGood.of_split cut2674 good2672 good2673

noncomputable def box2675 : Box := ⟨7340032,7348224,6799360,6815744,5816320,5840896⟩
theorem cut2675 : split 'Y' box2675 = some (box2671, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2671 good2674

noncomputable def box2676 : Box := ⟨7348224,7352320,6799360,6803456,5816320,5828608⟩
noncomputable def cert2676 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨7348224,7352320,6803456,6807552,5816320,5828608⟩
noncomputable def cert2677 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7348224,7352320,6799360,6807552,5816320,5828608⟩
theorem cut2678 : split 'Y' box2678 = some (box2676, box2677) := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := RootGood.of_split cut2678 good2676 good2677

noncomputable def box2679 : Box := ⟨7352320,7356416,6799360,6807552,5816320,5828608⟩
noncomputable def cert2679 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2679 : PieceCert.flat 11 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨7348224,7356416,6799360,6807552,5816320,5828608⟩
theorem cut2680 : split 'X' box2680 = some (box2678, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2678 good2679

noncomputable def box2681 : Box := ⟨7348224,7352320,6799360,6803456,5828608,5840896⟩
noncomputable def cert2681 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2681 : PieceCert.flat 11 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨7348224,7352320,6803456,6807552,5828608,5840896⟩
noncomputable def cert2682 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
theorem ok2682 : PieceCert.flat 11 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨7348224,7352320,6799360,6807552,5828608,5840896⟩
theorem cut2683 : split 'Y' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨7352320,7356416,6799360,6807552,5828608,5840896⟩
noncomputable def cert2684 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7348224,7356416,6799360,6807552,5828608,5840896⟩
theorem cut2685 : split 'X' box2685 = some (box2683, box2684) := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := RootGood.of_split cut2685 good2683 good2684

noncomputable def box2686 : Box := ⟨7348224,7356416,6799360,6807552,5816320,5840896⟩
theorem cut2686 : split 'T' box2686 = some (box2680, box2685) := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := RootGood.of_split cut2686 good2680 good2685

noncomputable def box2687 : Box := ⟨7348224,7356416,6807552,6815744,5816320,5840896⟩
noncomputable def cert2687 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2687 : PieceCert.flat 11 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨7348224,7356416,6799360,6815744,5816320,5840896⟩
theorem cut2688 : split 'Y' box2688 = some (box2686, box2687) := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := RootGood.of_split cut2688 good2686 good2687

noncomputable def box2689 : Box := ⟨7340032,7356416,6799360,6815744,5816320,5840896⟩
theorem cut2689 : split 'X' box2689 = some (box2675, box2688) := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := RootGood.of_split cut2689 good2675 good2688

noncomputable def box2690 : Box := ⟨7340032,7348224,6799360,6807552,5840896,5865472⟩
noncomputable def cert2690 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨7340032,7348224,6807552,6815744,5840896,5865472⟩
noncomputable def cert2691 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLYTXLLXLLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7340032,7348224,6799360,6815744,5840896,5865472⟩
theorem cut2692 : split 'Y' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨7348224,7352320,6799360,6803456,5840896,5853184⟩
noncomputable def cert2693 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7348224,7352320,6803456,6807552,5840896,5853184⟩
noncomputable def cert2694 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok2694 : PieceCert.flat 11 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7348224,7352320,6799360,6807552,5840896,5853184⟩
theorem cut2695 : split 'Y' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7352320,7356416,6799360,6807552,5840896,5853184⟩
noncomputable def cert2696 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7348224,7356416,6799360,6807552,5840896,5853184⟩
theorem cut2697 : split 'X' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7348224,7352320,6799360,6803456,5853184,5865472⟩
noncomputable def cert2698 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨7348224,7352320,6803456,6807552,5853184,5865472⟩
noncomputable def cert2699 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨7348224,7352320,6799360,6807552,5853184,5865472⟩
theorem cut2700 : split 'Y' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨7352320,7356416,6799360,6807552,5853184,5865472⟩
noncomputable def cert2701 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7348224,7356416,6799360,6807552,5853184,5865472⟩
theorem cut2702 : split 'X' box2702 = some (box2700, box2701) := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := RootGood.of_split cut2702 good2700 good2701

noncomputable def box2703 : Box := ⟨7348224,7356416,6799360,6807552,5840896,5865472⟩
theorem cut2703 : split 'T' box2703 = some (box2697, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2697 good2702

noncomputable def box2704 : Box := ⟨7348224,7356416,6807552,6815744,5840896,5865472⟩
noncomputable def cert2704 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2704 : PieceCert.flat 11 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨7348224,7356416,6799360,6815744,5840896,5865472⟩
theorem cut2705 : split 'Y' box2705 = some (box2703, box2704) := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := RootGood.of_split cut2705 good2703 good2704

noncomputable def box2706 : Box := ⟨7340032,7356416,6799360,6815744,5840896,5865472⟩
theorem cut2706 : split 'X' box2706 = some (box2692, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2692 good2705

noncomputable def box2707 : Box := ⟨7340032,7356416,6799360,6815744,5816320,5865472⟩
theorem cut2707 : split 'T' box2707 = some (box2689, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2689 good2706

noncomputable def box2708 : Box := ⟨7340032,7356416,6782976,6815744,5816320,5865472⟩
theorem cut2708 : split 'Y' box2708 = some (box2670, box2707) := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := RootGood.of_split cut2708 good2670 good2707

noncomputable def box2709 : Box := ⟨7356416,7364608,6782976,6791168,5816320,5828608⟩
noncomputable def cert2709 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLXYLLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7356416,7364608,6782976,6791168,5828608,5840896⟩
noncomputable def cert2710 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok2710 : PieceCert.flat 11 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7356416,7364608,6782976,6791168,5816320,5840896⟩
theorem cut2711 : split 'T' box2711 = some (box2709, box2710) := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := RootGood.of_split cut2711 good2709 good2710

noncomputable def box2712 : Box := ⟨7356416,7360512,6791168,6799360,5816320,5828608⟩
noncomputable def cert2712 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7360512,7364608,6791168,6799360,5816320,5828608⟩
noncomputable def cert2713 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2713 : PieceCert.flat 11 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨7356416,7364608,6791168,6799360,5816320,5828608⟩
theorem cut2714 : split 'X' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨7356416,7360512,6791168,6795264,5828608,5840896⟩
noncomputable def cert2715 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok2715 : PieceCert.flat 11 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨7356416,7360512,6795264,6799360,5828608,5840896⟩
noncomputable def cert2716 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2716 : PieceCert.flat 11 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨7356416,7360512,6791168,6799360,5828608,5840896⟩
theorem cut2717 : split 'Y' box2717 = some (box2715, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2715 good2716

noncomputable def box2718 : Box := ⟨7360512,7364608,6791168,6799360,5828608,5840896⟩
noncomputable def cert2718 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2718 : PieceCert.flat 11 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7356416,7364608,6791168,6799360,5828608,5840896⟩
theorem cut2719 : split 'X' box2719 = some (box2717, box2718) := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := RootGood.of_split cut2719 good2717 good2718

noncomputable def box2720 : Box := ⟨7356416,7364608,6791168,6799360,5816320,5840896⟩
theorem cut2720 : split 'T' box2720 = some (box2714, box2719) := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := RootGood.of_split cut2720 good2714 good2719

noncomputable def box2721 : Box := ⟨7356416,7364608,6782976,6799360,5816320,5840896⟩
theorem cut2721 : split 'Y' box2721 = some (box2711, box2720) := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := RootGood.of_split cut2721 good2711 good2720

noncomputable def box2722 : Box := ⟨7364608,7372800,6782976,6799360,5816320,5840896⟩
noncomputable def cert2722 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2722 : PieceCert.flat 11 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨7356416,7372800,6782976,6799360,5816320,5840896⟩
theorem cut2723 : split 'X' box2723 = some (box2721, box2722) := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := RootGood.of_split cut2723 good2721 good2722

noncomputable def box2724 : Box := ⟨7356416,7364608,6782976,6791168,5840896,5853184⟩
noncomputable def cert2724 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
theorem ok2724 : PieceCert.flat 11 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7356416,7364608,6782976,6791168,5853184,5865472⟩
noncomputable def cert2725 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2725 : PieceCert.flat 11 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨7356416,7364608,6782976,6791168,5840896,5865472⟩
theorem cut2726 : split 'T' box2726 = some (box2724, box2725) := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := RootGood.of_split cut2726 good2724 good2725

noncomputable def box2727 : Box := ⟨7356416,7360512,6791168,6795264,5840896,5847040⟩
noncomputable def cert2727 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨7356416,7360512,6791168,6795264,5847040,5853184⟩
noncomputable def cert2728 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨7356416,7360512,6791168,6795264,5840896,5853184⟩
theorem cut2729 : split 'T' box2729 = some (box2727, box2728) := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := RootGood.of_split cut2729 good2727 good2728

noncomputable def box2730 : Box := ⟨7356416,7360512,6795264,6799360,5840896,5853184⟩
noncomputable def cert2730 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2730 : PieceCert.flat 11 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨7356416,7360512,6791168,6799360,5840896,5853184⟩
theorem cut2731 : split 'Y' box2731 = some (box2729, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2729 good2730

noncomputable def box2732 : Box := ⟨7360512,7364608,6791168,6799360,5840896,5853184⟩
noncomputable def cert2732 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨7356416,7364608,6791168,6799360,5840896,5853184⟩
theorem cut2733 : split 'X' box2733 = some (box2731, box2732) := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := RootGood.of_split cut2733 good2731 good2732

noncomputable def box2734 : Box := ⟨7356416,7364608,6791168,6799360,5853184,5865472⟩
noncomputable def cert2734 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLYLTLLLLXYLTLLLLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7356416,7364608,6791168,6799360,5840896,5865472⟩
theorem cut2735 : split 'T' box2735 = some (box2733, box2734) := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := RootGood.of_split cut2735 good2733 good2734

noncomputable def box2736 : Box := ⟨7356416,7364608,6782976,6799360,5840896,5865472⟩
theorem cut2736 : split 'Y' box2736 = some (box2726, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2726 good2735

noncomputable def box2737 : Box := ⟨7364608,7372800,6782976,6799360,5840896,5865472⟩
noncomputable def cert2737 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok2737 : PieceCert.flat 11 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨7356416,7372800,6782976,6799360,5840896,5865472⟩
theorem cut2738 : split 'X' box2738 = some (box2736, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2736 good2737

noncomputable def box2739 : Box := ⟨7356416,7372800,6782976,6799360,5816320,5865472⟩
theorem cut2739 : split 'T' box2739 = some (box2723, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2723 good2738

noncomputable def box2740 : Box := ⟨7356416,7372800,6799360,6815744,5816320,5865472⟩
noncomputable def cert2740 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLXYLLL"⟩
theorem ok2740 : PieceCert.flat 11 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7356416,7372800,6782976,6815744,5816320,5865472⟩
theorem cut2741 : split 'Y' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨7340032,7372800,6782976,6815744,5816320,5865472⟩
theorem cut2742 : split 'X' box2742 = some (box2708, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2708 good2741

noncomputable def box2743 : Box := ⟨7340032,7372800,6782976,6815744,5767168,5865472⟩
theorem cut2743 : split 'T' box2743 = some (box2657, box2742) := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := RootGood.of_split cut2743 good2657 good2742

noncomputable def box2744 : Box := ⟨7340032,7372800,6750208,6815744,5767168,5865472⟩
theorem cut2744 : split 'Y' box2744 = some (box2572, box2743) := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := RootGood.of_split cut2744 good2572 good2743

noncomputable def box2745 : Box := ⟨7372800,7380992,6750208,6758400,5767168,5791744⟩
noncomputable def cert2745 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2745 : PieceCert.flat 11 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7372800,7380992,6758400,6766592,5767168,5779456⟩
noncomputable def cert2746 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2746 : PieceCert.flat 11 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨7372800,7380992,6758400,6766592,5779456,5791744⟩
noncomputable def cert2747 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨7372800,7380992,6758400,6766592,5767168,5791744⟩
theorem cut2748 : split 'T' box2748 = some (box2746, box2747) := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := RootGood.of_split cut2748 good2746 good2747

noncomputable def box2749 : Box := ⟨7372800,7380992,6750208,6766592,5767168,5791744⟩
theorem cut2749 : split 'Y' box2749 = some (box2745, box2748) := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := RootGood.of_split cut2749 good2745 good2748

noncomputable def box2750 : Box := ⟨7380992,7389184,6750208,6758400,5767168,5791744⟩
noncomputable def cert2750 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok2750 : PieceCert.flat 11 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨7380992,7389184,6758400,6766592,5767168,5791744⟩
noncomputable def cert2751 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok2751 : PieceCert.flat 11 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨7380992,7389184,6750208,6766592,5767168,5791744⟩
theorem cut2752 : split 'Y' box2752 = some (box2750, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2750 good2751

noncomputable def box2753 : Box := ⟨7372800,7389184,6750208,6766592,5767168,5791744⟩
theorem cut2753 : split 'X' box2753 = some (box2749, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2749 good2752

noncomputable def box2754 : Box := ⟨7372800,7380992,6750208,6758400,5791744,5816320⟩
noncomputable def cert2754 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7372800,7380992,6758400,6766592,5791744,5804032⟩
noncomputable def cert2755 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok2755 : PieceCert.flat 11 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7372800,7380992,6758400,6766592,5804032,5816320⟩
noncomputable def cert2756 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok2756 : PieceCert.flat 11 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨7372800,7380992,6758400,6766592,5791744,5816320⟩
theorem cut2757 : split 'T' box2757 = some (box2755, box2756) := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := RootGood.of_split cut2757 good2755 good2756

noncomputable def box2758 : Box := ⟨7372800,7380992,6750208,6766592,5791744,5816320⟩
theorem cut2758 : split 'Y' box2758 = some (box2754, box2757) := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := RootGood.of_split cut2758 good2754 good2757

noncomputable def box2759 : Box := ⟨7380992,7389184,6750208,6758400,5791744,5816320⟩
noncomputable def cert2759 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2759 : PieceCert.flat 11 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨7380992,7389184,6758400,6766592,5791744,5816320⟩
noncomputable def cert2760 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨7380992,7389184,6750208,6766592,5791744,5816320⟩
theorem cut2761 : split 'Y' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨7372800,7389184,6750208,6766592,5791744,5816320⟩
theorem cut2762 : split 'X' box2762 = some (box2758, box2761) := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := RootGood.of_split cut2762 good2758 good2761

noncomputable def box2763 : Box := ⟨7372800,7389184,6750208,6766592,5767168,5816320⟩
theorem cut2763 : split 'T' box2763 = some (box2753, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2753 good2762

noncomputable def box2764 : Box := ⟨7372800,7389184,6766592,6782976,5767168,5791744⟩
noncomputable def cert2764 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
theorem ok2764 : PieceCert.flat 11 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7372800,7389184,6766592,6782976,5791744,5816320⟩
noncomputable def cert2765 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨7372800,7389184,6766592,6782976,5767168,5816320⟩
theorem cut2766 : split 'T' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨7372800,7389184,6750208,6782976,5767168,5816320⟩
theorem cut2767 : split 'Y' box2767 = some (box2763, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2763 good2766

noncomputable def box2768 : Box := ⟨7389184,7405568,6750208,6782976,5767168,5816320⟩
noncomputable def cert2768 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok2768 : PieceCert.flat 11 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7372800,7405568,6750208,6782976,5767168,5816320⟩
theorem cut2769 : split 'X' box2769 = some (box2767, box2768) := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := RootGood.of_split cut2769 good2767 good2768

noncomputable def box2770 : Box := ⟨7372800,7380992,6750208,6766592,5816320,5840896⟩
noncomputable def cert2770 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨7380992,7389184,6750208,6758400,5816320,5840896⟩
noncomputable def cert2771 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2771 : PieceCert.flat 11 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨7380992,7389184,6758400,6766592,5816320,5828608⟩
noncomputable def cert2772 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨7380992,7389184,6758400,6766592,5828608,5840896⟩
noncomputable def cert2773 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok2773 : PieceCert.flat 11 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7380992,7389184,6758400,6766592,5816320,5840896⟩
theorem cut2774 : split 'T' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨7380992,7389184,6750208,6766592,5816320,5840896⟩
theorem cut2775 : split 'Y' box2775 = some (box2771, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2771 good2774

noncomputable def box2776 : Box := ⟨7372800,7389184,6750208,6766592,5816320,5840896⟩
theorem cut2776 : split 'X' box2776 = some (box2770, box2775) := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := RootGood.of_split cut2776 good2770 good2775

noncomputable def box2777 : Box := ⟨7372800,7380992,6750208,6766592,5840896,5865472⟩
noncomputable def cert2777 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨7380992,7389184,6750208,6758400,5840896,5865472⟩
noncomputable def cert2778 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2778 : PieceCert.flat 11 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨7380992,7389184,6758400,6766592,5840896,5853184⟩
noncomputable def cert2779 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLLL"⟩
theorem ok2779 : PieceCert.flat 11 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨7380992,7389184,6758400,6766592,5853184,5865472⟩
noncomputable def cert2780 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTLLLLL"⟩
theorem ok2780 : PieceCert.flat 11 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7380992,7389184,6758400,6766592,5840896,5865472⟩
theorem cut2781 : split 'T' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨7380992,7389184,6750208,6766592,5840896,5865472⟩
theorem cut2782 : split 'Y' box2782 = some (box2778, box2781) := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := RootGood.of_split cut2782 good2778 good2781

noncomputable def box2783 : Box := ⟨7372800,7389184,6750208,6766592,5840896,5865472⟩
theorem cut2783 : split 'X' box2783 = some (box2777, box2782) := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := RootGood.of_split cut2783 good2777 good2782

noncomputable def box2784 : Box := ⟨7372800,7389184,6750208,6766592,5816320,5865472⟩
theorem cut2784 : split 'T' box2784 = some (box2776, box2783) := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := RootGood.of_split cut2784 good2776 good2783

noncomputable def box2785 : Box := ⟨7372800,7380992,6766592,6774784,5816320,5828608⟩
noncomputable def cert2785 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨7372800,7380992,6766592,6774784,5828608,5840896⟩
noncomputable def cert2786 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLL"⟩
theorem ok2786 : PieceCert.flat 11 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨7372800,7380992,6766592,6774784,5816320,5840896⟩
theorem cut2787 : split 'T' box2787 = some (box2785, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2785 good2786

noncomputable def box2788 : Box := ⟨7372800,7380992,6774784,6782976,5816320,5840896⟩
noncomputable def cert2788 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨7372800,7380992,6766592,6782976,5816320,5840896⟩
theorem cut2789 : split 'Y' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨7380992,7389184,6766592,6782976,5816320,5840896⟩
noncomputable def cert2790 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7372800,7389184,6766592,6782976,5816320,5840896⟩
theorem cut2791 : split 'X' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨7372800,7380992,6766592,6774784,5840896,5865472⟩
noncomputable def cert2792 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXYLTLLLXLLLXYLTXLLXLLYTLLL"⟩
theorem ok2792 : PieceCert.flat 11 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨7372800,7380992,6774784,6782976,5840896,5865472⟩
noncomputable def cert2793 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2793 : PieceCert.flat 11 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨7372800,7380992,6766592,6782976,5840896,5865472⟩
theorem cut2794 : split 'Y' box2794 = some (box2792, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2792 good2793

noncomputable def box2795 : Box := ⟨7380992,7389184,6766592,6782976,5840896,5865472⟩
noncomputable def cert2795 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2795 : PieceCert.flat 11 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨7372800,7389184,6766592,6782976,5840896,5865472⟩
theorem cut2796 : split 'X' box2796 = some (box2794, box2795) := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := RootGood.of_split cut2796 good2794 good2795

noncomputable def box2797 : Box := ⟨7372800,7389184,6766592,6782976,5816320,5865472⟩
theorem cut2797 : split 'T' box2797 = some (box2791, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2791 good2796

noncomputable def box2798 : Box := ⟨7372800,7389184,6750208,6782976,5816320,5865472⟩
theorem cut2798 : split 'Y' box2798 = some (box2784, box2797) := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := RootGood.of_split cut2798 good2784 good2797

noncomputable def box2799 : Box := ⟨7389184,7405568,6750208,6782976,5816320,5865472⟩
noncomputable def cert2799 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨7372800,7405568,6750208,6782976,5816320,5865472⟩
theorem cut2800 : split 'X' box2800 = some (box2798, box2799) := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := RootGood.of_split cut2800 good2798 good2799

noncomputable def box2801 : Box := ⟨7372800,7405568,6750208,6782976,5767168,5865472⟩
theorem cut2801 : split 'T' box2801 = some (box2769, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2769 good2800

noncomputable def box2802 : Box := ⟨7372800,7405568,6782976,6815744,5767168,5865472⟩
noncomputable def cert2802 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2802 : PieceCert.flat 11 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨7372800,7405568,6750208,6815744,5767168,5865472⟩
theorem cut2803 : split 'Y' box2803 = some (box2801, box2802) := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := RootGood.of_split cut2803 good2801 good2802

noncomputable def box2804 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5865472⟩
theorem cut2804 : split 'X' box2804 = some (box2744, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2744 good2803

noncomputable def box2805 : Box := ⟨7340032,7356416,6750208,6782976,5865472,5914624⟩
noncomputable def cert2805 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2805 : PieceCert.flat 11 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨7356416,7372800,6750208,6766592,5865472,5914624⟩
noncomputable def cert2806 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2806 : PieceCert.flat 11 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨7356416,7364608,6766592,6782976,5865472,5890048⟩
noncomputable def cert2807 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2807 : PieceCert.flat 11 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨7364608,7372800,6766592,6774784,5865472,5890048⟩
noncomputable def cert2808 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2808 : PieceCert.flat 11 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨7364608,7368704,6774784,6782976,5865472,5877760⟩
noncomputable def cert2809 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok2809 : PieceCert.flat 11 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨7368704,7372800,6774784,6782976,5865472,5877760⟩
noncomputable def cert2810 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok2810 : PieceCert.flat 11 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨7364608,7372800,6774784,6782976,5865472,5877760⟩
theorem cut2811 : split 'X' box2811 = some (box2809, box2810) := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := RootGood.of_split cut2811 good2809 good2810

noncomputable def box2812 : Box := ⟨7364608,7368704,6774784,6782976,5877760,5890048⟩
noncomputable def cert2812 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨7368704,7372800,6774784,6782976,5877760,5890048⟩
noncomputable def cert2813 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨7364608,7372800,6774784,6782976,5877760,5890048⟩
theorem cut2814 : split 'X' box2814 = some (box2812, box2813) := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := RootGood.of_split cut2814 good2812 good2813

noncomputable def box2815 : Box := ⟨7364608,7372800,6774784,6782976,5865472,5890048⟩
theorem cut2815 : split 'T' box2815 = some (box2811, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2811 good2814

noncomputable def box2816 : Box := ⟨7364608,7372800,6766592,6782976,5865472,5890048⟩
theorem cut2816 : split 'Y' box2816 = some (box2808, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2808 good2815

noncomputable def box2817 : Box := ⟨7356416,7372800,6766592,6782976,5865472,5890048⟩
theorem cut2817 : split 'X' box2817 = some (box2807, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2807 good2816

noncomputable def box2818 : Box := ⟨7356416,7364608,6766592,6782976,5890048,5914624⟩
noncomputable def cert2818 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2818 : PieceCert.flat 11 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨7364608,7372800,6766592,6774784,5890048,5914624⟩
noncomputable def cert2819 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2819 : PieceCert.flat 11 hs vs cert2819 box2819 = true := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := PieceCert.flat_good hsPart vsPart cert2819 box2819 ok2819

noncomputable def box2820 : Box := ⟨7364608,7372800,6774784,6782976,5890048,5902336⟩
noncomputable def cert2820 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok2820 : PieceCert.flat 11 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨7364608,7368704,6774784,6782976,5902336,5914624⟩
noncomputable def cert2821 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2821 : PieceCert.flat 11 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨7368704,7372800,6774784,6782976,5902336,5914624⟩
noncomputable def cert2822 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLXLYLLL"⟩
theorem ok2822 : PieceCert.flat 11 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨7364608,7372800,6774784,6782976,5902336,5914624⟩
theorem cut2823 : split 'X' box2823 = some (box2821, box2822) := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := RootGood.of_split cut2823 good2821 good2822

noncomputable def box2824 : Box := ⟨7364608,7372800,6774784,6782976,5890048,5914624⟩
theorem cut2824 : split 'T' box2824 = some (box2820, box2823) := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := RootGood.of_split cut2824 good2820 good2823

noncomputable def box2825 : Box := ⟨7364608,7372800,6766592,6782976,5890048,5914624⟩
theorem cut2825 : split 'Y' box2825 = some (box2819, box2824) := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := RootGood.of_split cut2825 good2819 good2824

noncomputable def box2826 : Box := ⟨7356416,7372800,6766592,6782976,5890048,5914624⟩
theorem cut2826 : split 'X' box2826 = some (box2818, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2818 good2825

noncomputable def box2827 : Box := ⟨7356416,7372800,6766592,6782976,5865472,5914624⟩
theorem cut2827 : split 'T' box2827 = some (box2817, box2826) := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := RootGood.of_split cut2827 good2817 good2826

noncomputable def box2828 : Box := ⟨7356416,7372800,6750208,6782976,5865472,5914624⟩
theorem cut2828 : split 'Y' box2828 = some (box2806, box2827) := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := RootGood.of_split cut2828 good2806 good2827

noncomputable def box2829 : Box := ⟨7340032,7372800,6750208,6782976,5865472,5914624⟩
theorem cut2829 : split 'X' box2829 = some (box2805, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2805 good2828

noncomputable def box2830 : Box := ⟨7340032,7356416,6750208,6782976,5914624,5963776⟩
noncomputable def cert2830 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2830 : PieceCert.flat 11 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨7356416,7372800,6750208,6766592,5914624,5963776⟩
noncomputable def cert2831 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2831 : PieceCert.flat 11 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨7356416,7364608,6766592,6782976,5914624,5939200⟩
noncomputable def cert2832 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2832 : PieceCert.flat 11 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨7364608,7372800,6766592,6774784,5914624,5939200⟩
noncomputable def cert2833 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2833 : PieceCert.flat 11 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨7364608,7372800,6774784,6782976,5914624,5939200⟩
noncomputable def cert2834 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYTXLYLTLLXLYLTLLTLLXLYTLLTLL"⟩
theorem ok2834 : PieceCert.flat 11 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨7364608,7372800,6766592,6782976,5914624,5939200⟩
theorem cut2835 : split 'Y' box2835 = some (box2833, box2834) := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := RootGood.of_split cut2835 good2833 good2834

noncomputable def box2836 : Box := ⟨7356416,7372800,6766592,6782976,5914624,5939200⟩
theorem cut2836 : split 'X' box2836 = some (box2832, box2835) := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := RootGood.of_split cut2836 good2832 good2835

noncomputable def box2837 : Box := ⟨7356416,7364608,6766592,6782976,5939200,5963776⟩
noncomputable def cert2837 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2837 : PieceCert.flat 11 hs vs cert2837 box2837 = true := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := PieceCert.flat_good hsPart vsPart cert2837 box2837 ok2837

noncomputable def box2838 : Box := ⟨7364608,7372800,6766592,6774784,5939200,5963776⟩
noncomputable def cert2838 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2838 : PieceCert.flat 11 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨7364608,7372800,6774784,6782976,5939200,5951488⟩
noncomputable def cert2839 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok2839 : PieceCert.flat 11 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨7364608,7372800,6774784,6782976,5951488,5963776⟩
noncomputable def cert2840 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2840 : PieceCert.flat 11 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨7364608,7372800,6774784,6782976,5939200,5963776⟩
theorem cut2841 : split 'T' box2841 = some (box2839, box2840) := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := RootGood.of_split cut2841 good2839 good2840

noncomputable def box2842 : Box := ⟨7364608,7372800,6766592,6782976,5939200,5963776⟩
theorem cut2842 : split 'Y' box2842 = some (box2838, box2841) := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := RootGood.of_split cut2842 good2838 good2841

noncomputable def box2843 : Box := ⟨7356416,7372800,6766592,6782976,5939200,5963776⟩
theorem cut2843 : split 'X' box2843 = some (box2837, box2842) := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := RootGood.of_split cut2843 good2837 good2842

noncomputable def box2844 : Box := ⟨7356416,7372800,6766592,6782976,5914624,5963776⟩
theorem cut2844 : split 'T' box2844 = some (box2836, box2843) := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := RootGood.of_split cut2844 good2836 good2843

noncomputable def box2845 : Box := ⟨7356416,7372800,6750208,6782976,5914624,5963776⟩
theorem cut2845 : split 'Y' box2845 = some (box2831, box2844) := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := RootGood.of_split cut2845 good2831 good2844

noncomputable def box2846 : Box := ⟨7340032,7372800,6750208,6782976,5914624,5963776⟩
theorem cut2846 : split 'X' box2846 = some (box2830, box2845) := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := RootGood.of_split cut2846 good2830 good2845

noncomputable def box2847 : Box := ⟨7340032,7372800,6750208,6782976,5865472,5963776⟩
theorem cut2847 : split 'T' box2847 = some (box2829, box2846) := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := RootGood.of_split cut2847 good2829 good2846

noncomputable def box2848 : Box := ⟨7340032,7348224,6782976,6799360,5865472,5890048⟩
noncomputable def cert2848 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2848 : PieceCert.flat 11 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨7348224,7356416,6782976,6791168,5865472,5890048⟩
noncomputable def cert2849 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2849 : PieceCert.flat 11 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨7348224,7356416,6791168,6799360,5865472,5877760⟩
noncomputable def cert2850 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLLXLYLTXYLTLLLXYLTLLL"⟩
theorem ok2850 : PieceCert.flat 11 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨7348224,7356416,6791168,6799360,5877760,5890048⟩
noncomputable def cert2851 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2851 : PieceCert.flat 11 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨7348224,7356416,6791168,6799360,5865472,5890048⟩
theorem cut2852 : split 'T' box2852 = some (box2850, box2851) := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := RootGood.of_split cut2852 good2850 good2851

noncomputable def box2853 : Box := ⟨7348224,7356416,6782976,6799360,5865472,5890048⟩
theorem cut2853 : split 'Y' box2853 = some (box2849, box2852) := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := RootGood.of_split cut2853 good2849 good2852

noncomputable def box2854 : Box := ⟨7340032,7356416,6782976,6799360,5865472,5890048⟩
theorem cut2854 : split 'X' box2854 = some (box2848, box2853) := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := RootGood.of_split cut2854 good2848 good2853

noncomputable def box2855 : Box := ⟨7340032,7348224,6782976,6799360,5890048,5914624⟩
noncomputable def cert2855 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2855 : PieceCert.flat 11 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨7348224,7356416,6782976,6791168,5890048,5914624⟩
noncomputable def cert2856 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨7348224,7356416,6791168,6799360,5890048,5902336⟩
noncomputable def cert2857 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2857 : PieceCert.flat 11 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨7348224,7356416,6791168,6799360,5902336,5914624⟩
noncomputable def cert2858 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok2858 : PieceCert.flat 11 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨7348224,7356416,6791168,6799360,5890048,5914624⟩
theorem cut2859 : split 'T' box2859 = some (box2857, box2858) := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := RootGood.of_split cut2859 good2857 good2858

noncomputable def box2860 : Box := ⟨7348224,7356416,6782976,6799360,5890048,5914624⟩
theorem cut2860 : split 'Y' box2860 = some (box2856, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2856 good2859

noncomputable def box2861 : Box := ⟨7340032,7356416,6782976,6799360,5890048,5914624⟩
theorem cut2861 : split 'X' box2861 = some (box2855, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2855 good2860

noncomputable def box2862 : Box := ⟨7340032,7356416,6782976,6799360,5865472,5914624⟩
theorem cut2862 : split 'T' box2862 = some (box2854, box2861) := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := RootGood.of_split cut2862 good2854 good2861

noncomputable def box2863 : Box := ⟨7340032,7348224,6799360,6807552,5865472,5890048⟩
noncomputable def cert2863 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨7340032,7348224,6807552,6815744,5865472,5890048⟩
noncomputable def cert2864 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLLXLLL"⟩
theorem ok2864 : PieceCert.flat 11 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨7340032,7348224,6799360,6815744,5865472,5890048⟩
theorem cut2865 : split 'Y' box2865 = some (box2863, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2863 good2864

noncomputable def box2866 : Box := ⟨7348224,7352320,6799360,6803456,5865472,5877760⟩
noncomputable def cert2866 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2866 : PieceCert.flat 11 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨7348224,7352320,6803456,6807552,5865472,5877760⟩
noncomputable def cert2867 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨7348224,7352320,6799360,6807552,5865472,5877760⟩
theorem cut2868 : split 'Y' box2868 = some (box2866, box2867) := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := RootGood.of_split cut2868 good2866 good2867

noncomputable def box2869 : Box := ⟨7352320,7356416,6799360,6807552,5865472,5877760⟩
noncomputable def cert2869 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2869 : PieceCert.flat 11 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨7348224,7356416,6799360,6807552,5865472,5877760⟩
theorem cut2870 : split 'X' box2870 = some (box2868, box2869) := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := RootGood.of_split cut2870 good2868 good2869

noncomputable def box2871 : Box := ⟨7348224,7356416,6799360,6807552,5877760,5890048⟩
noncomputable def cert2871 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 5, 0, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTLLXLYLTLLTXYLLLLYTLLL"⟩
theorem ok2871 : PieceCert.flat 11 hs vs cert2871 box2871 = true := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := PieceCert.flat_good hsPart vsPart cert2871 box2871 ok2871

noncomputable def box2872 : Box := ⟨7348224,7356416,6799360,6807552,5865472,5890048⟩
theorem cut2872 : split 'T' box2872 = some (box2870, box2871) := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := RootGood.of_split cut2872 good2870 good2871

noncomputable def box2873 : Box := ⟨7348224,7356416,6807552,6815744,5865472,5890048⟩
noncomputable def cert2873 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok2873 : PieceCert.flat 11 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨7348224,7356416,6799360,6815744,5865472,5890048⟩
theorem cut2874 : split 'Y' box2874 = some (box2872, box2873) := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := RootGood.of_split cut2874 good2872 good2873

noncomputable def box2875 : Box := ⟨7340032,7356416,6799360,6815744,5865472,5890048⟩
theorem cut2875 : split 'X' box2875 = some (box2865, box2874) := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := RootGood.of_split cut2875 good2865 good2874

noncomputable def box2876 : Box := ⟨7340032,7348224,6799360,6815744,5890048,5914624⟩
noncomputable def cert2876 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLTXLYTXLLXLLLXLL"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨7348224,7352320,6799360,6807552,5890048,5902336⟩
noncomputable def cert2877 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok2877 : PieceCert.flat 11 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨7352320,7356416,6799360,6807552,5890048,5902336⟩
noncomputable def cert2878 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLXYTXLYLLXLYLLLLL"⟩
theorem ok2878 : PieceCert.flat 11 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨7348224,7356416,6799360,6807552,5890048,5902336⟩
theorem cut2879 : split 'X' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨7348224,7352320,6799360,6807552,5902336,5914624⟩
noncomputable def cert2880 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok2880 : PieceCert.flat 11 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨7352320,7356416,6799360,6803456,5902336,5908480⟩
noncomputable def cert2881 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok2881 : PieceCert.flat 11 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨7352320,7356416,6799360,6803456,5908480,5914624⟩
noncomputable def cert2882 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok2882 : PieceCert.flat 11 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨7352320,7356416,6799360,6803456,5902336,5914624⟩
theorem cut2883 : split 'T' box2883 = some (box2881, box2882) := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := RootGood.of_split cut2883 good2881 good2882

noncomputable def box2884 : Box := ⟨7352320,7356416,6803456,6807552,5902336,5914624⟩
noncomputable def cert2884 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2884 : PieceCert.flat 11 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨7352320,7356416,6799360,6807552,5902336,5914624⟩
theorem cut2885 : split 'Y' box2885 = some (box2883, box2884) := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := RootGood.of_split cut2885 good2883 good2884

noncomputable def box2886 : Box := ⟨7348224,7356416,6799360,6807552,5902336,5914624⟩
theorem cut2886 : split 'X' box2886 = some (box2880, box2885) := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := RootGood.of_split cut2886 good2880 good2885

noncomputable def box2887 : Box := ⟨7348224,7356416,6799360,6807552,5890048,5914624⟩
theorem cut2887 : split 'T' box2887 = some (box2879, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2879 good2886

noncomputable def box2888 : Box := ⟨7348224,7356416,6807552,6815744,5890048,5914624⟩
noncomputable def cert2888 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2888 : PieceCert.flat 11 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨7348224,7356416,6799360,6815744,5890048,5914624⟩
theorem cut2889 : split 'Y' box2889 = some (box2887, box2888) := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := RootGood.of_split cut2889 good2887 good2888

noncomputable def box2890 : Box := ⟨7340032,7356416,6799360,6815744,5890048,5914624⟩
theorem cut2890 : split 'X' box2890 = some (box2876, box2889) := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := RootGood.of_split cut2890 good2876 good2889

noncomputable def box2891 : Box := ⟨7340032,7356416,6799360,6815744,5865472,5914624⟩
theorem cut2891 : split 'T' box2891 = some (box2875, box2890) := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := RootGood.of_split cut2891 good2875 good2890

noncomputable def box2892 : Box := ⟨7340032,7356416,6782976,6815744,5865472,5914624⟩
theorem cut2892 : split 'Y' box2892 = some (box2862, box2891) := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := RootGood.of_split cut2892 good2862 good2891

noncomputable def box2893 : Box := ⟨7356416,7364608,6782976,6791168,5865472,5877760⟩
noncomputable def cert2893 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2893 : PieceCert.flat 11 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨7356416,7360512,6782976,6791168,5877760,5890048⟩
noncomputable def cert2894 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2894 : PieceCert.flat 11 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨7360512,7364608,6782976,6791168,5877760,5890048⟩
noncomputable def cert2895 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok2895 : PieceCert.flat 11 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨7356416,7364608,6782976,6791168,5877760,5890048⟩
theorem cut2896 : split 'X' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨7356416,7364608,6782976,6791168,5865472,5890048⟩
theorem cut2897 : split 'T' box2897 = some (box2893, box2896) := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := RootGood.of_split cut2897 good2893 good2896

noncomputable def box2898 : Box := ⟨7356416,7364608,6791168,6799360,5865472,5877760⟩
noncomputable def cert2898 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨7356416,7364608,6791168,6799360,5877760,5890048⟩
noncomputable def cert2899 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYTXLYLLXLYLTLLLXLYTLLLLL"⟩
theorem ok2899 : PieceCert.flat 11 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨7356416,7364608,6791168,6799360,5865472,5890048⟩
theorem cut2900 : split 'T' box2900 = some (box2898, box2899) := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := RootGood.of_split cut2900 good2898 good2899

noncomputable def box2901 : Box := ⟨7356416,7364608,6782976,6799360,5865472,5890048⟩
theorem cut2901 : split 'Y' box2901 = some (box2897, box2900) := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := RootGood.of_split cut2901 good2897 good2900

noncomputable def box2902 : Box := ⟨7364608,7372800,6782976,6799360,5865472,5890048⟩
noncomputable def cert2902 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok2902 : PieceCert.flat 11 hs vs cert2902 box2902 = true := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := PieceCert.flat_good hsPart vsPart cert2902 box2902 ok2902

noncomputable def box2903 : Box := ⟨7356416,7372800,6782976,6799360,5865472,5890048⟩
theorem cut2903 : split 'X' box2903 = some (box2901, box2902) := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := RootGood.of_split cut2903 good2901 good2902

noncomputable def box2904 : Box := ⟨7356416,7360512,6782976,6791168,5890048,5902336⟩
noncomputable def cert2904 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2904 : PieceCert.flat 11 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨7360512,7364608,6782976,6787072,5890048,5902336⟩
noncomputable def cert2905 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2905 : PieceCert.flat 11 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨7360512,7364608,6787072,6791168,5890048,5902336⟩
noncomputable def cert2906 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok2906 : PieceCert.flat 11 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨7360512,7364608,6782976,6791168,5890048,5902336⟩
theorem cut2907 : split 'Y' box2907 = some (box2905, box2906) := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := RootGood.of_split cut2907 good2905 good2906

noncomputable def box2908 : Box := ⟨7356416,7364608,6782976,6791168,5890048,5902336⟩
theorem cut2908 : split 'X' box2908 = some (box2904, box2907) := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := RootGood.of_split cut2908 good2904 good2907

noncomputable def box2909 : Box := ⟨7356416,7364608,6782976,6791168,5902336,5914624⟩
noncomputable def cert2909 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTXLYLLXLYLTLLLXYLTLLL"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨7356416,7364608,6782976,6791168,5890048,5914624⟩
theorem cut2910 : split 'T' box2910 = some (box2908, box2909) := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := RootGood.of_split cut2910 good2908 good2909

noncomputable def box2911 : Box := ⟨7356416,7364608,6791168,6799360,5890048,5902336⟩
noncomputable def cert2911 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨7356416,7364608,6791168,6799360,5902336,5914624⟩
noncomputable def cert2912 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2912 : PieceCert.flat 11 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨7356416,7364608,6791168,6799360,5890048,5914624⟩
theorem cut2913 : split 'T' box2913 = some (box2911, box2912) := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := RootGood.of_split cut2913 good2911 good2912

noncomputable def box2914 : Box := ⟨7356416,7364608,6782976,6799360,5890048,5914624⟩
theorem cut2914 : split 'Y' box2914 = some (box2910, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2910 good2913

noncomputable def box2915 : Box := ⟨7364608,7372800,6782976,6799360,5890048,5914624⟩
noncomputable def cert2915 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok2915 : PieceCert.flat 11 hs vs cert2915 box2915 = true := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := PieceCert.flat_good hsPart vsPart cert2915 box2915 ok2915

noncomputable def box2916 : Box := ⟨7356416,7372800,6782976,6799360,5890048,5914624⟩
theorem cut2916 : split 'X' box2916 = some (box2914, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2914 good2915

noncomputable def box2917 : Box := ⟨7356416,7372800,6782976,6799360,5865472,5914624⟩
theorem cut2917 : split 'T' box2917 = some (box2903, box2916) := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := RootGood.of_split cut2917 good2903 good2916

noncomputable def box2918 : Box := ⟨7356416,7372800,6799360,6815744,5865472,5914624⟩
noncomputable def cert2918 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok2918 : PieceCert.flat 11 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨7356416,7372800,6782976,6815744,5865472,5914624⟩
theorem cut2919 : split 'Y' box2919 = some (box2917, box2918) := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := RootGood.of_split cut2919 good2917 good2918

noncomputable def box2920 : Box := ⟨7340032,7372800,6782976,6815744,5865472,5914624⟩
theorem cut2920 : split 'X' box2920 = some (box2892, box2919) := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := RootGood.of_split cut2920 good2892 good2919

noncomputable def box2921 : Box := ⟨7340032,7348224,6782976,6799360,5914624,5939200⟩
noncomputable def cert2921 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2921 : PieceCert.flat 11 hs vs cert2921 box2921 = true := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := PieceCert.flat_good hsPart vsPart cert2921 box2921 ok2921

noncomputable def box2922 : Box := ⟨7348224,7356416,6782976,6791168,5914624,5939200⟩
noncomputable def cert2922 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2922 : PieceCert.flat 11 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨7348224,7352320,6791168,6799360,5914624,5926912⟩
noncomputable def cert2923 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2923 : PieceCert.flat 11 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨7352320,7356416,6791168,6795264,5914624,5926912⟩
noncomputable def cert2924 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2924 : PieceCert.flat 11 hs vs cert2924 box2924 = true := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := PieceCert.flat_good hsPart vsPart cert2924 box2924 ok2924

noncomputable def box2925 : Box := ⟨7352320,7356416,6795264,6799360,5914624,5926912⟩
noncomputable def cert2925 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2925 : PieceCert.flat 11 hs vs cert2925 box2925 = true := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := PieceCert.flat_good hsPart vsPart cert2925 box2925 ok2925

noncomputable def box2926 : Box := ⟨7352320,7356416,6791168,6799360,5914624,5926912⟩
theorem cut2926 : split 'Y' box2926 = some (box2924, box2925) := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := RootGood.of_split cut2926 good2924 good2925

noncomputable def box2927 : Box := ⟨7348224,7356416,6791168,6799360,5914624,5926912⟩
theorem cut2927 : split 'X' box2927 = some (box2923, box2926) := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := RootGood.of_split cut2927 good2923 good2926

noncomputable def box2928 : Box := ⟨7348224,7352320,6791168,6799360,5926912,5939200⟩
noncomputable def cert2928 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2928 : PieceCert.flat 11 hs vs cert2928 box2928 = true := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := PieceCert.flat_good hsPart vsPart cert2928 box2928 ok2928

noncomputable def box2929 : Box := ⟨7352320,7356416,6791168,6795264,5926912,5939200⟩
noncomputable def cert2929 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2929 : PieceCert.flat 11 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨7352320,7356416,6795264,6799360,5926912,5933056⟩
noncomputable def cert2930 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2930 : PieceCert.flat 11 hs vs cert2930 box2930 = true := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := PieceCert.flat_good hsPart vsPart cert2930 box2930 ok2930

noncomputable def box2931 : Box := ⟨7352320,7356416,6795264,6799360,5933056,5939200⟩
noncomputable def cert2931 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok2931 : PieceCert.flat 11 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨7352320,7356416,6795264,6799360,5926912,5939200⟩
theorem cut2932 : split 'T' box2932 = some (box2930, box2931) := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := RootGood.of_split cut2932 good2930 good2931

noncomputable def box2933 : Box := ⟨7352320,7356416,6791168,6799360,5926912,5939200⟩
theorem cut2933 : split 'Y' box2933 = some (box2929, box2932) := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := RootGood.of_split cut2933 good2929 good2932

noncomputable def box2934 : Box := ⟨7348224,7356416,6791168,6799360,5926912,5939200⟩
theorem cut2934 : split 'X' box2934 = some (box2928, box2933) := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := RootGood.of_split cut2934 good2928 good2933

noncomputable def box2935 : Box := ⟨7348224,7356416,6791168,6799360,5914624,5939200⟩
theorem cut2935 : split 'T' box2935 = some (box2927, box2934) := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := RootGood.of_split cut2935 good2927 good2934

noncomputable def box2936 : Box := ⟨7348224,7356416,6782976,6799360,5914624,5939200⟩
theorem cut2936 : split 'Y' box2936 = some (box2922, box2935) := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := RootGood.of_split cut2936 good2922 good2935

noncomputable def box2937 : Box := ⟨7340032,7356416,6782976,6799360,5914624,5939200⟩
theorem cut2937 : split 'X' box2937 = some (box2921, box2936) := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := RootGood.of_split cut2937 good2921 good2936

noncomputable def box2938 : Box := ⟨7340032,7348224,6782976,6799360,5939200,5963776⟩
noncomputable def cert2938 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨7348224,7356416,6782976,6791168,5939200,5963776⟩
noncomputable def cert2939 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2939 : PieceCert.flat 11 hs vs cert2939 box2939 = true := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := PieceCert.flat_good hsPart vsPart cert2939 box2939 ok2939

noncomputable def box2940 : Box := ⟨7348224,7356416,6791168,6799360,5939200,5951488⟩
noncomputable def cert2940 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨7348224,7356416,6791168,6799360,5951488,5963776⟩
noncomputable def cert2941 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok2941 : PieceCert.flat 11 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨7348224,7356416,6791168,6799360,5939200,5963776⟩
theorem cut2942 : split 'T' box2942 = some (box2940, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2940 good2941

noncomputable def box2943 : Box := ⟨7348224,7356416,6782976,6799360,5939200,5963776⟩
theorem cut2943 : split 'Y' box2943 = some (box2939, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2939 good2942

noncomputable def box2944 : Box := ⟨7340032,7356416,6782976,6799360,5939200,5963776⟩
theorem cut2944 : split 'X' box2944 = some (box2938, box2943) := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := RootGood.of_split cut2944 good2938 good2943

noncomputable def box2945 : Box := ⟨7340032,7356416,6782976,6799360,5914624,5963776⟩
theorem cut2945 : split 'T' box2945 = some (box2937, box2944) := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := RootGood.of_split cut2945 good2937 good2944

noncomputable def box2946 : Box := ⟨7340032,7348224,6799360,6815744,5914624,5939200⟩
noncomputable def cert2946 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok2946 : PieceCert.flat 11 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨7348224,7356416,6799360,6807552,5914624,5926912⟩
noncomputable def cert2947 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTLXLLYTXYTXLYLLLLLXYTLLLLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨7348224,7356416,6799360,6807552,5926912,5939200⟩
noncomputable def cert2948 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYTLLLLXYLLLL"⟩
theorem ok2948 : PieceCert.flat 11 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨7348224,7356416,6799360,6807552,5914624,5939200⟩
theorem cut2949 : split 'T' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨7348224,7356416,6807552,6815744,5914624,5939200⟩
noncomputable def cert2950 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2950 : PieceCert.flat 11 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨7348224,7356416,6799360,6815744,5914624,5939200⟩
theorem cut2951 : split 'Y' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨7340032,7356416,6799360,6815744,5914624,5939200⟩
theorem cut2952 : split 'X' box2952 = some (box2946, box2951) := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := RootGood.of_split cut2952 good2946 good2951

noncomputable def box2953 : Box := ⟨7340032,7348224,6799360,6815744,5939200,5963776⟩
noncomputable def cert2953 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLLXLL"⟩
theorem ok2953 : PieceCert.flat 11 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨7348224,7356416,6799360,6807552,5939200,5951488⟩
noncomputable def cert2954 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2954 : PieceCert.flat 11 hs vs cert2954 box2954 = true := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := PieceCert.flat_good hsPart vsPart cert2954 box2954 ok2954

noncomputable def box2955 : Box := ⟨7348224,7356416,6799360,6807552,5951488,5963776⟩
noncomputable def cert2955 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTLLLL"⟩
theorem ok2955 : PieceCert.flat 11 hs vs cert2955 box2955 = true := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := PieceCert.flat_good hsPart vsPart cert2955 box2955 ok2955

noncomputable def box2956 : Box := ⟨7348224,7356416,6799360,6807552,5939200,5963776⟩
theorem cut2956 : split 'T' box2956 = some (box2954, box2955) := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := RootGood.of_split cut2956 good2954 good2955

noncomputable def box2957 : Box := ⟨7348224,7356416,6807552,6815744,5939200,5963776⟩
noncomputable def cert2957 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2957 : PieceCert.flat 11 hs vs cert2957 box2957 = true := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := PieceCert.flat_good hsPart vsPart cert2957 box2957 ok2957

noncomputable def box2958 : Box := ⟨7348224,7356416,6799360,6815744,5939200,5963776⟩
theorem cut2958 : split 'Y' box2958 = some (box2956, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2956 good2957

noncomputable def box2959 : Box := ⟨7340032,7356416,6799360,6815744,5939200,5963776⟩
theorem cut2959 : split 'X' box2959 = some (box2953, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2953 good2958

noncomputable def box2960 : Box := ⟨7340032,7356416,6799360,6815744,5914624,5963776⟩
theorem cut2960 : split 'T' box2960 = some (box2952, box2959) := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := RootGood.of_split cut2960 good2952 good2959

noncomputable def box2961 : Box := ⟨7340032,7356416,6782976,6815744,5914624,5963776⟩
theorem cut2961 : split 'Y' box2961 = some (box2945, box2960) := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := RootGood.of_split cut2961 good2945 good2960

noncomputable def box2962 : Box := ⟨7356416,7364608,6782976,6791168,5914624,5926912⟩
noncomputable def cert2962 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
theorem ok2962 : PieceCert.flat 11 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨7356416,7364608,6782976,6791168,5926912,5939200⟩
noncomputable def cert2963 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
theorem ok2963 : PieceCert.flat 11 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨7356416,7364608,6782976,6791168,5914624,5939200⟩
theorem cut2964 : split 'T' box2964 = some (box2962, box2963) := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := RootGood.of_split cut2964 good2962 good2963

noncomputable def box2965 : Box := ⟨7356416,7364608,6791168,6799360,5914624,5926912⟩
noncomputable def cert2965 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨7356416,7364608,6791168,6799360,5926912,5939200⟩
noncomputable def cert2966 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok2966 : PieceCert.flat 11 hs vs cert2966 box2966 = true := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := PieceCert.flat_good hsPart vsPart cert2966 box2966 ok2966

noncomputable def box2967 : Box := ⟨7356416,7364608,6791168,6799360,5914624,5939200⟩
theorem cut2967 : split 'T' box2967 = some (box2965, box2966) := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := RootGood.of_split cut2967 good2965 good2966

noncomputable def box2968 : Box := ⟨7356416,7364608,6782976,6799360,5914624,5939200⟩
theorem cut2968 : split 'Y' box2968 = some (box2964, box2967) := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := RootGood.of_split cut2968 good2964 good2967

noncomputable def box2969 : Box := ⟨7364608,7372800,6782976,6791168,5914624,5926912⟩
noncomputable def cert2969 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok2969 : PieceCert.flat 11 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨7364608,7368704,6782976,6791168,5926912,5939200⟩
noncomputable def cert2970 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
theorem ok2970 : PieceCert.flat 11 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨7368704,7372800,6782976,6791168,5926912,5939200⟩
noncomputable def cert2971 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2971 : PieceCert.flat 11 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨7364608,7372800,6782976,6791168,5926912,5939200⟩
theorem cut2972 : split 'X' box2972 = some (box2970, box2971) := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := RootGood.of_split cut2972 good2970 good2971

noncomputable def box2973 : Box := ⟨7364608,7372800,6782976,6791168,5914624,5939200⟩
theorem cut2973 : split 'T' box2973 = some (box2969, box2972) := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := RootGood.of_split cut2973 good2969 good2972

noncomputable def box2974 : Box := ⟨7364608,7372800,6791168,6799360,5914624,5939200⟩
noncomputable def cert2974 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2974 : PieceCert.flat 11 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨7364608,7372800,6782976,6799360,5914624,5939200⟩
theorem cut2975 : split 'Y' box2975 = some (box2973, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2973 good2974

noncomputable def box2976 : Box := ⟨7356416,7372800,6782976,6799360,5914624,5939200⟩
theorem cut2976 : split 'X' box2976 = some (box2968, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2968 good2975

noncomputable def box2977 : Box := ⟨7356416,7364608,6782976,6791168,5939200,5963776⟩
noncomputable def cert2977 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2977 : PieceCert.flat 11 hs vs cert2977 box2977 = true := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := PieceCert.flat_good hsPart vsPart cert2977 box2977 ok2977

noncomputable def box2978 : Box := ⟨7356416,7364608,6791168,6799360,5939200,5951488⟩
noncomputable def cert2978 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨7356416,7360512,6791168,6795264,5951488,5963776⟩
noncomputable def cert2979 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2979 : PieceCert.flat 11 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨7356416,7360512,6795264,6799360,5951488,5963776⟩
noncomputable def cert2980 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2980 : PieceCert.flat 11 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨7356416,7360512,6791168,6799360,5951488,5963776⟩
theorem cut2981 : split 'Y' box2981 = some (box2979, box2980) := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := RootGood.of_split cut2981 good2979 good2980

noncomputable def box2982 : Box := ⟨7360512,7364608,6791168,6799360,5951488,5963776⟩
noncomputable def cert2982 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2982 : PieceCert.flat 11 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨7356416,7364608,6791168,6799360,5951488,5963776⟩
theorem cut2983 : split 'X' box2983 = some (box2981, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2981 good2982

noncomputable def box2984 : Box := ⟨7356416,7364608,6791168,6799360,5939200,5963776⟩
theorem cut2984 : split 'T' box2984 = some (box2978, box2983) := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := RootGood.of_split cut2984 good2978 good2983

noncomputable def box2985 : Box := ⟨7356416,7364608,6782976,6799360,5939200,5963776⟩
theorem cut2985 : split 'Y' box2985 = some (box2977, box2984) := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := RootGood.of_split cut2985 good2977 good2984

noncomputable def box2986 : Box := ⟨7364608,7372800,6782976,6791168,5939200,5951488⟩
noncomputable def cert2986 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTLLLLL"⟩
theorem ok2986 : PieceCert.flat 11 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨7364608,7372800,6782976,6791168,5951488,5963776⟩
noncomputable def cert2987 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨7364608,7372800,6782976,6791168,5939200,5963776⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨7364608,7372800,6791168,6799360,5939200,5963776⟩
noncomputable def cert2989 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨7364608,7372800,6782976,6799360,5939200,5963776⟩
theorem cut2990 : split 'Y' box2990 = some (box2988, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2988 good2989

noncomputable def box2991 : Box := ⟨7356416,7372800,6782976,6799360,5939200,5963776⟩
theorem cut2991 : split 'X' box2991 = some (box2985, box2990) := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := RootGood.of_split cut2991 good2985 good2990

noncomputable def box2992 : Box := ⟨7356416,7372800,6782976,6799360,5914624,5963776⟩
theorem cut2992 : split 'T' box2992 = some (box2976, box2991) := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := RootGood.of_split cut2992 good2976 good2991

noncomputable def box2993 : Box := ⟨7356416,7372800,6799360,6815744,5914624,5963776⟩
noncomputable def cert2993 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨7356416,7372800,6782976,6815744,5914624,5963776⟩
theorem cut2994 : split 'Y' box2994 = some (box2992, box2993) := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := RootGood.of_split cut2994 good2992 good2993

noncomputable def box2995 : Box := ⟨7340032,7372800,6782976,6815744,5914624,5963776⟩
theorem cut2995 : split 'X' box2995 = some (box2961, box2994) := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := RootGood.of_split cut2995 good2961 good2994

noncomputable def box2996 : Box := ⟨7340032,7372800,6782976,6815744,5865472,5963776⟩
theorem cut2996 : split 'T' box2996 = some (box2920, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2920 good2995

noncomputable def box2997 : Box := ⟨7340032,7372800,6750208,6815744,5865472,5963776⟩
theorem cut2997 : split 'Y' box2997 = some (box2847, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2847 good2996

noncomputable def box2998 : Box := ⟨7372800,7380992,6750208,6766592,5865472,5890048⟩
noncomputable def cert2998 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨7380992,7389184,6750208,6758400,5865472,5877760⟩
noncomputable def cert2999 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2999 : PieceCert.flat 11 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨7380992,7389184,6750208,6758400,5877760,5890048⟩
noncomputable def cert3000 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨7380992,7389184,6750208,6758400,5865472,5890048⟩
theorem cut3001 : split 'T' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨7380992,7389184,6758400,6766592,5865472,5890048⟩
noncomputable def cert3002 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok3002 : PieceCert.flat 11 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨7380992,7389184,6750208,6766592,5865472,5890048⟩
theorem cut3003 : split 'Y' box3003 = some (box3001, box3002) := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := RootGood.of_split cut3003 good3001 good3002

noncomputable def box3004 : Box := ⟨7372800,7389184,6750208,6766592,5865472,5890048⟩
theorem cut3004 : split 'X' box3004 = some (box2998, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good2998 good3003

noncomputable def box3005 : Box := ⟨7372800,7380992,6750208,6766592,5890048,5914624⟩
noncomputable def cert3005 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨7380992,7389184,6750208,6758400,5890048,5914624⟩
noncomputable def cert3006 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨7380992,7389184,6758400,6766592,5890048,5914624⟩
noncomputable def cert3007 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok3007 : PieceCert.flat 11 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨7380992,7389184,6750208,6766592,5890048,5914624⟩
theorem cut3008 : split 'Y' box3008 = some (box3006, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3006 good3007

noncomputable def box3009 : Box := ⟨7372800,7389184,6750208,6766592,5890048,5914624⟩
theorem cut3009 : split 'X' box3009 = some (box3005, box3008) := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := RootGood.of_split cut3009 good3005 good3008

noncomputable def box3010 : Box := ⟨7372800,7389184,6750208,6766592,5865472,5914624⟩
theorem cut3010 : split 'T' box3010 = some (box3004, box3009) := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := RootGood.of_split cut3010 good3004 good3009

noncomputable def box3011 : Box := ⟨7372800,7376896,6766592,6774784,5865472,5877760⟩
noncomputable def cert3011 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLLXLL"⟩
theorem ok3011 : PieceCert.flat 11 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨7376896,7380992,6766592,6774784,5865472,5877760⟩
noncomputable def cert3012 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok3012 : PieceCert.flat 11 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨7372800,7380992,6766592,6774784,5865472,5877760⟩
theorem cut3013 : split 'X' box3013 = some (box3011, box3012) := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := RootGood.of_split cut3013 good3011 good3012

noncomputable def box3014 : Box := ⟨7372800,7376896,6766592,6774784,5877760,5890048⟩
noncomputable def cert3014 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3014 : PieceCert.flat 11 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨7376896,7380992,6766592,6774784,5877760,5890048⟩
noncomputable def cert3015 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨7372800,7380992,6766592,6774784,5877760,5890048⟩
theorem cut3016 : split 'X' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨7372800,7380992,6766592,6774784,5865472,5890048⟩
theorem cut3017 : split 'T' box3017 = some (box3013, box3016) := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := RootGood.of_split cut3017 good3013 good3016

noncomputable def box3018 : Box := ⟨7372800,7380992,6774784,6782976,5865472,5890048⟩
noncomputable def cert3018 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3018 : PieceCert.flat 11 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨7372800,7380992,6766592,6782976,5865472,5890048⟩
theorem cut3019 : split 'Y' box3019 = some (box3017, box3018) := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := RootGood.of_split cut3019 good3017 good3018

noncomputable def box3020 : Box := ⟨7380992,7389184,6766592,6782976,5865472,5890048⟩
noncomputable def cert3020 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3020 : PieceCert.flat 11 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨7372800,7389184,6766592,6782976,5865472,5890048⟩
theorem cut3021 : split 'X' box3021 = some (box3019, box3020) := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := RootGood.of_split cut3021 good3019 good3020

noncomputable def box3022 : Box := ⟨7372800,7380992,6766592,6774784,5890048,5902336⟩
noncomputable def cert3022 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 5, 0, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨7372800,7380992,6766592,6774784,5902336,5914624⟩
noncomputable def cert3023 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3023 : PieceCert.flat 11 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨7372800,7380992,6766592,6774784,5890048,5914624⟩
theorem cut3024 : split 'T' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨7372800,7380992,6774784,6782976,5890048,5914624⟩
noncomputable def cert3025 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3025 : PieceCert.flat 11 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨7372800,7380992,6766592,6782976,5890048,5914624⟩
theorem cut3026 : split 'Y' box3026 = some (box3024, box3025) := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := RootGood.of_split cut3026 good3024 good3025

noncomputable def box3027 : Box := ⟨7380992,7389184,6766592,6782976,5890048,5914624⟩
noncomputable def cert3027 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3027 : PieceCert.flat 11 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨7372800,7389184,6766592,6782976,5890048,5914624⟩
theorem cut3028 : split 'X' box3028 = some (box3026, box3027) := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := RootGood.of_split cut3028 good3026 good3027

noncomputable def box3029 : Box := ⟨7372800,7389184,6766592,6782976,5865472,5914624⟩
theorem cut3029 : split 'T' box3029 = some (box3021, box3028) := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := RootGood.of_split cut3029 good3021 good3028

noncomputable def box3030 : Box := ⟨7372800,7389184,6750208,6782976,5865472,5914624⟩
theorem cut3030 : split 'Y' box3030 = some (box3010, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3010 good3029

noncomputable def box3031 : Box := ⟨7389184,7405568,6750208,6766592,5865472,5890048⟩
noncomputable def cert3031 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYTXLLXLLLLXYTXLYLLXLYLLLLLL"⟩
theorem ok3031 : PieceCert.flat 11 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨7389184,7397376,6750208,6758400,5890048,5914624⟩
noncomputable def cert3032 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok3032 : PieceCert.flat 11 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨7389184,7397376,6758400,6766592,5890048,5914624⟩
noncomputable def cert3033 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨7389184,7397376,6750208,6766592,5890048,5914624⟩
theorem cut3034 : split 'Y' box3034 = some (box3032, box3033) := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := RootGood.of_split cut3034 good3032 good3033

noncomputable def box3035 : Box := ⟨7397376,7405568,6750208,6766592,5890048,5914624⟩
noncomputable def cert3035 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨7389184,7405568,6750208,6766592,5890048,5914624⟩
theorem cut3036 : split 'X' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨7389184,7405568,6750208,6766592,5865472,5914624⟩
theorem cut3037 : split 'T' box3037 = some (box3031, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3031 good3036

noncomputable def box3038 : Box := ⟨7389184,7405568,6766592,6782976,5865472,5914624⟩
noncomputable def cert3038 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨7389184,7405568,6750208,6782976,5865472,5914624⟩
theorem cut3039 : split 'Y' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨7372800,7405568,6750208,6782976,5865472,5914624⟩
theorem cut3040 : split 'X' box3040 = some (box3030, box3039) := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := RootGood.of_split cut3040 good3030 good3039

noncomputable def box3041 : Box := ⟨7372800,7380992,6750208,6766592,5914624,5939200⟩
noncomputable def cert3041 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3041 : PieceCert.flat 11 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨7380992,7389184,6750208,6758400,5914624,5939200⟩
noncomputable def cert3042 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3042 : PieceCert.flat 11 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨7380992,7389184,6758400,6766592,5914624,5926912⟩
noncomputable def cert3043 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLL"⟩
theorem ok3043 : PieceCert.flat 11 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨7380992,7389184,6758400,6766592,5926912,5939200⟩
noncomputable def cert3044 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok3044 : PieceCert.flat 11 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨7380992,7389184,6758400,6766592,5914624,5939200⟩
theorem cut3045 : split 'T' box3045 = some (box3043, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3043 good3044

noncomputable def box3046 : Box := ⟨7380992,7389184,6750208,6766592,5914624,5939200⟩
theorem cut3046 : split 'Y' box3046 = some (box3042, box3045) := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := RootGood.of_split cut3046 good3042 good3045

noncomputable def box3047 : Box := ⟨7372800,7389184,6750208,6766592,5914624,5939200⟩
theorem cut3047 : split 'X' box3047 = some (box3041, box3046) := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := RootGood.of_split cut3047 good3041 good3046

noncomputable def box3048 : Box := ⟨7372800,7389184,6750208,6766592,5939200,5963776⟩
noncomputable def cert3048 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
theorem ok3048 : PieceCert.flat 11 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨7372800,7389184,6750208,6766592,5914624,5963776⟩
theorem cut3049 : split 'T' box3049 = some (box3047, box3048) := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := RootGood.of_split cut3049 good3047 good3048

noncomputable def box3050 : Box := ⟨7372800,7380992,6766592,6774784,5914624,5926912⟩
noncomputable def cert3050 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
theorem ok3050 : PieceCert.flat 11 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨7372800,7376896,6766592,6774784,5926912,5939200⟩
noncomputable def cert3051 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3051 : PieceCert.flat 11 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨7376896,7380992,6766592,6774784,5926912,5939200⟩
noncomputable def cert3052 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3052 : PieceCert.flat 11 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨7372800,7380992,6766592,6774784,5926912,5939200⟩
theorem cut3053 : split 'X' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨7372800,7380992,6766592,6774784,5914624,5939200⟩
theorem cut3054 : split 'T' box3054 = some (box3050, box3053) := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := RootGood.of_split cut3054 good3050 good3053

noncomputable def box3055 : Box := ⟨7372800,7380992,6774784,6782976,5914624,5939200⟩
noncomputable def cert3055 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨7372800,7380992,6766592,6782976,5914624,5939200⟩
theorem cut3056 : split 'Y' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨7380992,7389184,6766592,6782976,5914624,5939200⟩
noncomputable def cert3057 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3057 : PieceCert.flat 11 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨7372800,7389184,6766592,6782976,5914624,5939200⟩
theorem cut3058 : split 'X' box3058 = some (box3056, box3057) := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := RootGood.of_split cut3058 good3056 good3057

noncomputable def box3059 : Box := ⟨7372800,7376896,6766592,6774784,5939200,5951488⟩
noncomputable def cert3059 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok3059 : PieceCert.flat 11 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨7376896,7380992,6766592,6774784,5939200,5951488⟩
noncomputable def cert3060 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨7372800,7380992,6766592,6774784,5939200,5951488⟩
theorem cut3061 : split 'X' box3061 = some (box3059, box3060) := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := RootGood.of_split cut3061 good3059 good3060

noncomputable def box3062 : Box := ⟨7372800,7380992,6766592,6774784,5951488,5963776⟩
noncomputable def cert3062 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨7372800,7380992,6766592,6774784,5939200,5963776⟩
theorem cut3063 : split 'T' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨7372800,7380992,6774784,6782976,5939200,5963776⟩
noncomputable def cert3064 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3064 : PieceCert.flat 11 hs vs cert3064 box3064 = true := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := PieceCert.flat_good hsPart vsPart cert3064 box3064 ok3064

noncomputable def box3065 : Box := ⟨7372800,7380992,6766592,6782976,5939200,5963776⟩
theorem cut3065 : split 'Y' box3065 = some (box3063, box3064) := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := RootGood.of_split cut3065 good3063 good3064

noncomputable def box3066 : Box := ⟨7380992,7389184,6766592,6782976,5939200,5963776⟩
noncomputable def cert3066 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3066 : PieceCert.flat 11 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨7372800,7389184,6766592,6782976,5939200,5963776⟩
theorem cut3067 : split 'X' box3067 = some (box3065, box3066) := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := RootGood.of_split cut3067 good3065 good3066

noncomputable def box3068 : Box := ⟨7372800,7389184,6766592,6782976,5914624,5963776⟩
theorem cut3068 : split 'T' box3068 = some (box3058, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3058 good3067

noncomputable def box3069 : Box := ⟨7372800,7389184,6750208,6782976,5914624,5963776⟩
theorem cut3069 : split 'Y' box3069 = some (box3049, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good3049 good3068

noncomputable def box3070 : Box := ⟨7389184,7397376,6750208,6758400,5914624,5926912⟩
noncomputable def cert3070 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLLL"⟩
theorem ok3070 : PieceCert.flat 11 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨7389184,7397376,6750208,6758400,5926912,5939200⟩
noncomputable def cert3071 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTLLLLL"⟩
theorem ok3071 : PieceCert.flat 11 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨7389184,7397376,6750208,6758400,5914624,5939200⟩
theorem cut3072 : split 'T' box3072 = some (box3070, box3071) := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := RootGood.of_split cut3072 good3070 good3071

noncomputable def box3073 : Box := ⟨7389184,7397376,6758400,6766592,5914624,5939200⟩
noncomputable def cert3073 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3073 : PieceCert.flat 11 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨7389184,7397376,6750208,6766592,5914624,5939200⟩
theorem cut3074 : split 'Y' box3074 = some (box3072, box3073) := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := RootGood.of_split cut3074 good3072 good3073

noncomputable def box3075 : Box := ⟨7397376,7405568,6750208,6766592,5914624,5939200⟩
noncomputable def cert3075 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3075 : PieceCert.flat 11 hs vs cert3075 box3075 = true := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := PieceCert.flat_good hsPart vsPart cert3075 box3075 ok3075

noncomputable def box3076 : Box := ⟨7389184,7405568,6750208,6766592,5914624,5939200⟩
theorem cut3076 : split 'X' box3076 = some (box3074, box3075) := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := RootGood.of_split cut3076 good3074 good3075

noncomputable def box3077 : Box := ⟨7389184,7405568,6750208,6766592,5939200,5963776⟩
noncomputable def cert3077 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
theorem ok3077 : PieceCert.flat 11 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨7389184,7405568,6750208,6766592,5914624,5963776⟩
theorem cut3078 : split 'T' box3078 = some (box3076, box3077) := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := RootGood.of_split cut3078 good3076 good3077

noncomputable def box3079 : Box := ⟨7389184,7405568,6766592,6782976,5914624,5963776⟩
noncomputable def cert3079 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨7389184,7405568,6750208,6782976,5914624,5963776⟩
theorem cut3080 : split 'Y' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨7372800,7405568,6750208,6782976,5914624,5963776⟩
theorem cut3081 : split 'X' box3081 = some (box3069, box3080) := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := RootGood.of_split cut3081 good3069 good3080

noncomputable def box3082 : Box := ⟨7372800,7405568,6750208,6782976,5865472,5963776⟩
theorem cut3082 : split 'T' box3082 = some (box3040, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good3040 good3081

noncomputable def box3083 : Box := ⟨7372800,7405568,6782976,6815744,5865472,5963776⟩
noncomputable def cert3083 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3083 : PieceCert.flat 11 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨7372800,7405568,6750208,6815744,5865472,5963776⟩
theorem cut3084 : split 'Y' box3084 = some (box3082, box3083) := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := RootGood.of_split cut3084 good3082 good3083

noncomputable def box3085 : Box := ⟨7340032,7405568,6750208,6815744,5865472,5963776⟩
theorem cut3085 : split 'X' box3085 = some (box2997, box3084) := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := RootGood.of_split cut3085 good2997 good3084

noncomputable def box3086 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5963776⟩
theorem cut3086 : split 'T' box3086 = some (box2804, box3085) := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := RootGood.of_split cut3086 good2804 good3085

noncomputable def box3087 : Box := ⟨7340032,7405568,6684672,6815744,5767168,5963776⟩
theorem cut3087 : split 'Y' box3087 = some (box2527, box3086) := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := RootGood.of_split cut3087 good2527 good3086

noncomputable def box3088 : Box := ⟨7405568,7421952,6684672,6701056,5767168,5816320⟩
noncomputable def cert3088 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨7405568,7421952,6701056,6717440,5767168,5816320⟩
noncomputable def cert3089 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3089 : PieceCert.flat 11 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨7405568,7421952,6684672,6717440,5767168,5816320⟩
theorem cut3090 : split 'Y' box3090 = some (box3088, box3089) := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := RootGood.of_split cut3090 good3088 good3089

noncomputable def box3091 : Box := ⟨7421952,7438336,6684672,6701056,5767168,5816320⟩
noncomputable def cert3091 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok3091 : PieceCert.flat 11 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨7421952,7438336,6701056,6717440,5767168,5816320⟩
noncomputable def cert3092 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok3092 : PieceCert.flat 11 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨7421952,7438336,6684672,6717440,5767168,5816320⟩
theorem cut3093 : split 'Y' box3093 = some (box3091, box3092) := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := RootGood.of_split cut3093 good3091 good3092

noncomputable def box3094 : Box := ⟨7405568,7438336,6684672,6717440,5767168,5816320⟩
theorem cut3094 : split 'X' box3094 = some (box3090, box3093) := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := RootGood.of_split cut3094 good3090 good3093

noncomputable def box3095 : Box := ⟨7405568,7421952,6684672,6701056,5816320,5865472⟩
noncomputable def cert3095 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3095 : PieceCert.flat 11 hs vs cert3095 box3095 = true := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := PieceCert.flat_good hsPart vsPart cert3095 box3095 ok3095

noncomputable def box3096 : Box := ⟨7405568,7421952,6701056,6717440,5816320,5840896⟩
noncomputable def cert3096 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3096 : PieceCert.flat 11 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨7405568,7421952,6701056,6717440,5840896,5865472⟩
noncomputable def cert3097 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok3097 : PieceCert.flat 11 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨7405568,7421952,6701056,6717440,5816320,5865472⟩
theorem cut3098 : split 'T' box3098 = some (box3096, box3097) := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := RootGood.of_split cut3098 good3096 good3097

noncomputable def box3099 : Box := ⟨7405568,7421952,6684672,6717440,5816320,5865472⟩
theorem cut3099 : split 'Y' box3099 = some (box3095, box3098) := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := RootGood.of_split cut3099 good3095 good3098

noncomputable def box3100 : Box := ⟨7421952,7438336,6684672,6701056,5816320,5865472⟩
noncomputable def cert3100 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3100 : PieceCert.flat 11 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨7421952,7438336,6701056,6717440,5816320,5865472⟩
noncomputable def cert3101 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok3101 : PieceCert.flat 11 hs vs cert3101 box3101 = true := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := PieceCert.flat_good hsPart vsPart cert3101 box3101 ok3101

noncomputable def box3102 : Box := ⟨7421952,7438336,6684672,6717440,5816320,5865472⟩
theorem cut3102 : split 'Y' box3102 = some (box3100, box3101) := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := RootGood.of_split cut3102 good3100 good3101

noncomputable def box3103 : Box := ⟨7405568,7438336,6684672,6717440,5816320,5865472⟩
theorem cut3103 : split 'X' box3103 = some (box3099, box3102) := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := RootGood.of_split cut3103 good3099 good3102

noncomputable def box3104 : Box := ⟨7405568,7438336,6684672,6717440,5767168,5865472⟩
theorem cut3104 : split 'T' box3104 = some (box3094, box3103) := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := RootGood.of_split cut3104 good3094 good3103

noncomputable def box3105 : Box := ⟨7405568,7421952,6717440,6733824,5767168,5791744⟩
noncomputable def cert3105 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLL"⟩
theorem ok3105 : PieceCert.flat 11 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨7405568,7421952,6717440,6733824,5791744,5816320⟩
noncomputable def cert3106 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3106 : PieceCert.flat 11 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨7405568,7421952,6717440,6733824,5767168,5816320⟩
theorem cut3107 : split 'T' box3107 = some (box3105, box3106) := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := RootGood.of_split cut3107 good3105 good3106

noncomputable def box3108 : Box := ⟨7405568,7421952,6733824,6750208,5767168,5816320⟩
noncomputable def cert3108 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3108 : PieceCert.flat 11 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨7405568,7421952,6717440,6750208,5767168,5816320⟩
theorem cut3109 : split 'Y' box3109 = some (box3107, box3108) := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := RootGood.of_split cut3109 good3107 good3108

noncomputable def box3110 : Box := ⟨7421952,7438336,6717440,6750208,5767168,5816320⟩
noncomputable def cert3110 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3110 : PieceCert.flat 11 hs vs cert3110 box3110 = true := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := PieceCert.flat_good hsPart vsPart cert3110 box3110 ok3110

noncomputable def box3111 : Box := ⟨7405568,7438336,6717440,6750208,5767168,5816320⟩
theorem cut3111 : split 'X' box3111 = some (box3109, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3109 good3110

noncomputable def box3112 : Box := ⟨7405568,7421952,6717440,6733824,5816320,5840896⟩
noncomputable def cert3112 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok3112 : PieceCert.flat 11 hs vs cert3112 box3112 = true := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := PieceCert.flat_good hsPart vsPart cert3112 box3112 ok3112

noncomputable def box3113 : Box := ⟨7405568,7421952,6717440,6733824,5840896,5865472⟩
noncomputable def cert3113 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok3113 : PieceCert.flat 11 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨7405568,7421952,6717440,6733824,5816320,5865472⟩
theorem cut3114 : split 'T' box3114 = some (box3112, box3113) := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := RootGood.of_split cut3114 good3112 good3113

noncomputable def box3115 : Box := ⟨7405568,7421952,6733824,6750208,5816320,5865472⟩
noncomputable def cert3115 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3115 : PieceCert.flat 11 hs vs cert3115 box3115 = true := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := PieceCert.flat_good hsPart vsPart cert3115 box3115 ok3115

noncomputable def box3116 : Box := ⟨7405568,7421952,6717440,6750208,5816320,5865472⟩
theorem cut3116 : split 'Y' box3116 = some (box3114, box3115) := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := RootGood.of_split cut3116 good3114 good3115

noncomputable def box3117 : Box := ⟨7421952,7438336,6717440,6750208,5816320,5865472⟩
noncomputable def cert3117 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3117 : PieceCert.flat 11 hs vs cert3117 box3117 = true := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := PieceCert.flat_good hsPart vsPart cert3117 box3117 ok3117

noncomputable def box3118 : Box := ⟨7405568,7438336,6717440,6750208,5816320,5865472⟩
theorem cut3118 : split 'X' box3118 = some (box3116, box3117) := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := RootGood.of_split cut3118 good3116 good3117

noncomputable def box3119 : Box := ⟨7405568,7438336,6717440,6750208,5767168,5865472⟩
theorem cut3119 : split 'T' box3119 = some (box3111, box3118) := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := RootGood.of_split cut3119 good3111 good3118

noncomputable def box3120 : Box := ⟨7405568,7438336,6684672,6750208,5767168,5865472⟩
theorem cut3120 : split 'Y' box3120 = some (box3104, box3119) := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := RootGood.of_split cut3120 good3104 good3119

noncomputable def box3121 : Box := ⟨7438336,7471104,6684672,6750208,5767168,5865472⟩
noncomputable def cert3121 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok3121 : PieceCert.flat 11 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨7405568,7471104,6684672,6750208,5767168,5865472⟩
theorem cut3122 : split 'X' box3122 = some (box3120, box3121) := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := RootGood.of_split cut3122 good3120 good3121

noncomputable def box3123 : Box := ⟨7405568,7421952,6684672,6717440,5865472,5914624⟩
noncomputable def cert3123 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok3123 : PieceCert.flat 11 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨7421952,7438336,6684672,6701056,5865472,5914624⟩
noncomputable def cert3124 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3124 : PieceCert.flat 11 hs vs cert3124 box3124 = true := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := PieceCert.flat_good hsPart vsPart cert3124 box3124 ok3124

noncomputable def box3125 : Box := ⟨7421952,7438336,6701056,6717440,5865472,5890048⟩
noncomputable def cert3125 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok3125 : PieceCert.flat 11 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨7421952,7438336,6701056,6717440,5890048,5914624⟩
noncomputable def cert3126 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTLLLLL"⟩
theorem ok3126 : PieceCert.flat 11 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨7421952,7438336,6701056,6717440,5865472,5914624⟩
theorem cut3127 : split 'T' box3127 = some (box3125, box3126) := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := RootGood.of_split cut3127 good3125 good3126

noncomputable def box3128 : Box := ⟨7421952,7438336,6684672,6717440,5865472,5914624⟩
theorem cut3128 : split 'Y' box3128 = some (box3124, box3127) := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := RootGood.of_split cut3128 good3124 good3127

noncomputable def box3129 : Box := ⟨7405568,7438336,6684672,6717440,5865472,5914624⟩
theorem cut3129 : split 'X' box3129 = some (box3123, box3128) := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := RootGood.of_split cut3129 good3123 good3128

noncomputable def box3130 : Box := ⟨7405568,7421952,6684672,6717440,5914624,5963776⟩
noncomputable def cert3130 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok3130 : PieceCert.flat 11 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨7421952,7438336,6684672,6701056,5914624,5939200⟩
noncomputable def cert3131 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok3131 : PieceCert.flat 11 hs vs cert3131 box3131 = true := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := PieceCert.flat_good hsPart vsPart cert3131 box3131 ok3131

noncomputable def box3132 : Box := ⟨7421952,7438336,6684672,6701056,5939200,5963776⟩
noncomputable def cert3132 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok3132 : PieceCert.flat 11 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨7421952,7438336,6684672,6701056,5914624,5963776⟩
theorem cut3133 : split 'T' box3133 = some (box3131, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3131 good3132

noncomputable def box3134 : Box := ⟨7421952,7438336,6701056,6717440,5914624,5963776⟩
noncomputable def cert3134 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok3134 : PieceCert.flat 11 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨7421952,7438336,6684672,6717440,5914624,5963776⟩
theorem cut3135 : split 'Y' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨7405568,7438336,6684672,6717440,5914624,5963776⟩
theorem cut3136 : split 'X' box3136 = some (box3130, box3135) := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := RootGood.of_split cut3136 good3130 good3135

noncomputable def box3137 : Box := ⟨7405568,7438336,6684672,6717440,5865472,5963776⟩
theorem cut3137 : split 'T' box3137 = some (box3129, box3136) := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := RootGood.of_split cut3137 good3129 good3136

noncomputable def box3138 : Box := ⟨7405568,7413760,6717440,6733824,5865472,5890048⟩
noncomputable def cert3138 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok3138 : PieceCert.flat 11 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨7413760,7421952,6717440,6733824,5865472,5890048⟩
noncomputable def cert3139 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3139 : PieceCert.flat 11 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨7405568,7421952,6717440,6733824,5865472,5890048⟩
theorem cut3140 : split 'X' box3140 = some (box3138, box3139) := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := RootGood.of_split cut3140 good3138 good3139

noncomputable def box3141 : Box := ⟨7405568,7421952,6717440,6733824,5890048,5914624⟩
noncomputable def cert3141 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLYLLLLXYLTLLLYTLLL"⟩
theorem ok3141 : PieceCert.flat 11 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨7405568,7421952,6717440,6733824,5865472,5914624⟩
theorem cut3142 : split 'T' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨7405568,7421952,6733824,6750208,5865472,5914624⟩
noncomputable def cert3143 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3143 : PieceCert.flat 11 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨7405568,7421952,6717440,6750208,5865472,5914624⟩
theorem cut3144 : split 'Y' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨7421952,7438336,6717440,6750208,5865472,5914624⟩
noncomputable def cert3145 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3145 : PieceCert.flat 11 hs vs cert3145 box3145 = true := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := PieceCert.flat_good hsPart vsPart cert3145 box3145 ok3145

noncomputable def box3146 : Box := ⟨7405568,7438336,6717440,6750208,5865472,5914624⟩
theorem cut3146 : split 'X' box3146 = some (box3144, box3145) := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := RootGood.of_split cut3146 good3144 good3145

noncomputable def box3147 : Box := ⟨7405568,7413760,6717440,6733824,5914624,5939200⟩
noncomputable def cert3147 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLLXLL"⟩
theorem ok3147 : PieceCert.flat 11 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨7413760,7421952,6717440,6733824,5914624,5939200⟩
noncomputable def cert3148 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok3148 : PieceCert.flat 11 hs vs cert3148 box3148 = true := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := PieceCert.flat_good hsPart vsPart cert3148 box3148 ok3148

noncomputable def box3149 : Box := ⟨7405568,7421952,6717440,6733824,5914624,5939200⟩
theorem cut3149 : split 'X' box3149 = some (box3147, box3148) := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := RootGood.of_split cut3149 good3147 good3148

noncomputable def box3150 : Box := ⟨7405568,7413760,6717440,6733824,5939200,5963776⟩
noncomputable def cert3150 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3150 : PieceCert.flat 11 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨7413760,7421952,6717440,6733824,5939200,5963776⟩
noncomputable def cert3151 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLL"⟩
theorem ok3151 : PieceCert.flat 11 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨7405568,7421952,6717440,6733824,5939200,5963776⟩
theorem cut3152 : split 'X' box3152 = some (box3150, box3151) := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := RootGood.of_split cut3152 good3150 good3151

noncomputable def box3153 : Box := ⟨7405568,7421952,6717440,6733824,5914624,5963776⟩
theorem cut3153 : split 'T' box3153 = some (box3149, box3152) := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := RootGood.of_split cut3153 good3149 good3152

noncomputable def box3154 : Box := ⟨7405568,7421952,6733824,6750208,5914624,5963776⟩
noncomputable def cert3154 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3154 : PieceCert.flat 11 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨7405568,7421952,6717440,6750208,5914624,5963776⟩
theorem cut3155 : split 'Y' box3155 = some (box3153, box3154) := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := RootGood.of_split cut3155 good3153 good3154

noncomputable def box3156 : Box := ⟨7421952,7438336,6717440,6750208,5914624,5963776⟩
noncomputable def cert3156 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨7405568,7438336,6717440,6750208,5914624,5963776⟩
theorem cut3157 : split 'X' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨7405568,7438336,6717440,6750208,5865472,5963776⟩
theorem cut3158 : split 'T' box3158 = some (box3146, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3146 good3157

noncomputable def box3159 : Box := ⟨7405568,7438336,6684672,6750208,5865472,5963776⟩
theorem cut3159 : split 'Y' box3159 = some (box3137, box3158) := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := RootGood.of_split cut3159 good3137 good3158

noncomputable def box3160 : Box := ⟨7438336,7471104,6684672,6717440,5865472,5914624⟩
noncomputable def cert3160 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLLL"⟩
theorem ok3160 : PieceCert.flat 11 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨7438336,7454720,6684672,6717440,5914624,5963776⟩
noncomputable def cert3161 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok3161 : PieceCert.flat 11 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨7454720,7471104,6684672,6717440,5914624,5963776⟩
noncomputable def cert3162 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3162 : PieceCert.flat 11 hs vs cert3162 box3162 = true := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := PieceCert.flat_good hsPart vsPart cert3162 box3162 ok3162

noncomputable def box3163 : Box := ⟨7438336,7471104,6684672,6717440,5914624,5963776⟩
theorem cut3163 : split 'X' box3163 = some (box3161, box3162) := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := RootGood.of_split cut3163 good3161 good3162

noncomputable def box3164 : Box := ⟨7438336,7471104,6684672,6717440,5865472,5963776⟩
theorem cut3164 : split 'T' box3164 = some (box3160, box3163) := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := RootGood.of_split cut3164 good3160 good3163

noncomputable def box3165 : Box := ⟨7438336,7471104,6717440,6750208,5865472,5963776⟩
noncomputable def cert3165 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3165 : PieceCert.flat 11 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨7438336,7471104,6684672,6750208,5865472,5963776⟩
theorem cut3166 : split 'Y' box3166 = some (box3164, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3164 good3165

noncomputable def box3167 : Box := ⟨7405568,7471104,6684672,6750208,5865472,5963776⟩
theorem cut3167 : split 'X' box3167 = some (box3159, box3166) := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := RootGood.of_split cut3167 good3159 good3166

noncomputable def box3168 : Box := ⟨7405568,7471104,6684672,6750208,5767168,5963776⟩
theorem cut3168 : split 'T' box3168 = some (box3122, box3167) := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := RootGood.of_split cut3168 good3122 good3167

noncomputable def box3169 : Box := ⟨7405568,7471104,6750208,6815744,5767168,5963776⟩
noncomputable def cert3169 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok3169 : PieceCert.flat 11 hs vs cert3169 box3169 = true := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := PieceCert.flat_good hsPart vsPart cert3169 box3169 ok3169

noncomputable def box3170 : Box := ⟨7405568,7471104,6684672,6815744,5767168,5963776⟩
theorem cut3170 : split 'Y' box3170 = some (box3168, box3169) := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := RootGood.of_split cut3170 good3168 good3169

noncomputable def box3171 : Box := ⟨7340032,7471104,6684672,6815744,5767168,5963776⟩
theorem cut3171 : split 'X' box3171 = some (box3087, box3170) := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := RootGood.of_split cut3171 good3087 good3170

noncomputable def box3172 : Box := ⟨7340032,7372800,6684672,6750208,5963776,6062080⟩
noncomputable def cert3172 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 9, 4, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3172 : PieceCert.flat 11 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨7372800,7405568,6684672,6717440,5963776,6062080⟩
noncomputable def cert3173 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 6, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3173 : PieceCert.flat 11 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨7372800,7389184,6717440,6750208,5963776,6012928⟩
noncomputable def cert3174 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3174 : PieceCert.flat 11 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨7389184,7405568,6717440,6733824,5963776,6012928⟩
noncomputable def cert3175 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3175 : PieceCert.flat 11 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨7389184,7397376,6733824,6750208,5963776,5988352⟩
noncomputable def cert3176 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok3176 : PieceCert.flat 11 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨7397376,7405568,6733824,6750208,5963776,5988352⟩
noncomputable def cert3177 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
theorem ok3177 : PieceCert.flat 11 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨7389184,7405568,6733824,6750208,5963776,5988352⟩
theorem cut3178 : split 'X' box3178 = some (box3176, box3177) := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := RootGood.of_split cut3178 good3176 good3177

noncomputable def box3179 : Box := ⟨7389184,7405568,6733824,6750208,5988352,6012928⟩
noncomputable def cert3179 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTXLYLLXLYLLXLYLTLLTLL"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨7389184,7405568,6733824,6750208,5963776,6012928⟩
theorem cut3180 : split 'T' box3180 = some (box3178, box3179) := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := RootGood.of_split cut3180 good3178 good3179

noncomputable def box3181 : Box := ⟨7389184,7405568,6717440,6750208,5963776,6012928⟩
theorem cut3181 : split 'Y' box3181 = some (box3175, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3175 good3180

noncomputable def box3182 : Box := ⟨7372800,7405568,6717440,6750208,5963776,6012928⟩
theorem cut3182 : split 'X' box3182 = some (box3174, box3181) := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := RootGood.of_split cut3182 good3174 good3181

noncomputable def box3183 : Box := ⟨7372800,7389184,6717440,6750208,6012928,6062080⟩
noncomputable def cert3183 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3183 : PieceCert.flat 11 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨7389184,7405568,6717440,6733824,6012928,6062080⟩
noncomputable def cert3184 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3184 : PieceCert.flat 11 hs vs cert3184 box3184 = true := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := PieceCert.flat_good hsPart vsPart cert3184 box3184 ok3184

noncomputable def box3185 : Box := ⟨7389184,7405568,6733824,6750208,6012928,6037504⟩
noncomputable def cert3185 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTLLTLL"⟩
theorem ok3185 : PieceCert.flat 11 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨7389184,7405568,6733824,6750208,6037504,6062080⟩
noncomputable def cert3186 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok3186 : PieceCert.flat 11 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨7389184,7405568,6733824,6750208,6012928,6062080⟩
theorem cut3187 : split 'T' box3187 = some (box3185, box3186) := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := RootGood.of_split cut3187 good3185 good3186

noncomputable def box3188 : Box := ⟨7389184,7405568,6717440,6750208,6012928,6062080⟩
theorem cut3188 : split 'Y' box3188 = some (box3184, box3187) := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := RootGood.of_split cut3188 good3184 good3187

noncomputable def box3189 : Box := ⟨7372800,7405568,6717440,6750208,6012928,6062080⟩
theorem cut3189 : split 'X' box3189 = some (box3183, box3188) := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := RootGood.of_split cut3189 good3183 good3188

noncomputable def box3190 : Box := ⟨7372800,7405568,6717440,6750208,5963776,6062080⟩
theorem cut3190 : split 'T' box3190 = some (box3182, box3189) := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := RootGood.of_split cut3190 good3182 good3189

noncomputable def box3191 : Box := ⟨7372800,7405568,6684672,6750208,5963776,6062080⟩
theorem cut3191 : split 'Y' box3191 = some (box3173, box3190) := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := RootGood.of_split cut3191 good3173 good3190

noncomputable def box3192 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6062080⟩
theorem cut3192 : split 'X' box3192 = some (box3172, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3172 good3191

noncomputable def box3193 : Box := ⟨7340032,7372800,6684672,6750208,6062080,6160384⟩
noncomputable def cert3193 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 9, 4, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3193 : PieceCert.flat 11 hs vs cert3193 box3193 = true := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := PieceCert.flat_good hsPart vsPart cert3193 box3193 ok3193

noncomputable def box3194 : Box := ⟨7372800,7405568,6684672,6717440,6062080,6160384⟩
noncomputable def cert3194 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 9, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3194 : PieceCert.flat 11 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨7372800,7389184,6717440,6750208,6062080,6111232⟩
noncomputable def cert3195 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3195 : PieceCert.flat 11 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨7389184,7405568,6717440,6733824,6062080,6111232⟩
noncomputable def cert3196 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3196 : PieceCert.flat 11 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨7389184,7397376,6733824,6750208,6062080,6086656⟩
noncomputable def cert3197 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3197 : PieceCert.flat 11 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨7397376,7405568,6733824,6742016,6062080,6086656⟩
noncomputable def cert3198 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3198 : PieceCert.flat 11 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨7397376,7405568,6742016,6750208,6062080,6086656⟩
noncomputable def cert3199 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok3199 : PieceCert.flat 11 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨7397376,7405568,6733824,6750208,6062080,6086656⟩
theorem cut3200 : split 'Y' box3200 = some (box3198, box3199) := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := RootGood.of_split cut3200 good3198 good3199

noncomputable def box3201 : Box := ⟨7389184,7405568,6733824,6750208,6062080,6086656⟩
theorem cut3201 : split 'X' box3201 = some (box3197, box3200) := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := RootGood.of_split cut3201 good3197 good3200

noncomputable def box3202 : Box := ⟨7389184,7405568,6733824,6750208,6086656,6111232⟩
noncomputable def cert3202 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
theorem ok3202 : PieceCert.flat 11 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨7389184,7405568,6733824,6750208,6062080,6111232⟩
theorem cut3203 : split 'T' box3203 = some (box3201, box3202) := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := RootGood.of_split cut3203 good3201 good3202

noncomputable def box3204 : Box := ⟨7389184,7405568,6717440,6750208,6062080,6111232⟩
theorem cut3204 : split 'Y' box3204 = some (box3196, box3203) := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := RootGood.of_split cut3204 good3196 good3203

noncomputable def box3205 : Box := ⟨7372800,7405568,6717440,6750208,6062080,6111232⟩
theorem cut3205 : split 'X' box3205 = some (box3195, box3204) := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := RootGood.of_split cut3205 good3195 good3204

noncomputable def box3206 : Box := ⟨7372800,7389184,6717440,6750208,6111232,6160384⟩
noncomputable def cert3206 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3206 : PieceCert.flat 11 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨7389184,7405568,6717440,6733824,6111232,6160384⟩
noncomputable def cert3207 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3207 : PieceCert.flat 11 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨7389184,7405568,6733824,6750208,6111232,6160384⟩
noncomputable def cert3208 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3208 : PieceCert.flat 11 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨7389184,7405568,6717440,6750208,6111232,6160384⟩
theorem cut3209 : split 'Y' box3209 = some (box3207, box3208) := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := RootGood.of_split cut3209 good3207 good3208

noncomputable def box3210 : Box := ⟨7372800,7405568,6717440,6750208,6111232,6160384⟩
theorem cut3210 : split 'X' box3210 = some (box3206, box3209) := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := RootGood.of_split cut3210 good3206 good3209

noncomputable def box3211 : Box := ⟨7372800,7405568,6717440,6750208,6062080,6160384⟩
theorem cut3211 : split 'T' box3211 = some (box3205, box3210) := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := RootGood.of_split cut3211 good3205 good3210

noncomputable def box3212 : Box := ⟨7372800,7405568,6684672,6750208,6062080,6160384⟩
theorem cut3212 : split 'Y' box3212 = some (box3194, box3211) := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := RootGood.of_split cut3212 good3194 good3211

noncomputable def box3213 : Box := ⟨7340032,7405568,6684672,6750208,6062080,6160384⟩
theorem cut3213 : split 'X' box3213 = some (box3193, box3212) := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := RootGood.of_split cut3213 good3193 good3212

noncomputable def box3214 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6160384⟩
theorem cut3214 : split 'T' box3214 = some (box3192, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3192 good3213

noncomputable def box3215 : Box := ⟨7340032,7356416,6750208,6782976,5963776,6012928⟩
noncomputable def cert3215 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3215 : PieceCert.flat 11 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨7356416,7372800,6750208,6766592,5963776,6012928⟩
noncomputable def cert3216 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3216 : PieceCert.flat 11 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨7356416,7364608,6766592,6782976,5963776,5988352⟩
noncomputable def cert3217 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3217 : PieceCert.flat 11 hs vs cert3217 box3217 = true := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := PieceCert.flat_good hsPart vsPart cert3217 box3217 ok3217

noncomputable def box3218 : Box := ⟨7364608,7372800,6766592,6774784,5963776,5988352⟩
noncomputable def cert3218 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨7364608,7372800,6774784,6782976,5963776,5976064⟩
noncomputable def cert3219 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨7364608,7372800,6774784,6782976,5976064,5988352⟩
noncomputable def cert3220 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXYLTXLYLLLLXYLTLLL"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨7364608,7372800,6774784,6782976,5963776,5988352⟩
theorem cut3221 : split 'T' box3221 = some (box3219, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3219 good3220

noncomputable def box3222 : Box := ⟨7364608,7372800,6766592,6782976,5963776,5988352⟩
theorem cut3222 : split 'Y' box3222 = some (box3218, box3221) := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := RootGood.of_split cut3222 good3218 good3221

noncomputable def box3223 : Box := ⟨7356416,7372800,6766592,6782976,5963776,5988352⟩
theorem cut3223 : split 'X' box3223 = some (box3217, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3217 good3222

noncomputable def box3224 : Box := ⟨7356416,7372800,6766592,6782976,5988352,6012928⟩
noncomputable def cert3224 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨7356416,7372800,6766592,6782976,5963776,6012928⟩
theorem cut3225 : split 'T' box3225 = some (box3223, box3224) := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := RootGood.of_split cut3225 good3223 good3224

noncomputable def box3226 : Box := ⟨7356416,7372800,6750208,6782976,5963776,6012928⟩
theorem cut3226 : split 'Y' box3226 = some (box3216, box3225) := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := RootGood.of_split cut3226 good3216 good3225

noncomputable def box3227 : Box := ⟨7340032,7372800,6750208,6782976,5963776,6012928⟩
theorem cut3227 : split 'X' box3227 = some (box3215, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3215 good3226

noncomputable def box3228 : Box := ⟨7340032,7356416,6750208,6782976,6012928,6062080⟩
noncomputable def cert3228 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3228 : PieceCert.flat 11 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨7356416,7372800,6750208,6766592,6012928,6062080⟩
noncomputable def cert3229 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨7356416,7364608,6766592,6782976,6012928,6037504⟩
noncomputable def cert3230 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3230 : PieceCert.flat 11 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨7364608,7372800,6766592,6774784,6012928,6037504⟩
noncomputable def cert3231 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3231 : PieceCert.flat 11 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨7364608,7372800,6774784,6782976,6012928,6037504⟩
noncomputable def cert3232 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3232 : PieceCert.flat 11 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨7364608,7372800,6766592,6782976,6012928,6037504⟩
theorem cut3233 : split 'Y' box3233 = some (box3231, box3232) := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := RootGood.of_split cut3233 good3231 good3232

noncomputable def box3234 : Box := ⟨7356416,7372800,6766592,6782976,6012928,6037504⟩
theorem cut3234 : split 'X' box3234 = some (box3230, box3233) := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := RootGood.of_split cut3234 good3230 good3233

noncomputable def box3235 : Box := ⟨7356416,7364608,6766592,6782976,6037504,6062080⟩
noncomputable def cert3235 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3235 : PieceCert.flat 11 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨7364608,7372800,6766592,6774784,6037504,6062080⟩
noncomputable def cert3236 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3236 : PieceCert.flat 11 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨7364608,7372800,6774784,6782976,6037504,6049792⟩
noncomputable def cert3237 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3237 : PieceCert.flat 11 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨7364608,7372800,6774784,6782976,6049792,6062080⟩
noncomputable def cert3238 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨7364608,7372800,6774784,6782976,6037504,6062080⟩
theorem cut3239 : split 'T' box3239 = some (box3237, box3238) := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := RootGood.of_split cut3239 good3237 good3238

noncomputable def box3240 : Box := ⟨7364608,7372800,6766592,6782976,6037504,6062080⟩
theorem cut3240 : split 'Y' box3240 = some (box3236, box3239) := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := RootGood.of_split cut3240 good3236 good3239

noncomputable def box3241 : Box := ⟨7356416,7372800,6766592,6782976,6037504,6062080⟩
theorem cut3241 : split 'X' box3241 = some (box3235, box3240) := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := RootGood.of_split cut3241 good3235 good3240

noncomputable def box3242 : Box := ⟨7356416,7372800,6766592,6782976,6012928,6062080⟩
theorem cut3242 : split 'T' box3242 = some (box3234, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3234 good3241

noncomputable def box3243 : Box := ⟨7356416,7372800,6750208,6782976,6012928,6062080⟩
theorem cut3243 : split 'Y' box3243 = some (box3229, box3242) := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := RootGood.of_split cut3243 good3229 good3242

noncomputable def box3244 : Box := ⟨7340032,7372800,6750208,6782976,6012928,6062080⟩
theorem cut3244 : split 'X' box3244 = some (box3228, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3228 good3243

noncomputable def box3245 : Box := ⟨7340032,7372800,6750208,6782976,5963776,6062080⟩
theorem cut3245 : split 'T' box3245 = some (box3227, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3227 good3244

noncomputable def box3246 : Box := ⟨7340032,7356416,6782976,6799360,5963776,6012928⟩
noncomputable def cert3246 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨7340032,7348224,6799360,6815744,5963776,5988352⟩
noncomputable def cert3247 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLLXLYLL"⟩
theorem ok3247 : PieceCert.flat 11 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨7348224,7356416,6799360,6807552,5963776,5976064⟩
noncomputable def cert3248 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXLLL"⟩
theorem ok3248 : PieceCert.flat 11 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨7348224,7356416,6799360,6807552,5976064,5988352⟩
noncomputable def cert3249 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
theorem ok3249 : PieceCert.flat 11 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨7348224,7356416,6799360,6807552,5963776,5988352⟩
theorem cut3250 : split 'T' box3250 = some (box3248, box3249) := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := RootGood.of_split cut3250 good3248 good3249

noncomputable def box3251 : Box := ⟨7348224,7356416,6807552,6815744,5963776,5988352⟩
noncomputable def cert3251 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3251 : PieceCert.flat 11 hs vs cert3251 box3251 = true := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := PieceCert.flat_good hsPart vsPart cert3251 box3251 ok3251

noncomputable def box3252 : Box := ⟨7348224,7356416,6799360,6815744,5963776,5988352⟩
theorem cut3252 : split 'Y' box3252 = some (box3250, box3251) := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := RootGood.of_split cut3252 good3250 good3251

noncomputable def box3253 : Box := ⟨7340032,7356416,6799360,6815744,5963776,5988352⟩
theorem cut3253 : split 'X' box3253 = some (box3247, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3247 good3252

noncomputable def box3254 : Box := ⟨7340032,7348224,6799360,6815744,5988352,6012928⟩
noncomputable def cert3254 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3254 : PieceCert.flat 11 hs vs cert3254 box3254 = true := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := PieceCert.flat_good hsPart vsPart cert3254 box3254 ok3254

noncomputable def box3255 : Box := ⟨7348224,7356416,6799360,6807552,5988352,6012928⟩
noncomputable def cert3255 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨7348224,7356416,6807552,6815744,5988352,6012928⟩
noncomputable def cert3256 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3256 : PieceCert.flat 11 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨7348224,7356416,6799360,6815744,5988352,6012928⟩
theorem cut3257 : split 'Y' box3257 = some (box3255, box3256) := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := RootGood.of_split cut3257 good3255 good3256

noncomputable def box3258 : Box := ⟨7340032,7356416,6799360,6815744,5988352,6012928⟩
theorem cut3258 : split 'X' box3258 = some (box3254, box3257) := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := RootGood.of_split cut3258 good3254 good3257

noncomputable def box3259 : Box := ⟨7340032,7356416,6799360,6815744,5963776,6012928⟩
theorem cut3259 : split 'T' box3259 = some (box3253, box3258) := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := RootGood.of_split cut3259 good3253 good3258

noncomputable def box3260 : Box := ⟨7340032,7356416,6782976,6815744,5963776,6012928⟩
theorem cut3260 : split 'Y' box3260 = some (box3246, box3259) := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := RootGood.of_split cut3260 good3246 good3259

noncomputable def box3261 : Box := ⟨7356416,7364608,6782976,6791168,5963776,5976064⟩
noncomputable def cert3261 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨7356416,7364608,6782976,6791168,5976064,5988352⟩
noncomputable def cert3262 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3262 : PieceCert.flat 11 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨7356416,7364608,6782976,6791168,5963776,5988352⟩
theorem cut3263 : split 'T' box3263 = some (box3261, box3262) := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := RootGood.of_split cut3263 good3261 good3262

noncomputable def box3264 : Box := ⟨7356416,7360512,6791168,6795264,5963776,5976064⟩
noncomputable def cert3264 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨7356416,7360512,6795264,6799360,5963776,5976064⟩
noncomputable def cert3265 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3265 : PieceCert.flat 11 hs vs cert3265 box3265 = true := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := PieceCert.flat_good hsPart vsPart cert3265 box3265 ok3265

noncomputable def box3266 : Box := ⟨7356416,7360512,6791168,6799360,5963776,5976064⟩
theorem cut3266 : split 'Y' box3266 = some (box3264, box3265) := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := RootGood.of_split cut3266 good3264 good3265

noncomputable def box3267 : Box := ⟨7360512,7364608,6791168,6799360,5963776,5976064⟩
noncomputable def cert3267 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3267 : PieceCert.flat 11 hs vs cert3267 box3267 = true := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := PieceCert.flat_good hsPart vsPart cert3267 box3267 ok3267

noncomputable def box3268 : Box := ⟨7356416,7364608,6791168,6799360,5963776,5976064⟩
theorem cut3268 : split 'X' box3268 = some (box3266, box3267) := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := RootGood.of_split cut3268 good3266 good3267

noncomputable def box3269 : Box := ⟨7356416,7364608,6791168,6799360,5976064,5988352⟩
noncomputable def cert3269 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLYLLLXLYLTLLTLLL"⟩
theorem ok3269 : PieceCert.flat 11 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨7356416,7364608,6791168,6799360,5963776,5988352⟩
theorem cut3270 : split 'T' box3270 = some (box3268, box3269) := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := RootGood.of_split cut3270 good3268 good3269

noncomputable def box3271 : Box := ⟨7356416,7364608,6782976,6799360,5963776,5988352⟩
theorem cut3271 : split 'Y' box3271 = some (box3263, box3270) := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := RootGood.of_split cut3271 good3263 good3270

noncomputable def box3272 : Box := ⟨7364608,7372800,6782976,6799360,5963776,5988352⟩
noncomputable def cert3272 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok3272 : PieceCert.flat 11 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨7356416,7372800,6782976,6799360,5963776,5988352⟩
theorem cut3273 : split 'X' box3273 = some (box3271, box3272) := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := RootGood.of_split cut3273 good3271 good3272

noncomputable def box3274 : Box := ⟨7356416,7364608,6782976,6791168,5988352,6000640⟩
noncomputable def cert3274 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨7356416,7364608,6782976,6791168,6000640,6012928⟩
noncomputable def cert3275 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok3275 : PieceCert.flat 11 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨7356416,7364608,6782976,6791168,5988352,6012928⟩
theorem cut3276 : split 'T' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨7356416,7364608,6791168,6799360,5988352,6000640⟩
noncomputable def cert3277 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3277 : PieceCert.flat 11 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨7356416,7364608,6791168,6799360,6000640,6012928⟩
noncomputable def cert3278 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLXYLTXLLXLLLYTLLL"⟩
theorem ok3278 : PieceCert.flat 11 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨7356416,7364608,6791168,6799360,5988352,6012928⟩
theorem cut3279 : split 'T' box3279 = some (box3277, box3278) := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := RootGood.of_split cut3279 good3277 good3278

noncomputable def box3280 : Box := ⟨7356416,7364608,6782976,6799360,5988352,6012928⟩
theorem cut3280 : split 'Y' box3280 = some (box3276, box3279) := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := RootGood.of_split cut3280 good3276 good3279

noncomputable def box3281 : Box := ⟨7364608,7372800,6782976,6791168,5988352,6000640⟩
noncomputable def cert3281 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok3281 : PieceCert.flat 11 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨7364608,7372800,6782976,6791168,6000640,6012928⟩
noncomputable def cert3282 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok3282 : PieceCert.flat 11 hs vs cert3282 box3282 = true := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := PieceCert.flat_good hsPart vsPart cert3282 box3282 ok3282

noncomputable def box3283 : Box := ⟨7364608,7372800,6782976,6791168,5988352,6012928⟩
theorem cut3283 : split 'T' box3283 = some (box3281, box3282) := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := RootGood.of_split cut3283 good3281 good3282

noncomputable def box3284 : Box := ⟨7364608,7372800,6791168,6799360,5988352,6012928⟩
noncomputable def cert3284 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨7364608,7372800,6782976,6799360,5988352,6012928⟩
theorem cut3285 : split 'Y' box3285 = some (box3283, box3284) := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := RootGood.of_split cut3285 good3283 good3284

noncomputable def box3286 : Box := ⟨7356416,7372800,6782976,6799360,5988352,6012928⟩
theorem cut3286 : split 'X' box3286 = some (box3280, box3285) := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := RootGood.of_split cut3286 good3280 good3285

noncomputable def box3287 : Box := ⟨7356416,7372800,6782976,6799360,5963776,6012928⟩
theorem cut3287 : split 'T' box3287 = some (box3273, box3286) := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := RootGood.of_split cut3287 good3273 good3286

noncomputable def box3288 : Box := ⟨7356416,7372800,6799360,6815744,5963776,6012928⟩
noncomputable def cert3288 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨7356416,7372800,6782976,6815744,5963776,6012928⟩
theorem cut3289 : split 'Y' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6012928⟩
theorem cut3290 : split 'X' box3290 = some (box3260, box3289) := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := RootGood.of_split cut3290 good3260 good3289

noncomputable def box3291 : Box := ⟨7340032,7356416,6782976,6799360,6012928,6062080⟩
noncomputable def cert3291 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3291 : PieceCert.flat 11 hs vs cert3291 box3291 = true := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := PieceCert.flat_good hsPart vsPart cert3291 box3291 ok3291

noncomputable def box3292 : Box := ⟨7340032,7348224,6799360,6815744,6012928,6037504⟩
noncomputable def cert3292 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3292 : PieceCert.flat 11 hs vs cert3292 box3292 = true := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := PieceCert.flat_good hsPart vsPart cert3292 box3292 ok3292

noncomputable def box3293 : Box := ⟨7348224,7356416,6799360,6815744,6012928,6037504⟩
noncomputable def cert3293 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYTXLLXLLLXLYTXLYLLXLYLLLL"⟩
theorem ok3293 : PieceCert.flat 11 hs vs cert3293 box3293 = true := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := PieceCert.flat_good hsPart vsPart cert3293 box3293 ok3293

noncomputable def box3294 : Box := ⟨7340032,7356416,6799360,6815744,6012928,6037504⟩
theorem cut3294 : split 'X' box3294 = some (box3292, box3293) := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := RootGood.of_split cut3294 good3292 good3293

noncomputable def box3295 : Box := ⟨7340032,7356416,6799360,6815744,6037504,6062080⟩
noncomputable def cert3295 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLLL"⟩
theorem ok3295 : PieceCert.flat 11 hs vs cert3295 box3295 = true := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := PieceCert.flat_good hsPart vsPart cert3295 box3295 ok3295

noncomputable def box3296 : Box := ⟨7340032,7356416,6799360,6815744,6012928,6062080⟩
theorem cut3296 : split 'T' box3296 = some (box3294, box3295) := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := RootGood.of_split cut3296 good3294 good3295

noncomputable def box3297 : Box := ⟨7340032,7356416,6782976,6815744,6012928,6062080⟩
theorem cut3297 : split 'Y' box3297 = some (box3291, box3296) := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := RootGood.of_split cut3297 good3291 good3296

noncomputable def box3298 : Box := ⟨7356416,7364608,6782976,6791168,6012928,6037504⟩
noncomputable def cert3298 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨7356416,7364608,6791168,6799360,6012928,6025216⟩
noncomputable def cert3299 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
theorem ok3299 : PieceCert.flat 11 hs vs cert3299 box3299 = true := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := PieceCert.flat_good hsPart vsPart cert3299 box3299 ok3299

noncomputable def box3300 : Box := ⟨7356416,7364608,6791168,6799360,6025216,6037504⟩
noncomputable def cert3300 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok3300 : PieceCert.flat 11 hs vs cert3300 box3300 = true := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := PieceCert.flat_good hsPart vsPart cert3300 box3300 ok3300

noncomputable def box3301 : Box := ⟨7356416,7364608,6791168,6799360,6012928,6037504⟩
theorem cut3301 : split 'T' box3301 = some (box3299, box3300) := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := RootGood.of_split cut3301 good3299 good3300

noncomputable def box3302 : Box := ⟨7356416,7364608,6782976,6799360,6012928,6037504⟩
theorem cut3302 : split 'Y' box3302 = some (box3298, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3298 good3301

noncomputable def box3303 : Box := ⟨7364608,7372800,6782976,6791168,6012928,6025216⟩
noncomputable def cert3303 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
theorem ok3303 : PieceCert.flat 11 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨7364608,7372800,6782976,6791168,6025216,6037504⟩
noncomputable def cert3304 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLLL"⟩
theorem ok3304 : PieceCert.flat 11 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨7364608,7372800,6782976,6791168,6012928,6037504⟩
theorem cut3305 : split 'T' box3305 = some (box3303, box3304) := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := RootGood.of_split cut3305 good3303 good3304

noncomputable def box3306 : Box := ⟨7364608,7372800,6791168,6799360,6012928,6037504⟩
noncomputable def cert3306 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3306 : PieceCert.flat 11 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨7364608,7372800,6782976,6799360,6012928,6037504⟩
theorem cut3307 : split 'Y' box3307 = some (box3305, box3306) := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := RootGood.of_split cut3307 good3305 good3306

noncomputable def box3308 : Box := ⟨7356416,7372800,6782976,6799360,6012928,6037504⟩
theorem cut3308 : split 'X' box3308 = some (box3302, box3307) := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := RootGood.of_split cut3308 good3302 good3307

noncomputable def box3309 : Box := ⟨7356416,7364608,6782976,6791168,6037504,6062080⟩
noncomputable def cert3309 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨7356416,7364608,6791168,6799360,6037504,6049792⟩
noncomputable def cert3310 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLXLLLL"⟩
theorem ok3310 : PieceCert.flat 11 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨7356416,7360512,6791168,6799360,6049792,6062080⟩
noncomputable def cert3311 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLLXLL"⟩
theorem ok3311 : PieceCert.flat 11 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨7360512,7364608,6791168,6799360,6049792,6062080⟩
noncomputable def cert3312 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
theorem ok3312 : PieceCert.flat 11 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨7356416,7364608,6791168,6799360,6049792,6062080⟩
theorem cut3313 : split 'X' box3313 = some (box3311, box3312) := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := RootGood.of_split cut3313 good3311 good3312

noncomputable def box3314 : Box := ⟨7356416,7364608,6791168,6799360,6037504,6062080⟩
theorem cut3314 : split 'T' box3314 = some (box3310, box3313) := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := RootGood.of_split cut3314 good3310 good3313

noncomputable def box3315 : Box := ⟨7356416,7364608,6782976,6799360,6037504,6062080⟩
theorem cut3315 : split 'Y' box3315 = some (box3309, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3309 good3314

noncomputable def box3316 : Box := ⟨7364608,7372800,6782976,6799360,6037504,6062080⟩
noncomputable def cert3316 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLYLTLLLLLXYLLLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨7356416,7372800,6782976,6799360,6037504,6062080⟩
theorem cut3317 : split 'X' box3317 = some (box3315, box3316) := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := RootGood.of_split cut3317 good3315 good3316

noncomputable def box3318 : Box := ⟨7356416,7372800,6782976,6799360,6012928,6062080⟩
theorem cut3318 : split 'T' box3318 = some (box3308, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3308 good3317

noncomputable def box3319 : Box := ⟨7356416,7372800,6799360,6815744,6012928,6062080⟩
noncomputable def cert3319 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3319 : PieceCert.flat 11 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨7356416,7372800,6782976,6815744,6012928,6062080⟩
theorem cut3320 : split 'Y' box3320 = some (box3318, box3319) := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := RootGood.of_split cut3320 good3318 good3319

noncomputable def box3321 : Box := ⟨7340032,7372800,6782976,6815744,6012928,6062080⟩
theorem cut3321 : split 'X' box3321 = some (box3297, box3320) := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := RootGood.of_split cut3321 good3297 good3320

noncomputable def box3322 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6062080⟩
theorem cut3322 : split 'T' box3322 = some (box3290, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3290 good3321

noncomputable def box3323 : Box := ⟨7340032,7372800,6750208,6815744,5963776,6062080⟩
theorem cut3323 : split 'Y' box3323 = some (box3245, box3322) := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := RootGood.of_split cut3323 good3245 good3322

noncomputable def box3324 : Box := ⟨7372800,7380992,6750208,6766592,5963776,5988352⟩
noncomputable def cert3324 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3324 : PieceCert.flat 11 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨7380992,7389184,6750208,6758400,5963776,5988352⟩
noncomputable def cert3325 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨7380992,7389184,6758400,6766592,5963776,5988352⟩
noncomputable def cert3326 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok3326 : PieceCert.flat 11 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨7380992,7389184,6750208,6766592,5963776,5988352⟩
theorem cut3327 : split 'Y' box3327 = some (box3325, box3326) := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := RootGood.of_split cut3327 good3325 good3326

noncomputable def box3328 : Box := ⟨7372800,7389184,6750208,6766592,5963776,5988352⟩
theorem cut3328 : split 'X' box3328 = some (box3324, box3327) := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := RootGood.of_split cut3328 good3324 good3327

noncomputable def box3329 : Box := ⟨7372800,7380992,6750208,6766592,5988352,6012928⟩
noncomputable def cert3329 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3329 : PieceCert.flat 11 hs vs cert3329 box3329 = true := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := PieceCert.flat_good hsPart vsPart cert3329 box3329 ok3329

noncomputable def box3330 : Box := ⟨7380992,7389184,6750208,6758400,5988352,6012928⟩
noncomputable def cert3330 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3330 : PieceCert.flat 11 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨7380992,7385088,6758400,6766592,5988352,6000640⟩
noncomputable def cert3331 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3331 : PieceCert.flat 11 hs vs cert3331 box3331 = true := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := PieceCert.flat_good hsPart vsPart cert3331 box3331 ok3331

noncomputable def box3332 : Box := ⟨7385088,7389184,6758400,6766592,5988352,6000640⟩
noncomputable def cert3332 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨7380992,7389184,6758400,6766592,5988352,6000640⟩
theorem cut3333 : split 'X' box3333 = some (box3331, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3331 good3332

noncomputable def box3334 : Box := ⟨7380992,7385088,6758400,6766592,6000640,6012928⟩
noncomputable def cert3334 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok3334 : PieceCert.flat 11 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨7385088,7389184,6758400,6766592,6000640,6012928⟩
noncomputable def cert3335 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3335 : PieceCert.flat 11 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨7380992,7389184,6758400,6766592,6000640,6012928⟩
theorem cut3336 : split 'X' box3336 = some (box3334, box3335) := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := RootGood.of_split cut3336 good3334 good3335

noncomputable def box3337 : Box := ⟨7380992,7389184,6758400,6766592,5988352,6012928⟩
theorem cut3337 : split 'T' box3337 = some (box3333, box3336) := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := RootGood.of_split cut3337 good3333 good3336

noncomputable def box3338 : Box := ⟨7380992,7389184,6750208,6766592,5988352,6012928⟩
theorem cut3338 : split 'Y' box3338 = some (box3330, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3330 good3337

noncomputable def box3339 : Box := ⟨7372800,7389184,6750208,6766592,5988352,6012928⟩
theorem cut3339 : split 'X' box3339 = some (box3329, box3338) := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := RootGood.of_split cut3339 good3329 good3338

noncomputable def box3340 : Box := ⟨7372800,7389184,6750208,6766592,5963776,6012928⟩
theorem cut3340 : split 'T' box3340 = some (box3328, box3339) := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := RootGood.of_split cut3340 good3328 good3339

noncomputable def box3341 : Box := ⟨7372800,7380992,6766592,6774784,5963776,5976064⟩
noncomputable def cert3341 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok3341 : PieceCert.flat 11 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨7372800,7380992,6766592,6774784,5976064,5988352⟩
noncomputable def cert3342 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
theorem ok3342 : PieceCert.flat 11 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨7372800,7380992,6766592,6774784,5963776,5988352⟩
theorem cut3343 : split 'T' box3343 = some (box3341, box3342) := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := RootGood.of_split cut3343 good3341 good3342

noncomputable def box3344 : Box := ⟨7372800,7380992,6774784,6782976,5963776,5988352⟩
noncomputable def cert3344 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨7372800,7380992,6766592,6782976,5963776,5988352⟩
theorem cut3345 : split 'Y' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨7380992,7389184,6766592,6782976,5963776,5988352⟩
noncomputable def cert3346 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3346 : PieceCert.flat 11 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨7372800,7389184,6766592,6782976,5963776,5988352⟩
theorem cut3347 : split 'X' box3347 = some (box3345, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3345 good3346

noncomputable def box3348 : Box := ⟨7372800,7380992,6766592,6774784,5988352,6012928⟩
noncomputable def cert3348 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok3348 : PieceCert.flat 11 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨7372800,7380992,6774784,6782976,5988352,6000640⟩
noncomputable def cert3349 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok3349 : PieceCert.flat 11 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨7372800,7380992,6774784,6782976,6000640,6012928⟩
noncomputable def cert3350 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
theorem ok3350 : PieceCert.flat 11 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨7372800,7380992,6774784,6782976,5988352,6012928⟩
theorem cut3351 : split 'T' box3351 = some (box3349, box3350) := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := RootGood.of_split cut3351 good3349 good3350

noncomputable def box3352 : Box := ⟨7372800,7380992,6766592,6782976,5988352,6012928⟩
theorem cut3352 : split 'Y' box3352 = some (box3348, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3348 good3351

noncomputable def box3353 : Box := ⟨7380992,7389184,6766592,6782976,5988352,6012928⟩
noncomputable def cert3353 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨7372800,7389184,6766592,6782976,5988352,6012928⟩
theorem cut3354 : split 'X' box3354 = some (box3352, box3353) := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := RootGood.of_split cut3354 good3352 good3353

noncomputable def box3355 : Box := ⟨7372800,7389184,6766592,6782976,5963776,6012928⟩
theorem cut3355 : split 'T' box3355 = some (box3347, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3347 good3354

noncomputable def box3356 : Box := ⟨7372800,7389184,6750208,6782976,5963776,6012928⟩
theorem cut3356 : split 'Y' box3356 = some (box3340, box3355) := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := RootGood.of_split cut3356 good3340 good3355

noncomputable def box3357 : Box := ⟨7389184,7405568,6750208,6766592,5963776,5988352⟩
noncomputable def cert3357 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLLLXYLTXYLTXLLLLXYLTLLLLLL"⟩
theorem ok3357 : PieceCert.flat 11 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨7389184,7405568,6750208,6766592,5988352,6012928⟩
noncomputable def cert3358 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨7389184,7405568,6750208,6766592,5963776,6012928⟩
theorem cut3359 : split 'T' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨7389184,7405568,6766592,6782976,5963776,6012928⟩
noncomputable def cert3360 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3360 : PieceCert.flat 11 hs vs cert3360 box3360 = true := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := PieceCert.flat_good hsPart vsPart cert3360 box3360 ok3360

noncomputable def box3361 : Box := ⟨7389184,7405568,6750208,6782976,5963776,6012928⟩
theorem cut3361 : split 'Y' box3361 = some (box3359, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3359 good3360

noncomputable def box3362 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6012928⟩
theorem cut3362 : split 'X' box3362 = some (box3356, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3356 good3361

noncomputable def box3363 : Box := ⟨7372800,7380992,6750208,6766592,6012928,6037504⟩
noncomputable def cert3363 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨7380992,7389184,6750208,6758400,6012928,6037504⟩
noncomputable def cert3364 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨7380992,7389184,6758400,6766592,6012928,6025216⟩
noncomputable def cert3365 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok3365 : PieceCert.flat 11 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨7380992,7389184,6758400,6766592,6025216,6037504⟩
noncomputable def cert3366 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨7380992,7389184,6758400,6766592,6012928,6037504⟩
theorem cut3367 : split 'T' box3367 = some (box3365, box3366) := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := RootGood.of_split cut3367 good3365 good3366

noncomputable def box3368 : Box := ⟨7380992,7389184,6750208,6766592,6012928,6037504⟩
theorem cut3368 : split 'Y' box3368 = some (box3364, box3367) := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := RootGood.of_split cut3368 good3364 good3367

noncomputable def box3369 : Box := ⟨7372800,7389184,6750208,6766592,6012928,6037504⟩
theorem cut3369 : split 'X' box3369 = some (box3363, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3363 good3368

noncomputable def box3370 : Box := ⟨7372800,7389184,6750208,6766592,6037504,6062080⟩
noncomputable def cert3370 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨7372800,7389184,6750208,6766592,6012928,6062080⟩
theorem cut3371 : split 'T' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨7372800,7380992,6766592,6774784,6012928,6037504⟩
noncomputable def cert3372 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLLXLYLTXYLTXLLXLLLXYLTLLL"⟩
theorem ok3372 : PieceCert.flat 11 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨7372800,7380992,6774784,6782976,6012928,6037504⟩
noncomputable def cert3373 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok3373 : PieceCert.flat 11 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨7372800,7380992,6766592,6782976,6012928,6037504⟩
theorem cut3374 : split 'Y' box3374 = some (box3372, box3373) := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := RootGood.of_split cut3374 good3372 good3373

noncomputable def box3375 : Box := ⟨7380992,7389184,6766592,6782976,6012928,6037504⟩
noncomputable def cert3375 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨7372800,7389184,6766592,6782976,6012928,6037504⟩
theorem cut3376 : split 'X' box3376 = some (box3374, box3375) := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := RootGood.of_split cut3376 good3374 good3375

noncomputable def box3377 : Box := ⟨7372800,7380992,6766592,6774784,6037504,6062080⟩
noncomputable def cert3377 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3377 : PieceCert.flat 11 hs vs cert3377 box3377 = true := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := PieceCert.flat_good hsPart vsPart cert3377 box3377 ok3377

noncomputable def box3378 : Box := ⟨7372800,7380992,6774784,6782976,6037504,6062080⟩
noncomputable def cert3378 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok3378 : PieceCert.flat 11 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨7372800,7380992,6766592,6782976,6037504,6062080⟩
theorem cut3379 : split 'Y' box3379 = some (box3377, box3378) := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := RootGood.of_split cut3379 good3377 good3378

noncomputable def box3380 : Box := ⟨7380992,7389184,6766592,6782976,6037504,6062080⟩
noncomputable def cert3380 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3380 : PieceCert.flat 11 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨7372800,7389184,6766592,6782976,6037504,6062080⟩
theorem cut3381 : split 'X' box3381 = some (box3379, box3380) := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := RootGood.of_split cut3381 good3379 good3380

noncomputable def box3382 : Box := ⟨7372800,7389184,6766592,6782976,6012928,6062080⟩
theorem cut3382 : split 'T' box3382 = some (box3376, box3381) := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := RootGood.of_split cut3382 good3376 good3381

noncomputable def box3383 : Box := ⟨7372800,7389184,6750208,6782976,6012928,6062080⟩
theorem cut3383 : split 'Y' box3383 = some (box3371, box3382) := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := RootGood.of_split cut3383 good3371 good3382

noncomputable def box3384 : Box := ⟨7389184,7397376,6750208,6758400,6012928,6037504⟩
noncomputable def cert3384 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok3384 : PieceCert.flat 11 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨7389184,7397376,6758400,6766592,6012928,6037504⟩
noncomputable def cert3385 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3385 : PieceCert.flat 11 hs vs cert3385 box3385 = true := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := PieceCert.flat_good hsPart vsPart cert3385 box3385 ok3385

noncomputable def box3386 : Box := ⟨7389184,7397376,6750208,6766592,6012928,6037504⟩
theorem cut3386 : split 'Y' box3386 = some (box3384, box3385) := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := RootGood.of_split cut3386 good3384 good3385

noncomputable def box3387 : Box := ⟨7397376,7405568,6750208,6766592,6012928,6037504⟩
noncomputable def cert3387 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3387 : PieceCert.flat 11 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨7389184,7405568,6750208,6766592,6012928,6037504⟩
theorem cut3388 : split 'X' box3388 = some (box3386, box3387) := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := RootGood.of_split cut3388 good3386 good3387

noncomputable def box3389 : Box := ⟨7389184,7397376,6750208,6758400,6037504,6049792⟩
noncomputable def cert3389 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 4, 2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 4, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
theorem ok3389 : PieceCert.flat 11 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨7389184,7397376,6750208,6758400,6049792,6062080⟩
noncomputable def cert3390 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLLL"⟩
theorem ok3390 : PieceCert.flat 11 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨7389184,7397376,6750208,6758400,6037504,6062080⟩
theorem cut3391 : split 'T' box3391 = some (box3389, box3390) := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := RootGood.of_split cut3391 good3389 good3390

noncomputable def box3392 : Box := ⟨7389184,7397376,6758400,6766592,6037504,6062080⟩
noncomputable def cert3392 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3392 : PieceCert.flat 11 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨7389184,7397376,6750208,6766592,6037504,6062080⟩
theorem cut3393 : split 'Y' box3393 = some (box3391, box3392) := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := RootGood.of_split cut3393 good3391 good3392

noncomputable def box3394 : Box := ⟨7397376,7405568,6750208,6766592,6037504,6062080⟩
noncomputable def cert3394 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3394 : PieceCert.flat 11 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨7389184,7405568,6750208,6766592,6037504,6062080⟩
theorem cut3395 : split 'X' box3395 = some (box3393, box3394) := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := RootGood.of_split cut3395 good3393 good3394

noncomputable def box3396 : Box := ⟨7389184,7405568,6750208,6766592,6012928,6062080⟩
theorem cut3396 : split 'T' box3396 = some (box3388, box3395) := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := RootGood.of_split cut3396 good3388 good3395

noncomputable def box3397 : Box := ⟨7389184,7405568,6766592,6782976,6012928,6062080⟩
noncomputable def cert3397 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3397 : PieceCert.flat 11 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨7389184,7405568,6750208,6782976,6012928,6062080⟩
theorem cut3398 : split 'Y' box3398 = some (box3396, box3397) := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := RootGood.of_split cut3398 good3396 good3397

noncomputable def box3399 : Box := ⟨7372800,7405568,6750208,6782976,6012928,6062080⟩
theorem cut3399 : split 'X' box3399 = some (box3383, box3398) := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := RootGood.of_split cut3399 good3383 good3398

noncomputable def box3400 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6062080⟩
theorem cut3400 : split 'T' box3400 = some (box3362, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3362 good3399

noncomputable def box3401 : Box := ⟨7372800,7405568,6782976,6815744,5963776,6062080⟩
noncomputable def cert3401 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨7372800,7405568,6750208,6815744,5963776,6062080⟩
theorem cut3402 : split 'Y' box3402 = some (box3400, box3401) := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := RootGood.of_split cut3402 good3400 good3401

noncomputable def box3403 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6062080⟩
theorem cut3403 : split 'X' box3403 = some (box3323, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3323 good3402

noncomputable def box3404 : Box := ⟨7340032,7372800,6750208,6782976,6062080,6111232⟩
noncomputable def cert3404 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok3404 : PieceCert.flat 11 hs vs cert3404 box3404 = true := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := PieceCert.flat_good hsPart vsPart cert3404 box3404 ok3404

noncomputable def box3405 : Box := ⟨7340032,7372800,6750208,6782976,6111232,6160384⟩
noncomputable def cert3405 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok3405 : PieceCert.flat 11 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨7340032,7372800,6750208,6782976,6062080,6160384⟩
theorem cut3406 : split 'T' box3406 = some (box3404, box3405) := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := RootGood.of_split cut3406 good3404 good3405

noncomputable def box3407 : Box := ⟨7340032,7356416,6782976,6799360,6062080,6111232⟩
noncomputable def cert3407 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨7340032,7356416,6799360,6815744,6062080,6086656⟩
noncomputable def cert3408 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok3408 : PieceCert.flat 11 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨7340032,7356416,6799360,6815744,6086656,6111232⟩
noncomputable def cert3409 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok3409 : PieceCert.flat 11 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨7340032,7356416,6799360,6815744,6062080,6111232⟩
theorem cut3410 : split 'T' box3410 = some (box3408, box3409) := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := RootGood.of_split cut3410 good3408 good3409

noncomputable def box3411 : Box := ⟨7340032,7356416,6782976,6815744,6062080,6111232⟩
theorem cut3411 : split 'Y' box3411 = some (box3407, box3410) := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := RootGood.of_split cut3411 good3407 good3410

noncomputable def box3412 : Box := ⟨7356416,7364608,6782976,6791168,6062080,6086656⟩
noncomputable def cert3412 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3412 : PieceCert.flat 11 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨7356416,7364608,6791168,6799360,6062080,6074368⟩
noncomputable def cert3413 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨7356416,7364608,6791168,6799360,6074368,6086656⟩
noncomputable def cert3414 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
theorem ok3414 : PieceCert.flat 11 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨7356416,7364608,6791168,6799360,6062080,6086656⟩
theorem cut3415 : split 'T' box3415 = some (box3413, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3413 good3414

noncomputable def box3416 : Box := ⟨7356416,7364608,6782976,6799360,6062080,6086656⟩
theorem cut3416 : split 'Y' box3416 = some (box3412, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3412 good3415

noncomputable def box3417 : Box := ⟨7364608,7372800,6782976,6791168,6062080,6086656⟩
noncomputable def cert3417 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLTXYLTXLLXLLLXYLTXLLLLL"⟩
theorem ok3417 : PieceCert.flat 11 hs vs cert3417 box3417 = true := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := PieceCert.flat_good hsPart vsPart cert3417 box3417 ok3417

noncomputable def box3418 : Box := ⟨7364608,7372800,6791168,6799360,6062080,6086656⟩
noncomputable def cert3418 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3418 : PieceCert.flat 11 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨7364608,7372800,6782976,6799360,6062080,6086656⟩
theorem cut3419 : split 'Y' box3419 = some (box3417, box3418) := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := RootGood.of_split cut3419 good3417 good3418

noncomputable def box3420 : Box := ⟨7356416,7372800,6782976,6799360,6062080,6086656⟩
theorem cut3420 : split 'X' box3420 = some (box3416, box3419) := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := RootGood.of_split cut3420 good3416 good3419

noncomputable def box3421 : Box := ⟨7356416,7364608,6782976,6791168,6086656,6111232⟩
noncomputable def cert3421 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3421 : PieceCert.flat 11 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨7356416,7364608,6791168,6799360,6086656,6098944⟩
noncomputable def cert3422 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok3422 : PieceCert.flat 11 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨7356416,7364608,6791168,6799360,6098944,6111232⟩
noncomputable def cert3423 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨7356416,7364608,6791168,6799360,6086656,6111232⟩
theorem cut3424 : split 'T' box3424 = some (box3422, box3423) := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := RootGood.of_split cut3424 good3422 good3423

noncomputable def box3425 : Box := ⟨7356416,7364608,6782976,6799360,6086656,6111232⟩
theorem cut3425 : split 'Y' box3425 = some (box3421, box3424) := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := RootGood.of_split cut3425 good3421 good3424

noncomputable def box3426 : Box := ⟨7364608,7372800,6782976,6799360,6086656,6111232⟩
noncomputable def cert3426 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXYLTLLLXLLLXYLTXLLXLLLL"⟩
theorem ok3426 : PieceCert.flat 11 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨7356416,7372800,6782976,6799360,6086656,6111232⟩
theorem cut3427 : split 'X' box3427 = some (box3425, box3426) := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := RootGood.of_split cut3427 good3425 good3426

noncomputable def box3428 : Box := ⟨7356416,7372800,6782976,6799360,6062080,6111232⟩
theorem cut3428 : split 'T' box3428 = some (box3420, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3420 good3427

noncomputable def box3429 : Box := ⟨7356416,7372800,6799360,6815744,6062080,6111232⟩
noncomputable def cert3429 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨7356416,7372800,6782976,6815744,6062080,6111232⟩
theorem cut3430 : split 'Y' box3430 = some (box3428, box3429) := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := RootGood.of_split cut3430 good3428 good3429

noncomputable def box3431 : Box := ⟨7340032,7372800,6782976,6815744,6062080,6111232⟩
theorem cut3431 : split 'X' box3431 = some (box3411, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3411 good3430

noncomputable def box3432 : Box := ⟨7340032,7356416,6782976,6815744,6111232,6160384⟩
noncomputable def cert3432 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
theorem ok3432 : PieceCert.flat 11 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨7356416,7364608,6782976,6799360,6111232,6135808⟩
noncomputable def cert3433 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTLLL"⟩
theorem ok3433 : PieceCert.flat 11 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨7364608,7372800,6782976,6799360,6111232,6135808⟩
noncomputable def cert3434 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
theorem ok3434 : PieceCert.flat 11 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨7356416,7372800,6782976,6799360,6111232,6135808⟩
theorem cut3435 : split 'X' box3435 = some (box3433, box3434) := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := RootGood.of_split cut3435 good3433 good3434

noncomputable def box3436 : Box := ⟨7356416,7364608,6782976,6799360,6135808,6160384⟩
noncomputable def cert3436 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨7364608,7372800,6782976,6799360,6135808,6160384⟩
noncomputable def cert3437 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLYLLLLL"⟩
theorem ok3437 : PieceCert.flat 11 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨7356416,7372800,6782976,6799360,6135808,6160384⟩
theorem cut3438 : split 'X' box3438 = some (box3436, box3437) := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := RootGood.of_split cut3438 good3436 good3437

noncomputable def box3439 : Box := ⟨7356416,7372800,6782976,6799360,6111232,6160384⟩
theorem cut3439 : split 'T' box3439 = some (box3435, box3438) := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := RootGood.of_split cut3439 good3435 good3438

noncomputable def box3440 : Box := ⟨7356416,7372800,6799360,6815744,6111232,6160384⟩
noncomputable def cert3440 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3440 : PieceCert.flat 11 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨7356416,7372800,6782976,6815744,6111232,6160384⟩
theorem cut3441 : split 'Y' box3441 = some (box3439, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3439 good3440

noncomputable def box3442 : Box := ⟨7340032,7372800,6782976,6815744,6111232,6160384⟩
theorem cut3442 : split 'X' box3442 = some (box3432, box3441) := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := RootGood.of_split cut3442 good3432 good3441

noncomputable def box3443 : Box := ⟨7340032,7372800,6782976,6815744,6062080,6160384⟩
theorem cut3443 : split 'T' box3443 = some (box3431, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3431 good3442

noncomputable def box3444 : Box := ⟨7340032,7372800,6750208,6815744,6062080,6160384⟩
theorem cut3444 : split 'Y' box3444 = some (box3406, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3406 good3443

noncomputable def box3445 : Box := ⟨7372800,7389184,6750208,6766592,6062080,6086656⟩
noncomputable def cert3445 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLLXLYLTXYLTLLLXLL"⟩
theorem ok3445 : PieceCert.flat 11 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨7372800,7389184,6750208,6766592,6086656,6111232⟩
noncomputable def cert3446 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨7372800,7389184,6750208,6766592,6062080,6111232⟩
theorem cut3447 : split 'T' box3447 = some (box3445, box3446) := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := RootGood.of_split cut3447 good3445 good3446

noncomputable def box3448 : Box := ⟨7372800,7380992,6766592,6774784,6062080,6086656⟩
noncomputable def cert3448 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨7372800,7380992,6774784,6782976,6062080,6074368⟩
noncomputable def cert3449 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok3449 : PieceCert.flat 11 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨7372800,7380992,6774784,6782976,6074368,6086656⟩
noncomputable def cert3450 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨7372800,7380992,6774784,6782976,6062080,6086656⟩
theorem cut3451 : split 'T' box3451 = some (box3449, box3450) := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := RootGood.of_split cut3451 good3449 good3450

noncomputable def box3452 : Box := ⟨7372800,7380992,6766592,6782976,6062080,6086656⟩
theorem cut3452 : split 'Y' box3452 = some (box3448, box3451) := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := RootGood.of_split cut3452 good3448 good3451

noncomputable def box3453 : Box := ⟨7380992,7389184,6766592,6782976,6062080,6086656⟩
noncomputable def cert3453 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3453 : PieceCert.flat 11 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨7372800,7389184,6766592,6782976,6062080,6086656⟩
theorem cut3454 : split 'X' box3454 = some (box3452, box3453) := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := RootGood.of_split cut3454 good3452 good3453

noncomputable def box3455 : Box := ⟨7372800,7380992,6766592,6774784,6086656,6098944⟩
noncomputable def cert3455 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok3455 : PieceCert.flat 11 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨7372800,7380992,6766592,6774784,6098944,6111232⟩
noncomputable def cert3456 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok3456 : PieceCert.flat 11 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨7372800,7380992,6766592,6774784,6086656,6111232⟩
theorem cut3457 : split 'T' box3457 = some (box3455, box3456) := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := RootGood.of_split cut3457 good3455 good3456

noncomputable def box3458 : Box := ⟨7372800,7380992,6774784,6782976,6086656,6111232⟩
noncomputable def cert3458 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨7372800,7380992,6766592,6782976,6086656,6111232⟩
theorem cut3459 : split 'Y' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨7380992,7389184,6766592,6782976,6086656,6111232⟩
noncomputable def cert3460 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok3460 : PieceCert.flat 11 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨7372800,7389184,6766592,6782976,6086656,6111232⟩
theorem cut3461 : split 'X' box3461 = some (box3459, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3459 good3460

noncomputable def box3462 : Box := ⟨7372800,7389184,6766592,6782976,6062080,6111232⟩
theorem cut3462 : split 'T' box3462 = some (box3454, box3461) := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := RootGood.of_split cut3462 good3454 good3461

noncomputable def box3463 : Box := ⟨7372800,7389184,6750208,6782976,6062080,6111232⟩
theorem cut3463 : split 'Y' box3463 = some (box3447, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3447 good3462

noncomputable def box3464 : Box := ⟨7389184,7405568,6750208,6766592,6062080,6086656⟩
noncomputable def cert3464 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 4, 2, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 4, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTXLYTXLYLLLLXLYTLLLLL"⟩
theorem ok3464 : PieceCert.flat 11 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨7389184,7405568,6750208,6766592,6086656,6111232⟩
noncomputable def cert3465 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok3465 : PieceCert.flat 11 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨7389184,7405568,6750208,6766592,6062080,6111232⟩
theorem cut3466 : split 'T' box3466 = some (box3464, box3465) := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := RootGood.of_split cut3466 good3464 good3465

noncomputable def box3467 : Box := ⟨7389184,7405568,6766592,6782976,6062080,6111232⟩
noncomputable def cert3467 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3467 : PieceCert.flat 11 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨7389184,7405568,6750208,6782976,6062080,6111232⟩
theorem cut3468 : split 'Y' box3468 = some (box3466, box3467) := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := RootGood.of_split cut3468 good3466 good3467

noncomputable def box3469 : Box := ⟨7372800,7405568,6750208,6782976,6062080,6111232⟩
theorem cut3469 : split 'X' box3469 = some (box3463, box3468) := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := RootGood.of_split cut3469 good3463 good3468

noncomputable def box3470 : Box := ⟨7372800,7380992,6750208,6766592,6111232,6135808⟩
noncomputable def cert3470 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3470 : PieceCert.flat 11 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨7380992,7389184,6750208,6758400,6111232,6135808⟩
noncomputable def cert3471 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨7380992,7389184,6758400,6766592,6111232,6135808⟩
noncomputable def cert3472 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨7380992,7389184,6750208,6766592,6111232,6135808⟩
theorem cut3473 : split 'Y' box3473 = some (box3471, box3472) := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := RootGood.of_split cut3473 good3471 good3472

noncomputable def box3474 : Box := ⟨7372800,7389184,6750208,6766592,6111232,6135808⟩
theorem cut3474 : split 'X' box3474 = some (box3470, box3473) := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := RootGood.of_split cut3474 good3470 good3473

noncomputable def box3475 : Box := ⟨7372800,7389184,6750208,6766592,6135808,6160384⟩
noncomputable def cert3475 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok3475 : PieceCert.flat 11 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨7372800,7389184,6750208,6766592,6111232,6160384⟩
theorem cut3476 : split 'T' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨7372800,7389184,6766592,6782976,6111232,6135808⟩
noncomputable def cert3477 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok3477 : PieceCert.flat 11 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨7372800,7389184,6766592,6782976,6135808,6160384⟩
noncomputable def cert3478 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
theorem ok3478 : PieceCert.flat 11 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨7372800,7389184,6766592,6782976,6111232,6160384⟩
theorem cut3479 : split 'T' box3479 = some (box3477, box3478) := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := RootGood.of_split cut3479 good3477 good3478

noncomputable def box3480 : Box := ⟨7372800,7389184,6750208,6782976,6111232,6160384⟩
theorem cut3480 : split 'Y' box3480 = some (box3476, box3479) := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := RootGood.of_split cut3480 good3476 good3479

noncomputable def box3481 : Box := ⟨7389184,7405568,6750208,6766592,6111232,6135808⟩
noncomputable def cert3481 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok3481 : PieceCert.flat 11 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨7389184,7405568,6750208,6766592,6135808,6160384⟩
noncomputable def cert3482 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLYLLLL"⟩
theorem ok3482 : PieceCert.flat 11 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨7389184,7405568,6750208,6766592,6111232,6160384⟩
theorem cut3483 : split 'T' box3483 = some (box3481, box3482) := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := RootGood.of_split cut3483 good3481 good3482

noncomputable def box3484 : Box := ⟨7389184,7405568,6766592,6782976,6111232,6160384⟩
noncomputable def cert3484 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3484 : PieceCert.flat 11 hs vs cert3484 box3484 = true := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := PieceCert.flat_good hsPart vsPart cert3484 box3484 ok3484

noncomputable def box3485 : Box := ⟨7389184,7405568,6750208,6782976,6111232,6160384⟩
theorem cut3485 : split 'Y' box3485 = some (box3483, box3484) := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := RootGood.of_split cut3485 good3483 good3484

noncomputable def box3486 : Box := ⟨7372800,7405568,6750208,6782976,6111232,6160384⟩
theorem cut3486 : split 'X' box3486 = some (box3480, box3485) := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := RootGood.of_split cut3486 good3480 good3485

noncomputable def box3487 : Box := ⟨7372800,7405568,6750208,6782976,6062080,6160384⟩
theorem cut3487 : split 'T' box3487 = some (box3469, box3486) := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := RootGood.of_split cut3487 good3469 good3486

noncomputable def box3488 : Box := ⟨7372800,7405568,6782976,6815744,6062080,6160384⟩
noncomputable def cert3488 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3488 : PieceCert.flat 11 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨7372800,7405568,6750208,6815744,6062080,6160384⟩
theorem cut3489 : split 'Y' box3489 = some (box3487, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3487 good3488

noncomputable def box3490 : Box := ⟨7340032,7405568,6750208,6815744,6062080,6160384⟩
theorem cut3490 : split 'X' box3490 = some (box3444, box3489) := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := RootGood.of_split cut3490 good3444 good3489

noncomputable def box3491 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6160384⟩
theorem cut3491 : split 'T' box3491 = some (box3403, box3490) := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := RootGood.of_split cut3491 good3403 good3490

noncomputable def box3492 : Box := ⟨7340032,7405568,6684672,6815744,5963776,6160384⟩
theorem cut3492 : split 'Y' box3492 = some (box3214, box3491) := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := RootGood.of_split cut3492 good3214 good3491

noncomputable def box3493 : Box := ⟨7405568,7421952,6684672,6717440,5963776,6012928⟩
noncomputable def cert3493 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨7421952,7438336,6684672,6701056,5963776,6012928⟩
noncomputable def cert3494 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3494 : PieceCert.flat 11 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨7421952,7438336,6701056,6717440,5963776,5988352⟩
noncomputable def cert3495 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTLXYLTXLLXLLLL"⟩
theorem ok3495 : PieceCert.flat 11 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨7421952,7438336,6701056,6717440,5988352,6012928⟩
noncomputable def cert3496 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
theorem ok3496 : PieceCert.flat 11 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨7421952,7438336,6701056,6717440,5963776,6012928⟩
theorem cut3497 : split 'T' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨7421952,7438336,6684672,6717440,5963776,6012928⟩
theorem cut3498 : split 'Y' box3498 = some (box3494, box3497) := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := RootGood.of_split cut3498 good3494 good3497

noncomputable def box3499 : Box := ⟨7405568,7438336,6684672,6717440,5963776,6012928⟩
theorem cut3499 : split 'X' box3499 = some (box3493, box3498) := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := RootGood.of_split cut3499 good3493 good3498

noncomputable def box3500 : Box := ⟨7405568,7438336,6684672,6717440,6012928,6062080⟩
noncomputable def cert3500 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 4, 0, 1, 1, 5, 0, 0, 1, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 4, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok3500 : PieceCert.flat 11 hs vs cert3500 box3500 = true := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := PieceCert.flat_good hsPart vsPart cert3500 box3500 ok3500

noncomputable def box3501 : Box := ⟨7405568,7438336,6684672,6717440,5963776,6062080⟩
theorem cut3501 : split 'T' box3501 = some (box3499, box3500) := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := RootGood.of_split cut3501 good3499 good3500

noncomputable def box3502 : Box := ⟨7405568,7421952,6717440,6733824,5963776,5988352⟩
noncomputable def cert3502 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3502 : PieceCert.flat 11 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨7405568,7413760,6717440,6733824,5988352,6012928⟩
noncomputable def cert3503 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3503 : PieceCert.flat 11 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨7413760,7421952,6717440,6733824,5988352,6012928⟩
noncomputable def cert3504 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨7405568,7421952,6717440,6733824,5988352,6012928⟩
theorem cut3505 : split 'X' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨7405568,7421952,6717440,6733824,5963776,6012928⟩
theorem cut3506 : split 'T' box3506 = some (box3502, box3505) := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := RootGood.of_split cut3506 good3502 good3505

noncomputable def box3507 : Box := ⟨7405568,7421952,6733824,6750208,5963776,6012928⟩
noncomputable def cert3507 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok3507 : PieceCert.flat 11 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨7405568,7421952,6717440,6750208,5963776,6012928⟩
theorem cut3508 : split 'Y' box3508 = some (box3506, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3506 good3507

noncomputable def box3509 : Box := ⟨7421952,7438336,6717440,6750208,5963776,6012928⟩
noncomputable def cert3509 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨7405568,7438336,6717440,6750208,5963776,6012928⟩
theorem cut3510 : split 'X' box3510 = some (box3508, box3509) := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := RootGood.of_split cut3510 good3508 good3509

noncomputable def box3511 : Box := ⟨7405568,7413760,6717440,6733824,6012928,6037504⟩
noncomputable def cert3511 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok3511 : PieceCert.flat 11 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨7413760,7421952,6717440,6733824,6012928,6037504⟩
noncomputable def cert3512 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨7405568,7421952,6717440,6733824,6012928,6037504⟩
theorem cut3513 : split 'X' box3513 = some (box3511, box3512) := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := RootGood.of_split cut3513 good3511 good3512

noncomputable def box3514 : Box := ⟨7405568,7413760,6717440,6733824,6037504,6062080⟩
noncomputable def cert3514 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok3514 : PieceCert.flat 11 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨7413760,7421952,6717440,6733824,6037504,6062080⟩
noncomputable def cert3515 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok3515 : PieceCert.flat 11 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨7405568,7421952,6717440,6733824,6037504,6062080⟩
theorem cut3516 : split 'X' box3516 = some (box3514, box3515) := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := RootGood.of_split cut3516 good3514 good3515

noncomputable def box3517 : Box := ⟨7405568,7421952,6717440,6733824,6012928,6062080⟩
theorem cut3517 : split 'T' box3517 = some (box3513, box3516) := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := RootGood.of_split cut3517 good3513 good3516

noncomputable def box3518 : Box := ⟨7405568,7421952,6733824,6750208,6012928,6062080⟩
noncomputable def cert3518 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨7405568,7421952,6717440,6750208,6012928,6062080⟩
theorem cut3519 : split 'Y' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨7421952,7438336,6717440,6750208,6012928,6062080⟩
noncomputable def cert3520 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨7405568,7438336,6717440,6750208,6012928,6062080⟩
theorem cut3521 : split 'X' box3521 = some (box3519, box3520) := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := RootGood.of_split cut3521 good3519 good3520

noncomputable def box3522 : Box := ⟨7405568,7438336,6717440,6750208,5963776,6062080⟩
theorem cut3522 : split 'T' box3522 = some (box3510, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3510 good3521

noncomputable def box3523 : Box := ⟨7405568,7438336,6684672,6750208,5963776,6062080⟩
theorem cut3523 : split 'Y' box3523 = some (box3501, box3522) := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := RootGood.of_split cut3523 good3501 good3522

noncomputable def box3524 : Box := ⟨7438336,7454720,6684672,6701056,5963776,5988352⟩
noncomputable def cert3524 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
theorem ok3524 : PieceCert.flat 11 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨7438336,7454720,6684672,6701056,5988352,6012928⟩
noncomputable def cert3525 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLTLLLLL"⟩
theorem ok3525 : PieceCert.flat 11 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨7438336,7454720,6684672,6701056,5963776,6012928⟩
theorem cut3526 : split 'T' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨7438336,7454720,6701056,6717440,5963776,6012928⟩
noncomputable def cert3527 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3527 : PieceCert.flat 11 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨7438336,7454720,6684672,6717440,5963776,6012928⟩
theorem cut3528 : split 'Y' box3528 = some (box3526, box3527) := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := RootGood.of_split cut3528 good3526 good3527

noncomputable def box3529 : Box := ⟨7454720,7471104,6684672,6717440,5963776,6012928⟩
noncomputable def cert3529 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3529 : PieceCert.flat 11 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨7438336,7471104,6684672,6717440,5963776,6012928⟩
theorem cut3530 : split 'X' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨7438336,7471104,6684672,6717440,6012928,6062080⟩
noncomputable def cert3531 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨7438336,7471104,6684672,6717440,5963776,6062080⟩
theorem cut3532 : split 'T' box3532 = some (box3530, box3531) := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := RootGood.of_split cut3532 good3530 good3531

noncomputable def box3533 : Box := ⟨7438336,7471104,6717440,6750208,5963776,6062080⟩
noncomputable def cert3533 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3533 : PieceCert.flat 11 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨7438336,7471104,6684672,6750208,5963776,6062080⟩
theorem cut3534 : split 'Y' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6062080⟩
theorem cut3535 : split 'X' box3535 = some (box3523, box3534) := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := RootGood.of_split cut3535 good3523 good3534

noncomputable def box3536 : Box := ⟨7405568,7421952,6684672,6717440,6062080,6111232⟩
noncomputable def cert3536 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3536 : PieceCert.flat 11 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨7421952,7438336,6684672,6701056,6062080,6111232⟩
noncomputable def cert3537 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3537 : PieceCert.flat 11 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨7421952,7438336,6701056,6717440,6062080,6086656⟩
noncomputable def cert3538 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
theorem ok3538 : PieceCert.flat 11 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨7421952,7430144,6701056,6717440,6086656,6111232⟩
noncomputable def cert3539 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨7430144,7438336,6701056,6717440,6086656,6111232⟩
noncomputable def cert3540 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3540 : PieceCert.flat 11 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨7421952,7438336,6701056,6717440,6086656,6111232⟩
theorem cut3541 : split 'X' box3541 = some (box3539, box3540) := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := RootGood.of_split cut3541 good3539 good3540

noncomputable def box3542 : Box := ⟨7421952,7438336,6701056,6717440,6062080,6111232⟩
theorem cut3542 : split 'T' box3542 = some (box3538, box3541) := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := RootGood.of_split cut3542 good3538 good3541

noncomputable def box3543 : Box := ⟨7421952,7438336,6684672,6717440,6062080,6111232⟩
theorem cut3543 : split 'Y' box3543 = some (box3537, box3542) := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := RootGood.of_split cut3543 good3537 good3542

noncomputable def box3544 : Box := ⟨7405568,7438336,6684672,6717440,6062080,6111232⟩
theorem cut3544 : split 'X' box3544 = some (box3536, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3536 good3543

noncomputable def box3545 : Box := ⟨7405568,7421952,6684672,6717440,6111232,6160384⟩
noncomputable def cert3545 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3545 : PieceCert.flat 11 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨7421952,7438336,6684672,6701056,6111232,6160384⟩
noncomputable def cert3546 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3546 : PieceCert.flat 11 hs vs cert3546 box3546 = true := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := PieceCert.flat_good hsPart vsPart cert3546 box3546 ok3546

noncomputable def box3547 : Box := ⟨7421952,7438336,6701056,6717440,6111232,6135808⟩
noncomputable def cert3547 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLLL"⟩
theorem ok3547 : PieceCert.flat 11 hs vs cert3547 box3547 = true := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := PieceCert.flat_good hsPart vsPart cert3547 box3547 ok3547

noncomputable def box3548 : Box := ⟨7421952,7438336,6701056,6717440,6135808,6160384⟩
noncomputable def cert3548 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYTXLYLTLLLL"⟩
theorem ok3548 : PieceCert.flat 11 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨7421952,7438336,6701056,6717440,6111232,6160384⟩
theorem cut3549 : split 'T' box3549 = some (box3547, box3548) := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := RootGood.of_split cut3549 good3547 good3548

noncomputable def box3550 : Box := ⟨7421952,7438336,6684672,6717440,6111232,6160384⟩
theorem cut3550 : split 'Y' box3550 = some (box3546, box3549) := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := RootGood.of_split cut3550 good3546 good3549

noncomputable def box3551 : Box := ⟨7405568,7438336,6684672,6717440,6111232,6160384⟩
theorem cut3551 : split 'X' box3551 = some (box3545, box3550) := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := RootGood.of_split cut3551 good3545 good3550

noncomputable def box3552 : Box := ⟨7405568,7438336,6684672,6717440,6062080,6160384⟩
theorem cut3552 : split 'T' box3552 = some (box3544, box3551) := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := RootGood.of_split cut3552 good3544 good3551

noncomputable def box3553 : Box := ⟨7405568,7421952,6717440,6733824,6062080,6111232⟩
noncomputable def cert3553 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYTXLYLTXLLLLLXLYTLLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨7405568,7421952,6733824,6750208,6062080,6086656⟩
noncomputable def cert3554 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTLLLL"⟩
theorem ok3554 : PieceCert.flat 11 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨7405568,7421952,6733824,6750208,6086656,6111232⟩
noncomputable def cert3555 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
theorem ok3555 : PieceCert.flat 11 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨7405568,7421952,6733824,6750208,6062080,6111232⟩
theorem cut3556 : split 'T' box3556 = some (box3554, box3555) := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := RootGood.of_split cut3556 good3554 good3555

noncomputable def box3557 : Box := ⟨7405568,7421952,6717440,6750208,6062080,6111232⟩
theorem cut3557 : split 'Y' box3557 = some (box3553, box3556) := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := RootGood.of_split cut3557 good3553 good3556

noncomputable def box3558 : Box := ⟨7421952,7438336,6717440,6750208,6062080,6111232⟩
noncomputable def cert3558 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3558 : PieceCert.flat 11 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨7405568,7438336,6717440,6750208,6062080,6111232⟩
theorem cut3559 : split 'X' box3559 = some (box3557, box3558) := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := RootGood.of_split cut3559 good3557 good3558

noncomputable def box3560 : Box := ⟨7405568,7421952,6717440,6733824,6111232,6160384⟩
noncomputable def cert3560 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLLXLYLTXYLTXLLLLXLL"⟩
theorem ok3560 : PieceCert.flat 11 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨7405568,7421952,6733824,6750208,6111232,6135808⟩
noncomputable def cert3561 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
theorem ok3561 : PieceCert.flat 11 hs vs cert3561 box3561 = true := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := PieceCert.flat_good hsPart vsPart cert3561 box3561 ok3561

noncomputable def box3562 : Box := ⟨7405568,7421952,6733824,6750208,6135808,6160384⟩
noncomputable def cert3562 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLLXLYLLLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨7405568,7421952,6733824,6750208,6111232,6160384⟩
theorem cut3563 : split 'T' box3563 = some (box3561, box3562) := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := RootGood.of_split cut3563 good3561 good3562

noncomputable def box3564 : Box := ⟨7405568,7421952,6717440,6750208,6111232,6160384⟩
theorem cut3564 : split 'Y' box3564 = some (box3560, box3563) := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := RootGood.of_split cut3564 good3560 good3563

noncomputable def box3565 : Box := ⟨7421952,7438336,6717440,6750208,6111232,6160384⟩
noncomputable def cert3565 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok3565 : PieceCert.flat 11 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨7405568,7438336,6717440,6750208,6111232,6160384⟩
theorem cut3566 : split 'X' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨7405568,7438336,6717440,6750208,6062080,6160384⟩
theorem cut3567 : split 'T' box3567 = some (box3559, box3566) := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := RootGood.of_split cut3567 good3559 good3566

noncomputable def box3568 : Box := ⟨7405568,7438336,6684672,6750208,6062080,6160384⟩
theorem cut3568 : split 'Y' box3568 = some (box3552, box3567) := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := RootGood.of_split cut3568 good3552 good3567

noncomputable def box3569 : Box := ⟨7438336,7454720,6684672,6717440,6062080,6111232⟩
noncomputable def cert3569 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXYLTLLLXLLLXYLTXLLXLYLLLL"⟩
theorem ok3569 : PieceCert.flat 11 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨7454720,7471104,6684672,6717440,6062080,6111232⟩
noncomputable def cert3570 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3570 : PieceCert.flat 11 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨7438336,7471104,6684672,6717440,6062080,6111232⟩
theorem cut3571 : split 'X' box3571 = some (box3569, box3570) := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := RootGood.of_split cut3571 good3569 good3570

noncomputable def box3572 : Box := ⟨7438336,7454720,6684672,6701056,6111232,6135808⟩
noncomputable def cert3572 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3572 : PieceCert.flat 11 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨7438336,7446528,6684672,6701056,6135808,6160384⟩
noncomputable def cert3573 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok3573 : PieceCert.flat 11 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨7446528,7454720,6684672,6701056,6135808,6160384⟩
noncomputable def cert3574 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok3574 : PieceCert.flat 11 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨7438336,7454720,6684672,6701056,6135808,6160384⟩
theorem cut3575 : split 'X' box3575 = some (box3573, box3574) := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := RootGood.of_split cut3575 good3573 good3574

noncomputable def box3576 : Box := ⟨7438336,7454720,6684672,6701056,6111232,6160384⟩
theorem cut3576 : split 'T' box3576 = some (box3572, box3575) := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := RootGood.of_split cut3576 good3572 good3575

noncomputable def box3577 : Box := ⟨7438336,7454720,6701056,6717440,6111232,6160384⟩
noncomputable def cert3577 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok3577 : PieceCert.flat 11 hs vs cert3577 box3577 = true := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := PieceCert.flat_good hsPart vsPart cert3577 box3577 ok3577

noncomputable def box3578 : Box := ⟨7438336,7454720,6684672,6717440,6111232,6160384⟩
theorem cut3578 : split 'Y' box3578 = some (box3576, box3577) := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := RootGood.of_split cut3578 good3576 good3577

noncomputable def box3579 : Box := ⟨7454720,7471104,6684672,6717440,6111232,6160384⟩
noncomputable def cert3579 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3579 : PieceCert.flat 11 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨7438336,7471104,6684672,6717440,6111232,6160384⟩
theorem cut3580 : split 'X' box3580 = some (box3578, box3579) := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := RootGood.of_split cut3580 good3578 good3579

noncomputable def box3581 : Box := ⟨7438336,7471104,6684672,6717440,6062080,6160384⟩
theorem cut3581 : split 'T' box3581 = some (box3571, box3580) := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := RootGood.of_split cut3581 good3571 good3580

noncomputable def box3582 : Box := ⟨7438336,7471104,6717440,6750208,6062080,6160384⟩
noncomputable def cert3582 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok3582 : PieceCert.flat 11 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨7438336,7471104,6684672,6750208,6062080,6160384⟩
theorem cut3583 : split 'Y' box3583 = some (box3581, box3582) := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := RootGood.of_split cut3583 good3581 good3582

noncomputable def box3584 : Box := ⟨7405568,7471104,6684672,6750208,6062080,6160384⟩
theorem cut3584 : split 'X' box3584 = some (box3568, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3568 good3583

noncomputable def box3585 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6160384⟩
theorem cut3585 : split 'T' box3585 = some (box3535, box3584) := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := RootGood.of_split cut3585 good3535 good3584

noncomputable def box3586 : Box := ⟨7405568,7471104,6750208,6815744,5963776,6160384⟩
noncomputable def cert3586 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3586 : PieceCert.flat 11 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨7405568,7471104,6684672,6815744,5963776,6160384⟩
theorem cut3587 : split 'Y' box3587 = some (box3585, box3586) := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := RootGood.of_split cut3587 good3585 good3586

noncomputable def box3588 : Box := ⟨7340032,7471104,6684672,6815744,5963776,6160384⟩
theorem cut3588 : split 'X' box3588 = some (box3492, box3587) := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := RootGood.of_split cut3588 good3492 good3587

noncomputable def box3589 : Box := ⟨7340032,7471104,6684672,6815744,5767168,6160384⟩
theorem cut3589 : split 'T' box3589 = some (box3171, box3588) := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := RootGood.of_split cut3589 good3171 good3588

noncomputable def box3590 : Box := ⟨7340032,7471104,6553600,6815744,5767168,6160384⟩
theorem cut3590 : split 'Y' box3590 = some (box2468, box3589) := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := RootGood.of_split cut3590 good2468 good3589

end SqPack.T2.Roots11.R_14_12_4

namespace SqPack.T2.Roots11.R_43_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨22544384,22675456,13631488,13762560,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  "XYTXLLXLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22675456,13631488,13762560,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  "XYTXLYLLXLYLLLYTXYTLLLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22675456,13631488,13762560,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22544384,22675456,13762560,13893632,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 4],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22544384,22675456,13631488,13893632,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨22675456,22806528,13631488,13893632,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22544384,22806528,13631488,13893632,2097152,2359296⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨22544384,22675456,13631488,13893632,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  "YTXYLLYTLLTLLXLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22675456,22806528,13631488,13893632,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYTLLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨22544384,22806528,13631488,13893632,2359296,2621440⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨22544384,22806528,13631488,13893632,2097152,2621440⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨22544384,22806528,13893632,14155776,2097152,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22544384,22806528,13631488,14155776,2097152,2621440⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨22806528,22937600,13631488,13893632,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLYTLLLXYLLYTLLTLXLYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨22937600,23003136,13631488,13762560,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[1, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23003136,23068672,13631488,13762560,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXYTLLLYTLLTLLTLXLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22937600,23068672,13631488,13762560,2097152,2228224⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨22937600,23003136,13631488,13697024,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨22937600,23003136,13697024,13762560,2228224,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXYLLYTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨22937600,23003136,13631488,13762560,2228224,2359296⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23003136,23068672,13631488,13697024,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23003136,23068672,13697024,13762560,2228224,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23003136,23068672,13631488,13762560,2228224,2359296⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨22937600,23068672,13631488,13762560,2228224,2359296⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨22937600,23068672,13631488,13762560,2097152,2359296⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨22937600,23068672,13762560,13893632,2097152,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLLXLYTLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22937600,23068672,13631488,13893632,2097152,2359296⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨22806528,23068672,13631488,13893632,2097152,2359296⟩
theorem cut27 : split 'X' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨22806528,22937600,13631488,13762560,2359296,2490368⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLYTLLTLLTXYLLYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨22806528,22872064,13631488,13762560,2490368,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨22872064,22937600,13631488,13697024,2490368,2555904⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLXLYTLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨22872064,22937600,13631488,13697024,2555904,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLYTLXLLTXLYLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨22872064,22937600,13631488,13697024,2490368,2621440⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨22872064,22937600,13697024,13762560,2490368,2621440⟩
noncomputable def cert33 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨22872064,22937600,13631488,13762560,2490368,2621440⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨22806528,22937600,13631488,13762560,2490368,2621440⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨22806528,22937600,13631488,13762560,2359296,2621440⟩
theorem cut36 : split 'T' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨22806528,22937600,13762560,13893632,2359296,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨22806528,22937600,13631488,13893632,2359296,2621440⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨22937600,22970368,13631488,13697024,2359296,2424832⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨22970368,23003136,13631488,13697024,2359296,2424832⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨22937600,23003136,13631488,13697024,2359296,2424832⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨22937600,22970368,13631488,13664256,2424832,2457600⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXYLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨22937600,22970368,13631488,13664256,2457600,2490368⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨22937600,22970368,13631488,13664256,2424832,2490368⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨22937600,22970368,13664256,13697024,2424832,2490368⟩
noncomputable def cert45 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨22937600,22970368,13631488,13697024,2424832,2490368⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨22970368,23003136,13631488,13664256,2424832,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨22970368,23003136,13664256,13697024,2424832,2490368⟩
noncomputable def cert48 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLYTXLLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨22970368,23003136,13631488,13697024,2424832,2490368⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨22937600,23003136,13631488,13697024,2424832,2490368⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨22937600,23003136,13631488,13697024,2359296,2490368⟩
theorem cut51 : split 'T' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨22937600,23003136,13697024,13762560,2359296,2424832⟩
noncomputable def cert52 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨22937600,22970368,13697024,13762560,2424832,2490368⟩
noncomputable def cert53 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXYTLLLYTLLLTXLYLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨22970368,23003136,13697024,13762560,2424832,2490368⟩
noncomputable def cert54 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨22937600,23003136,13697024,13762560,2424832,2490368⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨22937600,23003136,13697024,13762560,2359296,2490368⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨22937600,23003136,13631488,13762560,2359296,2490368⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨23003136,23068672,13631488,13697024,2359296,2424832⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLXLLYTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23003136,23068672,13631488,13697024,2424832,2490368⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23003136,23068672,13631488,13697024,2359296,2490368⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23003136,23068672,13697024,13762560,2359296,2490368⟩
noncomputable def cert61 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23003136,23068672,13631488,13762560,2359296,2490368⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨22937600,23068672,13631488,13762560,2359296,2490368⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨22937600,22970368,13631488,13664256,2490368,2555904⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨22937600,22970368,13664256,13697024,2490368,2523136⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨22937600,22970368,13664256,13697024,2523136,2555904⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨22937600,22970368,13664256,13697024,2490368,2555904⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨22937600,22970368,13631488,13697024,2490368,2555904⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨22970368,23003136,13631488,13664256,2490368,2555904⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨22970368,23003136,13664256,13697024,2490368,2555904⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLXLLYLLXYTXLLLTLLYLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨22970368,23003136,13631488,13697024,2490368,2555904⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨22937600,23003136,13631488,13697024,2490368,2555904⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨22937600,22970368,13631488,13697024,2555904,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTXYLTLLYTLLTLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨22970368,23003136,13631488,13697024,2555904,2621440⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨22937600,23003136,13631488,13697024,2555904,2621440⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨22937600,23003136,13631488,13697024,2490368,2621440⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨22937600,22970368,13697024,13762560,2490368,2555904⟩
noncomputable def cert77 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXLYTLLTLLTLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨22970368,23003136,13697024,13762560,2490368,2555904⟩
noncomputable def cert78 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨22937600,23003136,13697024,13762560,2490368,2555904⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨22937600,23003136,13697024,13762560,2555904,2621440⟩
noncomputable def cert80 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨22937600,23003136,13697024,13762560,2490368,2621440⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨22937600,23003136,13631488,13762560,2490368,2621440⟩
theorem cut82 : split 'Y' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨23003136,23068672,13631488,13697024,2490368,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23003136,23068672,13697024,13762560,2490368,2621440⟩
noncomputable def cert84 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23003136,23068672,13631488,13762560,2490368,2621440⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨22937600,23068672,13631488,13762560,2490368,2621440⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨22937600,23068672,13631488,13762560,2359296,2621440⟩
theorem cut87 : split 'T' box87 = some (box63, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good63 good86

noncomputable def box88 : Box := ⟨22937600,23068672,13762560,13893632,2359296,2490368⟩
noncomputable def cert88 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨22937600,23068672,13762560,13893632,2490368,2621440⟩
noncomputable def cert89 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTXLLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨22937600,23068672,13762560,13893632,2359296,2621440⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨22937600,23068672,13631488,13893632,2359296,2621440⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨22806528,23068672,13631488,13893632,2359296,2621440⟩
theorem cut92 : split 'X' box92 = some (box38, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good38 good91

noncomputable def box93 : Box := ⟨22806528,23068672,13631488,13893632,2097152,2621440⟩
theorem cut93 : split 'T' box93 = some (box27, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good27 good92

noncomputable def box94 : Box := ⟨22806528,23068672,13893632,14155776,2097152,2621440⟩
noncomputable def cert94 : PieceCert := ⟨[8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLLYTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨22806528,23068672,13631488,14155776,2097152,2621440⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨22544384,23068672,13631488,14155776,2097152,2621440⟩
theorem cut96 : split 'X' box96 = some (box12, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good12 good95

noncomputable def box97 : Box := ⟨22544384,22675456,13631488,13893632,2621440,2883584⟩
noncomputable def cert97 : PieceCert := ⟨[1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨22675456,22806528,13631488,13893632,2621440,2883584⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYTXLLLLYLLTLXLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨22544384,22806528,13631488,13893632,2621440,2883584⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨22544384,22675456,13631488,13893632,2883584,3145728⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0],
  "YTXLYLLXYLLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨22675456,22806528,13631488,13762560,2883584,3145728⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTLXLYLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨22675456,22806528,13762560,13893632,2883584,3145728⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "TXYLLYLLXYTLLLYTLXLYTLLLTLXLYLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨22675456,22806528,13631488,13893632,2883584,3145728⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨22544384,22806528,13631488,13893632,2883584,3145728⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨22544384,22806528,13631488,13893632,2621440,3145728⟩
theorem cut105 : split 'T' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨22544384,22806528,13893632,14155776,2621440,3145728⟩
noncomputable def cert106 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨22544384,22806528,13631488,14155776,2621440,3145728⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨22806528,22872064,13631488,13762560,2621440,2752512⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨22872064,22937600,13631488,13697024,2621440,2752512⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨22872064,22937600,13697024,13762560,2621440,2686976⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨22872064,22937600,13697024,13762560,2686976,2752512⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLXLYLLTLLYTXYLLLXLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨22872064,22937600,13697024,13762560,2621440,2752512⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨22872064,22937600,13631488,13762560,2621440,2752512⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨22806528,22937600,13631488,13762560,2621440,2752512⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨22806528,22872064,13631488,13762560,2752512,2883584⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨22872064,22937600,13631488,13697024,2752512,2883584⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨22872064,22937600,13697024,13762560,2752512,2818048⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨22872064,22937600,13697024,13762560,2818048,2883584⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTXYLLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨22872064,22937600,13697024,13762560,2752512,2883584⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨22872064,22937600,13631488,13762560,2752512,2883584⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨22806528,22937600,13631488,13762560,2752512,2883584⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨22806528,22937600,13631488,13762560,2621440,2883584⟩
theorem cut122 : split 'T' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨22806528,22872064,13762560,13893632,2621440,2752512⟩
noncomputable def cert123 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨22872064,22937600,13762560,13828096,2621440,2752512⟩
noncomputable def cert124 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLLYTXLLLLXYTLLLYTLLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨22872064,22937600,13828096,13893632,2621440,2752512⟩
noncomputable def cert125 : PieceCert := ⟨[8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TLXLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨22872064,22937600,13762560,13893632,2621440,2752512⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨22806528,22937600,13762560,13893632,2621440,2752512⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨22806528,22872064,13762560,13893632,2752512,2883584⟩
noncomputable def cert128 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLLXLYTLLTLXLYLLTLXLYTLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨22872064,22937600,13762560,13828096,2752512,2818048⟩
noncomputable def cert129 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLXLLTXLLXYLLYLLYTLLTLXYLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨22872064,22904832,13762560,13795328,2818048,2883584⟩
noncomputable def cert130 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TLXYLTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨22872064,22904832,13795328,13828096,2818048,2883584⟩
noncomputable def cert131 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨22872064,22904832,13762560,13828096,2818048,2883584⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨22904832,22937600,13762560,13828096,2818048,2883584⟩
noncomputable def cert133 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨22872064,22937600,13762560,13828096,2818048,2883584⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨22872064,22937600,13762560,13828096,2752512,2883584⟩
theorem cut135 : split 'T' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨22872064,22937600,13828096,13893632,2752512,2883584⟩
noncomputable def cert136 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨22872064,22937600,13762560,13893632,2752512,2883584⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨22806528,22937600,13762560,13893632,2752512,2883584⟩
theorem cut138 : split 'X' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨22806528,22937600,13762560,13893632,2621440,2883584⟩
theorem cut139 : split 'T' box139 = some (box127, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good127 good138

noncomputable def box140 : Box := ⟨22806528,22937600,13631488,13893632,2621440,2883584⟩
theorem cut140 : split 'Y' box140 = some (box122, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good122 good139

noncomputable def box141 : Box := ⟨22937600,23003136,13631488,13697024,2621440,2752512⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨22937600,23003136,13697024,13762560,2621440,2752512⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨22937600,23003136,13631488,13762560,2621440,2752512⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23003136,23068672,13631488,13697024,2621440,2752512⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23003136,23068672,13697024,13762560,2621440,2752512⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨23003136,23068672,13631488,13762560,2621440,2752512⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨22937600,23068672,13631488,13762560,2621440,2752512⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨22937600,23003136,13631488,13697024,2752512,2883584⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYLTLLYLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨22937600,23003136,13697024,13762560,2752512,2883584⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨22937600,23003136,13631488,13762560,2752512,2883584⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨23003136,23068672,13631488,13762560,2752512,2883584⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨22937600,23068672,13631488,13762560,2752512,2883584⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨22937600,23068672,13631488,13762560,2621440,2883584⟩
theorem cut153 : split 'T' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨22937600,23003136,13762560,13893632,2621440,2752512⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYLTLLYTLLLTLXYLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23003136,23068672,13762560,13893632,2621440,2752512⟩
noncomputable def cert155 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨22937600,23068672,13762560,13893632,2621440,2752512⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨22937600,23003136,13762560,13828096,2752512,2818048⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨22937600,23003136,13762560,13828096,2818048,2883584⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨22937600,23003136,13762560,13828096,2752512,2883584⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨22937600,23003136,13828096,13893632,2752512,2883584⟩
noncomputable def cert160 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨22937600,23003136,13762560,13893632,2752512,2883584⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23003136,23068672,13762560,13893632,2752512,2883584⟩
noncomputable def cert162 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXLLTLLLTXYLLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨22937600,23068672,13762560,13893632,2752512,2883584⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨22937600,23068672,13762560,13893632,2621440,2883584⟩
theorem cut164 : split 'T' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨22937600,23068672,13631488,13893632,2621440,2883584⟩
theorem cut165 : split 'Y' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨22806528,23068672,13631488,13893632,2621440,2883584⟩
theorem cut166 : split 'X' box166 = some (box140, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good140 good165

noncomputable def box167 : Box := ⟨22806528,22872064,13631488,13762560,2883584,3014656⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTLLTXLYLTLLXLYTLLTXLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨22872064,22937600,13631488,13697024,2883584,3014656⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨22872064,22937600,13697024,13762560,2883584,3014656⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨22872064,22937600,13631488,13762560,2883584,3014656⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨22806528,22937600,13631488,13762560,2883584,3014656⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨22806528,22872064,13631488,13697024,3014656,3145728⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TXLLXYLTLLYTLLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨22806528,22872064,13697024,13762560,3014656,3080192⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨22806528,22839296,13697024,13762560,3080192,3145728⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 3],
  "YTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨22839296,22872064,13697024,13762560,3080192,3145728⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "YTLLTLXYLTLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨22806528,22872064,13697024,13762560,3080192,3145728⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨22806528,22872064,13697024,13762560,3014656,3145728⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨22806528,22872064,13631488,13762560,3014656,3145728⟩
theorem cut178 : split 'Y' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨22872064,22937600,13631488,13697024,3014656,3145728⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2],
  "TLXLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨22872064,22937600,13697024,13762560,3014656,3145728⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨22872064,22937600,13631488,13762560,3014656,3145728⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨22806528,22937600,13631488,13762560,3014656,3145728⟩
theorem cut182 : split 'X' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨22806528,22937600,13631488,13762560,2883584,3145728⟩
theorem cut183 : split 'T' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨22806528,22839296,13762560,13828096,2883584,2949120⟩
noncomputable def cert184 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨22839296,22872064,13762560,13795328,2883584,2949120⟩
noncomputable def cert185 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨22839296,22872064,13795328,13828096,2883584,2949120⟩
noncomputable def cert186 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨22839296,22872064,13762560,13828096,2883584,2949120⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨22806528,22872064,13762560,13828096,2883584,2949120⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨22806528,22839296,13762560,13828096,2949120,3014656⟩
noncomputable def cert189 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨22839296,22872064,13762560,13795328,2949120,3014656⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨22839296,22872064,13795328,13828096,2949120,3014656⟩
noncomputable def cert191 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨22839296,22872064,13762560,13828096,2949120,3014656⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨22806528,22872064,13762560,13828096,2949120,3014656⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨22806528,22872064,13762560,13828096,2883584,3014656⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨22806528,22872064,13828096,13893632,2883584,2949120⟩
noncomputable def cert195 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "XLYTXLYTLXLLLXLYTLLTLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨22806528,22839296,13828096,13893632,2949120,3014656⟩
noncomputable def cert196 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨22839296,22872064,13828096,13860864,2949120,3014656⟩
noncomputable def cert197 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨22839296,22872064,13860864,13893632,2949120,3014656⟩
noncomputable def cert198 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨22839296,22872064,13828096,13893632,2949120,3014656⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨22806528,22872064,13828096,13893632,2949120,3014656⟩
theorem cut200 : split 'X' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨22806528,22872064,13828096,13893632,2883584,3014656⟩
theorem cut201 : split 'T' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨22806528,22872064,13762560,13893632,2883584,3014656⟩
theorem cut202 : split 'Y' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨22872064,22904832,13762560,13795328,2883584,2949120⟩
noncomputable def cert203 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨22872064,22904832,13795328,13828096,2883584,2916352⟩
noncomputable def cert204 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨22872064,22904832,13795328,13828096,2916352,2949120⟩
noncomputable def cert205 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLYLLXYLLYLTLLYTLLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨22872064,22904832,13795328,13828096,2883584,2949120⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨22872064,22904832,13762560,13828096,2883584,2949120⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨22904832,22937600,13762560,13795328,2883584,2949120⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TLXYTLLTLLYLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨22904832,22937600,13795328,13828096,2883584,2949120⟩
noncomputable def cert209 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨22904832,22937600,13762560,13828096,2883584,2949120⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨22872064,22937600,13762560,13828096,2883584,2949120⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨22872064,22904832,13762560,13795328,2949120,3014656⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨22872064,22904832,13795328,13828096,2949120,2981888⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨22872064,22904832,13795328,13828096,2981888,3014656⟩
noncomputable def cert214 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨22872064,22904832,13795328,13828096,2949120,3014656⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨22872064,22904832,13762560,13828096,2949120,3014656⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨22904832,22937600,13762560,13795328,2949120,3014656⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨22904832,22937600,13795328,13828096,2949120,2981888⟩
noncomputable def cert218 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨22904832,22937600,13795328,13828096,2981888,3014656⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨22904832,22937600,13795328,13828096,2949120,3014656⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨22904832,22937600,13762560,13828096,2949120,3014656⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨22872064,22937600,13762560,13828096,2949120,3014656⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨22872064,22937600,13762560,13828096,2883584,3014656⟩
theorem cut223 : split 'T' box223 = some (box211, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good211 good222

noncomputable def box224 : Box := ⟨22872064,22904832,13828096,13893632,2883584,2949120⟩
noncomputable def cert224 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨22904832,22937600,13828096,13893632,2883584,2949120⟩
noncomputable def cert225 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTXLLLLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨22872064,22937600,13828096,13893632,2883584,2949120⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨22872064,22904832,13828096,13860864,2949120,2981888⟩
noncomputable def cert227 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨22872064,22904832,13828096,13860864,2981888,3014656⟩
noncomputable def cert228 : PieceCert := ⟨[1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨22872064,22904832,13828096,13860864,2949120,3014656⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨22872064,22904832,13860864,13893632,2949120,3014656⟩
noncomputable def cert230 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨22872064,22904832,13828096,13893632,2949120,3014656⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨22904832,22937600,13828096,13860864,2949120,2981888⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLYLLLTLXLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨22904832,22937600,13828096,13860864,2981888,3014656⟩
noncomputable def cert233 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLLTXLLXYLLYLLYTLLTXLYLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨22904832,22937600,13828096,13860864,2949120,3014656⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨22904832,22937600,13860864,13893632,2949120,3014656⟩
noncomputable def cert235 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨22904832,22937600,13828096,13893632,2949120,3014656⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨22872064,22937600,13828096,13893632,2949120,3014656⟩
theorem cut237 : split 'X' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨22872064,22937600,13828096,13893632,2883584,3014656⟩
theorem cut238 : split 'T' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨22872064,22937600,13762560,13893632,2883584,3014656⟩
theorem cut239 : split 'Y' box239 = some (box223, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good223 good238

noncomputable def box240 : Box := ⟨22806528,22937600,13762560,13893632,2883584,3014656⟩
theorem cut240 : split 'X' box240 = some (box202, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good202 good239

noncomputable def box241 : Box := ⟨22806528,22839296,13762560,13828096,3014656,3080192⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTXLYLLXLYTLLTLLTLXLYTLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨22839296,22872064,13762560,13795328,3014656,3080192⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLXYLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨22839296,22872064,13795328,13828096,3014656,3080192⟩
noncomputable def cert243 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨22839296,22872064,13762560,13828096,3014656,3080192⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨22806528,22872064,13762560,13828096,3014656,3080192⟩
theorem cut245 : split 'X' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨22806528,22839296,13762560,13795328,3080192,3145728⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨22806528,22839296,13795328,13828096,3080192,3145728⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXLYTXLLXLYLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨22806528,22839296,13762560,13828096,3080192,3145728⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨22839296,22872064,13762560,13795328,3080192,3145728⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨22839296,22872064,13795328,13828096,3080192,3145728⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨22839296,22872064,13762560,13828096,3080192,3145728⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨22806528,22872064,13762560,13828096,3080192,3145728⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨22806528,22872064,13762560,13828096,3014656,3145728⟩
theorem cut253 : split 'T' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨22806528,22839296,13828096,13893632,3014656,3080192⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨22839296,22872064,13828096,13860864,3014656,3080192⟩
noncomputable def cert255 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨22839296,22872064,13860864,13893632,3014656,3080192⟩
noncomputable def cert256 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨22839296,22872064,13828096,13893632,3014656,3080192⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨22806528,22872064,13828096,13893632,3014656,3080192⟩
theorem cut258 : split 'X' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨22806528,22839296,13828096,13893632,3080192,3145728⟩
noncomputable def cert259 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "YTXLYTLLLXYLLYTLLLTLXLYLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨22839296,22872064,13828096,13860864,3080192,3145728⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨22839296,22872064,13860864,13893632,3080192,3145728⟩
noncomputable def cert261 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXLYTLLLXLYLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨22839296,22872064,13828096,13893632,3080192,3145728⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨22806528,22872064,13828096,13893632,3080192,3145728⟩
theorem cut263 : split 'X' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨22806528,22872064,13828096,13893632,3014656,3145728⟩
theorem cut264 : split 'T' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨22806528,22872064,13762560,13893632,3014656,3145728⟩
theorem cut265 : split 'Y' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨22872064,22904832,13762560,13795328,3014656,3080192⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨22872064,22888448,13795328,13828096,3014656,3047424⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨22888448,22904832,13795328,13828096,3014656,3047424⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYLLXYLTLLYLTLLTLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨22872064,22904832,13795328,13828096,3014656,3047424⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨22872064,22904832,13795328,13828096,3047424,3080192⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXYLTLLLLTLXYTLLLYLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨22872064,22904832,13795328,13828096,3014656,3080192⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨22872064,22904832,13762560,13828096,3014656,3080192⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨22904832,22937600,13762560,13795328,3014656,3080192⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨22904832,22937600,13795328,13828096,3014656,3047424⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLLTXLYLLXLYTLLLYTLLTLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨22904832,22937600,13795328,13828096,3047424,3080192⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLLTXYTLLTLLYLLXYLLLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨22904832,22937600,13795328,13828096,3014656,3080192⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨22904832,22937600,13762560,13828096,3014656,3080192⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨22872064,22937600,13762560,13828096,3014656,3080192⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨22872064,22904832,13762560,13795328,3080192,3145728⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨22872064,22904832,13795328,13828096,3080192,3112960⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLYLLLYTLLTXYLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨22872064,22904832,13795328,13828096,3112960,3145728⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨22872064,22904832,13795328,13828096,3080192,3145728⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨22872064,22904832,13762560,13828096,3080192,3145728⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨22904832,22937600,13762560,13795328,3080192,3145728⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLLXYLTLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨22904832,22937600,13795328,13828096,3080192,3145728⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨22904832,22937600,13762560,13828096,3080192,3145728⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨22872064,22937600,13762560,13828096,3080192,3145728⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨22872064,22937600,13762560,13828096,3014656,3145728⟩
theorem cut288 : split 'T' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨22872064,22904832,13828096,13860864,3014656,3047424⟩
noncomputable def cert289 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨22872064,22904832,13828096,13860864,3047424,3080192⟩
noncomputable def cert290 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨22872064,22904832,13828096,13860864,3014656,3080192⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨22872064,22904832,13860864,13893632,3014656,3080192⟩
noncomputable def cert292 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨22872064,22904832,13828096,13893632,3014656,3080192⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨22904832,22937600,13828096,13860864,3014656,3047424⟩
noncomputable def cert294 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨22904832,22937600,13828096,13860864,3047424,3080192⟩
noncomputable def cert295 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨22904832,22937600,13828096,13860864,3014656,3080192⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨22904832,22937600,13860864,13893632,3014656,3080192⟩
noncomputable def cert297 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLXYTLLLYTLXLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨22904832,22937600,13828096,13893632,3014656,3080192⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨22872064,22937600,13828096,13893632,3014656,3080192⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨22872064,22904832,13828096,13860864,3080192,3112960⟩
noncomputable def cert300 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨22872064,22904832,13828096,13860864,3112960,3145728⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨22872064,22904832,13828096,13860864,3080192,3145728⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨22872064,22904832,13860864,13893632,3080192,3145728⟩
noncomputable def cert303 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨22872064,22904832,13828096,13893632,3080192,3145728⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨22904832,22937600,13828096,13860864,3080192,3112960⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨22904832,22937600,13828096,13860864,3112960,3145728⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨22904832,22937600,13828096,13860864,3080192,3145728⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨22904832,22937600,13860864,13893632,3080192,3145728⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLXLYLLLYTLLLXYTXLLLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨22904832,22937600,13828096,13893632,3080192,3145728⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨22872064,22937600,13828096,13893632,3080192,3145728⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨22872064,22937600,13828096,13893632,3014656,3145728⟩
theorem cut311 : split 'T' box311 = some (box299, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good299 good310

noncomputable def box312 : Box := ⟨22872064,22937600,13762560,13893632,3014656,3145728⟩
theorem cut312 : split 'Y' box312 = some (box288, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good288 good311

noncomputable def box313 : Box := ⟨22806528,22937600,13762560,13893632,3014656,3145728⟩
theorem cut313 : split 'X' box313 = some (box265, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good265 good312

noncomputable def box314 : Box := ⟨22806528,22937600,13762560,13893632,2883584,3145728⟩
theorem cut314 : split 'T' box314 = some (box240, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good240 good313

noncomputable def box315 : Box := ⟨22806528,22937600,13631488,13893632,2883584,3145728⟩
theorem cut315 : split 'Y' box315 = some (box183, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good183 good314

noncomputable def box316 : Box := ⟨22937600,23003136,13631488,13697024,2883584,3014656⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨22937600,23003136,13697024,13762560,2883584,3014656⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨22937600,23003136,13631488,13762560,2883584,3014656⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨23003136,23068672,13631488,13762560,2883584,3014656⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXYTLLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨22937600,23068672,13631488,13762560,2883584,3014656⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨22937600,23003136,13631488,13762560,3014656,3145728⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLLLTXYLTLLYLTXLLLXYLTLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23003136,23068672,13631488,13762560,3014656,3145728⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨22937600,23068672,13631488,13762560,3014656,3145728⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨22937600,23068672,13631488,13762560,2883584,3145728⟩
theorem cut324 : split 'T' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨22937600,23003136,13762560,13828096,2883584,2949120⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨22937600,22970368,13762560,13828096,2949120,3014656⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨22970368,23003136,13762560,13828096,2949120,3014656⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLLTXYLTLLLXLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨22937600,23003136,13762560,13828096,2949120,3014656⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨22937600,23003136,13762560,13828096,2883584,3014656⟩
theorem cut329 : split 'T' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨22937600,23003136,13828096,13893632,2883584,2949120⟩
noncomputable def cert330 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLLXYTLLLLLYTXLLXYLLLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨22937600,22970368,13828096,13860864,2949120,3014656⟩
noncomputable def cert331 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLLTLLYTXLLLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨22937600,22970368,13860864,13893632,2949120,3014656⟩
noncomputable def cert332 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨22937600,22970368,13828096,13893632,2949120,3014656⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨22970368,23003136,13828096,13893632,2949120,3014656⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨22937600,23003136,13828096,13893632,2949120,3014656⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨22937600,23003136,13828096,13893632,2883584,3014656⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨22937600,23003136,13762560,13893632,2883584,3014656⟩
theorem cut337 : split 'Y' box337 = some (box329, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good329 good336

noncomputable def box338 : Box := ⟨23003136,23068672,13762560,13893632,2883584,3014656⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLXLLTLXYTLLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨22937600,23068672,13762560,13893632,2883584,3014656⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨22937600,22970368,13762560,13795328,3014656,3080192⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨22937600,22970368,13795328,13828096,3014656,3080192⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLXLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨22937600,22970368,13762560,13828096,3014656,3080192⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨22970368,23003136,13762560,13828096,3014656,3080192⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨22937600,23003136,13762560,13828096,3014656,3080192⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨22937600,23003136,13762560,13828096,3080192,3145728⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLXYLTLLLTXYTLLTLLLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨22937600,23003136,13762560,13828096,3014656,3145728⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨22937600,22970368,13828096,13860864,3014656,3047424⟩
noncomputable def cert347 : PieceCert := ⟨[1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨22937600,22970368,13828096,13860864,3047424,3080192⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLXYLLLTLLYLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨22937600,22970368,13828096,13860864,3014656,3080192⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨22937600,22970368,13860864,13893632,3014656,3080192⟩
noncomputable def cert350 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨22937600,22970368,13828096,13893632,3014656,3080192⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨22970368,23003136,13828096,13893632,3014656,3080192⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨22937600,23003136,13828096,13893632,3014656,3080192⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨22937600,23003136,13828096,13893632,3080192,3145728⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYTLLLLLTLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨22937600,23003136,13828096,13893632,3014656,3145728⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨22937600,23003136,13762560,13893632,3014656,3145728⟩
theorem cut356 : split 'Y' box356 = some (box346, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good346 good355

noncomputable def box357 : Box := ⟨23003136,23068672,13762560,13893632,3014656,3145728⟩
noncomputable def cert357 : PieceCert := ⟨[2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨22937600,23068672,13762560,13893632,3014656,3145728⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨22937600,23068672,13762560,13893632,2883584,3145728⟩
theorem cut359 : split 'T' box359 = some (box339, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good339 good358

noncomputable def box360 : Box := ⟨22937600,23068672,13631488,13893632,2883584,3145728⟩
theorem cut360 : split 'Y' box360 = some (box324, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good324 good359

noncomputable def box361 : Box := ⟨22806528,23068672,13631488,13893632,2883584,3145728⟩
theorem cut361 : split 'X' box361 = some (box315, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good315 good360

noncomputable def box362 : Box := ⟨22806528,23068672,13631488,13893632,2621440,3145728⟩
theorem cut362 : split 'T' box362 = some (box166, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good166 good361

noncomputable def box363 : Box := ⟨22806528,23068672,13893632,14155776,2621440,2883584⟩
noncomputable def cert363 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLXLYTLLLLYTXLLXLLTLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨22806528,22937600,13893632,14024704,2883584,3014656⟩
noncomputable def cert364 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLLXLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨22806528,22937600,13893632,14024704,3014656,3145728⟩
noncomputable def cert365 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLXLYTLLLLYTLXLYTLLLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨22806528,22937600,13893632,14024704,2883584,3145728⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨22806528,22937600,14024704,14155776,2883584,3145728⟩
noncomputable def cert367 : PieceCert := ⟨[5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨22806528,22937600,13893632,14155776,2883584,3145728⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨22937600,23068672,13893632,14155776,2883584,3145728⟩
noncomputable def cert369 : PieceCert := ⟨[5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨22806528,23068672,13893632,14155776,2883584,3145728⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨22806528,23068672,13893632,14155776,2621440,3145728⟩
theorem cut371 : split 'T' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨22806528,23068672,13631488,14155776,2621440,3145728⟩
theorem cut372 : split 'Y' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨22544384,23068672,13631488,14155776,2621440,3145728⟩
theorem cut373 : split 'X' box373 = some (box107, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good107 good372

noncomputable def box374 : Box := ⟨22544384,23068672,13631488,14155776,2097152,3145728⟩
theorem cut374 : split 'T' box374 = some (box96, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good96 good373

end SqPack.T2.Roots11.R_43_26_3

namespace SqPack.T2.Roots11.R_45_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23592960,23658496,17825792,17956864,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23658496,23724032,17825792,17891328,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23658496,23724032,17825792,17891328,622592,720896⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23658496,23724032,17825792,17891328,524288,720896⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23658496,23724032,17891328,17956864,524288,622592⟩
noncomputable def cert4 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23658496,23724032,17891328,17956864,622592,720896⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23658496,23724032,17891328,17956864,524288,720896⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23658496,23724032,17825792,17956864,524288,720896⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨23592960,23724032,17825792,17956864,524288,720896⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨23592960,23724032,17825792,17956864,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23592960,23724032,17825792,17956864,524288,917504⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23592960,23658496,17956864,18022400,524288,622592⟩
noncomputable def cert11 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23592960,23658496,17956864,18022400,622592,720896⟩
noncomputable def cert12 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23592960,23658496,17956864,18022400,524288,720896⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23592960,23625728,18022400,18087936,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23625728,23658496,18022400,18087936,524288,622592⟩
noncomputable def cert15 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23592960,23658496,18022400,18087936,524288,622592⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23592960,23658496,18022400,18087936,622592,720896⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23592960,23658496,18022400,18087936,524288,720896⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨23592960,23658496,17956864,18087936,524288,720896⟩
theorem cut19 : split 'Y' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨23658496,23691264,17956864,18022400,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23691264,23724032,17956864,18022400,524288,622592⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23658496,23724032,17956864,18022400,524288,622592⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23658496,23724032,17956864,18022400,622592,720896⟩
noncomputable def cert23 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23658496,23724032,17956864,18022400,524288,720896⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23658496,23691264,18022400,18087936,524288,622592⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23691264,23724032,18022400,18087936,524288,622592⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23658496,23724032,18022400,18087936,524288,622592⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23658496,23724032,18022400,18087936,622592,720896⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23658496,23724032,18022400,18087936,524288,720896⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23658496,23724032,17956864,18087936,524288,720896⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨23592960,23724032,17956864,18087936,524288,720896⟩
theorem cut31 : split 'X' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨23592960,23658496,17956864,18087936,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23658496,23724032,17956864,18022400,720896,917504⟩
noncomputable def cert33 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23658496,23724032,18022400,18087936,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYLTLLYLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23658496,23724032,17956864,18087936,720896,917504⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨23592960,23724032,17956864,18087936,720896,917504⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨23592960,23724032,17956864,18087936,524288,917504⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨23592960,23724032,17825792,18087936,524288,917504⟩
theorem cut38 : split 'Y' box38 = some (box10, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good10 good37

noncomputable def box39 : Box := ⟨23724032,23789568,17825792,17891328,524288,720896⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23724032,23789568,17891328,17956864,524288,720896⟩
noncomputable def cert40 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23724032,23789568,17825792,17956864,524288,720896⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23789568,23855104,17825792,17956864,524288,720896⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23724032,23855104,17825792,17956864,524288,720896⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨23724032,23789568,17825792,17891328,720896,917504⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23724032,23789568,17891328,17956864,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23724032,23789568,17825792,17956864,720896,917504⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨23789568,23855104,17825792,17956864,720896,917504⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYTLLTLLLXYTLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23724032,23855104,17825792,17956864,720896,917504⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23724032,23855104,17825792,17956864,524288,917504⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨23724032,23789568,17956864,18022400,524288,622592⟩
noncomputable def cert50 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23724032,23789568,17956864,18022400,622592,720896⟩
noncomputable def cert51 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23724032,23789568,17956864,18022400,524288,720896⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨23724032,23756800,18022400,18087936,524288,622592⟩
noncomputable def cert53 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23756800,23789568,18022400,18087936,524288,622592⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23724032,23789568,18022400,18087936,524288,622592⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨23724032,23789568,18022400,18087936,622592,720896⟩
noncomputable def cert56 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23724032,23789568,18022400,18087936,524288,720896⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨23724032,23789568,17956864,18087936,524288,720896⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨23789568,23855104,17956864,18087936,524288,720896⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23724032,23855104,17956864,18087936,524288,720896⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23724032,23789568,17956864,18022400,720896,917504⟩
noncomputable def cert61 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTXLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23724032,23789568,18022400,18087936,720896,819200⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23724032,23756800,18022400,18087936,819200,917504⟩
noncomputable def cert63 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXLYLTLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23756800,23789568,18022400,18087936,819200,917504⟩
noncomputable def cert64 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23724032,23789568,18022400,18087936,819200,917504⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨23724032,23789568,18022400,18087936,720896,917504⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨23724032,23789568,17956864,18087936,720896,917504⟩
theorem cut67 : split 'Y' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨23789568,23855104,17956864,18022400,720896,917504⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23789568,23855104,18022400,18087936,720896,819200⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23789568,23822336,18022400,18087936,819200,917504⟩
noncomputable def cert70 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLLLYLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23822336,23855104,18022400,18055168,819200,917504⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23822336,23855104,18055168,18087936,819200,868352⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23822336,23855104,18055168,18087936,868352,917504⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23822336,23855104,18055168,18087936,819200,917504⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23822336,23855104,18022400,18087936,819200,917504⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨23789568,23855104,18022400,18087936,819200,917504⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨23789568,23855104,18022400,18087936,720896,917504⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨23789568,23855104,17956864,18087936,720896,917504⟩
theorem cut78 : split 'Y' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨23724032,23855104,17956864,18087936,720896,917504⟩
theorem cut79 : split 'X' box79 = some (box67, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good67 good78

noncomputable def box80 : Box := ⟨23724032,23855104,17956864,18087936,524288,917504⟩
theorem cut80 : split 'T' box80 = some (box60, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good60 good79

noncomputable def box81 : Box := ⟨23724032,23855104,17825792,18087936,524288,917504⟩
theorem cut81 : split 'Y' box81 = some (box49, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good49 good80

noncomputable def box82 : Box := ⟨23592960,23855104,17825792,18087936,524288,917504⟩
theorem cut82 : split 'X' box82 = some (box38, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good38 good81

noncomputable def box83 : Box := ⟨23592960,23724032,17825792,17956864,917504,1310720⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23592960,23658496,17956864,18022400,917504,1114112⟩
noncomputable def cert84 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23592960,23658496,18022400,18087936,917504,1015808⟩
noncomputable def cert85 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23592960,23658496,18022400,18087936,1015808,1114112⟩
noncomputable def cert86 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 5],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23592960,23658496,18022400,18087936,917504,1114112⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨23592960,23658496,17956864,18087936,917504,1114112⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨23658496,23724032,17956864,18087936,917504,1114112⟩
noncomputable def cert89 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23592960,23724032,17956864,18087936,917504,1114112⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23592960,23658496,17956864,18087936,1114112,1310720⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYTLLTLLLXYLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23658496,23724032,17956864,18087936,1114112,1310720⟩
noncomputable def cert92 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨23592960,23724032,17956864,18087936,1114112,1310720⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨23592960,23724032,17956864,18087936,917504,1310720⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨23592960,23724032,17825792,18087936,917504,1310720⟩
theorem cut95 : split 'Y' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨23724032,23855104,17825792,17956864,917504,1114112⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨23724032,23855104,17825792,17956864,1114112,1310720⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23724032,23855104,17825792,17956864,917504,1310720⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨23724032,23789568,17956864,18022400,917504,1114112⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23724032,23756800,18022400,18087936,917504,1015808⟩
noncomputable def cert100 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLLLXLYLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23756800,23789568,18022400,18055168,917504,1015808⟩
noncomputable def cert101 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨23756800,23789568,18055168,18087936,917504,1015808⟩
noncomputable def cert102 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23756800,23789568,18022400,18087936,917504,1015808⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨23724032,23789568,18022400,18087936,917504,1015808⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨23724032,23756800,18022400,18087936,1015808,1114112⟩
noncomputable def cert105 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23756800,23789568,18022400,18055168,1015808,1114112⟩
noncomputable def cert106 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXYLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23756800,23789568,18055168,18087936,1015808,1114112⟩
noncomputable def cert107 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23756800,23789568,18022400,18087936,1015808,1114112⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨23724032,23789568,18022400,18087936,1015808,1114112⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨23724032,23789568,18022400,18087936,917504,1114112⟩
theorem cut110 : split 'T' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨23724032,23789568,17956864,18087936,917504,1114112⟩
theorem cut111 : split 'Y' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨23789568,23855104,17956864,18022400,917504,1114112⟩
noncomputable def cert112 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTXLLXLYLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23789568,23822336,18022400,18055168,917504,1015808⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23789568,23805952,18055168,18087936,917504,966656⟩
noncomputable def cert114 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨23805952,23822336,18055168,18087936,917504,966656⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLTLLYLLXLYTLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23789568,23822336,18055168,18087936,917504,966656⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨23789568,23822336,18055168,18087936,966656,1015808⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLYLTLLXLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23789568,23822336,18055168,18087936,917504,1015808⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨23789568,23822336,18022400,18087936,917504,1015808⟩
theorem cut119 : split 'Y' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨23822336,23855104,18022400,18055168,917504,1015808⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLLYLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23822336,23838720,18055168,18087936,917504,966656⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23838720,23855104,18055168,18071552,917504,966656⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23838720,23855104,18071552,18087936,917504,966656⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨23838720,23855104,18055168,18087936,917504,966656⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨23822336,23855104,18055168,18087936,917504,966656⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨23822336,23838720,18055168,18071552,966656,1015808⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23822336,23838720,18071552,18087936,966656,1015808⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23822336,23838720,18055168,18087936,966656,1015808⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨23838720,23855104,18055168,18071552,966656,1015808⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨23838720,23855104,18071552,18087936,966656,1015808⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23838720,23855104,18055168,18087936,966656,1015808⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23822336,23855104,18055168,18087936,966656,1015808⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨23822336,23855104,18055168,18087936,917504,1015808⟩
theorem cut133 : split 'T' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨23822336,23855104,18022400,18087936,917504,1015808⟩
theorem cut134 : split 'Y' box134 = some (box120, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good120 good133

noncomputable def box135 : Box := ⟨23789568,23855104,18022400,18087936,917504,1015808⟩
theorem cut135 : split 'X' box135 = some (box119, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good119 good134

noncomputable def box136 : Box := ⟨23789568,23822336,18022400,18055168,1015808,1114112⟩
noncomputable def cert136 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨23789568,23822336,18055168,18087936,1015808,1064960⟩
noncomputable def cert137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23789568,23822336,18055168,18087936,1064960,1114112⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23789568,23822336,18055168,18087936,1015808,1114112⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨23789568,23822336,18022400,18087936,1015808,1114112⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨23822336,23838720,18022400,18055168,1015808,1064960⟩
noncomputable def cert141 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23838720,23855104,18022400,18038784,1015808,1064960⟩
noncomputable def cert142 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23838720,23855104,18038784,18055168,1015808,1064960⟩
noncomputable def cert143 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23838720,23855104,18022400,18055168,1015808,1064960⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨23822336,23855104,18022400,18055168,1015808,1064960⟩
theorem cut145 : split 'X' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨23822336,23838720,18022400,18055168,1064960,1114112⟩
noncomputable def cert146 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨23838720,23855104,18022400,18038784,1064960,1114112⟩
noncomputable def cert147 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23838720,23855104,18038784,18055168,1064960,1114112⟩
noncomputable def cert148 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23838720,23855104,18022400,18055168,1064960,1114112⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨23822336,23855104,18022400,18055168,1064960,1114112⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨23822336,23855104,18022400,18055168,1015808,1114112⟩
theorem cut151 : split 'T' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨23822336,23838720,18055168,18071552,1015808,1064960⟩
noncomputable def cert152 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23822336,23838720,18071552,18087936,1015808,1064960⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23822336,23838720,18055168,18087936,1015808,1064960⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨23838720,23855104,18055168,18071552,1015808,1040384⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23838720,23855104,18055168,18071552,1040384,1064960⟩
noncomputable def cert156 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨23838720,23855104,18055168,18071552,1015808,1064960⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨23838720,23855104,18071552,18087936,1015808,1040384⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨23838720,23855104,18071552,18087936,1040384,1064960⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23838720,23855104,18071552,18087936,1015808,1064960⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨23838720,23855104,18055168,18087936,1015808,1064960⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨23822336,23855104,18055168,18087936,1015808,1064960⟩
theorem cut162 : split 'X' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨23822336,23838720,18055168,18087936,1064960,1114112⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23838720,23855104,18055168,18071552,1064960,1089536⟩
noncomputable def cert164 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨23838720,23855104,18055168,18071552,1089536,1114112⟩
noncomputable def cert165 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23838720,23855104,18055168,18071552,1064960,1114112⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨23838720,23855104,18071552,18087936,1064960,1114112⟩
noncomputable def cert167 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23838720,23855104,18055168,18087936,1064960,1114112⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨23822336,23855104,18055168,18087936,1064960,1114112⟩
theorem cut169 : split 'X' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨23822336,23855104,18055168,18087936,1015808,1114112⟩
theorem cut170 : split 'T' box170 = some (box162, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good162 good169

noncomputable def box171 : Box := ⟨23822336,23855104,18022400,18087936,1015808,1114112⟩
theorem cut171 : split 'Y' box171 = some (box151, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good151 good170

noncomputable def box172 : Box := ⟨23789568,23855104,18022400,18087936,1015808,1114112⟩
theorem cut172 : split 'X' box172 = some (box140, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good140 good171

noncomputable def box173 : Box := ⟨23789568,23855104,18022400,18087936,917504,1114112⟩
theorem cut173 : split 'T' box173 = some (box135, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good135 good172

noncomputable def box174 : Box := ⟨23789568,23855104,17956864,18087936,917504,1114112⟩
theorem cut174 : split 'Y' box174 = some (box112, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good112 good173

noncomputable def box175 : Box := ⟨23724032,23855104,17956864,18087936,917504,1114112⟩
theorem cut175 : split 'X' box175 = some (box111, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good111 good174

noncomputable def box176 : Box := ⟨23724032,23789568,17956864,18022400,1114112,1310720⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23724032,23789568,18022400,18087936,1114112,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTXLYLLLXYTLLLYTLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨23724032,23789568,17956864,18087936,1114112,1310720⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨23789568,23822336,17956864,17989632,1114112,1212416⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23789568,23822336,17989632,18022400,1114112,1212416⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLLTLXLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨23789568,23822336,17956864,18022400,1114112,1212416⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨23822336,23855104,17956864,18022400,1114112,1212416⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23789568,23855104,17956864,18022400,1114112,1212416⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨23789568,23822336,17956864,18022400,1212416,1310720⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23822336,23855104,17956864,17989632,1212416,1310720⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23822336,23855104,17989632,18022400,1212416,1310720⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23822336,23855104,17956864,18022400,1212416,1310720⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨23789568,23855104,17956864,18022400,1212416,1310720⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨23789568,23855104,17956864,18022400,1114112,1310720⟩
theorem cut189 : split 'T' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨23789568,23822336,18022400,18055168,1114112,1163264⟩
noncomputable def cert190 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23789568,23822336,18022400,18055168,1163264,1212416⟩
noncomputable def cert191 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨23789568,23822336,18022400,18055168,1114112,1212416⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨23789568,23822336,18055168,18087936,1114112,1163264⟩
noncomputable def cert193 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23789568,23822336,18055168,18087936,1163264,1212416⟩
noncomputable def cert194 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23789568,23822336,18055168,18087936,1114112,1212416⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨23789568,23822336,18022400,18087936,1114112,1212416⟩
theorem cut196 : split 'Y' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨23822336,23855104,18022400,18055168,1114112,1163264⟩
noncomputable def cert197 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYLTLLXLYLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23822336,23855104,18022400,18055168,1163264,1212416⟩
noncomputable def cert198 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨23822336,23855104,18022400,18055168,1114112,1212416⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨23822336,23838720,18055168,18087936,1114112,1163264⟩
noncomputable def cert200 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23838720,23855104,18055168,18087936,1114112,1163264⟩
noncomputable def cert201 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXLYTLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23822336,23855104,18055168,18087936,1114112,1163264⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨23822336,23855104,18055168,18087936,1163264,1212416⟩
noncomputable def cert203 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨23822336,23855104,18055168,18087936,1114112,1212416⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨23822336,23855104,18022400,18087936,1114112,1212416⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨23789568,23855104,18022400,18087936,1114112,1212416⟩
theorem cut206 : split 'X' box206 = some (box196, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good196 good205

noncomputable def box207 : Box := ⟨23789568,23822336,18022400,18087936,1212416,1310720⟩
noncomputable def cert207 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLYLLTXLYTXLLLTLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨23822336,23855104,18022400,18055168,1212416,1261568⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23822336,23855104,18022400,18055168,1261568,1310720⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLXLLYLTLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨23822336,23855104,18022400,18055168,1212416,1310720⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨23822336,23855104,18055168,18087936,1212416,1310720⟩
noncomputable def cert211 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨23822336,23855104,18022400,18087936,1212416,1310720⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨23789568,23855104,18022400,18087936,1212416,1310720⟩
theorem cut213 : split 'X' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨23789568,23855104,18022400,18087936,1114112,1310720⟩
theorem cut214 : split 'T' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨23789568,23855104,17956864,18087936,1114112,1310720⟩
theorem cut215 : split 'Y' box215 = some (box189, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good189 good214

noncomputable def box216 : Box := ⟨23724032,23855104,17956864,18087936,1114112,1310720⟩
theorem cut216 : split 'X' box216 = some (box178, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good178 good215

noncomputable def box217 : Box := ⟨23724032,23855104,17956864,18087936,917504,1310720⟩
theorem cut217 : split 'T' box217 = some (box175, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good175 good216

noncomputable def box218 : Box := ⟨23724032,23855104,17825792,18087936,917504,1310720⟩
theorem cut218 : split 'Y' box218 = some (box98, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good98 good217

noncomputable def box219 : Box := ⟨23592960,23855104,17825792,18087936,917504,1310720⟩
theorem cut219 : split 'X' box219 = some (box95, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good95 good218

noncomputable def box220 : Box := ⟨23592960,23855104,17825792,18087936,524288,1310720⟩
theorem cut220 : split 'T' box220 = some (box82, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good82 good219

end SqPack.T2.Roots11.R_45_34_2

namespace SqPack.T2.Roots11.R_41_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5 : Box := ⟨21495808,21757952,22020096,22282240,5767168,6160384⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21495808,21757952,22020096,22282240,6160384,6553600⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTLXLYLLYTLXLLTLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21495808,21757952,22020096,22282240,5767168,6553600⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨21495808,21757952,22282240,22544384,5767168,6160384⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨21495808,21626880,22282240,22544384,6160384,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLXYLTLLYLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨21626880,21757952,22282240,22413312,6160384,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨21626880,21757952,22413312,22544384,6160384,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLXLLYTLXLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨21626880,21757952,22282240,22544384,6160384,6553600⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨21495808,21757952,22282240,22544384,6160384,6553600⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨21495808,21757952,22282240,22544384,5767168,6553600⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨21495808,21757952,22020096,22544384,5767168,6553600⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨21757952,22020096,22020096,22282240,5767168,6160384⟩
noncomputable def cert16 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21757952,21889024,22020096,22151168,6160384,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨21757952,21889024,22151168,22282240,6160384,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨21757952,21889024,22020096,22282240,6160384,6553600⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨21889024,22020096,22020096,22151168,6160384,6553600⟩
noncomputable def cert20 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLLXYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨21889024,22020096,22151168,22282240,6160384,6356992⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  [2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨21889024,21954560,22151168,22282240,6356992,6553600⟩
noncomputable def cert22 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  [2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YTLXLYLTLLTXLYTLLLXYTLLTLLYTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨21954560,22020096,22151168,22282240,6356992,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  [5, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YTXYLTLLLXYTLLLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21889024,22020096,22151168,22282240,6356992,6553600⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨21889024,22020096,22151168,22282240,6160384,6553600⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨21889024,22020096,22020096,22282240,6160384,6553600⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨21757952,22020096,22020096,22282240,6160384,6553600⟩
theorem cut27 : split 'X' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨21757952,22020096,22020096,22282240,5767168,6553600⟩
theorem cut28 : split 'T' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨21757952,21889024,22282240,22544384,5767168,6160384⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YTLXLLTXLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨21889024,22020096,22282240,22544384,5767168,6160384⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YTXLLXYTLLLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨21757952,22020096,22282240,22544384,5767168,6160384⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨21757952,21889024,22282240,22413312,6160384,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨21757952,21889024,22413312,22544384,6160384,6553600⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨21757952,21889024,22282240,22544384,6160384,6553600⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨21889024,22020096,22282240,22413312,6160384,6356992⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨21889024,22020096,22282240,22413312,6356992,6553600⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "XYTLXYTLLLLTLXLLYTLLTLXLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨21889024,22020096,22282240,22413312,6160384,6553600⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨21889024,22020096,22413312,22544384,6160384,6356992⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨21889024,22020096,22413312,22544384,6356992,6553600⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "XYTLLTLXLLYTLXLYLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨21889024,22020096,22413312,22544384,6160384,6553600⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨21889024,22020096,22282240,22544384,6160384,6553600⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨21757952,22020096,22282240,22544384,6160384,6553600⟩
theorem cut42 : split 'X' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨21757952,22020096,22282240,22544384,5767168,6553600⟩
theorem cut43 : split 'T' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨21757952,22020096,22020096,22544384,5767168,6553600⟩
theorem cut44 : split 'Y' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨21495808,22020096,22020096,22544384,5767168,6553600⟩
theorem cut45 : split 'X' box45 = some (box15, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good15 good44

end SqPack.T2.Roots11.R_41_42_4

namespace SqPack.T2.Roots11.R_52_14_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 2, 1, 0, 1, 4, 3, 0, 3, 0, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)])]
noncomputable def vs : Lines := [(24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (30408704, [(5242880, 5767168, 9119780)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 11 46 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27525120,7340032,7602176,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27394048,7602176,7864320,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27394048,27525120,7602176,7864320,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27262976,27525120,7602176,7864320,524288,917504⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27262976,27525120,7602176,7864320,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨27262976,27525120,7602176,7864320,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨27262976,27525120,7340032,7864320,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨27525120,27787264,7340032,7602176,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27525120,27656192,7602176,7864320,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27656192,27787264,7602176,7864320,524288,917504⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27525120,27787264,7602176,7864320,524288,917504⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨27525120,27787264,7602176,7864320,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27525120,27787264,7602176,7864320,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨27525120,27787264,7340032,7864320,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨27262976,27787264,7340032,7864320,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨27262976,27787264,7340032,7864320,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨27262976,27787264,7340032,7864320,524288,2097152⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

theorem top : box16 = rootBox 52 14 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 14 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T2.Roots11.R_52_14_2

namespace SqPack.T2.Roots11.R_17_6_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 24, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 7, 0, 1, 8]
noncomputable def vGaps : List ℕ := [7, 11, 10, 0, 10, 0, 10, 2, 1, 10, 0, 2, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 11, 9]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(8912896, 9437184, 31728610)])]
noncomputable def vs : Lines := [(6815744, [(4718592, 5242880, 10436040)]), (7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9961472, [(2097152, 2621440, 922480)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (10485760, [(1048576, 1572864, 2656130)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 8 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 11 2 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,3145728,3407872,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,3407872,3670016,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYTLLLLYETLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,3407872,3670016,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLLXYETLLLYETLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,9175040,3407872,3670016,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8912896,9175040,3145728,3670016,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨9175040,9437184,3145728,3670016,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8912896,9437184,3145728,3670016,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8912896,9175040,3145728,3407872,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8912896,9175040,3407872,3670016,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYETXYETXLLLLXYETLLLYETXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8912896,9175040,3407872,3670016,5373952,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYETXYETLLLXYETLELYETLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8912896,9175040,3407872,3670016,4980736,5767168⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8912896,9175040,3145728,3670016,4980736,5767168⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨9175040,9437184,3145728,3670016,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETLLXYETLXYETLELYETLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8912896,9437184,3145728,3670016,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8912896,9437184,3145728,3670016,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8912896,9437184,3145728,3670016,5767168,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8912896,9437184,3145728,3670016,4194304,7340032⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

theorem top : box16 = rootBox 17 6 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 6 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T2.Roots11.R_17_6_4
