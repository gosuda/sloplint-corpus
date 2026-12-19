import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2368 : Box := ⟨7798784,7806976,23592960,23609344,229376,253952⟩
noncomputable def cert2368 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨7806976,7815168,23592960,23609344,229376,253952⟩
noncomputable def cert2369 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7798784,7815168,23592960,23609344,229376,253952⟩
theorem cut2370 : split 'X' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨7798784,7815168,23592960,23609344,253952,278528⟩
noncomputable def cert2371 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLTLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7798784,7815168,23592960,23609344,229376,278528⟩
theorem cut2372 : split 'T' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨7798784,7806976,23609344,23617536,229376,253952⟩
noncomputable def cert2373 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7798784,7806976,23617536,23625728,229376,253952⟩
noncomputable def cert2374 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLYLLLLXYLTLLYLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7798784,7806976,23609344,23625728,229376,253952⟩
theorem cut2375 : split 'Y' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨7806976,7815168,23609344,23625728,229376,253952⟩
noncomputable def cert2376 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLXLYLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨7798784,7815168,23609344,23625728,229376,253952⟩
theorem cut2377 : split 'X' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨7798784,7806976,23609344,23625728,253952,278528⟩
noncomputable def cert2378 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨7806976,7815168,23609344,23617536,253952,278528⟩
noncomputable def cert2379 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨7806976,7815168,23617536,23625728,253952,278528⟩
noncomputable def cert2380 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 2, 3, 2, 5, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXLYLLXLLXLYTLLTLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨7806976,7815168,23609344,23625728,253952,278528⟩
theorem cut2381 : split 'Y' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨7798784,7815168,23609344,23625728,253952,278528⟩
theorem cut2382 : split 'X' box2382 = some (box2378, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2378 good2381

noncomputable def box2383 : Box := ⟨7798784,7815168,23609344,23625728,229376,278528⟩
theorem cut2383 : split 'T' box2383 = some (box2377, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2377 good2382

noncomputable def box2384 : Box := ⟨7798784,7815168,23592960,23625728,229376,278528⟩
theorem cut2384 : split 'Y' box2384 = some (box2372, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2372 good2383

noncomputable def box2385 : Box := ⟨7815168,7823360,23592960,23601152,229376,253952⟩
noncomputable def cert2385 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7815168,7823360,23601152,23609344,229376,241664⟩
noncomputable def cert2386 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYLTXYLLLXYLLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7815168,7823360,23601152,23609344,241664,253952⟩
noncomputable def cert2387 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨7815168,7823360,23601152,23609344,229376,253952⟩
theorem cut2388 : split 'T' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨7815168,7823360,23592960,23609344,229376,253952⟩
theorem cut2389 : split 'Y' box2389 = some (box2385, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2385 good2388

noncomputable def box2390 : Box := ⟨7823360,7831552,23592960,23609344,229376,253952⟩
noncomputable def cert2390 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLTLLYLL"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7815168,7831552,23592960,23609344,229376,253952⟩
theorem cut2391 : split 'X' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨7815168,7831552,23592960,23609344,253952,278528⟩
noncomputable def cert2392 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLTLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨7815168,7831552,23592960,23609344,229376,278528⟩
theorem cut2393 : split 'T' box2393 = some (box2391, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2391 good2392

noncomputable def box2394 : Box := ⟨7815168,7823360,23609344,23617536,229376,253952⟩
noncomputable def cert2394 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7815168,7823360,23617536,23625728,229376,241664⟩
noncomputable def cert2395 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLLYTXYLLLLTLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7815168,7823360,23617536,23625728,241664,253952⟩
noncomputable def cert2396 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨7815168,7823360,23617536,23625728,229376,253952⟩
theorem cut2397 : split 'T' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨7815168,7823360,23609344,23625728,229376,253952⟩
theorem cut2398 : split 'Y' box2398 = some (box2394, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2394 good2397

noncomputable def box2399 : Box := ⟨7823360,7831552,23609344,23617536,229376,253952⟩
noncomputable def cert2399 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨7823360,7831552,23617536,23625728,229376,253952⟩
noncomputable def cert2400 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLTLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨7823360,7831552,23609344,23625728,229376,253952⟩
theorem cut2401 : split 'Y' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨7815168,7831552,23609344,23625728,229376,253952⟩
theorem cut2402 : split 'X' box2402 = some (box2398, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2398 good2401

noncomputable def box2403 : Box := ⟨7815168,7823360,23609344,23625728,253952,278528⟩
noncomputable def cert2403 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7823360,7831552,23609344,23625728,253952,278528⟩
noncomputable def cert2404 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLXLLXLYLTLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨7815168,7831552,23609344,23625728,253952,278528⟩
theorem cut2405 : split 'X' box2405 = some (box2403, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2403 good2404

noncomputable def box2406 : Box := ⟨7815168,7831552,23609344,23625728,229376,278528⟩
theorem cut2406 : split 'T' box2406 = some (box2402, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2402 good2405

noncomputable def box2407 : Box := ⟨7815168,7831552,23592960,23625728,229376,278528⟩
theorem cut2407 : split 'Y' box2407 = some (box2393, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2393 good2406

noncomputable def box2408 : Box := ⟨7798784,7831552,23592960,23625728,229376,278528⟩
theorem cut2408 : split 'X' box2408 = some (box2384, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2384 good2407

noncomputable def box2409 : Box := ⟨7798784,7815168,23592960,23609344,278528,327680⟩
noncomputable def cert2409 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨7798784,7815168,23609344,23625728,278528,303104⟩
noncomputable def cert2410 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨7798784,7815168,23609344,23625728,303104,327680⟩
noncomputable def cert2411 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLTLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7798784,7815168,23609344,23625728,278528,327680⟩
theorem cut2412 : split 'T' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨7798784,7815168,23592960,23625728,278528,327680⟩
theorem cut2413 : split 'Y' box2413 = some (box2409, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2409 good2412

noncomputable def box2414 : Box := ⟨7815168,7831552,23592960,23609344,278528,327680⟩
noncomputable def cert2414 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLLXLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨7815168,7831552,23609344,23625728,278528,303104⟩
noncomputable def cert2415 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7815168,7831552,23609344,23625728,303104,327680⟩
noncomputable def cert2416 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXYLLLXYLLYLLTLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨7815168,7831552,23609344,23625728,278528,327680⟩
theorem cut2417 : split 'T' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨7815168,7831552,23592960,23625728,278528,327680⟩
theorem cut2418 : split 'Y' box2418 = some (box2414, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2414 good2417

noncomputable def box2419 : Box := ⟨7798784,7831552,23592960,23625728,278528,327680⟩
theorem cut2419 : split 'X' box2419 = some (box2413, box2418) := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := RootGood.of_split cut2419 good2413 good2418

noncomputable def box2420 : Box := ⟨7798784,7831552,23592960,23625728,229376,327680⟩
theorem cut2420 : split 'T' box2420 = some (box2408, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2408 good2419

noncomputable def box2421 : Box := ⟨7798784,7806976,23625728,23642112,229376,253952⟩
noncomputable def cert2421 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLYTLLLXYLLYLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7806976,7815168,23625728,23642112,229376,253952⟩
noncomputable def cert2422 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨7798784,7815168,23625728,23642112,229376,253952⟩
theorem cut2423 : split 'X' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨7798784,7806976,23625728,23642112,253952,278528⟩
noncomputable def cert2424 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨7806976,7815168,23625728,23633920,253952,278528⟩
noncomputable def cert2425 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2425 : PieceCert.flat 11 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨7806976,7815168,23633920,23642112,253952,278528⟩
noncomputable def cert2426 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLYLLLXLYTLLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨7806976,7815168,23625728,23642112,253952,278528⟩
theorem cut2427 : split 'Y' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨7798784,7815168,23625728,23642112,253952,278528⟩
theorem cut2428 : split 'X' box2428 = some (box2424, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2424 good2427

noncomputable def box2429 : Box := ⟨7798784,7815168,23625728,23642112,229376,278528⟩
theorem cut2429 : split 'T' box2429 = some (box2423, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2423 good2428

noncomputable def box2430 : Box := ⟨7798784,7806976,23642112,23658496,229376,253952⟩
noncomputable def cert2430 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLXYTLLLYLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨7806976,7815168,23642112,23658496,229376,253952⟩
noncomputable def cert2431 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7798784,7815168,23642112,23658496,229376,253952⟩
theorem cut2432 : split 'X' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨7798784,7806976,23642112,23658496,253952,278528⟩
noncomputable def cert2433 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 3, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨7806976,7815168,23642112,23650304,253952,278528⟩
noncomputable def cert2434 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7806976,7815168,23650304,23658496,253952,278528⟩
noncomputable def cert2435 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7806976,7815168,23642112,23658496,253952,278528⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨7798784,7815168,23642112,23658496,253952,278528⟩
theorem cut2437 : split 'X' box2437 = some (box2433, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2433 good2436

noncomputable def box2438 : Box := ⟨7798784,7815168,23642112,23658496,229376,278528⟩
theorem cut2438 : split 'T' box2438 = some (box2432, box2437) := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := RootGood.of_split cut2438 good2432 good2437

noncomputable def box2439 : Box := ⟨7798784,7815168,23625728,23658496,229376,278528⟩
theorem cut2439 : split 'Y' box2439 = some (box2429, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2429 good2438

noncomputable def box2440 : Box := ⟨7815168,7823360,23625728,23633920,229376,253952⟩
noncomputable def cert2440 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨7815168,7823360,23633920,23642112,229376,253952⟩
noncomputable def cert2441 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYTXYLLLLLXYTLLTLLYLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨7815168,7823360,23625728,23642112,229376,253952⟩
theorem cut2442 : split 'Y' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨7823360,7831552,23625728,23642112,229376,253952⟩
noncomputable def cert2443 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨7815168,7831552,23625728,23642112,229376,253952⟩
theorem cut2444 : split 'X' box2444 = some (box2442, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2442 good2443

noncomputable def box2445 : Box := ⟨7815168,7823360,23625728,23642112,253952,278528⟩
noncomputable def cert2445 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7823360,7831552,23625728,23633920,253952,278528⟩
noncomputable def cert2446 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨7823360,7831552,23633920,23642112,253952,278528⟩
noncomputable def cert2447 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7823360,7831552,23625728,23642112,253952,278528⟩
theorem cut2448 : split 'Y' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨7815168,7831552,23625728,23642112,253952,278528⟩
theorem cut2449 : split 'X' box2449 = some (box2445, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2445 good2448

noncomputable def box2450 : Box := ⟨7815168,7831552,23625728,23642112,229376,278528⟩
theorem cut2450 : split 'T' box2450 = some (box2444, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2444 good2449

noncomputable def box2451 : Box := ⟨7815168,7823360,23642112,23650304,229376,253952⟩
noncomputable def cert2451 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨7815168,7823360,23650304,23658496,229376,241664⟩
noncomputable def cert2452 : PieceCert := ⟨[1, 6, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨7815168,7823360,23650304,23658496,241664,253952⟩
noncomputable def cert2453 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXLLLYTLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨7815168,7823360,23650304,23658496,229376,253952⟩
theorem cut2454 : split 'T' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨7815168,7823360,23642112,23658496,229376,253952⟩
theorem cut2455 : split 'Y' box2455 = some (box2451, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2451 good2454

noncomputable def box2456 : Box := ⟨7823360,7831552,23642112,23650304,229376,253952⟩
noncomputable def cert2456 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨7823360,7831552,23650304,23658496,229376,253952⟩
noncomputable def cert2457 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨7823360,7831552,23642112,23658496,229376,253952⟩
theorem cut2458 : split 'Y' box2458 = some (box2456, box2457) := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := RootGood.of_split cut2458 good2456 good2457

noncomputable def box2459 : Box := ⟨7815168,7831552,23642112,23658496,229376,253952⟩
theorem cut2459 : split 'X' box2459 = some (box2455, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2455 good2458

noncomputable def box2460 : Box := ⟨7815168,7823360,23642112,23658496,253952,278528⟩
noncomputable def cert2460 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2460 : PieceCert.flat 11 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨7823360,7831552,23642112,23650304,253952,278528⟩
noncomputable def cert2461 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨7823360,7831552,23650304,23658496,253952,278528⟩
noncomputable def cert2462 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨7823360,7831552,23642112,23658496,253952,278528⟩
theorem cut2463 : split 'Y' box2463 = some (box2461, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2461 good2462

noncomputable def box2464 : Box := ⟨7815168,7831552,23642112,23658496,253952,278528⟩
theorem cut2464 : split 'X' box2464 = some (box2460, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2460 good2463

noncomputable def box2465 : Box := ⟨7815168,7831552,23642112,23658496,229376,278528⟩
theorem cut2465 : split 'T' box2465 = some (box2459, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2459 good2464

noncomputable def box2466 : Box := ⟨7815168,7831552,23625728,23658496,229376,278528⟩
theorem cut2466 : split 'Y' box2466 = some (box2450, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2450 good2465

noncomputable def box2467 : Box := ⟨7798784,7831552,23625728,23658496,229376,278528⟩
theorem cut2467 : split 'X' box2467 = some (box2439, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2439 good2466

noncomputable def box2468 : Box := ⟨7798784,7806976,23625728,23642112,278528,303104⟩
noncomputable def cert2468 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨7806976,7815168,23625728,23633920,278528,303104⟩
noncomputable def cert2469 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYTLLLXYTLLLYLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨7806976,7815168,23633920,23642112,278528,303104⟩
noncomputable def cert2470 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨7806976,7815168,23625728,23642112,278528,303104⟩
theorem cut2471 : split 'Y' box2471 = some (box2469, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2469 good2470

noncomputable def box2472 : Box := ⟨7798784,7815168,23625728,23642112,278528,303104⟩
theorem cut2472 : split 'X' box2472 = some (box2468, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2468 good2471

noncomputable def box2473 : Box := ⟨7798784,7806976,23625728,23642112,303104,327680⟩
noncomputable def cert2473 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTLLLXYLTLLYLTLLTXLLXLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨7806976,7815168,23625728,23642112,303104,327680⟩
noncomputable def cert2474 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨7798784,7815168,23625728,23642112,303104,327680⟩
theorem cut2475 : split 'X' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨7798784,7815168,23625728,23642112,278528,327680⟩
theorem cut2476 : split 'T' box2476 = some (box2472, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2472 good2475

noncomputable def box2477 : Box := ⟨7798784,7806976,23642112,23658496,278528,303104⟩
noncomputable def cert2477 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨7806976,7815168,23642112,23650304,278528,303104⟩
noncomputable def cert2478 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYLLXYLLYLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨7806976,7815168,23650304,23658496,278528,303104⟩
noncomputable def cert2479 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2479 : PieceCert.flat 11 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨7806976,7815168,23642112,23658496,278528,303104⟩
theorem cut2480 : split 'Y' box2480 = some (box2478, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2478 good2479

noncomputable def box2481 : Box := ⟨7798784,7815168,23642112,23658496,278528,303104⟩
theorem cut2481 : split 'X' box2481 = some (box2477, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2477 good2480

noncomputable def box2482 : Box := ⟨7798784,7806976,23642112,23650304,303104,327680⟩
noncomputable def cert2482 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7798784,7806976,23650304,23658496,303104,327680⟩
noncomputable def cert2483 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7798784,7806976,23642112,23658496,303104,327680⟩
theorem cut2484 : split 'Y' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨7806976,7815168,23642112,23658496,303104,327680⟩
noncomputable def cert2485 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨7798784,7815168,23642112,23658496,303104,327680⟩
theorem cut2486 : split 'X' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨7798784,7815168,23642112,23658496,278528,327680⟩
theorem cut2487 : split 'T' box2487 = some (box2481, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2481 good2486

noncomputable def box2488 : Box := ⟨7798784,7815168,23625728,23658496,278528,327680⟩
theorem cut2488 : split 'Y' box2488 = some (box2476, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2476 good2487

noncomputable def box2489 : Box := ⟨7815168,7823360,23625728,23642112,278528,303104⟩
noncomputable def cert2489 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨7823360,7831552,23625728,23642112,278528,303104⟩
noncomputable def cert2490 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYTLLLYLLTXLLXLL"⟩
theorem ok2490 : PieceCert.flat 11 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨7815168,7831552,23625728,23642112,278528,303104⟩
theorem cut2491 : split 'X' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨7815168,7823360,23625728,23642112,303104,327680⟩
noncomputable def cert2492 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7823360,7831552,23625728,23642112,303104,327680⟩
noncomputable def cert2493 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXLLYLLXYLLYLLTLL"⟩
theorem ok2493 : PieceCert.flat 11 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨7815168,7831552,23625728,23642112,303104,327680⟩
theorem cut2494 : split 'X' box2494 = some (box2492, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2492 good2493

noncomputable def box2495 : Box := ⟨7815168,7831552,23625728,23642112,278528,327680⟩
theorem cut2495 : split 'T' box2495 = some (box2491, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2491 good2494

noncomputable def box2496 : Box := ⟨7815168,7823360,23642112,23658496,278528,303104⟩
noncomputable def cert2496 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨7823360,7831552,23642112,23658496,278528,303104⟩
noncomputable def cert2497 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLLTXYLTLLLXLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7815168,7831552,23642112,23658496,278528,303104⟩
theorem cut2498 : split 'X' box2498 = some (box2496, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2496 good2497

noncomputable def box2499 : Box := ⟨7815168,7831552,23642112,23658496,303104,327680⟩
noncomputable def cert2499 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7815168,7831552,23642112,23658496,278528,327680⟩
theorem cut2500 : split 'T' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7815168,7831552,23625728,23658496,278528,327680⟩
theorem cut2501 : split 'Y' box2501 = some (box2495, box2500) := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := RootGood.of_split cut2501 good2495 good2500

noncomputable def box2502 : Box := ⟨7798784,7831552,23625728,23658496,278528,327680⟩
theorem cut2502 : split 'X' box2502 = some (box2488, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2488 good2501

noncomputable def box2503 : Box := ⟨7798784,7831552,23625728,23658496,229376,327680⟩
theorem cut2503 : split 'T' box2503 = some (box2467, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2467 good2502

noncomputable def box2504 : Box := ⟨7798784,7831552,23592960,23658496,229376,327680⟩
theorem cut2504 : split 'Y' box2504 = some (box2420, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2420 good2503

noncomputable def box2505 : Box := ⟨7831552,7839744,23592960,23601152,229376,253952⟩
noncomputable def cert2505 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok2505 : PieceCert.flat 11 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨7831552,7839744,23601152,23609344,229376,253952⟩
noncomputable def cert2506 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLLYLTLLXYLTLLYLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨7831552,7839744,23592960,23609344,229376,253952⟩
theorem cut2507 : split 'Y' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨7839744,7847936,23592960,23609344,229376,253952⟩
noncomputable def cert2508 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 2, 6, 5, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLTLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨7831552,7847936,23592960,23609344,229376,253952⟩
theorem cut2509 : split 'X' box2509 = some (box2507, box2508) := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := RootGood.of_split cut2509 good2507 good2508

noncomputable def box2510 : Box := ⟨7831552,7839744,23592960,23609344,253952,278528⟩
noncomputable def cert2510 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7839744,7847936,23592960,23609344,253952,278528⟩
noncomputable def cert2511 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 2, 6, 5, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨7831552,7847936,23592960,23609344,253952,278528⟩
theorem cut2512 : split 'X' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨7831552,7847936,23592960,23609344,229376,278528⟩
theorem cut2513 : split 'T' box2513 = some (box2509, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2509 good2512

noncomputable def box2514 : Box := ⟨7831552,7839744,23609344,23617536,229376,253952⟩
noncomputable def cert2514 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨7831552,7839744,23617536,23625728,229376,241664⟩
noncomputable def cert2515 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLXLLYLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7831552,7839744,23617536,23625728,241664,253952⟩
noncomputable def cert2516 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYLTXLYLLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7831552,7839744,23617536,23625728,229376,253952⟩
theorem cut2517 : split 'T' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨7831552,7839744,23609344,23625728,229376,253952⟩
theorem cut2518 : split 'Y' box2518 = some (box2514, box2517) := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := RootGood.of_split cut2518 good2514 good2517

noncomputable def box2519 : Box := ⟨7839744,7847936,23609344,23617536,229376,253952⟩
noncomputable def cert2519 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2519 : PieceCert.flat 11 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨7839744,7847936,23617536,23625728,229376,241664⟩
noncomputable def cert2520 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLXLYTLLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨7839744,7843840,23617536,23625728,241664,253952⟩
noncomputable def cert2521 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨7843840,7847936,23617536,23625728,241664,253952⟩
noncomputable def cert2522 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok2522 : PieceCert.flat 11 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨7839744,7847936,23617536,23625728,241664,253952⟩
theorem cut2523 : split 'X' box2523 = some (box2521, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2521 good2522

noncomputable def box2524 : Box := ⟨7839744,7847936,23617536,23625728,229376,253952⟩
theorem cut2524 : split 'T' box2524 = some (box2520, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2520 good2523

noncomputable def box2525 : Box := ⟨7839744,7847936,23609344,23625728,229376,253952⟩
theorem cut2525 : split 'Y' box2525 = some (box2519, box2524) := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := RootGood.of_split cut2525 good2519 good2524

noncomputable def box2526 : Box := ⟨7831552,7847936,23609344,23625728,229376,253952⟩
theorem cut2526 : split 'X' box2526 = some (box2518, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2518 good2525

noncomputable def box2527 : Box := ⟨7831552,7839744,23609344,23625728,253952,278528⟩
noncomputable def cert2527 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2527 : PieceCert.flat 11 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨7839744,7847936,23609344,23617536,253952,278528⟩
noncomputable def cert2528 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTLL"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨7839744,7847936,23617536,23625728,253952,278528⟩
noncomputable def cert2529 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLXLLXLYTLLTXLLL"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7839744,7847936,23609344,23625728,253952,278528⟩
theorem cut2530 : split 'Y' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨7831552,7847936,23609344,23625728,253952,278528⟩
theorem cut2531 : split 'X' box2531 = some (box2527, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2527 good2530

noncomputable def box2532 : Box := ⟨7831552,7847936,23609344,23625728,229376,278528⟩
theorem cut2532 : split 'T' box2532 = some (box2526, box2531) := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := RootGood.of_split cut2532 good2526 good2531

noncomputable def box2533 : Box := ⟨7831552,7847936,23592960,23625728,229376,278528⟩
theorem cut2533 : split 'Y' box2533 = some (box2513, box2532) := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := RootGood.of_split cut2533 good2513 good2532

noncomputable def box2534 : Box := ⟨7847936,7856128,23592960,23601152,229376,253952⟩
noncomputable def cert2534 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
theorem ok2534 : PieceCert.flat 11 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨7847936,7856128,23601152,23609344,229376,241664⟩
noncomputable def cert2535 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok2535 : PieceCert.flat 11 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨7847936,7856128,23601152,23609344,241664,253952⟩
noncomputable def cert2536 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7847936,7856128,23601152,23609344,229376,253952⟩
theorem cut2537 : split 'T' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨7847936,7856128,23592960,23609344,229376,253952⟩
theorem cut2538 : split 'Y' box2538 = some (box2534, box2537) := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := RootGood.of_split cut2538 good2534 good2537

noncomputable def box2539 : Box := ⟨7856128,7864320,23592960,23601152,229376,253952⟩
noncomputable def cert2539 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨7856128,7864320,23601152,23609344,229376,241664⟩
noncomputable def cert2540 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨7856128,7864320,23601152,23609344,241664,253952⟩
noncomputable def cert2541 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLXLL"⟩
theorem ok2541 : PieceCert.flat 11 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨7856128,7864320,23601152,23609344,229376,253952⟩
theorem cut2542 : split 'T' box2542 = some (box2540, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2540 good2541

noncomputable def box2543 : Box := ⟨7856128,7864320,23592960,23609344,229376,253952⟩
theorem cut2543 : split 'Y' box2543 = some (box2539, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2539 good2542

noncomputable def box2544 : Box := ⟨7847936,7864320,23592960,23609344,229376,253952⟩
theorem cut2544 : split 'X' box2544 = some (box2538, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2538 good2543

noncomputable def box2545 : Box := ⟨7847936,7856128,23592960,23609344,253952,278528⟩
noncomputable def cert2545 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
theorem ok2545 : PieceCert.flat 11 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7856128,7864320,23592960,23609344,253952,278528⟩
noncomputable def cert2546 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYLTXLLXLLL"⟩
theorem ok2546 : PieceCert.flat 11 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨7847936,7864320,23592960,23609344,253952,278528⟩
theorem cut2547 : split 'X' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨7847936,7864320,23592960,23609344,229376,278528⟩
theorem cut2548 : split 'T' box2548 = some (box2544, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2544 good2547

noncomputable def box2549 : Box := ⟨7847936,7856128,23609344,23617536,229376,253952⟩
noncomputable def cert2549 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 2, 6, 5, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLLL"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7847936,7852032,23617536,23625728,229376,241664⟩
noncomputable def cert2550 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLLYLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7852032,7856128,23617536,23625728,229376,241664⟩
noncomputable def cert2551 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨7847936,7856128,23617536,23625728,229376,241664⟩
theorem cut2552 : split 'X' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨7847936,7852032,23617536,23625728,241664,253952⟩
noncomputable def cert2553 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTXLLLYLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7852032,7856128,23617536,23625728,241664,253952⟩
noncomputable def cert2554 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨7847936,7856128,23617536,23625728,241664,253952⟩
theorem cut2555 : split 'X' box2555 = some (box2553, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2553 good2554

noncomputable def box2556 : Box := ⟨7847936,7856128,23617536,23625728,229376,253952⟩
theorem cut2556 : split 'T' box2556 = some (box2552, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2552 good2555

noncomputable def box2557 : Box := ⟨7847936,7856128,23609344,23625728,229376,253952⟩
theorem cut2557 : split 'Y' box2557 = some (box2549, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2549 good2556

noncomputable def box2558 : Box := ⟨7856128,7864320,23609344,23617536,229376,253952⟩
noncomputable def cert2558 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨7856128,7860224,23617536,23625728,229376,241664⟩
noncomputable def cert2559 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7860224,7864320,23617536,23625728,229376,241664⟩
noncomputable def cert2560 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLXYLLYLL"⟩
theorem ok2560 : PieceCert.flat 11 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7856128,7864320,23617536,23625728,229376,241664⟩
theorem cut2561 : split 'X' box2561 = some (box2559, box2560) := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := RootGood.of_split cut2561 good2559 good2560

noncomputable def box2562 : Box := ⟨7856128,7864320,23617536,23625728,241664,253952⟩
noncomputable def cert2562 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok2562 : PieceCert.flat 11 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨7856128,7864320,23617536,23625728,229376,253952⟩
theorem cut2563 : split 'T' box2563 = some (box2561, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2561 good2562

noncomputable def box2564 : Box := ⟨7856128,7864320,23609344,23625728,229376,253952⟩
theorem cut2564 : split 'Y' box2564 = some (box2558, box2563) := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := RootGood.of_split cut2564 good2558 good2563

noncomputable def box2565 : Box := ⟨7847936,7864320,23609344,23625728,229376,253952⟩
theorem cut2565 : split 'X' box2565 = some (box2557, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2557 good2564

noncomputable def box2566 : Box := ⟨7847936,7856128,23609344,23625728,253952,278528⟩
noncomputable def cert2566 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨7856128,7864320,23609344,23617536,253952,278528⟩
noncomputable def cert2567 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXLLXLLTLL"⟩
theorem ok2567 : PieceCert.flat 11 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨7856128,7864320,23617536,23625728,253952,266240⟩
noncomputable def cert2568 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨7856128,7864320,23617536,23625728,266240,278528⟩
noncomputable def cert2569 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7856128,7864320,23617536,23625728,253952,278528⟩
theorem cut2570 : split 'T' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨7856128,7864320,23609344,23625728,253952,278528⟩
theorem cut2571 : split 'Y' box2571 = some (box2567, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2567 good2570

noncomputable def box2572 : Box := ⟨7847936,7864320,23609344,23625728,253952,278528⟩
theorem cut2572 : split 'X' box2572 = some (box2566, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2566 good2571

noncomputable def box2573 : Box := ⟨7847936,7864320,23609344,23625728,229376,278528⟩
theorem cut2573 : split 'T' box2573 = some (box2565, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2565 good2572

noncomputable def box2574 : Box := ⟨7847936,7864320,23592960,23625728,229376,278528⟩
theorem cut2574 : split 'Y' box2574 = some (box2548, box2573) := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := RootGood.of_split cut2574 good2548 good2573

noncomputable def box2575 : Box := ⟨7831552,7864320,23592960,23625728,229376,278528⟩
theorem cut2575 : split 'X' box2575 = some (box2533, box2574) := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := RootGood.of_split cut2575 good2533 good2574

noncomputable def box2576 : Box := ⟨7831552,7847936,23592960,23609344,278528,327680⟩
noncomputable def cert2576 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok2576 : PieceCert.flat 11 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨7831552,7839744,23609344,23625728,278528,303104⟩
noncomputable def cert2577 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2577 : PieceCert.flat 11 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨7839744,7847936,23609344,23617536,278528,303104⟩
noncomputable def cert2578 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYLLYTLLL"⟩
theorem ok2578 : PieceCert.flat 11 hs vs cert2578 box2578 = true := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := PieceCert.flat_good hsPart vsPart cert2578 box2578 ok2578

noncomputable def box2579 : Box := ⟨7839744,7847936,23617536,23625728,278528,303104⟩
noncomputable def cert2579 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2579 : PieceCert.flat 11 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨7839744,7847936,23609344,23625728,278528,303104⟩
theorem cut2580 : split 'Y' box2580 = some (box2578, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2578 good2579

noncomputable def box2581 : Box := ⟨7831552,7847936,23609344,23625728,278528,303104⟩
theorem cut2581 : split 'X' box2581 = some (box2577, box2580) := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := RootGood.of_split cut2581 good2577 good2580

noncomputable def box2582 : Box := ⟨7831552,7839744,23609344,23625728,303104,327680⟩
noncomputable def cert2582 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2582 : PieceCert.flat 11 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨7839744,7847936,23609344,23625728,303104,327680⟩
noncomputable def cert2583 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok2583 : PieceCert.flat 11 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨7831552,7847936,23609344,23625728,303104,327680⟩
theorem cut2584 : split 'X' box2584 = some (box2582, box2583) := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := RootGood.of_split cut2584 good2582 good2583

noncomputable def box2585 : Box := ⟨7831552,7847936,23609344,23625728,278528,327680⟩
theorem cut2585 : split 'T' box2585 = some (box2581, box2584) := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := RootGood.of_split cut2585 good2581 good2584

noncomputable def box2586 : Box := ⟨7831552,7847936,23592960,23625728,278528,327680⟩
theorem cut2586 : split 'Y' box2586 = some (box2576, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2576 good2585

noncomputable def box2587 : Box := ⟨7847936,7864320,23592960,23609344,278528,303104⟩
noncomputable def cert2587 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok2587 : PieceCert.flat 11 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨7847936,7864320,23592960,23609344,303104,327680⟩
noncomputable def cert2588 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
theorem ok2588 : PieceCert.flat 11 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7847936,7864320,23592960,23609344,278528,327680⟩
theorem cut2589 : split 'T' box2589 = some (box2587, box2588) := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := RootGood.of_split cut2589 good2587 good2588

noncomputable def box2590 : Box := ⟨7847936,7856128,23609344,23625728,278528,303104⟩
noncomputable def cert2590 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨7856128,7864320,23609344,23617536,278528,303104⟩
noncomputable def cert2591 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 6, 5, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXYLLYTLLL"⟩
theorem ok2591 : PieceCert.flat 11 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨7856128,7864320,23617536,23625728,278528,303104⟩
noncomputable def cert2592 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7856128,7864320,23609344,23625728,278528,303104⟩
theorem cut2593 : split 'Y' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨7847936,7864320,23609344,23625728,278528,303104⟩
theorem cut2594 : split 'X' box2594 = some (box2590, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2590 good2593

noncomputable def box2595 : Box := ⟨7847936,7856128,23609344,23625728,303104,327680⟩
noncomputable def cert2595 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨7856128,7864320,23609344,23625728,303104,327680⟩
noncomputable def cert2596 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 6, 5, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok2596 : PieceCert.flat 11 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨7847936,7864320,23609344,23625728,303104,327680⟩
theorem cut2597 : split 'X' box2597 = some (box2595, box2596) := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := RootGood.of_split cut2597 good2595 good2596

noncomputable def box2598 : Box := ⟨7847936,7864320,23609344,23625728,278528,327680⟩
theorem cut2598 : split 'T' box2598 = some (box2594, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2594 good2597

noncomputable def box2599 : Box := ⟨7847936,7864320,23592960,23625728,278528,327680⟩
theorem cut2599 : split 'Y' box2599 = some (box2589, box2598) := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := RootGood.of_split cut2599 good2589 good2598

noncomputable def box2600 : Box := ⟨7831552,7864320,23592960,23625728,278528,327680⟩
theorem cut2600 : split 'X' box2600 = some (box2586, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2586 good2599

noncomputable def box2601 : Box := ⟨7831552,7864320,23592960,23625728,229376,327680⟩
theorem cut2601 : split 'T' box2601 = some (box2575, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2575 good2600

noncomputable def box2602 : Box := ⟨7831552,7839744,23625728,23633920,229376,253952⟩
noncomputable def cert2602 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7831552,7839744,23633920,23642112,229376,253952⟩
noncomputable def cert2603 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 2, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok2603 : PieceCert.flat 11 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7831552,7839744,23625728,23642112,229376,253952⟩
theorem cut2604 : split 'Y' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨7839744,7847936,23625728,23633920,229376,253952⟩
noncomputable def cert2605 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨7839744,7847936,23633920,23642112,229376,241664⟩
noncomputable def cert2606 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7839744,7847936,23633920,23642112,241664,253952⟩
noncomputable def cert2607 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLYTLLLXYLLYLL"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨7839744,7847936,23633920,23642112,229376,253952⟩
theorem cut2608 : split 'T' box2608 = some (box2606, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2606 good2607

noncomputable def box2609 : Box := ⟨7839744,7847936,23625728,23642112,229376,253952⟩
theorem cut2609 : split 'Y' box2609 = some (box2605, box2608) := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := RootGood.of_split cut2609 good2605 good2608

noncomputable def box2610 : Box := ⟨7831552,7847936,23625728,23642112,229376,253952⟩
theorem cut2610 : split 'X' box2610 = some (box2604, box2609) := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := RootGood.of_split cut2610 good2604 good2609

noncomputable def box2611 : Box := ⟨7831552,7839744,23625728,23642112,253952,278528⟩
noncomputable def cert2611 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTXYLTLLYLTLLL"⟩
theorem ok2611 : PieceCert.flat 11 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨7839744,7847936,23625728,23633920,253952,266240⟩
noncomputable def cert2612 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7839744,7847936,23625728,23633920,266240,278528⟩
noncomputable def cert2613 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLLXYLLYLLTLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨7839744,7847936,23625728,23633920,253952,278528⟩
theorem cut2614 : split 'T' box2614 = some (box2612, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2612 good2613

noncomputable def box2615 : Box := ⟨7839744,7847936,23633920,23642112,253952,278528⟩
noncomputable def cert2615 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7839744,7847936,23625728,23642112,253952,278528⟩
theorem cut2616 : split 'Y' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨7831552,7847936,23625728,23642112,253952,278528⟩
theorem cut2617 : split 'X' box2617 = some (box2611, box2616) := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := RootGood.of_split cut2617 good2611 good2616

noncomputable def box2618 : Box := ⟨7831552,7847936,23625728,23642112,229376,278528⟩
theorem cut2618 : split 'T' box2618 = some (box2610, box2617) := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := RootGood.of_split cut2618 good2610 good2617

noncomputable def box2619 : Box := ⟨7831552,7839744,23642112,23650304,229376,253952⟩
noncomputable def cert2619 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYLTLLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7831552,7839744,23650304,23658496,229376,253952⟩
noncomputable def cert2620 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLLXYLLYTLLL"⟩
theorem ok2620 : PieceCert.flat 11 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨7831552,7839744,23642112,23658496,229376,253952⟩
theorem cut2621 : split 'Y' box2621 = some (box2619, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2619 good2620

noncomputable def box2622 : Box := ⟨7839744,7843840,23642112,23650304,229376,241664⟩
noncomputable def cert2622 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2622 : PieceCert.flat 11 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨7843840,7847936,23642112,23650304,229376,241664⟩
noncomputable def cert2623 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7839744,7847936,23642112,23650304,229376,241664⟩
theorem cut2624 : split 'X' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨7839744,7847936,23642112,23650304,241664,253952⟩
noncomputable def cert2625 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨7839744,7847936,23642112,23650304,229376,253952⟩
theorem cut2626 : split 'T' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨7839744,7843840,23650304,23658496,229376,241664⟩
noncomputable def cert2627 : PieceCert := ⟨[1, 6, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok2627 : PieceCert.flat 11 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨7843840,7847936,23650304,23654400,229376,241664⟩
noncomputable def cert2628 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYLLYTXLLLTXLLXLL"⟩
theorem ok2628 : PieceCert.flat 11 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7843840,7847936,23654400,23658496,229376,241664⟩
noncomputable def cert2629 : PieceCert := ⟨[1, 6, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2629 : PieceCert.flat 11 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7843840,7847936,23650304,23658496,229376,241664⟩
theorem cut2630 : split 'Y' box2630 = some (box2628, box2629) := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := RootGood.of_split cut2630 good2628 good2629

noncomputable def box2631 : Box := ⟨7839744,7847936,23650304,23658496,229376,241664⟩
theorem cut2631 : split 'X' box2631 = some (box2627, box2630) := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := RootGood.of_split cut2631 good2627 good2630

noncomputable def box2632 : Box := ⟨7839744,7847936,23650304,23658496,241664,253952⟩
noncomputable def cert2632 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok2632 : PieceCert.flat 11 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7839744,7847936,23650304,23658496,229376,253952⟩
theorem cut2633 : split 'T' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨7839744,7847936,23642112,23658496,229376,253952⟩
theorem cut2634 : split 'Y' box2634 = some (box2626, box2633) := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := RootGood.of_split cut2634 good2626 good2633

noncomputable def box2635 : Box := ⟨7831552,7847936,23642112,23658496,229376,253952⟩
theorem cut2635 : split 'X' box2635 = some (box2621, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2621 good2634

noncomputable def box2636 : Box := ⟨7831552,7839744,23642112,23658496,253952,278528⟩
noncomputable def cert2636 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTXYLTLLYLTLLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨7839744,7847936,23642112,23650304,253952,266240⟩
noncomputable def cert2637 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2637 : PieceCert.flat 11 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨7839744,7847936,23642112,23650304,266240,278528⟩
noncomputable def cert2638 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 3, 8, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLYLLTXLLXLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7839744,7847936,23642112,23650304,253952,278528⟩
theorem cut2639 : split 'T' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨7839744,7843840,23650304,23658496,253952,266240⟩
noncomputable def cert2640 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨7843840,7847936,23650304,23654400,253952,266240⟩
noncomputable def cert2641 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLLTLLYLTLL"⟩
theorem ok2641 : PieceCert.flat 11 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨7843840,7847936,23654400,23658496,253952,260096⟩
noncomputable def cert2642 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok2642 : PieceCert.flat 11 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨7843840,7847936,23654400,23658496,260096,266240⟩
noncomputable def cert2643 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨7843840,7847936,23654400,23658496,253952,266240⟩
theorem cut2644 : split 'T' box2644 = some (box2642, box2643) := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := RootGood.of_split cut2644 good2642 good2643

noncomputable def box2645 : Box := ⟨7843840,7847936,23650304,23658496,253952,266240⟩
theorem cut2645 : split 'Y' box2645 = some (box2641, box2644) := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := RootGood.of_split cut2645 good2641 good2644

noncomputable def box2646 : Box := ⟨7839744,7847936,23650304,23658496,253952,266240⟩
theorem cut2646 : split 'X' box2646 = some (box2640, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2640 good2645

noncomputable def box2647 : Box := ⟨7839744,7847936,23650304,23658496,266240,278528⟩
noncomputable def cert2647 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2647 : PieceCert.flat 11 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨7839744,7847936,23650304,23658496,253952,278528⟩
theorem cut2648 : split 'T' box2648 = some (box2646, box2647) := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := RootGood.of_split cut2648 good2646 good2647

noncomputable def box2649 : Box := ⟨7839744,7847936,23642112,23658496,253952,278528⟩
theorem cut2649 : split 'Y' box2649 = some (box2639, box2648) := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := RootGood.of_split cut2649 good2639 good2648

noncomputable def box2650 : Box := ⟨7831552,7847936,23642112,23658496,253952,278528⟩
theorem cut2650 : split 'X' box2650 = some (box2636, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2636 good2649

noncomputable def box2651 : Box := ⟨7831552,7847936,23642112,23658496,229376,278528⟩
theorem cut2651 : split 'T' box2651 = some (box2635, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2635 good2650

noncomputable def box2652 : Box := ⟨7831552,7847936,23625728,23658496,229376,278528⟩
theorem cut2652 : split 'Y' box2652 = some (box2618, box2651) := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := RootGood.of_split cut2652 good2618 good2651

noncomputable def box2653 : Box := ⟨7847936,7856128,23625728,23633920,229376,241664⟩
noncomputable def cert2653 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7847936,7856128,23625728,23633920,241664,253952⟩
noncomputable def cert2654 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2654 : PieceCert.flat 11 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨7847936,7856128,23625728,23633920,229376,253952⟩
theorem cut2655 : split 'T' box2655 = some (box2653, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2653 good2654

noncomputable def box2656 : Box := ⟨7847936,7852032,23633920,23642112,229376,241664⟩
noncomputable def cert2656 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok2656 : PieceCert.flat 11 hs vs cert2656 box2656 = true := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := PieceCert.flat_good hsPart vsPart cert2656 box2656 ok2656

noncomputable def box2657 : Box := ⟨7852032,7856128,23633920,23642112,229376,241664⟩
noncomputable def cert2657 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2657 : PieceCert.flat 11 hs vs cert2657 box2657 = true := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := PieceCert.flat_good hsPart vsPart cert2657 box2657 ok2657

noncomputable def box2658 : Box := ⟨7847936,7856128,23633920,23642112,229376,241664⟩
theorem cut2658 : split 'X' box2658 = some (box2656, box2657) := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := RootGood.of_split cut2658 good2656 good2657

noncomputable def box2659 : Box := ⟨7847936,7856128,23633920,23642112,241664,253952⟩
noncomputable def cert2659 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7847936,7856128,23633920,23642112,229376,253952⟩
theorem cut2660 : split 'T' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨7847936,7856128,23625728,23642112,229376,253952⟩
theorem cut2661 : split 'Y' box2661 = some (box2655, box2660) := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := RootGood.of_split cut2661 good2655 good2660

noncomputable def box2662 : Box := ⟨7856128,7864320,23625728,23633920,229376,241664⟩
noncomputable def cert2662 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2662 : PieceCert.flat 11 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨7856128,7864320,23625728,23633920,241664,253952⟩
noncomputable def cert2663 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2663 : PieceCert.flat 11 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨7856128,7864320,23625728,23633920,229376,253952⟩
theorem cut2664 : split 'T' box2664 = some (box2662, box2663) := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := RootGood.of_split cut2664 good2662 good2663

noncomputable def box2665 : Box := ⟨7856128,7864320,23633920,23642112,229376,241664⟩
noncomputable def cert2665 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLTXLLXLL"⟩
theorem ok2665 : PieceCert.flat 11 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨7856128,7864320,23633920,23642112,241664,253952⟩
noncomputable def cert2666 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTXLLXLLTXLLXYLLYLL"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨7856128,7864320,23633920,23642112,229376,253952⟩
theorem cut2667 : split 'T' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨7856128,7864320,23625728,23642112,229376,253952⟩
theorem cut2668 : split 'Y' box2668 = some (box2664, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2664 good2667

noncomputable def box2669 : Box := ⟨7847936,7864320,23625728,23642112,229376,253952⟩
theorem cut2669 : split 'X' box2669 = some (box2661, box2668) := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := RootGood.of_split cut2669 good2661 good2668

noncomputable def box2670 : Box := ⟨7847936,7856128,23625728,23633920,253952,278528⟩
noncomputable def cert2670 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2670 : PieceCert.flat 11 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7847936,7856128,23633920,23642112,253952,278528⟩
noncomputable def cert2671 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨7847936,7856128,23625728,23642112,253952,278528⟩
theorem cut2672 : split 'Y' box2672 = some (box2670, box2671) := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := RootGood.of_split cut2672 good2670 good2671

noncomputable def box2673 : Box := ⟨7856128,7864320,23625728,23633920,253952,266240⟩
noncomputable def cert2673 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨7856128,7860224,23625728,23633920,266240,278528⟩
noncomputable def cert2674 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2674 : PieceCert.flat 11 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7860224,7864320,23625728,23633920,266240,278528⟩
noncomputable def cert2675 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok2675 : PieceCert.flat 11 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨7856128,7864320,23625728,23633920,266240,278528⟩
theorem cut2676 : split 'X' box2676 = some (box2674, box2675) := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := RootGood.of_split cut2676 good2674 good2675

noncomputable def box2677 : Box := ⟨7856128,7864320,23625728,23633920,253952,278528⟩
theorem cut2677 : split 'T' box2677 = some (box2673, box2676) := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := RootGood.of_split cut2677 good2673 good2676

noncomputable def box2678 : Box := ⟨7856128,7864320,23633920,23642112,253952,266240⟩
noncomputable def cert2678 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7856128,7864320,23633920,23642112,266240,278528⟩
noncomputable def cert2679 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok2679 : PieceCert.flat 11 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨7856128,7864320,23633920,23642112,253952,278528⟩
theorem cut2680 : split 'T' box2680 = some (box2678, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2678 good2679

noncomputable def box2681 : Box := ⟨7856128,7864320,23625728,23642112,253952,278528⟩
theorem cut2681 : split 'Y' box2681 = some (box2677, box2680) := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := RootGood.of_split cut2681 good2677 good2680

noncomputable def box2682 : Box := ⟨7847936,7864320,23625728,23642112,253952,278528⟩
theorem cut2682 : split 'X' box2682 = some (box2672, box2681) := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := RootGood.of_split cut2682 good2672 good2681

noncomputable def box2683 : Box := ⟨7847936,7864320,23625728,23642112,229376,278528⟩
theorem cut2683 : split 'T' box2683 = some (box2669, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2669 good2682

noncomputable def box2684 : Box := ⟨7847936,7852032,23642112,23646208,229376,241664⟩
noncomputable def cert2684 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7847936,7852032,23646208,23650304,229376,241664⟩
noncomputable def cert2685 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLTLLL"⟩
theorem ok2685 : PieceCert.flat 11 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨7847936,7852032,23642112,23650304,229376,241664⟩
theorem cut2686 : split 'Y' box2686 = some (box2684, box2685) := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := RootGood.of_split cut2686 good2684 good2685

noncomputable def box2687 : Box := ⟨7852032,7856128,23642112,23650304,229376,241664⟩
noncomputable def cert2687 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2687 : PieceCert.flat 11 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨7847936,7856128,23642112,23650304,229376,241664⟩
theorem cut2688 : split 'X' box2688 = some (box2686, box2687) := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := RootGood.of_split cut2688 good2686 good2687

noncomputable def box2689 : Box := ⟨7847936,7856128,23642112,23650304,241664,253952⟩
noncomputable def cert2689 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2689 : PieceCert.flat 11 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨7847936,7856128,23642112,23650304,229376,253952⟩
theorem cut2690 : split 'T' box2690 = some (box2688, box2689) := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := RootGood.of_split cut2690 good2688 good2689

noncomputable def box2691 : Box := ⟨7847936,7852032,23650304,23654400,229376,235520⟩
noncomputable def cert2691 : PieceCert := ⟨[1, 6, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7847936,7852032,23650304,23654400,235520,241664⟩
noncomputable def cert2692 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok2692 : PieceCert.flat 11 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7847936,7852032,23650304,23654400,229376,241664⟩
theorem cut2693 : split 'T' box2693 = some (box2691, box2692) := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := RootGood.of_split cut2693 good2691 good2692

noncomputable def box2694 : Box := ⟨7847936,7852032,23654400,23658496,229376,241664⟩
noncomputable def cert2694 : PieceCert := ⟨[1, 6, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok2694 : PieceCert.flat 11 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7847936,7852032,23650304,23658496,229376,241664⟩
theorem cut2695 : split 'Y' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7852032,7856128,23650304,23658496,229376,241664⟩
noncomputable def cert2696 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7847936,7856128,23650304,23658496,229376,241664⟩
theorem cut2697 : split 'X' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7847936,7856128,23650304,23658496,241664,253952⟩
noncomputable def cert2698 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨7847936,7856128,23650304,23658496,229376,253952⟩
theorem cut2699 : split 'T' box2699 = some (box2697, box2698) := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := RootGood.of_split cut2699 good2697 good2698

noncomputable def box2700 : Box := ⟨7847936,7856128,23642112,23658496,229376,253952⟩
theorem cut2700 : split 'Y' box2700 = some (box2690, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2690 good2699

noncomputable def box2701 : Box := ⟨7856128,7860224,23642112,23650304,229376,241664⟩
noncomputable def cert2701 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7860224,7864320,23642112,23650304,229376,241664⟩
noncomputable def cert2702 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 3, 8, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2702 : PieceCert.flat 11 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨7856128,7864320,23642112,23650304,229376,241664⟩
theorem cut2703 : split 'X' box2703 = some (box2701, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2701 good2702

noncomputable def box2704 : Box := ⟨7856128,7860224,23642112,23650304,241664,253952⟩
noncomputable def cert2704 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2704 : PieceCert.flat 11 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨7860224,7864320,23642112,23650304,241664,253952⟩
noncomputable def cert2705 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok2705 : PieceCert.flat 11 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨7856128,7864320,23642112,23650304,241664,253952⟩
theorem cut2706 : split 'X' box2706 = some (box2704, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2704 good2705

noncomputable def box2707 : Box := ⟨7856128,7864320,23642112,23650304,229376,253952⟩
theorem cut2707 : split 'T' box2707 = some (box2703, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2703 good2706

noncomputable def box2708 : Box := ⟨7856128,7860224,23650304,23658496,229376,241664⟩
noncomputable def cert2708 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨7860224,7862272,23650304,23654400,229376,235520⟩
noncomputable def cert2709 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLTLLTXLLXLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7862272,7864320,23650304,23654400,229376,235520⟩
noncomputable def cert2710 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok2710 : PieceCert.flat 11 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7860224,7864320,23650304,23654400,229376,235520⟩
theorem cut2711 : split 'X' box2711 = some (box2709, box2710) := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := RootGood.of_split cut2711 good2709 good2710

noncomputable def box2712 : Box := ⟨7860224,7864320,23650304,23654400,235520,241664⟩
noncomputable def cert2712 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTXLLLTXLLXLYLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7860224,7864320,23650304,23654400,229376,241664⟩
theorem cut2713 : split 'T' box2713 = some (box2711, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2711 good2712

noncomputable def box2714 : Box := ⟨7860224,7864320,23654400,23658496,229376,235520⟩
noncomputable def cert2714 : PieceCert := ⟨[1, 6, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2714 : PieceCert.flat 11 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨7860224,7864320,23654400,23658496,235520,241664⟩
noncomputable def cert2715 : PieceCert := ⟨[1, 6, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2715 : PieceCert.flat 11 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨7860224,7864320,23654400,23658496,229376,241664⟩
theorem cut2716 : split 'T' box2716 = some (box2714, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2714 good2715

noncomputable def box2717 : Box := ⟨7860224,7864320,23650304,23658496,229376,241664⟩
theorem cut2717 : split 'Y' box2717 = some (box2713, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2713 good2716

noncomputable def box2718 : Box := ⟨7856128,7864320,23650304,23658496,229376,241664⟩
theorem cut2718 : split 'X' box2718 = some (box2708, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2708 good2717

noncomputable def box2719 : Box := ⟨7856128,7860224,23650304,23658496,241664,253952⟩
noncomputable def cert2719 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨7860224,7864320,23650304,23654400,241664,247808⟩
noncomputable def cert2720 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨7860224,7864320,23650304,23654400,247808,253952⟩
noncomputable def cert2721 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨7860224,7864320,23650304,23654400,241664,253952⟩
theorem cut2722 : split 'T' box2722 = some (box2720, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2720 good2721

noncomputable def box2723 : Box := ⟨7860224,7864320,23654400,23658496,241664,247808⟩
noncomputable def cert2723 : PieceCert := ⟨[1, 6, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2723 : PieceCert.flat 11 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨7860224,7864320,23654400,23658496,247808,253952⟩
noncomputable def cert2724 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2724 : PieceCert.flat 11 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7860224,7864320,23654400,23658496,241664,253952⟩
theorem cut2725 : split 'T' box2725 = some (box2723, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2723 good2724

noncomputable def box2726 : Box := ⟨7860224,7864320,23650304,23658496,241664,253952⟩
theorem cut2726 : split 'Y' box2726 = some (box2722, box2725) := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := RootGood.of_split cut2726 good2722 good2725

noncomputable def box2727 : Box := ⟨7856128,7864320,23650304,23658496,241664,253952⟩
theorem cut2727 : split 'X' box2727 = some (box2719, box2726) := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := RootGood.of_split cut2727 good2719 good2726

noncomputable def box2728 : Box := ⟨7856128,7864320,23650304,23658496,229376,253952⟩
theorem cut2728 : split 'T' box2728 = some (box2718, box2727) := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := RootGood.of_split cut2728 good2718 good2727

noncomputable def box2729 : Box := ⟨7856128,7864320,23642112,23658496,229376,253952⟩
theorem cut2729 : split 'Y' box2729 = some (box2707, box2728) := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := RootGood.of_split cut2729 good2707 good2728

noncomputable def box2730 : Box := ⟨7847936,7864320,23642112,23658496,229376,253952⟩
theorem cut2730 : split 'X' box2730 = some (box2700, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2700 good2729

noncomputable def box2731 : Box := ⟨7847936,7856128,23642112,23650304,253952,278528⟩
noncomputable def cert2731 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok2731 : PieceCert.flat 11 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨7847936,7856128,23650304,23658496,253952,278528⟩
noncomputable def cert2732 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨7847936,7856128,23642112,23658496,253952,278528⟩
theorem cut2733 : split 'Y' box2733 = some (box2731, box2732) := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := RootGood.of_split cut2733 good2731 good2732

noncomputable def box2734 : Box := ⟨7856128,7864320,23642112,23650304,253952,266240⟩
noncomputable def cert2734 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7856128,7860224,23642112,23650304,266240,278528⟩
noncomputable def cert2735 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2735 : PieceCert.flat 11 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7860224,7864320,23642112,23650304,266240,278528⟩
noncomputable def cert2736 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXLLLLTXYTLLTLLLL"⟩
theorem ok2736 : PieceCert.flat 11 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨7856128,7864320,23642112,23650304,266240,278528⟩
theorem cut2737 : split 'X' box2737 = some (box2735, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2735 good2736

noncomputable def box2738 : Box := ⟨7856128,7864320,23642112,23650304,253952,278528⟩
theorem cut2738 : split 'T' box2738 = some (box2734, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2734 good2737

noncomputable def box2739 : Box := ⟨7856128,7860224,23650304,23658496,253952,266240⟩
noncomputable def cert2739 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2739 : PieceCert.flat 11 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨7860224,7864320,23650304,23654400,253952,260096⟩
noncomputable def cert2740 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok2740 : PieceCert.flat 11 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7860224,7864320,23650304,23654400,260096,266240⟩
noncomputable def cert2741 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok2741 : PieceCert.flat 11 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨7860224,7864320,23650304,23654400,253952,266240⟩
theorem cut2742 : split 'T' box2742 = some (box2740, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2740 good2741

noncomputable def box2743 : Box := ⟨7860224,7864320,23654400,23658496,253952,260096⟩
noncomputable def cert2743 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok2743 : PieceCert.flat 11 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7860224,7864320,23654400,23658496,260096,266240⟩
noncomputable def cert2744 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok2744 : PieceCert.flat 11 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨7860224,7864320,23654400,23658496,253952,266240⟩
theorem cut2745 : split 'T' box2745 = some (box2743, box2744) := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := RootGood.of_split cut2745 good2743 good2744

noncomputable def box2746 : Box := ⟨7860224,7864320,23650304,23658496,253952,266240⟩
theorem cut2746 : split 'Y' box2746 = some (box2742, box2745) := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := RootGood.of_split cut2746 good2742 good2745

noncomputable def box2747 : Box := ⟨7856128,7864320,23650304,23658496,253952,266240⟩
theorem cut2747 : split 'X' box2747 = some (box2739, box2746) := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := RootGood.of_split cut2747 good2739 good2746

noncomputable def box2748 : Box := ⟨7856128,7860224,23650304,23658496,266240,278528⟩
noncomputable def cert2748 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨7860224,7864320,23650304,23658496,266240,278528⟩
noncomputable def cert2749 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLYLTLLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨7856128,7864320,23650304,23658496,266240,278528⟩
theorem cut2750 : split 'X' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨7856128,7864320,23650304,23658496,253952,278528⟩
theorem cut2751 : split 'T' box2751 = some (box2747, box2750) := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := RootGood.of_split cut2751 good2747 good2750

noncomputable def box2752 : Box := ⟨7856128,7864320,23642112,23658496,253952,278528⟩
theorem cut2752 : split 'Y' box2752 = some (box2738, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2738 good2751

noncomputable def box2753 : Box := ⟨7847936,7864320,23642112,23658496,253952,278528⟩
theorem cut2753 : split 'X' box2753 = some (box2733, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2733 good2752

noncomputable def box2754 : Box := ⟨7847936,7864320,23642112,23658496,229376,278528⟩
theorem cut2754 : split 'T' box2754 = some (box2730, box2753) := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := RootGood.of_split cut2754 good2730 good2753

noncomputable def box2755 : Box := ⟨7847936,7864320,23625728,23658496,229376,278528⟩
theorem cut2755 : split 'Y' box2755 = some (box2683, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2683 good2754

noncomputable def box2756 : Box := ⟨7831552,7864320,23625728,23658496,229376,278528⟩
theorem cut2756 : split 'X' box2756 = some (box2652, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2652 good2755

noncomputable def box2757 : Box := ⟨7831552,7839744,23625728,23642112,278528,303104⟩
noncomputable def cert2757 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7839744,7847936,23625728,23633920,278528,290816⟩
noncomputable def cert2758 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLTLLXLLTLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨7839744,7847936,23625728,23633920,290816,303104⟩
noncomputable def cert2759 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok2759 : PieceCert.flat 11 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨7839744,7847936,23625728,23633920,278528,303104⟩
theorem cut2760 : split 'T' box2760 = some (box2758, box2759) := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := RootGood.of_split cut2760 good2758 good2759

noncomputable def box2761 : Box := ⟨7839744,7847936,23633920,23642112,278528,303104⟩
noncomputable def cert2761 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨7839744,7847936,23625728,23642112,278528,303104⟩
theorem cut2762 : split 'Y' box2762 = some (box2760, box2761) := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := RootGood.of_split cut2762 good2760 good2761

noncomputable def box2763 : Box := ⟨7831552,7847936,23625728,23642112,278528,303104⟩
theorem cut2763 : split 'X' box2763 = some (box2757, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2757 good2762

noncomputable def box2764 : Box := ⟨7831552,7839744,23625728,23642112,303104,327680⟩
noncomputable def cert2764 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok2764 : PieceCert.flat 11 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7839744,7847936,23625728,23633920,303104,315392⟩
noncomputable def cert2765 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLLYLTXYLLYLLXYLLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨7839744,7847936,23625728,23633920,315392,327680⟩
noncomputable def cert2766 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨7839744,7847936,23625728,23633920,303104,327680⟩
theorem cut2767 : split 'T' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨7839744,7847936,23633920,23642112,303104,327680⟩
noncomputable def cert2768 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok2768 : PieceCert.flat 11 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7839744,7847936,23625728,23642112,303104,327680⟩
theorem cut2769 : split 'Y' box2769 = some (box2767, box2768) := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := RootGood.of_split cut2769 good2767 good2768

noncomputable def box2770 : Box := ⟨7831552,7847936,23625728,23642112,303104,327680⟩
theorem cut2770 : split 'X' box2770 = some (box2764, box2769) := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := RootGood.of_split cut2770 good2764 good2769

noncomputable def box2771 : Box := ⟨7831552,7847936,23625728,23642112,278528,327680⟩
theorem cut2771 : split 'T' box2771 = some (box2763, box2770) := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := RootGood.of_split cut2771 good2763 good2770

noncomputable def box2772 : Box := ⟨7831552,7839744,23642112,23658496,278528,303104⟩
noncomputable def cert2772 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨7839744,7847936,23642112,23650304,278528,290816⟩
noncomputable def cert2773 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok2773 : PieceCert.flat 11 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7839744,7847936,23642112,23650304,290816,303104⟩
noncomputable def cert2774 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLLXLL"⟩
theorem ok2774 : PieceCert.flat 11 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨7839744,7847936,23642112,23650304,278528,303104⟩
theorem cut2775 : split 'T' box2775 = some (box2773, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2773 good2774

noncomputable def box2776 : Box := ⟨7839744,7847936,23650304,23658496,278528,290816⟩
noncomputable def cert2776 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2776 : PieceCert.flat 11 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨7839744,7847936,23650304,23658496,290816,303104⟩
noncomputable def cert2777 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨7839744,7847936,23650304,23658496,278528,303104⟩
theorem cut2778 : split 'T' box2778 = some (box2776, box2777) := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := RootGood.of_split cut2778 good2776 good2777

noncomputable def box2779 : Box := ⟨7839744,7847936,23642112,23658496,278528,303104⟩
theorem cut2779 : split 'Y' box2779 = some (box2775, box2778) := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := RootGood.of_split cut2779 good2775 good2778

noncomputable def box2780 : Box := ⟨7831552,7847936,23642112,23658496,278528,303104⟩
theorem cut2780 : split 'X' box2780 = some (box2772, box2779) := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := RootGood.of_split cut2780 good2772 good2779

noncomputable def box2781 : Box := ⟨7831552,7839744,23642112,23658496,303104,327680⟩
noncomputable def cert2781 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYTLLL"⟩
theorem ok2781 : PieceCert.flat 11 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨7839744,7847936,23642112,23650304,303104,327680⟩
noncomputable def cert2782 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok2782 : PieceCert.flat 11 hs vs cert2782 box2782 = true := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := PieceCert.flat_good hsPart vsPart cert2782 box2782 ok2782

noncomputable def box2783 : Box := ⟨7839744,7847936,23650304,23658496,303104,327680⟩
noncomputable def cert2783 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLLYTLLL"⟩
theorem ok2783 : PieceCert.flat 11 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨7839744,7847936,23642112,23658496,303104,327680⟩
theorem cut2784 : split 'Y' box2784 = some (box2782, box2783) := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := RootGood.of_split cut2784 good2782 good2783

noncomputable def box2785 : Box := ⟨7831552,7847936,23642112,23658496,303104,327680⟩
theorem cut2785 : split 'X' box2785 = some (box2781, box2784) := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := RootGood.of_split cut2785 good2781 good2784

noncomputable def box2786 : Box := ⟨7831552,7847936,23642112,23658496,278528,327680⟩
theorem cut2786 : split 'T' box2786 = some (box2780, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2780 good2785

noncomputable def box2787 : Box := ⟨7831552,7847936,23625728,23658496,278528,327680⟩
theorem cut2787 : split 'Y' box2787 = some (box2771, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2771 good2786

noncomputable def box2788 : Box := ⟨7847936,7856128,23625728,23642112,278528,303104⟩
noncomputable def cert2788 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨7856128,7864320,23625728,23633920,278528,290816⟩
noncomputable def cert2789 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 7, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok2789 : PieceCert.flat 11 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨7856128,7864320,23625728,23633920,290816,303104⟩
noncomputable def cert2790 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 1, 2, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXYLLLLTXYTLLLLXYLLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7856128,7864320,23625728,23633920,278528,303104⟩
theorem cut2791 : split 'T' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨7856128,7864320,23633920,23642112,278528,303104⟩
noncomputable def cert2792 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2792 : PieceCert.flat 11 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨7856128,7864320,23625728,23642112,278528,303104⟩
theorem cut2793 : split 'Y' box2793 = some (box2791, box2792) := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := RootGood.of_split cut2793 good2791 good2792

noncomputable def box2794 : Box := ⟨7847936,7864320,23625728,23642112,278528,303104⟩
theorem cut2794 : split 'X' box2794 = some (box2788, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2788 good2793

noncomputable def box2795 : Box := ⟨7847936,7856128,23625728,23633920,303104,327680⟩
noncomputable def cert2795 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2795 : PieceCert.flat 11 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨7847936,7856128,23633920,23642112,303104,327680⟩
noncomputable def cert2796 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨7847936,7856128,23625728,23642112,303104,327680⟩
theorem cut2797 : split 'Y' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨7856128,7864320,23625728,23633920,303104,327680⟩
noncomputable def cert2798 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLTLL"⟩
theorem ok2798 : PieceCert.flat 11 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨7856128,7864320,23633920,23642112,303104,327680⟩
noncomputable def cert2799 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨7856128,7864320,23625728,23642112,303104,327680⟩
theorem cut2800 : split 'Y' box2800 = some (box2798, box2799) := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := RootGood.of_split cut2800 good2798 good2799

noncomputable def box2801 : Box := ⟨7847936,7864320,23625728,23642112,303104,327680⟩
theorem cut2801 : split 'X' box2801 = some (box2797, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2797 good2800

noncomputable def box2802 : Box := ⟨7847936,7864320,23625728,23642112,278528,327680⟩
theorem cut2802 : split 'T' box2802 = some (box2794, box2801) := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := RootGood.of_split cut2802 good2794 good2801

noncomputable def box2803 : Box := ⟨7847936,7856128,23642112,23658496,278528,303104⟩
noncomputable def cert2803 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨7856128,7864320,23642112,23650304,278528,290816⟩
noncomputable def cert2804 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXYLLLLTLXYLLL"⟩
theorem ok2804 : PieceCert.flat 11 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨7856128,7864320,23642112,23650304,290816,303104⟩
noncomputable def cert2805 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2805 : PieceCert.flat 11 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨7856128,7864320,23642112,23650304,278528,303104⟩
theorem cut2806 : split 'T' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨7856128,7864320,23650304,23658496,278528,303104⟩
noncomputable def cert2807 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok2807 : PieceCert.flat 11 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨7856128,7864320,23642112,23658496,278528,303104⟩
theorem cut2808 : split 'Y' box2808 = some (box2806, box2807) := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := RootGood.of_split cut2808 good2806 good2807

noncomputable def box2809 : Box := ⟨7847936,7864320,23642112,23658496,278528,303104⟩
theorem cut2809 : split 'X' box2809 = some (box2803, box2808) := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := RootGood.of_split cut2809 good2803 good2808

noncomputable def box2810 : Box := ⟨7847936,7856128,23642112,23658496,303104,327680⟩
noncomputable def cert2810 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2810 : PieceCert.flat 11 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨7856128,7864320,23642112,23658496,303104,327680⟩
noncomputable def cert2811 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 0, 2, 4, 12, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXYLLYLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨7847936,7864320,23642112,23658496,303104,327680⟩
theorem cut2812 : split 'X' box2812 = some (box2810, box2811) := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := RootGood.of_split cut2812 good2810 good2811

noncomputable def box2813 : Box := ⟨7847936,7864320,23642112,23658496,278528,327680⟩
theorem cut2813 : split 'T' box2813 = some (box2809, box2812) := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := RootGood.of_split cut2813 good2809 good2812

noncomputable def box2814 : Box := ⟨7847936,7864320,23625728,23658496,278528,327680⟩
theorem cut2814 : split 'Y' box2814 = some (box2802, box2813) := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := RootGood.of_split cut2814 good2802 good2813

noncomputable def box2815 : Box := ⟨7831552,7864320,23625728,23658496,278528,327680⟩
theorem cut2815 : split 'X' box2815 = some (box2787, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2787 good2814

noncomputable def box2816 : Box := ⟨7831552,7864320,23625728,23658496,229376,327680⟩
theorem cut2816 : split 'T' box2816 = some (box2756, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2756 good2815

noncomputable def box2817 : Box := ⟨7831552,7864320,23592960,23658496,229376,327680⟩
theorem cut2817 : split 'Y' box2817 = some (box2601, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2601 good2816

noncomputable def box2818 : Box := ⟨7798784,7864320,23592960,23658496,229376,327680⟩
theorem cut2818 : split 'X' box2818 = some (box2504, box2817) := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := RootGood.of_split cut2818 good2504 good2817

end SqPack.T2.Roots11.R_14_45_1

namespace SqPack.T2.Roots11.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box20291 : Box := ⟨13139968,13142016,2916352,2920448,131072,137216⟩
noncomputable def cert20291 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20291 : PieceCert.flat 11 hs vs cert20291 box20291 = true := by decide +kernel
theorem good20291 : RootGood Board11Data.table 11 box20291 := PieceCert.flat_good hsPart vsPart cert20291 box20291 ok20291

noncomputable def box20292 : Box := ⟨13142016,13143040,2916352,2918400,131072,134144⟩
noncomputable def cert20292 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20292 : PieceCert.flat 11 hs vs cert20292 box20292 = true := by decide +kernel
theorem good20292 : RootGood Board11Data.table 11 box20292 := PieceCert.flat_good hsPart vsPart cert20292 box20292 ok20292

noncomputable def box20293 : Box := ⟨13143040,13144064,2916352,2918400,131072,134144⟩
noncomputable def cert20293 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20293 : PieceCert.flat 11 hs vs cert20293 box20293 = true := by decide +kernel
theorem good20293 : RootGood Board11Data.table 11 box20293 := PieceCert.flat_good hsPart vsPart cert20293 box20293 ok20293

noncomputable def box20294 : Box := ⟨13142016,13144064,2916352,2918400,131072,134144⟩
theorem cut20294 : split 'X' box20294 = some (box20292, box20293) := by decide +kernel
theorem good20294 : RootGood Board11Data.table 11 box20294 := RootGood.of_split cut20294 good20292 good20293

noncomputable def box20295 : Box := ⟨13142016,13144064,2916352,2918400,134144,137216⟩
noncomputable def cert20295 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20295 : PieceCert.flat 11 hs vs cert20295 box20295 = true := by decide +kernel
theorem good20295 : RootGood Board11Data.table 11 box20295 := PieceCert.flat_good hsPart vsPart cert20295 box20295 ok20295

noncomputable def box20296 : Box := ⟨13142016,13144064,2916352,2918400,131072,137216⟩
theorem cut20296 : split 'T' box20296 = some (box20294, box20295) := by decide +kernel
theorem good20296 : RootGood Board11Data.table 11 box20296 := RootGood.of_split cut20296 good20294 good20295

noncomputable def box20297 : Box := ⟨13142016,13143040,2918400,2920448,131072,134144⟩
noncomputable def cert20297 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20297 : PieceCert.flat 11 hs vs cert20297 box20297 = true := by decide +kernel
theorem good20297 : RootGood Board11Data.table 11 box20297 := PieceCert.flat_good hsPart vsPart cert20297 box20297 ok20297

noncomputable def box20298 : Box := ⟨13143040,13144064,2918400,2920448,131072,134144⟩
noncomputable def cert20298 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20298 : PieceCert.flat 11 hs vs cert20298 box20298 = true := by decide +kernel
theorem good20298 : RootGood Board11Data.table 11 box20298 := PieceCert.flat_good hsPart vsPart cert20298 box20298 ok20298

noncomputable def box20299 : Box := ⟨13142016,13144064,2918400,2920448,131072,134144⟩
theorem cut20299 : split 'X' box20299 = some (box20297, box20298) := by decide +kernel
theorem good20299 : RootGood Board11Data.table 11 box20299 := RootGood.of_split cut20299 good20297 good20298

noncomputable def box20300 : Box := ⟨13142016,13144064,2918400,2920448,134144,137216⟩
noncomputable def cert20300 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20300 : PieceCert.flat 11 hs vs cert20300 box20300 = true := by decide +kernel
theorem good20300 : RootGood Board11Data.table 11 box20300 := PieceCert.flat_good hsPart vsPart cert20300 box20300 ok20300

noncomputable def box20301 : Box := ⟨13142016,13144064,2918400,2920448,131072,137216⟩
theorem cut20301 : split 'T' box20301 = some (box20299, box20300) := by decide +kernel
theorem good20301 : RootGood Board11Data.table 11 box20301 := RootGood.of_split cut20301 good20299 good20300

noncomputable def box20302 : Box := ⟨13142016,13144064,2916352,2920448,131072,137216⟩
theorem cut20302 : split 'Y' box20302 = some (box20296, box20301) := by decide +kernel
theorem good20302 : RootGood Board11Data.table 11 box20302 := RootGood.of_split cut20302 good20296 good20301

noncomputable def box20303 : Box := ⟨13139968,13144064,2916352,2920448,131072,137216⟩
theorem cut20303 : split 'X' box20303 = some (box20291, box20302) := by decide +kernel
theorem good20303 : RootGood Board11Data.table 11 box20303 := RootGood.of_split cut20303 good20291 good20302

noncomputable def box20304 : Box := ⟨13139968,13144064,2916352,2920448,137216,143360⟩
noncomputable def cert20304 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20304 : PieceCert.flat 11 hs vs cert20304 box20304 = true := by decide +kernel
theorem good20304 : RootGood Board11Data.table 11 box20304 := PieceCert.flat_good hsPart vsPart cert20304 box20304 ok20304

noncomputable def box20305 : Box := ⟨13139968,13144064,2916352,2920448,131072,143360⟩
theorem cut20305 : split 'T' box20305 = some (box20303, box20304) := by decide +kernel
theorem good20305 : RootGood Board11Data.table 11 box20305 := RootGood.of_split cut20305 good20303 good20304

noncomputable def box20306 : Box := ⟨13139968,13142016,2920448,2924544,131072,137216⟩
noncomputable def cert20306 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20306 : PieceCert.flat 11 hs vs cert20306 box20306 = true := by decide +kernel
theorem good20306 : RootGood Board11Data.table 11 box20306 := PieceCert.flat_good hsPart vsPart cert20306 box20306 ok20306

noncomputable def box20307 : Box := ⟨13142016,13144064,2920448,2922496,131072,137216⟩
noncomputable def cert20307 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20307 : PieceCert.flat 11 hs vs cert20307 box20307 = true := by decide +kernel
theorem good20307 : RootGood Board11Data.table 11 box20307 := PieceCert.flat_good hsPart vsPart cert20307 box20307 ok20307

noncomputable def box20308 : Box := ⟨13142016,13144064,2922496,2924544,131072,137216⟩
noncomputable def cert20308 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20308 : PieceCert.flat 11 hs vs cert20308 box20308 = true := by decide +kernel
theorem good20308 : RootGood Board11Data.table 11 box20308 := PieceCert.flat_good hsPart vsPart cert20308 box20308 ok20308

noncomputable def box20309 : Box := ⟨13142016,13144064,2920448,2924544,131072,137216⟩
theorem cut20309 : split 'Y' box20309 = some (box20307, box20308) := by decide +kernel
theorem good20309 : RootGood Board11Data.table 11 box20309 := RootGood.of_split cut20309 good20307 good20308

noncomputable def box20310 : Box := ⟨13139968,13144064,2920448,2924544,131072,137216⟩
theorem cut20310 : split 'X' box20310 = some (box20306, box20309) := by decide +kernel
theorem good20310 : RootGood Board11Data.table 11 box20310 := RootGood.of_split cut20310 good20306 good20309

noncomputable def box20311 : Box := ⟨13139968,13144064,2920448,2924544,137216,143360⟩
noncomputable def cert20311 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20311 : PieceCert.flat 11 hs vs cert20311 box20311 = true := by decide +kernel
theorem good20311 : RootGood Board11Data.table 11 box20311 := PieceCert.flat_good hsPart vsPart cert20311 box20311 ok20311

noncomputable def box20312 : Box := ⟨13139968,13144064,2920448,2924544,131072,143360⟩
theorem cut20312 : split 'T' box20312 = some (box20310, box20311) := by decide +kernel
theorem good20312 : RootGood Board11Data.table 11 box20312 := RootGood.of_split cut20312 good20310 good20311

noncomputable def box20313 : Box := ⟨13139968,13144064,2916352,2924544,131072,143360⟩
theorem cut20313 : split 'Y' box20313 = some (box20305, box20312) := by decide +kernel
theorem good20313 : RootGood Board11Data.table 11 box20313 := RootGood.of_split cut20313 good20305 good20312

noncomputable def box20314 : Box := ⟨13144064,13146112,2916352,2920448,131072,137216⟩
noncomputable def cert20314 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20314 : PieceCert.flat 11 hs vs cert20314 box20314 = true := by decide +kernel
theorem good20314 : RootGood Board11Data.table 11 box20314 := PieceCert.flat_good hsPart vsPart cert20314 box20314 ok20314

noncomputable def box20315 : Box := ⟨13146112,13148160,2916352,2920448,131072,137216⟩
noncomputable def cert20315 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20315 : PieceCert.flat 11 hs vs cert20315 box20315 = true := by decide +kernel
theorem good20315 : RootGood Board11Data.table 11 box20315 := PieceCert.flat_good hsPart vsPart cert20315 box20315 ok20315

noncomputable def box20316 : Box := ⟨13144064,13148160,2916352,2920448,131072,137216⟩
theorem cut20316 : split 'X' box20316 = some (box20314, box20315) := by decide +kernel
theorem good20316 : RootGood Board11Data.table 11 box20316 := RootGood.of_split cut20316 good20314 good20315

noncomputable def box20317 : Box := ⟨13144064,13146112,2916352,2918400,137216,143360⟩
noncomputable def cert20317 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20317 : PieceCert.flat 11 hs vs cert20317 box20317 = true := by decide +kernel
theorem good20317 : RootGood Board11Data.table 11 box20317 := PieceCert.flat_good hsPart vsPart cert20317 box20317 ok20317

noncomputable def box20318 : Box := ⟨13144064,13146112,2918400,2920448,137216,143360⟩
noncomputable def cert20318 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok20318 : PieceCert.flat 11 hs vs cert20318 box20318 = true := by decide +kernel
theorem good20318 : RootGood Board11Data.table 11 box20318 := PieceCert.flat_good hsPart vsPart cert20318 box20318 ok20318

noncomputable def box20319 : Box := ⟨13144064,13146112,2916352,2920448,137216,143360⟩
theorem cut20319 : split 'Y' box20319 = some (box20317, box20318) := by decide +kernel
theorem good20319 : RootGood Board11Data.table 11 box20319 := RootGood.of_split cut20319 good20317 good20318

noncomputable def box20320 : Box := ⟨13146112,13148160,2916352,2918400,137216,140288⟩
noncomputable def cert20320 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20320 : PieceCert.flat 11 hs vs cert20320 box20320 = true := by decide +kernel
theorem good20320 : RootGood Board11Data.table 11 box20320 := PieceCert.flat_good hsPart vsPart cert20320 box20320 ok20320

noncomputable def box20321 : Box := ⟨13146112,13147136,2916352,2918400,140288,143360⟩
noncomputable def cert20321 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20321 : PieceCert.flat 11 hs vs cert20321 box20321 = true := by decide +kernel
theorem good20321 : RootGood Board11Data.table 11 box20321 := PieceCert.flat_good hsPart vsPart cert20321 box20321 ok20321

noncomputable def box20322 : Box := ⟨13147136,13148160,2916352,2918400,140288,143360⟩
noncomputable def cert20322 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20322 : PieceCert.flat 11 hs vs cert20322 box20322 = true := by decide +kernel
theorem good20322 : RootGood Board11Data.table 11 box20322 := PieceCert.flat_good hsPart vsPart cert20322 box20322 ok20322

noncomputable def box20323 : Box := ⟨13146112,13148160,2916352,2918400,140288,143360⟩
theorem cut20323 : split 'X' box20323 = some (box20321, box20322) := by decide +kernel
theorem good20323 : RootGood Board11Data.table 11 box20323 := RootGood.of_split cut20323 good20321 good20322

noncomputable def box20324 : Box := ⟨13146112,13148160,2916352,2918400,137216,143360⟩
theorem cut20324 : split 'T' box20324 = some (box20320, box20323) := by decide +kernel
theorem good20324 : RootGood Board11Data.table 11 box20324 := RootGood.of_split cut20324 good20320 good20323

noncomputable def box20325 : Box := ⟨13146112,13148160,2918400,2920448,137216,143360⟩
noncomputable def cert20325 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20325 : PieceCert.flat 11 hs vs cert20325 box20325 = true := by decide +kernel
theorem good20325 : RootGood Board11Data.table 11 box20325 := PieceCert.flat_good hsPart vsPart cert20325 box20325 ok20325

noncomputable def box20326 : Box := ⟨13146112,13148160,2916352,2920448,137216,143360⟩
theorem cut20326 : split 'Y' box20326 = some (box20324, box20325) := by decide +kernel
theorem good20326 : RootGood Board11Data.table 11 box20326 := RootGood.of_split cut20326 good20324 good20325

noncomputable def box20327 : Box := ⟨13144064,13148160,2916352,2920448,137216,143360⟩
theorem cut20327 : split 'X' box20327 = some (box20319, box20326) := by decide +kernel
theorem good20327 : RootGood Board11Data.table 11 box20327 := RootGood.of_split cut20327 good20319 good20326

noncomputable def box20328 : Box := ⟨13144064,13148160,2916352,2920448,131072,143360⟩
theorem cut20328 : split 'T' box20328 = some (box20316, box20327) := by decide +kernel
theorem good20328 : RootGood Board11Data.table 11 box20328 := RootGood.of_split cut20328 good20316 good20327

noncomputable def box20329 : Box := ⟨13144064,13146112,2920448,2924544,131072,137216⟩
noncomputable def cert20329 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20329 : PieceCert.flat 11 hs vs cert20329 box20329 = true := by decide +kernel
theorem good20329 : RootGood Board11Data.table 11 box20329 := PieceCert.flat_good hsPart vsPart cert20329 box20329 ok20329

noncomputable def box20330 : Box := ⟨13146112,13148160,2920448,2924544,131072,137216⟩
noncomputable def cert20330 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20330 : PieceCert.flat 11 hs vs cert20330 box20330 = true := by decide +kernel
theorem good20330 : RootGood Board11Data.table 11 box20330 := PieceCert.flat_good hsPart vsPart cert20330 box20330 ok20330

noncomputable def box20331 : Box := ⟨13144064,13148160,2920448,2924544,131072,137216⟩
theorem cut20331 : split 'X' box20331 = some (box20329, box20330) := by decide +kernel
theorem good20331 : RootGood Board11Data.table 11 box20331 := RootGood.of_split cut20331 good20329 good20330

noncomputable def box20332 : Box := ⟨13144064,13145088,2920448,2922496,137216,140288⟩
noncomputable def cert20332 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20332 : PieceCert.flat 11 hs vs cert20332 box20332 = true := by decide +kernel
theorem good20332 : RootGood Board11Data.table 11 box20332 := PieceCert.flat_good hsPart vsPart cert20332 box20332 ok20332

noncomputable def box20333 : Box := ⟨13145088,13146112,2920448,2921472,137216,140288⟩
noncomputable def cert20333 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20333 : PieceCert.flat 11 hs vs cert20333 box20333 = true := by decide +kernel
theorem good20333 : RootGood Board11Data.table 11 box20333 := PieceCert.flat_good hsPart vsPart cert20333 box20333 ok20333

noncomputable def box20334 : Box := ⟨13145088,13146112,2921472,2922496,137216,140288⟩
noncomputable def cert20334 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20334 : PieceCert.flat 11 hs vs cert20334 box20334 = true := by decide +kernel
theorem good20334 : RootGood Board11Data.table 11 box20334 := PieceCert.flat_good hsPart vsPart cert20334 box20334 ok20334

noncomputable def box20335 : Box := ⟨13145088,13146112,2920448,2922496,137216,140288⟩
theorem cut20335 : split 'Y' box20335 = some (box20333, box20334) := by decide +kernel
theorem good20335 : RootGood Board11Data.table 11 box20335 := RootGood.of_split cut20335 good20333 good20334

noncomputable def box20336 : Box := ⟨13144064,13146112,2920448,2922496,137216,140288⟩
theorem cut20336 : split 'X' box20336 = some (box20332, box20335) := by decide +kernel
theorem good20336 : RootGood Board11Data.table 11 box20336 := RootGood.of_split cut20336 good20332 good20335

noncomputable def box20337 : Box := ⟨13144064,13146112,2920448,2922496,140288,143360⟩
noncomputable def cert20337 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20337 : PieceCert.flat 11 hs vs cert20337 box20337 = true := by decide +kernel
theorem good20337 : RootGood Board11Data.table 11 box20337 := PieceCert.flat_good hsPart vsPart cert20337 box20337 ok20337

noncomputable def box20338 : Box := ⟨13144064,13146112,2920448,2922496,137216,143360⟩
theorem cut20338 : split 'T' box20338 = some (box20336, box20337) := by decide +kernel
theorem good20338 : RootGood Board11Data.table 11 box20338 := RootGood.of_split cut20338 good20336 good20337

noncomputable def box20339 : Box := ⟨13144064,13145088,2922496,2924544,137216,140288⟩
noncomputable def cert20339 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20339 : PieceCert.flat 11 hs vs cert20339 box20339 = true := by decide +kernel
theorem good20339 : RootGood Board11Data.table 11 box20339 := PieceCert.flat_good hsPart vsPart cert20339 box20339 ok20339

noncomputable def box20340 : Box := ⟨13145088,13146112,2922496,2923520,137216,140288⟩
noncomputable def cert20340 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20340 : PieceCert.flat 11 hs vs cert20340 box20340 = true := by decide +kernel
theorem good20340 : RootGood Board11Data.table 11 box20340 := PieceCert.flat_good hsPart vsPart cert20340 box20340 ok20340

noncomputable def box20341 : Box := ⟨13145088,13146112,2923520,2924544,137216,140288⟩
noncomputable def cert20341 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok20341 : PieceCert.flat 11 hs vs cert20341 box20341 = true := by decide +kernel
theorem good20341 : RootGood Board11Data.table 11 box20341 := PieceCert.flat_good hsPart vsPart cert20341 box20341 ok20341

noncomputable def box20342 : Box := ⟨13145088,13146112,2922496,2924544,137216,140288⟩
theorem cut20342 : split 'Y' box20342 = some (box20340, box20341) := by decide +kernel
theorem good20342 : RootGood Board11Data.table 11 box20342 := RootGood.of_split cut20342 good20340 good20341

noncomputable def box20343 : Box := ⟨13144064,13146112,2922496,2924544,137216,140288⟩
theorem cut20343 : split 'X' box20343 = some (box20339, box20342) := by decide +kernel
theorem good20343 : RootGood Board11Data.table 11 box20343 := RootGood.of_split cut20343 good20339 good20342

noncomputable def box20344 : Box := ⟨13144064,13146112,2922496,2924544,140288,143360⟩
noncomputable def cert20344 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20344 : PieceCert.flat 11 hs vs cert20344 box20344 = true := by decide +kernel
theorem good20344 : RootGood Board11Data.table 11 box20344 := PieceCert.flat_good hsPart vsPart cert20344 box20344 ok20344

noncomputable def box20345 : Box := ⟨13144064,13146112,2922496,2924544,137216,143360⟩
theorem cut20345 : split 'T' box20345 = some (box20343, box20344) := by decide +kernel
theorem good20345 : RootGood Board11Data.table 11 box20345 := RootGood.of_split cut20345 good20343 good20344

noncomputable def box20346 : Box := ⟨13144064,13146112,2920448,2924544,137216,143360⟩
theorem cut20346 : split 'Y' box20346 = some (box20338, box20345) := by decide +kernel
theorem good20346 : RootGood Board11Data.table 11 box20346 := RootGood.of_split cut20346 good20338 good20345

noncomputable def box20347 : Box := ⟨13146112,13148160,2920448,2924544,137216,143360⟩
noncomputable def cert20347 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20347 : PieceCert.flat 11 hs vs cert20347 box20347 = true := by decide +kernel
theorem good20347 : RootGood Board11Data.table 11 box20347 := PieceCert.flat_good hsPart vsPart cert20347 box20347 ok20347

noncomputable def box20348 : Box := ⟨13144064,13148160,2920448,2924544,137216,143360⟩
theorem cut20348 : split 'X' box20348 = some (box20346, box20347) := by decide +kernel
theorem good20348 : RootGood Board11Data.table 11 box20348 := RootGood.of_split cut20348 good20346 good20347

noncomputable def box20349 : Box := ⟨13144064,13148160,2920448,2924544,131072,143360⟩
theorem cut20349 : split 'T' box20349 = some (box20331, box20348) := by decide +kernel
theorem good20349 : RootGood Board11Data.table 11 box20349 := RootGood.of_split cut20349 good20331 good20348

noncomputable def box20350 : Box := ⟨13144064,13148160,2916352,2924544,131072,143360⟩
theorem cut20350 : split 'Y' box20350 = some (box20328, box20349) := by decide +kernel
theorem good20350 : RootGood Board11Data.table 11 box20350 := RootGood.of_split cut20350 good20328 good20349

noncomputable def box20351 : Box := ⟨13139968,13148160,2916352,2924544,131072,143360⟩
theorem cut20351 : split 'X' box20351 = some (box20313, box20350) := by decide +kernel
theorem good20351 : RootGood Board11Data.table 11 box20351 := RootGood.of_split cut20351 good20313 good20350

noncomputable def box20352 : Box := ⟨13139968,13144064,2916352,2920448,143360,149504⟩
noncomputable def cert20352 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20352 : PieceCert.flat 11 hs vs cert20352 box20352 = true := by decide +kernel
theorem good20352 : RootGood Board11Data.table 11 box20352 := PieceCert.flat_good hsPart vsPart cert20352 box20352 ok20352

noncomputable def box20353 : Box := ⟨13139968,13144064,2916352,2920448,149504,155648⟩
noncomputable def cert20353 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok20353 : PieceCert.flat 11 hs vs cert20353 box20353 = true := by decide +kernel
theorem good20353 : RootGood Board11Data.table 11 box20353 := PieceCert.flat_good hsPart vsPart cert20353 box20353 ok20353

noncomputable def box20354 : Box := ⟨13139968,13144064,2916352,2920448,143360,155648⟩
theorem cut20354 : split 'T' box20354 = some (box20352, box20353) := by decide +kernel
theorem good20354 : RootGood Board11Data.table 11 box20354 := RootGood.of_split cut20354 good20352 good20353

noncomputable def box20355 : Box := ⟨13139968,13144064,2920448,2924544,143360,149504⟩
noncomputable def cert20355 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20355 : PieceCert.flat 11 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board11Data.table 11 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨13139968,13144064,2920448,2924544,149504,155648⟩
noncomputable def cert20356 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok20356 : PieceCert.flat 11 hs vs cert20356 box20356 = true := by decide +kernel
theorem good20356 : RootGood Board11Data.table 11 box20356 := PieceCert.flat_good hsPart vsPart cert20356 box20356 ok20356

noncomputable def box20357 : Box := ⟨13139968,13144064,2920448,2924544,143360,155648⟩
theorem cut20357 : split 'T' box20357 = some (box20355, box20356) := by decide +kernel
theorem good20357 : RootGood Board11Data.table 11 box20357 := RootGood.of_split cut20357 good20355 good20356

noncomputable def box20358 : Box := ⟨13139968,13144064,2916352,2924544,143360,155648⟩
theorem cut20358 : split 'Y' box20358 = some (box20354, box20357) := by decide +kernel
theorem good20358 : RootGood Board11Data.table 11 box20358 := RootGood.of_split cut20358 good20354 good20357

noncomputable def box20359 : Box := ⟨13144064,13146112,2916352,2920448,143360,149504⟩
noncomputable def cert20359 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20359 : PieceCert.flat 11 hs vs cert20359 box20359 = true := by decide +kernel
theorem good20359 : RootGood Board11Data.table 11 box20359 := PieceCert.flat_good hsPart vsPart cert20359 box20359 ok20359

noncomputable def box20360 : Box := ⟨13146112,13148160,2916352,2920448,143360,149504⟩
noncomputable def cert20360 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20360 : PieceCert.flat 11 hs vs cert20360 box20360 = true := by decide +kernel
theorem good20360 : RootGood Board11Data.table 11 box20360 := PieceCert.flat_good hsPart vsPart cert20360 box20360 ok20360

noncomputable def box20361 : Box := ⟨13144064,13148160,2916352,2920448,143360,149504⟩
theorem cut20361 : split 'X' box20361 = some (box20359, box20360) := by decide +kernel
theorem good20361 : RootGood Board11Data.table 11 box20361 := RootGood.of_split cut20361 good20359 good20360

noncomputable def box20362 : Box := ⟨13144064,13148160,2916352,2920448,149504,155648⟩
noncomputable def cert20362 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20362 : PieceCert.flat 11 hs vs cert20362 box20362 = true := by decide +kernel
theorem good20362 : RootGood Board11Data.table 11 box20362 := PieceCert.flat_good hsPart vsPart cert20362 box20362 ok20362

noncomputable def box20363 : Box := ⟨13144064,13148160,2916352,2920448,143360,155648⟩
theorem cut20363 : split 'T' box20363 = some (box20361, box20362) := by decide +kernel
theorem good20363 : RootGood Board11Data.table 11 box20363 := RootGood.of_split cut20363 good20361 good20362

noncomputable def box20364 : Box := ⟨13144064,13146112,2920448,2924544,143360,149504⟩
noncomputable def cert20364 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20364 : PieceCert.flat 11 hs vs cert20364 box20364 = true := by decide +kernel
theorem good20364 : RootGood Board11Data.table 11 box20364 := PieceCert.flat_good hsPart vsPart cert20364 box20364 ok20364

noncomputable def box20365 : Box := ⟨13146112,13148160,2920448,2924544,143360,149504⟩
noncomputable def cert20365 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20365 : PieceCert.flat 11 hs vs cert20365 box20365 = true := by decide +kernel
theorem good20365 : RootGood Board11Data.table 11 box20365 := PieceCert.flat_good hsPart vsPart cert20365 box20365 ok20365

noncomputable def box20366 : Box := ⟨13144064,13148160,2920448,2924544,143360,149504⟩
theorem cut20366 : split 'X' box20366 = some (box20364, box20365) := by decide +kernel
theorem good20366 : RootGood Board11Data.table 11 box20366 := RootGood.of_split cut20366 good20364 good20365

noncomputable def box20367 : Box := ⟨13144064,13148160,2920448,2924544,149504,155648⟩
noncomputable def cert20367 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20367 : PieceCert.flat 11 hs vs cert20367 box20367 = true := by decide +kernel
theorem good20367 : RootGood Board11Data.table 11 box20367 := PieceCert.flat_good hsPart vsPart cert20367 box20367 ok20367

noncomputable def box20368 : Box := ⟨13144064,13148160,2920448,2924544,143360,155648⟩
theorem cut20368 : split 'T' box20368 = some (box20366, box20367) := by decide +kernel
theorem good20368 : RootGood Board11Data.table 11 box20368 := RootGood.of_split cut20368 good20366 good20367

noncomputable def box20369 : Box := ⟨13144064,13148160,2916352,2924544,143360,155648⟩
theorem cut20369 : split 'Y' box20369 = some (box20363, box20368) := by decide +kernel
theorem good20369 : RootGood Board11Data.table 11 box20369 := RootGood.of_split cut20369 good20363 good20368

noncomputable def box20370 : Box := ⟨13139968,13148160,2916352,2924544,143360,155648⟩
theorem cut20370 : split 'X' box20370 = some (box20358, box20369) := by decide +kernel
theorem good20370 : RootGood Board11Data.table 11 box20370 := RootGood.of_split cut20370 good20358 good20369

noncomputable def box20371 : Box := ⟨13139968,13148160,2916352,2924544,131072,155648⟩
theorem cut20371 : split 'T' box20371 = some (box20351, box20370) := by decide +kernel
theorem good20371 : RootGood Board11Data.table 11 box20371 := RootGood.of_split cut20371 good20351 good20370

noncomputable def box20372 : Box := ⟨13139968,13142016,2924544,2928640,131072,137216⟩
noncomputable def cert20372 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20372 : PieceCert.flat 11 hs vs cert20372 box20372 = true := by decide +kernel
theorem good20372 : RootGood Board11Data.table 11 box20372 := PieceCert.flat_good hsPart vsPart cert20372 box20372 ok20372

noncomputable def box20373 : Box := ⟨13142016,13144064,2924544,2926592,131072,137216⟩
noncomputable def cert20373 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20373 : PieceCert.flat 11 hs vs cert20373 box20373 = true := by decide +kernel
theorem good20373 : RootGood Board11Data.table 11 box20373 := PieceCert.flat_good hsPart vsPart cert20373 box20373 ok20373

noncomputable def box20374 : Box := ⟨13142016,13144064,2926592,2928640,131072,137216⟩
noncomputable def cert20374 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20374 : PieceCert.flat 11 hs vs cert20374 box20374 = true := by decide +kernel
theorem good20374 : RootGood Board11Data.table 11 box20374 := PieceCert.flat_good hsPart vsPart cert20374 box20374 ok20374

noncomputable def box20375 : Box := ⟨13142016,13144064,2924544,2928640,131072,137216⟩
theorem cut20375 : split 'Y' box20375 = some (box20373, box20374) := by decide +kernel
theorem good20375 : RootGood Board11Data.table 11 box20375 := RootGood.of_split cut20375 good20373 good20374

noncomputable def box20376 : Box := ⟨13139968,13144064,2924544,2928640,131072,137216⟩
theorem cut20376 : split 'X' box20376 = some (box20372, box20375) := by decide +kernel
theorem good20376 : RootGood Board11Data.table 11 box20376 := RootGood.of_split cut20376 good20372 good20375

noncomputable def box20377 : Box := ⟨13139968,13144064,2924544,2928640,137216,143360⟩
noncomputable def cert20377 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20377 : PieceCert.flat 11 hs vs cert20377 box20377 = true := by decide +kernel
theorem good20377 : RootGood Board11Data.table 11 box20377 := PieceCert.flat_good hsPart vsPart cert20377 box20377 ok20377

noncomputable def box20378 : Box := ⟨13139968,13144064,2924544,2928640,131072,143360⟩
theorem cut20378 : split 'T' box20378 = some (box20376, box20377) := by decide +kernel
theorem good20378 : RootGood Board11Data.table 11 box20378 := RootGood.of_split cut20378 good20376 good20377

noncomputable def box20379 : Box := ⟨13139968,13142016,2928640,2932736,131072,137216⟩
noncomputable def cert20379 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20379 : PieceCert.flat 11 hs vs cert20379 box20379 = true := by decide +kernel
theorem good20379 : RootGood Board11Data.table 11 box20379 := PieceCert.flat_good hsPart vsPart cert20379 box20379 ok20379

noncomputable def box20380 : Box := ⟨13142016,13144064,2928640,2930688,131072,137216⟩
noncomputable def cert20380 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20380 : PieceCert.flat 11 hs vs cert20380 box20380 = true := by decide +kernel
theorem good20380 : RootGood Board11Data.table 11 box20380 := PieceCert.flat_good hsPart vsPart cert20380 box20380 ok20380

noncomputable def box20381 : Box := ⟨13142016,13144064,2930688,2932736,131072,137216⟩
noncomputable def cert20381 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20381 : PieceCert.flat 11 hs vs cert20381 box20381 = true := by decide +kernel
theorem good20381 : RootGood Board11Data.table 11 box20381 := PieceCert.flat_good hsPart vsPart cert20381 box20381 ok20381

noncomputable def box20382 : Box := ⟨13142016,13144064,2928640,2932736,131072,137216⟩
theorem cut20382 : split 'Y' box20382 = some (box20380, box20381) := by decide +kernel
theorem good20382 : RootGood Board11Data.table 11 box20382 := RootGood.of_split cut20382 good20380 good20381

noncomputable def box20383 : Box := ⟨13139968,13144064,2928640,2932736,131072,137216⟩
theorem cut20383 : split 'X' box20383 = some (box20379, box20382) := by decide +kernel
theorem good20383 : RootGood Board11Data.table 11 box20383 := RootGood.of_split cut20383 good20379 good20382

noncomputable def box20384 : Box := ⟨13139968,13144064,2928640,2932736,137216,143360⟩
noncomputable def cert20384 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20384 : PieceCert.flat 11 hs vs cert20384 box20384 = true := by decide +kernel
theorem good20384 : RootGood Board11Data.table 11 box20384 := PieceCert.flat_good hsPart vsPart cert20384 box20384 ok20384

noncomputable def box20385 : Box := ⟨13139968,13144064,2928640,2932736,131072,143360⟩
theorem cut20385 : split 'T' box20385 = some (box20383, box20384) := by decide +kernel
theorem good20385 : RootGood Board11Data.table 11 box20385 := RootGood.of_split cut20385 good20383 good20384

noncomputable def box20386 : Box := ⟨13139968,13144064,2924544,2932736,131072,143360⟩
theorem cut20386 : split 'Y' box20386 = some (box20378, box20385) := by decide +kernel
theorem good20386 : RootGood Board11Data.table 11 box20386 := RootGood.of_split cut20386 good20378 good20385

noncomputable def box20387 : Box := ⟨13144064,13146112,2924544,2928640,131072,137216⟩
noncomputable def cert20387 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20387 : PieceCert.flat 11 hs vs cert20387 box20387 = true := by decide +kernel
theorem good20387 : RootGood Board11Data.table 11 box20387 := PieceCert.flat_good hsPart vsPart cert20387 box20387 ok20387

noncomputable def box20388 : Box := ⟨13146112,13148160,2924544,2928640,131072,137216⟩
noncomputable def cert20388 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20388 : PieceCert.flat 11 hs vs cert20388 box20388 = true := by decide +kernel
theorem good20388 : RootGood Board11Data.table 11 box20388 := PieceCert.flat_good hsPart vsPart cert20388 box20388 ok20388

noncomputable def box20389 : Box := ⟨13144064,13148160,2924544,2928640,131072,137216⟩
theorem cut20389 : split 'X' box20389 = some (box20387, box20388) := by decide +kernel
theorem good20389 : RootGood Board11Data.table 11 box20389 := RootGood.of_split cut20389 good20387 good20388

noncomputable def box20390 : Box := ⟨13144064,13145088,2924544,2926592,137216,140288⟩
noncomputable def cert20390 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20390 : PieceCert.flat 11 hs vs cert20390 box20390 = true := by decide +kernel
theorem good20390 : RootGood Board11Data.table 11 box20390 := PieceCert.flat_good hsPart vsPart cert20390 box20390 ok20390

noncomputable def box20391 : Box := ⟨13145088,13146112,2924544,2926592,137216,140288⟩
noncomputable def cert20391 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20391 : PieceCert.flat 11 hs vs cert20391 box20391 = true := by decide +kernel
theorem good20391 : RootGood Board11Data.table 11 box20391 := PieceCert.flat_good hsPart vsPart cert20391 box20391 ok20391

noncomputable def box20392 : Box := ⟨13144064,13146112,2924544,2926592,137216,140288⟩
theorem cut20392 : split 'X' box20392 = some (box20390, box20391) := by decide +kernel
theorem good20392 : RootGood Board11Data.table 11 box20392 := RootGood.of_split cut20392 good20390 good20391

noncomputable def box20393 : Box := ⟨13144064,13146112,2924544,2926592,140288,143360⟩
noncomputable def cert20393 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20393 : PieceCert.flat 11 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board11Data.table 11 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨13144064,13146112,2924544,2926592,137216,143360⟩
theorem cut20394 : split 'T' box20394 = some (box20392, box20393) := by decide +kernel
theorem good20394 : RootGood Board11Data.table 11 box20394 := RootGood.of_split cut20394 good20392 good20393

noncomputable def box20395 : Box := ⟨13144064,13146112,2926592,2928640,137216,143360⟩
noncomputable def cert20395 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok20395 : PieceCert.flat 11 hs vs cert20395 box20395 = true := by decide +kernel
theorem good20395 : RootGood Board11Data.table 11 box20395 := PieceCert.flat_good hsPart vsPart cert20395 box20395 ok20395

noncomputable def box20396 : Box := ⟨13144064,13146112,2924544,2928640,137216,143360⟩
theorem cut20396 : split 'Y' box20396 = some (box20394, box20395) := by decide +kernel
theorem good20396 : RootGood Board11Data.table 11 box20396 := RootGood.of_split cut20396 good20394 good20395

noncomputable def box20397 : Box := ⟨13146112,13148160,2924544,2928640,137216,143360⟩
noncomputable def cert20397 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20397 : PieceCert.flat 11 hs vs cert20397 box20397 = true := by decide +kernel
theorem good20397 : RootGood Board11Data.table 11 box20397 := PieceCert.flat_good hsPart vsPart cert20397 box20397 ok20397

noncomputable def box20398 : Box := ⟨13144064,13148160,2924544,2928640,137216,143360⟩
theorem cut20398 : split 'X' box20398 = some (box20396, box20397) := by decide +kernel
theorem good20398 : RootGood Board11Data.table 11 box20398 := RootGood.of_split cut20398 good20396 good20397

noncomputable def box20399 : Box := ⟨13144064,13148160,2924544,2928640,131072,143360⟩
theorem cut20399 : split 'T' box20399 = some (box20389, box20398) := by decide +kernel
theorem good20399 : RootGood Board11Data.table 11 box20399 := RootGood.of_split cut20399 good20389 good20398

noncomputable def box20400 : Box := ⟨13144064,13146112,2928640,2930688,131072,137216⟩
noncomputable def cert20400 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok20400 : PieceCert.flat 11 hs vs cert20400 box20400 = true := by decide +kernel
theorem good20400 : RootGood Board11Data.table 11 box20400 := PieceCert.flat_good hsPart vsPart cert20400 box20400 ok20400

noncomputable def box20401 : Box := ⟨13144064,13146112,2930688,2932736,131072,134144⟩
noncomputable def cert20401 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20401 : PieceCert.flat 11 hs vs cert20401 box20401 = true := by decide +kernel
theorem good20401 : RootGood Board11Data.table 11 box20401 := PieceCert.flat_good hsPart vsPart cert20401 box20401 ok20401

noncomputable def box20402 : Box := ⟨13144064,13145088,2930688,2931712,134144,137216⟩
noncomputable def cert20402 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20402 : PieceCert.flat 11 hs vs cert20402 box20402 = true := by decide +kernel
theorem good20402 : RootGood Board11Data.table 11 box20402 := PieceCert.flat_good hsPart vsPart cert20402 box20402 ok20402

noncomputable def box20403 : Box := ⟨13144064,13145088,2931712,2932736,134144,137216⟩
noncomputable def cert20403 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20403 : PieceCert.flat 11 hs vs cert20403 box20403 = true := by decide +kernel
theorem good20403 : RootGood Board11Data.table 11 box20403 := PieceCert.flat_good hsPart vsPart cert20403 box20403 ok20403

noncomputable def box20404 : Box := ⟨13144064,13145088,2930688,2932736,134144,137216⟩
theorem cut20404 : split 'Y' box20404 = some (box20402, box20403) := by decide +kernel
theorem good20404 : RootGood Board11Data.table 11 box20404 := RootGood.of_split cut20404 good20402 good20403

noncomputable def box20405 : Box := ⟨13145088,13146112,2930688,2932736,134144,137216⟩
noncomputable def cert20405 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20405 : PieceCert.flat 11 hs vs cert20405 box20405 = true := by decide +kernel
theorem good20405 : RootGood Board11Data.table 11 box20405 := PieceCert.flat_good hsPart vsPart cert20405 box20405 ok20405

noncomputable def box20406 : Box := ⟨13144064,13146112,2930688,2932736,134144,137216⟩
theorem cut20406 : split 'X' box20406 = some (box20404, box20405) := by decide +kernel
theorem good20406 : RootGood Board11Data.table 11 box20406 := RootGood.of_split cut20406 good20404 good20405

noncomputable def box20407 : Box := ⟨13144064,13146112,2930688,2932736,131072,137216⟩
theorem cut20407 : split 'T' box20407 = some (box20401, box20406) := by decide +kernel
theorem good20407 : RootGood Board11Data.table 11 box20407 := RootGood.of_split cut20407 good20401 good20406

noncomputable def box20408 : Box := ⟨13144064,13146112,2928640,2932736,131072,137216⟩
theorem cut20408 : split 'Y' box20408 = some (box20400, box20407) := by decide +kernel
theorem good20408 : RootGood Board11Data.table 11 box20408 := RootGood.of_split cut20408 good20400 good20407

noncomputable def box20409 : Box := ⟨13146112,13148160,2928640,2932736,131072,137216⟩
noncomputable def cert20409 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20409 : PieceCert.flat 11 hs vs cert20409 box20409 = true := by decide +kernel
theorem good20409 : RootGood Board11Data.table 11 box20409 := PieceCert.flat_good hsPart vsPart cert20409 box20409 ok20409

noncomputable def box20410 : Box := ⟨13144064,13148160,2928640,2932736,131072,137216⟩
theorem cut20410 : split 'X' box20410 = some (box20408, box20409) := by decide +kernel
theorem good20410 : RootGood Board11Data.table 11 box20410 := RootGood.of_split cut20410 good20408 good20409

noncomputable def box20411 : Box := ⟨13144064,13146112,2928640,2932736,137216,143360⟩
noncomputable def cert20411 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20411 : PieceCert.flat 11 hs vs cert20411 box20411 = true := by decide +kernel
theorem good20411 : RootGood Board11Data.table 11 box20411 := PieceCert.flat_good hsPart vsPart cert20411 box20411 ok20411

noncomputable def box20412 : Box := ⟨13146112,13148160,2928640,2932736,137216,143360⟩
noncomputable def cert20412 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20412 : PieceCert.flat 11 hs vs cert20412 box20412 = true := by decide +kernel
theorem good20412 : RootGood Board11Data.table 11 box20412 := PieceCert.flat_good hsPart vsPart cert20412 box20412 ok20412

noncomputable def box20413 : Box := ⟨13144064,13148160,2928640,2932736,137216,143360⟩
theorem cut20413 : split 'X' box20413 = some (box20411, box20412) := by decide +kernel
theorem good20413 : RootGood Board11Data.table 11 box20413 := RootGood.of_split cut20413 good20411 good20412

noncomputable def box20414 : Box := ⟨13144064,13148160,2928640,2932736,131072,143360⟩
theorem cut20414 : split 'T' box20414 = some (box20410, box20413) := by decide +kernel
theorem good20414 : RootGood Board11Data.table 11 box20414 := RootGood.of_split cut20414 good20410 good20413

noncomputable def box20415 : Box := ⟨13144064,13148160,2924544,2932736,131072,143360⟩
theorem cut20415 : split 'Y' box20415 = some (box20399, box20414) := by decide +kernel
theorem good20415 : RootGood Board11Data.table 11 box20415 := RootGood.of_split cut20415 good20399 good20414

noncomputable def box20416 : Box := ⟨13139968,13148160,2924544,2932736,131072,143360⟩
theorem cut20416 : split 'X' box20416 = some (box20386, box20415) := by decide +kernel
theorem good20416 : RootGood Board11Data.table 11 box20416 := RootGood.of_split cut20416 good20386 good20415

noncomputable def box20417 : Box := ⟨13139968,13144064,2924544,2928640,143360,155648⟩
noncomputable def cert20417 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20417 : PieceCert.flat 11 hs vs cert20417 box20417 = true := by decide +kernel
theorem good20417 : RootGood Board11Data.table 11 box20417 := PieceCert.flat_good hsPart vsPart cert20417 box20417 ok20417

noncomputable def box20418 : Box := ⟨13139968,13144064,2928640,2932736,143360,155648⟩
noncomputable def cert20418 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20418 : PieceCert.flat 11 hs vs cert20418 box20418 = true := by decide +kernel
theorem good20418 : RootGood Board11Data.table 11 box20418 := PieceCert.flat_good hsPart vsPart cert20418 box20418 ok20418

noncomputable def box20419 : Box := ⟨13139968,13144064,2924544,2932736,143360,155648⟩
theorem cut20419 : split 'Y' box20419 = some (box20417, box20418) := by decide +kernel
theorem good20419 : RootGood Board11Data.table 11 box20419 := RootGood.of_split cut20419 good20417 good20418

noncomputable def box20420 : Box := ⟨13144064,13146112,2924544,2928640,143360,149504⟩
noncomputable def cert20420 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20420 : PieceCert.flat 11 hs vs cert20420 box20420 = true := by decide +kernel
theorem good20420 : RootGood Board11Data.table 11 box20420 := PieceCert.flat_good hsPart vsPart cert20420 box20420 ok20420

noncomputable def box20421 : Box := ⟨13146112,13148160,2924544,2926592,143360,149504⟩
noncomputable def cert20421 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLL"⟩
theorem ok20421 : PieceCert.flat 11 hs vs cert20421 box20421 = true := by decide +kernel
theorem good20421 : RootGood Board11Data.table 11 box20421 := PieceCert.flat_good hsPart vsPart cert20421 box20421 ok20421

noncomputable def box20422 : Box := ⟨13146112,13148160,2926592,2928640,143360,149504⟩
noncomputable def cert20422 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLYTXLLLTXLLLL"⟩
theorem ok20422 : PieceCert.flat 11 hs vs cert20422 box20422 = true := by decide +kernel
theorem good20422 : RootGood Board11Data.table 11 box20422 := PieceCert.flat_good hsPart vsPart cert20422 box20422 ok20422

noncomputable def box20423 : Box := ⟨13146112,13148160,2924544,2928640,143360,149504⟩
theorem cut20423 : split 'Y' box20423 = some (box20421, box20422) := by decide +kernel
theorem good20423 : RootGood Board11Data.table 11 box20423 := RootGood.of_split cut20423 good20421 good20422

noncomputable def box20424 : Box := ⟨13144064,13148160,2924544,2928640,143360,149504⟩
theorem cut20424 : split 'X' box20424 = some (box20420, box20423) := by decide +kernel
theorem good20424 : RootGood Board11Data.table 11 box20424 := RootGood.of_split cut20424 good20420 good20423

noncomputable def box20425 : Box := ⟨13144064,13148160,2924544,2928640,149504,155648⟩
noncomputable def cert20425 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20425 : PieceCert.flat 11 hs vs cert20425 box20425 = true := by decide +kernel
theorem good20425 : RootGood Board11Data.table 11 box20425 := PieceCert.flat_good hsPart vsPart cert20425 box20425 ok20425

noncomputable def box20426 : Box := ⟨13144064,13148160,2924544,2928640,143360,155648⟩
theorem cut20426 : split 'T' box20426 = some (box20424, box20425) := by decide +kernel
theorem good20426 : RootGood Board11Data.table 11 box20426 := RootGood.of_split cut20426 good20424 good20425

noncomputable def box20427 : Box := ⟨13144064,13146112,2928640,2932736,143360,149504⟩
noncomputable def cert20427 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20427 : PieceCert.flat 11 hs vs cert20427 box20427 = true := by decide +kernel
theorem good20427 : RootGood Board11Data.table 11 box20427 := PieceCert.flat_good hsPart vsPart cert20427 box20427 ok20427

noncomputable def box20428 : Box := ⟨13146112,13148160,2928640,2930688,143360,146432⟩
noncomputable def cert20428 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok20428 : PieceCert.flat 11 hs vs cert20428 box20428 = true := by decide +kernel
theorem good20428 : RootGood Board11Data.table 11 box20428 := PieceCert.flat_good hsPart vsPart cert20428 box20428 ok20428

noncomputable def box20429 : Box := ⟨13146112,13147136,2928640,2930688,146432,149504⟩
noncomputable def cert20429 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20429 : PieceCert.flat 11 hs vs cert20429 box20429 = true := by decide +kernel
theorem good20429 : RootGood Board11Data.table 11 box20429 := PieceCert.flat_good hsPart vsPart cert20429 box20429 ok20429

noncomputable def box20430 : Box := ⟨13147136,13148160,2928640,2930688,146432,149504⟩
noncomputable def cert20430 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20430 : PieceCert.flat 11 hs vs cert20430 box20430 = true := by decide +kernel
theorem good20430 : RootGood Board11Data.table 11 box20430 := PieceCert.flat_good hsPart vsPart cert20430 box20430 ok20430

noncomputable def box20431 : Box := ⟨13146112,13148160,2928640,2930688,146432,149504⟩
theorem cut20431 : split 'X' box20431 = some (box20429, box20430) := by decide +kernel
theorem good20431 : RootGood Board11Data.table 11 box20431 := RootGood.of_split cut20431 good20429 good20430

noncomputable def box20432 : Box := ⟨13146112,13148160,2928640,2930688,143360,149504⟩
theorem cut20432 : split 'T' box20432 = some (box20428, box20431) := by decide +kernel
theorem good20432 : RootGood Board11Data.table 11 box20432 := RootGood.of_split cut20432 good20428 good20431

noncomputable def box20433 : Box := ⟨13146112,13148160,2930688,2932736,143360,146432⟩
noncomputable def cert20433 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok20433 : PieceCert.flat 11 hs vs cert20433 box20433 = true := by decide +kernel
theorem good20433 : RootGood Board11Data.table 11 box20433 := PieceCert.flat_good hsPart vsPart cert20433 box20433 ok20433

noncomputable def box20434 : Box := ⟨13146112,13147136,2930688,2932736,146432,149504⟩
noncomputable def cert20434 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20434 : PieceCert.flat 11 hs vs cert20434 box20434 = true := by decide +kernel
theorem good20434 : RootGood Board11Data.table 11 box20434 := PieceCert.flat_good hsPart vsPart cert20434 box20434 ok20434

noncomputable def box20435 : Box := ⟨13147136,13148160,2930688,2932736,146432,149504⟩
noncomputable def cert20435 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20435 : PieceCert.flat 11 hs vs cert20435 box20435 = true := by decide +kernel
theorem good20435 : RootGood Board11Data.table 11 box20435 := PieceCert.flat_good hsPart vsPart cert20435 box20435 ok20435

noncomputable def box20436 : Box := ⟨13146112,13148160,2930688,2932736,146432,149504⟩
theorem cut20436 : split 'X' box20436 = some (box20434, box20435) := by decide +kernel
theorem good20436 : RootGood Board11Data.table 11 box20436 := RootGood.of_split cut20436 good20434 good20435

noncomputable def box20437 : Box := ⟨13146112,13148160,2930688,2932736,143360,149504⟩
theorem cut20437 : split 'T' box20437 = some (box20433, box20436) := by decide +kernel
theorem good20437 : RootGood Board11Data.table 11 box20437 := RootGood.of_split cut20437 good20433 good20436

noncomputable def box20438 : Box := ⟨13146112,13148160,2928640,2932736,143360,149504⟩
theorem cut20438 : split 'Y' box20438 = some (box20432, box20437) := by decide +kernel
theorem good20438 : RootGood Board11Data.table 11 box20438 := RootGood.of_split cut20438 good20432 good20437

noncomputable def box20439 : Box := ⟨13144064,13148160,2928640,2932736,143360,149504⟩
theorem cut20439 : split 'X' box20439 = some (box20427, box20438) := by decide +kernel
theorem good20439 : RootGood Board11Data.table 11 box20439 := RootGood.of_split cut20439 good20427 good20438

noncomputable def box20440 : Box := ⟨13144064,13148160,2928640,2932736,149504,155648⟩
noncomputable def cert20440 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20440 : PieceCert.flat 11 hs vs cert20440 box20440 = true := by decide +kernel
theorem good20440 : RootGood Board11Data.table 11 box20440 := PieceCert.flat_good hsPart vsPart cert20440 box20440 ok20440

noncomputable def box20441 : Box := ⟨13144064,13148160,2928640,2932736,143360,155648⟩
theorem cut20441 : split 'T' box20441 = some (box20439, box20440) := by decide +kernel
theorem good20441 : RootGood Board11Data.table 11 box20441 := RootGood.of_split cut20441 good20439 good20440

noncomputable def box20442 : Box := ⟨13144064,13148160,2924544,2932736,143360,155648⟩
theorem cut20442 : split 'Y' box20442 = some (box20426, box20441) := by decide +kernel
theorem good20442 : RootGood Board11Data.table 11 box20442 := RootGood.of_split cut20442 good20426 good20441

noncomputable def box20443 : Box := ⟨13139968,13148160,2924544,2932736,143360,155648⟩
theorem cut20443 : split 'X' box20443 = some (box20419, box20442) := by decide +kernel
theorem good20443 : RootGood Board11Data.table 11 box20443 := RootGood.of_split cut20443 good20419 good20442

noncomputable def box20444 : Box := ⟨13139968,13148160,2924544,2932736,131072,155648⟩
theorem cut20444 : split 'T' box20444 = some (box20416, box20443) := by decide +kernel
theorem good20444 : RootGood Board11Data.table 11 box20444 := RootGood.of_split cut20444 good20416 good20443

noncomputable def box20445 : Box := ⟨13139968,13148160,2916352,2932736,131072,155648⟩
theorem cut20445 : split 'Y' box20445 = some (box20371, box20444) := by decide +kernel
theorem good20445 : RootGood Board11Data.table 11 box20445 := RootGood.of_split cut20445 good20371 good20444

noncomputable def box20446 : Box := ⟨13148160,13156352,2916352,2924544,131072,143360⟩
noncomputable def cert20446 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20446 : PieceCert.flat 11 hs vs cert20446 box20446 = true := by decide +kernel
theorem good20446 : RootGood Board11Data.table 11 box20446 := PieceCert.flat_good hsPart vsPart cert20446 box20446 ok20446

noncomputable def box20447 : Box := ⟨13148160,13152256,2916352,2920448,143360,149504⟩
noncomputable def cert20447 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20447 : PieceCert.flat 11 hs vs cert20447 box20447 = true := by decide +kernel
theorem good20447 : RootGood Board11Data.table 11 box20447 := PieceCert.flat_good hsPart vsPart cert20447 box20447 ok20447

noncomputable def box20448 : Box := ⟨13148160,13150208,2916352,2918400,149504,155648⟩
noncomputable def cert20448 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok20448 : PieceCert.flat 11 hs vs cert20448 box20448 = true := by decide +kernel
theorem good20448 : RootGood Board11Data.table 11 box20448 := PieceCert.flat_good hsPart vsPart cert20448 box20448 ok20448

noncomputable def box20449 : Box := ⟨13148160,13150208,2918400,2920448,149504,152576⟩
noncomputable def cert20449 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok20449 : PieceCert.flat 11 hs vs cert20449 box20449 = true := by decide +kernel
theorem good20449 : RootGood Board11Data.table 11 box20449 := PieceCert.flat_good hsPart vsPart cert20449 box20449 ok20449

noncomputable def box20450 : Box := ⟨13148160,13150208,2918400,2920448,152576,155648⟩
noncomputable def cert20450 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20450 : PieceCert.flat 11 hs vs cert20450 box20450 = true := by decide +kernel
theorem good20450 : RootGood Board11Data.table 11 box20450 := PieceCert.flat_good hsPart vsPart cert20450 box20450 ok20450

noncomputable def box20451 : Box := ⟨13148160,13150208,2918400,2920448,149504,155648⟩
theorem cut20451 : split 'T' box20451 = some (box20449, box20450) := by decide +kernel
theorem good20451 : RootGood Board11Data.table 11 box20451 := RootGood.of_split cut20451 good20449 good20450

noncomputable def box20452 : Box := ⟨13148160,13150208,2916352,2920448,149504,155648⟩
theorem cut20452 : split 'Y' box20452 = some (box20448, box20451) := by decide +kernel
theorem good20452 : RootGood Board11Data.table 11 box20452 := RootGood.of_split cut20452 good20448 good20451

noncomputable def box20453 : Box := ⟨13150208,13152256,2916352,2920448,149504,155648⟩
noncomputable def cert20453 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20453 : PieceCert.flat 11 hs vs cert20453 box20453 = true := by decide +kernel
theorem good20453 : RootGood Board11Data.table 11 box20453 := PieceCert.flat_good hsPart vsPart cert20453 box20453 ok20453

noncomputable def box20454 : Box := ⟨13148160,13152256,2916352,2920448,149504,155648⟩
theorem cut20454 : split 'X' box20454 = some (box20452, box20453) := by decide +kernel
theorem good20454 : RootGood Board11Data.table 11 box20454 := RootGood.of_split cut20454 good20452 good20453

noncomputable def box20455 : Box := ⟨13148160,13152256,2916352,2920448,143360,155648⟩
theorem cut20455 : split 'T' box20455 = some (box20447, box20454) := by decide +kernel
theorem good20455 : RootGood Board11Data.table 11 box20455 := RootGood.of_split cut20455 good20447 good20454

noncomputable def box20456 : Box := ⟨13148160,13152256,2920448,2924544,143360,149504⟩
noncomputable def cert20456 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20456 : PieceCert.flat 11 hs vs cert20456 box20456 = true := by decide +kernel
theorem good20456 : RootGood Board11Data.table 11 box20456 := PieceCert.flat_good hsPart vsPart cert20456 box20456 ok20456

noncomputable def box20457 : Box := ⟨13148160,13149184,2920448,2922496,149504,152576⟩
noncomputable def cert20457 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20457 : PieceCert.flat 11 hs vs cert20457 box20457 = true := by decide +kernel
theorem good20457 : RootGood Board11Data.table 11 box20457 := PieceCert.flat_good hsPart vsPart cert20457 box20457 ok20457

noncomputable def box20458 : Box := ⟨13149184,13150208,2920448,2922496,149504,152576⟩
noncomputable def cert20458 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20458 : PieceCert.flat 11 hs vs cert20458 box20458 = true := by decide +kernel
theorem good20458 : RootGood Board11Data.table 11 box20458 := PieceCert.flat_good hsPart vsPart cert20458 box20458 ok20458

noncomputable def box20459 : Box := ⟨13148160,13150208,2920448,2922496,149504,152576⟩
theorem cut20459 : split 'X' box20459 = some (box20457, box20458) := by decide +kernel
theorem good20459 : RootGood Board11Data.table 11 box20459 := RootGood.of_split cut20459 good20457 good20458

noncomputable def box20460 : Box := ⟨13148160,13150208,2920448,2922496,152576,155648⟩
noncomputable def cert20460 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20460 : PieceCert.flat 11 hs vs cert20460 box20460 = true := by decide +kernel
theorem good20460 : RootGood Board11Data.table 11 box20460 := PieceCert.flat_good hsPart vsPart cert20460 box20460 ok20460

noncomputable def box20461 : Box := ⟨13148160,13150208,2920448,2922496,149504,155648⟩
theorem cut20461 : split 'T' box20461 = some (box20459, box20460) := by decide +kernel
theorem good20461 : RootGood Board11Data.table 11 box20461 := RootGood.of_split cut20461 good20459 good20460

noncomputable def box20462 : Box := ⟨13148160,13149184,2922496,2924544,149504,152576⟩
noncomputable def cert20462 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20462 : PieceCert.flat 11 hs vs cert20462 box20462 = true := by decide +kernel
theorem good20462 : RootGood Board11Data.table 11 box20462 := PieceCert.flat_good hsPart vsPart cert20462 box20462 ok20462

noncomputable def box20463 : Box := ⟨13149184,13150208,2922496,2924544,149504,152576⟩
noncomputable def cert20463 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20463 : PieceCert.flat 11 hs vs cert20463 box20463 = true := by decide +kernel
theorem good20463 : RootGood Board11Data.table 11 box20463 := PieceCert.flat_good hsPart vsPart cert20463 box20463 ok20463

noncomputable def box20464 : Box := ⟨13148160,13150208,2922496,2924544,149504,152576⟩
theorem cut20464 : split 'X' box20464 = some (box20462, box20463) := by decide +kernel
theorem good20464 : RootGood Board11Data.table 11 box20464 := RootGood.of_split cut20464 good20462 good20463

noncomputable def box20465 : Box := ⟨13148160,13150208,2922496,2924544,152576,155648⟩
noncomputable def cert20465 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20465 : PieceCert.flat 11 hs vs cert20465 box20465 = true := by decide +kernel
theorem good20465 : RootGood Board11Data.table 11 box20465 := PieceCert.flat_good hsPart vsPart cert20465 box20465 ok20465

noncomputable def box20466 : Box := ⟨13148160,13150208,2922496,2924544,149504,155648⟩
theorem cut20466 : split 'T' box20466 = some (box20464, box20465) := by decide +kernel
theorem good20466 : RootGood Board11Data.table 11 box20466 := RootGood.of_split cut20466 good20464 good20465

noncomputable def box20467 : Box := ⟨13148160,13150208,2920448,2924544,149504,155648⟩
theorem cut20467 : split 'Y' box20467 = some (box20461, box20466) := by decide +kernel
theorem good20467 : RootGood Board11Data.table 11 box20467 := RootGood.of_split cut20467 good20461 good20466

noncomputable def box20468 : Box := ⟨13150208,13152256,2920448,2924544,149504,155648⟩
noncomputable def cert20468 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20468 : PieceCert.flat 11 hs vs cert20468 box20468 = true := by decide +kernel
theorem good20468 : RootGood Board11Data.table 11 box20468 := PieceCert.flat_good hsPart vsPart cert20468 box20468 ok20468

noncomputable def box20469 : Box := ⟨13148160,13152256,2920448,2924544,149504,155648⟩
theorem cut20469 : split 'X' box20469 = some (box20467, box20468) := by decide +kernel
theorem good20469 : RootGood Board11Data.table 11 box20469 := RootGood.of_split cut20469 good20467 good20468

noncomputable def box20470 : Box := ⟨13148160,13152256,2920448,2924544,143360,155648⟩
theorem cut20470 : split 'T' box20470 = some (box20456, box20469) := by decide +kernel
theorem good20470 : RootGood Board11Data.table 11 box20470 := RootGood.of_split cut20470 good20456 good20469

noncomputable def box20471 : Box := ⟨13148160,13152256,2916352,2924544,143360,155648⟩
theorem cut20471 : split 'Y' box20471 = some (box20455, box20470) := by decide +kernel
theorem good20471 : RootGood Board11Data.table 11 box20471 := RootGood.of_split cut20471 good20455 good20470

noncomputable def box20472 : Box := ⟨13152256,13156352,2916352,2924544,143360,155648⟩
noncomputable def cert20472 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20472 : PieceCert.flat 11 hs vs cert20472 box20472 = true := by decide +kernel
theorem good20472 : RootGood Board11Data.table 11 box20472 := PieceCert.flat_good hsPart vsPart cert20472 box20472 ok20472

noncomputable def box20473 : Box := ⟨13148160,13156352,2916352,2924544,143360,155648⟩
theorem cut20473 : split 'X' box20473 = some (box20471, box20472) := by decide +kernel
theorem good20473 : RootGood Board11Data.table 11 box20473 := RootGood.of_split cut20473 good20471 good20472

noncomputable def box20474 : Box := ⟨13148160,13156352,2916352,2924544,131072,155648⟩
theorem cut20474 : split 'T' box20474 = some (box20446, box20473) := by decide +kernel
theorem good20474 : RootGood Board11Data.table 11 box20474 := RootGood.of_split cut20474 good20446 good20473

noncomputable def box20475 : Box := ⟨13148160,13156352,2924544,2932736,131072,143360⟩
noncomputable def cert20475 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20475 : PieceCert.flat 11 hs vs cert20475 box20475 = true := by decide +kernel
theorem good20475 : RootGood Board11Data.table 11 box20475 := PieceCert.flat_good hsPart vsPart cert20475 box20475 ok20475

noncomputable def box20476 : Box := ⟨13148160,13152256,2924544,2928640,143360,149504⟩
noncomputable def cert20476 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20476 : PieceCert.flat 11 hs vs cert20476 box20476 = true := by decide +kernel
theorem good20476 : RootGood Board11Data.table 11 box20476 := PieceCert.flat_good hsPart vsPart cert20476 box20476 ok20476

noncomputable def box20477 : Box := ⟨13148160,13150208,2924544,2926592,149504,152576⟩
noncomputable def cert20477 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok20477 : PieceCert.flat 11 hs vs cert20477 box20477 = true := by decide +kernel
theorem good20477 : RootGood Board11Data.table 11 box20477 := PieceCert.flat_good hsPart vsPart cert20477 box20477 ok20477

noncomputable def box20478 : Box := ⟨13148160,13150208,2924544,2926592,152576,155648⟩
noncomputable def cert20478 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20478 : PieceCert.flat 11 hs vs cert20478 box20478 = true := by decide +kernel
theorem good20478 : RootGood Board11Data.table 11 box20478 := PieceCert.flat_good hsPart vsPart cert20478 box20478 ok20478

noncomputable def box20479 : Box := ⟨13148160,13150208,2924544,2926592,149504,155648⟩
theorem cut20479 : split 'T' box20479 = some (box20477, box20478) := by decide +kernel
theorem good20479 : RootGood Board11Data.table 11 box20479 := RootGood.of_split cut20479 good20477 good20478

noncomputable def box20480 : Box := ⟨13148160,13150208,2926592,2928640,149504,155648⟩
noncomputable def cert20480 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20480 : PieceCert.flat 11 hs vs cert20480 box20480 = true := by decide +kernel
theorem good20480 : RootGood Board11Data.table 11 box20480 := PieceCert.flat_good hsPart vsPart cert20480 box20480 ok20480

noncomputable def box20481 : Box := ⟨13148160,13150208,2924544,2928640,149504,155648⟩
theorem cut20481 : split 'Y' box20481 = some (box20479, box20480) := by decide +kernel
theorem good20481 : RootGood Board11Data.table 11 box20481 := RootGood.of_split cut20481 good20479 good20480

noncomputable def box20482 : Box := ⟨13150208,13152256,2924544,2928640,149504,155648⟩
noncomputable def cert20482 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20482 : PieceCert.flat 11 hs vs cert20482 box20482 = true := by decide +kernel
theorem good20482 : RootGood Board11Data.table 11 box20482 := PieceCert.flat_good hsPart vsPart cert20482 box20482 ok20482

noncomputable def box20483 : Box := ⟨13148160,13152256,2924544,2928640,149504,155648⟩
theorem cut20483 : split 'X' box20483 = some (box20481, box20482) := by decide +kernel
theorem good20483 : RootGood Board11Data.table 11 box20483 := RootGood.of_split cut20483 good20481 good20482

noncomputable def box20484 : Box := ⟨13148160,13152256,2924544,2928640,143360,155648⟩
theorem cut20484 : split 'T' box20484 = some (box20476, box20483) := by decide +kernel
theorem good20484 : RootGood Board11Data.table 11 box20484 := RootGood.of_split cut20484 good20476 good20483

noncomputable def box20485 : Box := ⟨13148160,13152256,2928640,2932736,143360,149504⟩
noncomputable def cert20485 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20485 : PieceCert.flat 11 hs vs cert20485 box20485 = true := by decide +kernel
theorem good20485 : RootGood Board11Data.table 11 box20485 := PieceCert.flat_good hsPart vsPart cert20485 box20485 ok20485

noncomputable def box20486 : Box := ⟨13148160,13150208,2928640,2930688,149504,155648⟩
noncomputable def cert20486 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20486 : PieceCert.flat 11 hs vs cert20486 box20486 = true := by decide +kernel
theorem good20486 : RootGood Board11Data.table 11 box20486 := PieceCert.flat_good hsPart vsPart cert20486 box20486 ok20486

noncomputable def box20487 : Box := ⟨13148160,13150208,2930688,2932736,149504,155648⟩
noncomputable def cert20487 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20487 : PieceCert.flat 11 hs vs cert20487 box20487 = true := by decide +kernel
theorem good20487 : RootGood Board11Data.table 11 box20487 := PieceCert.flat_good hsPart vsPart cert20487 box20487 ok20487

noncomputable def box20488 : Box := ⟨13148160,13150208,2928640,2932736,149504,155648⟩
theorem cut20488 : split 'Y' box20488 = some (box20486, box20487) := by decide +kernel
theorem good20488 : RootGood Board11Data.table 11 box20488 := RootGood.of_split cut20488 good20486 good20487

noncomputable def box20489 : Box := ⟨13150208,13152256,2928640,2932736,149504,155648⟩
noncomputable def cert20489 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20489 : PieceCert.flat 11 hs vs cert20489 box20489 = true := by decide +kernel
theorem good20489 : RootGood Board11Data.table 11 box20489 := PieceCert.flat_good hsPart vsPart cert20489 box20489 ok20489

noncomputable def box20490 : Box := ⟨13148160,13152256,2928640,2932736,149504,155648⟩
theorem cut20490 : split 'X' box20490 = some (box20488, box20489) := by decide +kernel
theorem good20490 : RootGood Board11Data.table 11 box20490 := RootGood.of_split cut20490 good20488 good20489

noncomputable def box20491 : Box := ⟨13148160,13152256,2928640,2932736,143360,155648⟩
theorem cut20491 : split 'T' box20491 = some (box20485, box20490) := by decide +kernel
theorem good20491 : RootGood Board11Data.table 11 box20491 := RootGood.of_split cut20491 good20485 good20490

noncomputable def box20492 : Box := ⟨13148160,13152256,2924544,2932736,143360,155648⟩
theorem cut20492 : split 'Y' box20492 = some (box20484, box20491) := by decide +kernel
theorem good20492 : RootGood Board11Data.table 11 box20492 := RootGood.of_split cut20492 good20484 good20491

noncomputable def box20493 : Box := ⟨13152256,13156352,2924544,2932736,143360,155648⟩
noncomputable def cert20493 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20493 : PieceCert.flat 11 hs vs cert20493 box20493 = true := by decide +kernel
theorem good20493 : RootGood Board11Data.table 11 box20493 := PieceCert.flat_good hsPart vsPart cert20493 box20493 ok20493

noncomputable def box20494 : Box := ⟨13148160,13156352,2924544,2932736,143360,155648⟩
theorem cut20494 : split 'X' box20494 = some (box20492, box20493) := by decide +kernel
theorem good20494 : RootGood Board11Data.table 11 box20494 := RootGood.of_split cut20494 good20492 good20493

noncomputable def box20495 : Box := ⟨13148160,13156352,2924544,2932736,131072,155648⟩
theorem cut20495 : split 'T' box20495 = some (box20475, box20494) := by decide +kernel
theorem good20495 : RootGood Board11Data.table 11 box20495 := RootGood.of_split cut20495 good20475 good20494

noncomputable def box20496 : Box := ⟨13148160,13156352,2916352,2932736,131072,155648⟩
theorem cut20496 : split 'Y' box20496 = some (box20474, box20495) := by decide +kernel
theorem good20496 : RootGood Board11Data.table 11 box20496 := RootGood.of_split cut20496 good20474 good20495

noncomputable def box20497 : Box := ⟨13139968,13156352,2916352,2932736,131072,155648⟩
theorem cut20497 : split 'X' box20497 = some (box20445, box20496) := by decide +kernel
theorem good20497 : RootGood Board11Data.table 11 box20497 := RootGood.of_split cut20497 good20445 good20496

noncomputable def box20498 : Box := ⟨13139968,13142016,2916352,2920448,155648,161792⟩
noncomputable def cert20498 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20498 : PieceCert.flat 11 hs vs cert20498 box20498 = true := by decide +kernel
theorem good20498 : RootGood Board11Data.table 11 box20498 := PieceCert.flat_good hsPart vsPart cert20498 box20498 ok20498

noncomputable def box20499 : Box := ⟨13142016,13144064,2916352,2920448,155648,161792⟩
noncomputable def cert20499 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20499 : PieceCert.flat 11 hs vs cert20499 box20499 = true := by decide +kernel
theorem good20499 : RootGood Board11Data.table 11 box20499 := PieceCert.flat_good hsPart vsPart cert20499 box20499 ok20499

noncomputable def box20500 : Box := ⟨13139968,13144064,2916352,2920448,155648,161792⟩
theorem cut20500 : split 'X' box20500 = some (box20498, box20499) := by decide +kernel
theorem good20500 : RootGood Board11Data.table 11 box20500 := RootGood.of_split cut20500 good20498 good20499

noncomputable def box20501 : Box := ⟨13139968,13144064,2916352,2920448,161792,167936⟩
noncomputable def cert20501 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20501 : PieceCert.flat 11 hs vs cert20501 box20501 = true := by decide +kernel
theorem good20501 : RootGood Board11Data.table 11 box20501 := PieceCert.flat_good hsPart vsPart cert20501 box20501 ok20501

noncomputable def box20502 : Box := ⟨13139968,13144064,2916352,2920448,155648,167936⟩
theorem cut20502 : split 'T' box20502 = some (box20500, box20501) := by decide +kernel
theorem good20502 : RootGood Board11Data.table 11 box20502 := RootGood.of_split cut20502 good20500 good20501

noncomputable def box20503 : Box := ⟨13139968,13142016,2920448,2924544,155648,161792⟩
noncomputable def cert20503 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20503 : PieceCert.flat 11 hs vs cert20503 box20503 = true := by decide +kernel
theorem good20503 : RootGood Board11Data.table 11 box20503 := PieceCert.flat_good hsPart vsPart cert20503 box20503 ok20503

noncomputable def box20504 : Box := ⟨13142016,13144064,2920448,2924544,155648,161792⟩
noncomputable def cert20504 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20504 : PieceCert.flat 11 hs vs cert20504 box20504 = true := by decide +kernel
theorem good20504 : RootGood Board11Data.table 11 box20504 := PieceCert.flat_good hsPart vsPart cert20504 box20504 ok20504

noncomputable def box20505 : Box := ⟨13139968,13144064,2920448,2924544,155648,161792⟩
theorem cut20505 : split 'X' box20505 = some (box20503, box20504) := by decide +kernel
theorem good20505 : RootGood Board11Data.table 11 box20505 := RootGood.of_split cut20505 good20503 good20504

noncomputable def box20506 : Box := ⟨13139968,13144064,2920448,2924544,161792,167936⟩
noncomputable def cert20506 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20506 : PieceCert.flat 11 hs vs cert20506 box20506 = true := by decide +kernel
theorem good20506 : RootGood Board11Data.table 11 box20506 := PieceCert.flat_good hsPart vsPart cert20506 box20506 ok20506

noncomputable def box20507 : Box := ⟨13139968,13144064,2920448,2924544,155648,167936⟩
theorem cut20507 : split 'T' box20507 = some (box20505, box20506) := by decide +kernel
theorem good20507 : RootGood Board11Data.table 11 box20507 := RootGood.of_split cut20507 good20505 good20506

noncomputable def box20508 : Box := ⟨13139968,13144064,2916352,2924544,155648,167936⟩
theorem cut20508 : split 'Y' box20508 = some (box20502, box20507) := by decide +kernel
theorem good20508 : RootGood Board11Data.table 11 box20508 := RootGood.of_split cut20508 good20502 good20507

noncomputable def box20509 : Box := ⟨13144064,13148160,2916352,2920448,155648,167936⟩
noncomputable def cert20509 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20509 : PieceCert.flat 11 hs vs cert20509 box20509 = true := by decide +kernel
theorem good20509 : RootGood Board11Data.table 11 box20509 := PieceCert.flat_good hsPart vsPart cert20509 box20509 ok20509

noncomputable def box20510 : Box := ⟨13144064,13148160,2920448,2924544,155648,167936⟩
noncomputable def cert20510 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20510 : PieceCert.flat 11 hs vs cert20510 box20510 = true := by decide +kernel
theorem good20510 : RootGood Board11Data.table 11 box20510 := PieceCert.flat_good hsPart vsPart cert20510 box20510 ok20510

noncomputable def box20511 : Box := ⟨13144064,13148160,2916352,2924544,155648,167936⟩
theorem cut20511 : split 'Y' box20511 = some (box20509, box20510) := by decide +kernel
theorem good20511 : RootGood Board11Data.table 11 box20511 := RootGood.of_split cut20511 good20509 good20510

noncomputable def box20512 : Box := ⟨13139968,13148160,2916352,2924544,155648,167936⟩
theorem cut20512 : split 'X' box20512 = some (box20508, box20511) := by decide +kernel
theorem good20512 : RootGood Board11Data.table 11 box20512 := RootGood.of_split cut20512 good20508 good20511

noncomputable def box20513 : Box := ⟨13139968,13144064,2916352,2924544,167936,180224⟩
noncomputable def cert20513 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20513 : PieceCert.flat 11 hs vs cert20513 box20513 = true := by decide +kernel
theorem good20513 : RootGood Board11Data.table 11 box20513 := PieceCert.flat_good hsPart vsPart cert20513 box20513 ok20513

noncomputable def box20514 : Box := ⟨13144064,13148160,2916352,2920448,167936,174080⟩
noncomputable def cert20514 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20514 : PieceCert.flat 11 hs vs cert20514 box20514 = true := by decide +kernel
theorem good20514 : RootGood Board11Data.table 11 box20514 := PieceCert.flat_good hsPart vsPart cert20514 box20514 ok20514

noncomputable def box20515 : Box := ⟨13144064,13148160,2916352,2920448,174080,180224⟩
noncomputable def cert20515 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20515 : PieceCert.flat 11 hs vs cert20515 box20515 = true := by decide +kernel
theorem good20515 : RootGood Board11Data.table 11 box20515 := PieceCert.flat_good hsPart vsPart cert20515 box20515 ok20515

noncomputable def box20516 : Box := ⟨13144064,13148160,2916352,2920448,167936,180224⟩
theorem cut20516 : split 'T' box20516 = some (box20514, box20515) := by decide +kernel
theorem good20516 : RootGood Board11Data.table 11 box20516 := RootGood.of_split cut20516 good20514 good20515

noncomputable def box20517 : Box := ⟨13144064,13148160,2920448,2924544,167936,174080⟩
noncomputable def cert20517 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20517 : PieceCert.flat 11 hs vs cert20517 box20517 = true := by decide +kernel
theorem good20517 : RootGood Board11Data.table 11 box20517 := PieceCert.flat_good hsPart vsPart cert20517 box20517 ok20517

noncomputable def box20518 : Box := ⟨13144064,13146112,2920448,2924544,174080,180224⟩
noncomputable def cert20518 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20518 : PieceCert.flat 11 hs vs cert20518 box20518 = true := by decide +kernel
theorem good20518 : RootGood Board11Data.table 11 box20518 := PieceCert.flat_good hsPart vsPart cert20518 box20518 ok20518

noncomputable def box20519 : Box := ⟨13146112,13148160,2920448,2924544,174080,180224⟩
noncomputable def cert20519 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20519 : PieceCert.flat 11 hs vs cert20519 box20519 = true := by decide +kernel
theorem good20519 : RootGood Board11Data.table 11 box20519 := PieceCert.flat_good hsPart vsPart cert20519 box20519 ok20519

noncomputable def box20520 : Box := ⟨13144064,13148160,2920448,2924544,174080,180224⟩
theorem cut20520 : split 'X' box20520 = some (box20518, box20519) := by decide +kernel
theorem good20520 : RootGood Board11Data.table 11 box20520 := RootGood.of_split cut20520 good20518 good20519

noncomputable def box20521 : Box := ⟨13144064,13148160,2920448,2924544,167936,180224⟩
theorem cut20521 : split 'T' box20521 = some (box20517, box20520) := by decide +kernel
theorem good20521 : RootGood Board11Data.table 11 box20521 := RootGood.of_split cut20521 good20517 good20520

noncomputable def box20522 : Box := ⟨13144064,13148160,2916352,2924544,167936,180224⟩
theorem cut20522 : split 'Y' box20522 = some (box20516, box20521) := by decide +kernel
theorem good20522 : RootGood Board11Data.table 11 box20522 := RootGood.of_split cut20522 good20516 good20521

noncomputable def box20523 : Box := ⟨13139968,13148160,2916352,2924544,167936,180224⟩
theorem cut20523 : split 'X' box20523 = some (box20513, box20522) := by decide +kernel
theorem good20523 : RootGood Board11Data.table 11 box20523 := RootGood.of_split cut20523 good20513 good20522

noncomputable def box20524 : Box := ⟨13139968,13148160,2916352,2924544,155648,180224⟩
theorem cut20524 : split 'T' box20524 = some (box20512, box20523) := by decide +kernel
theorem good20524 : RootGood Board11Data.table 11 box20524 := RootGood.of_split cut20524 good20512 good20523

noncomputable def box20525 : Box := ⟨13139968,13144064,2924544,2928640,155648,161792⟩
noncomputable def cert20525 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20525 : PieceCert.flat 11 hs vs cert20525 box20525 = true := by decide +kernel
theorem good20525 : RootGood Board11Data.table 11 box20525 := PieceCert.flat_good hsPart vsPart cert20525 box20525 ok20525

noncomputable def box20526 : Box := ⟨13139968,13144064,2924544,2928640,161792,167936⟩
noncomputable def cert20526 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok20526 : PieceCert.flat 11 hs vs cert20526 box20526 = true := by decide +kernel
theorem good20526 : RootGood Board11Data.table 11 box20526 := PieceCert.flat_good hsPart vsPart cert20526 box20526 ok20526

noncomputable def box20527 : Box := ⟨13139968,13144064,2924544,2928640,155648,167936⟩
theorem cut20527 : split 'T' box20527 = some (box20525, box20526) := by decide +kernel
theorem good20527 : RootGood Board11Data.table 11 box20527 := RootGood.of_split cut20527 good20525 good20526

noncomputable def box20528 : Box := ⟨13139968,13142016,2928640,2930688,155648,161792⟩
noncomputable def cert20528 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok20528 : PieceCert.flat 11 hs vs cert20528 box20528 = true := by decide +kernel
theorem good20528 : RootGood Board11Data.table 11 box20528 := PieceCert.flat_good hsPart vsPart cert20528 box20528 ok20528

noncomputable def box20529 : Box := ⟨13139968,13142016,2930688,2932736,155648,161792⟩
noncomputable def cert20529 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok20529 : PieceCert.flat 11 hs vs cert20529 box20529 = true := by decide +kernel
theorem good20529 : RootGood Board11Data.table 11 box20529 := PieceCert.flat_good hsPart vsPart cert20529 box20529 ok20529

noncomputable def box20530 : Box := ⟨13139968,13142016,2928640,2932736,155648,161792⟩
theorem cut20530 : split 'Y' box20530 = some (box20528, box20529) := by decide +kernel
theorem good20530 : RootGood Board11Data.table 11 box20530 := RootGood.of_split cut20530 good20528 good20529

noncomputable def box20531 : Box := ⟨13142016,13144064,2928640,2932736,155648,161792⟩
noncomputable def cert20531 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20531 : PieceCert.flat 11 hs vs cert20531 box20531 = true := by decide +kernel
theorem good20531 : RootGood Board11Data.table 11 box20531 := PieceCert.flat_good hsPart vsPart cert20531 box20531 ok20531

noncomputable def box20532 : Box := ⟨13139968,13144064,2928640,2932736,155648,161792⟩
theorem cut20532 : split 'X' box20532 = some (box20530, box20531) := by decide +kernel
theorem good20532 : RootGood Board11Data.table 11 box20532 := RootGood.of_split cut20532 good20530 good20531

noncomputable def box20533 : Box := ⟨13139968,13144064,2928640,2932736,161792,167936⟩
noncomputable def cert20533 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok20533 : PieceCert.flat 11 hs vs cert20533 box20533 = true := by decide +kernel
theorem good20533 : RootGood Board11Data.table 11 box20533 := PieceCert.flat_good hsPart vsPart cert20533 box20533 ok20533

noncomputable def box20534 : Box := ⟨13139968,13144064,2928640,2932736,155648,167936⟩
theorem cut20534 : split 'T' box20534 = some (box20532, box20533) := by decide +kernel
theorem good20534 : RootGood Board11Data.table 11 box20534 := RootGood.of_split cut20534 good20532 good20533

noncomputable def box20535 : Box := ⟨13139968,13144064,2924544,2932736,155648,167936⟩
theorem cut20535 : split 'Y' box20535 = some (box20527, box20534) := by decide +kernel
theorem good20535 : RootGood Board11Data.table 11 box20535 := RootGood.of_split cut20535 good20527 good20534

noncomputable def box20536 : Box := ⟨13144064,13148160,2924544,2928640,155648,167936⟩
noncomputable def cert20536 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20536 : PieceCert.flat 11 hs vs cert20536 box20536 = true := by decide +kernel
theorem good20536 : RootGood Board11Data.table 11 box20536 := PieceCert.flat_good hsPart vsPart cert20536 box20536 ok20536

noncomputable def box20537 : Box := ⟨13144064,13148160,2928640,2932736,155648,167936⟩
noncomputable def cert20537 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20537 : PieceCert.flat 11 hs vs cert20537 box20537 = true := by decide +kernel
theorem good20537 : RootGood Board11Data.table 11 box20537 := PieceCert.flat_good hsPart vsPart cert20537 box20537 ok20537

noncomputable def box20538 : Box := ⟨13144064,13148160,2924544,2932736,155648,167936⟩
theorem cut20538 : split 'Y' box20538 = some (box20536, box20537) := by decide +kernel
theorem good20538 : RootGood Board11Data.table 11 box20538 := RootGood.of_split cut20538 good20536 good20537

noncomputable def box20539 : Box := ⟨13139968,13148160,2924544,2932736,155648,167936⟩
theorem cut20539 : split 'X' box20539 = some (box20535, box20538) := by decide +kernel
theorem good20539 : RootGood Board11Data.table 11 box20539 := RootGood.of_split cut20539 good20535 good20538

noncomputable def box20540 : Box := ⟨13139968,13144064,2924544,2932736,167936,180224⟩
noncomputable def cert20540 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20540 : PieceCert.flat 11 hs vs cert20540 box20540 = true := by decide +kernel
theorem good20540 : RootGood Board11Data.table 11 box20540 := PieceCert.flat_good hsPart vsPart cert20540 box20540 ok20540

noncomputable def box20541 : Box := ⟨13144064,13148160,2924544,2928640,167936,174080⟩
noncomputable def cert20541 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20541 : PieceCert.flat 11 hs vs cert20541 box20541 = true := by decide +kernel
theorem good20541 : RootGood Board11Data.table 11 box20541 := PieceCert.flat_good hsPart vsPart cert20541 box20541 ok20541

noncomputable def box20542 : Box := ⟨13144064,13148160,2924544,2928640,174080,180224⟩
noncomputable def cert20542 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20542 : PieceCert.flat 11 hs vs cert20542 box20542 = true := by decide +kernel
theorem good20542 : RootGood Board11Data.table 11 box20542 := PieceCert.flat_good hsPart vsPart cert20542 box20542 ok20542

noncomputable def box20543 : Box := ⟨13144064,13148160,2924544,2928640,167936,180224⟩
theorem cut20543 : split 'T' box20543 = some (box20541, box20542) := by decide +kernel
theorem good20543 : RootGood Board11Data.table 11 box20543 := RootGood.of_split cut20543 good20541 good20542

noncomputable def box20544 : Box := ⟨13144064,13148160,2928640,2932736,167936,174080⟩
noncomputable def cert20544 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20544 : PieceCert.flat 11 hs vs cert20544 box20544 = true := by decide +kernel
theorem good20544 : RootGood Board11Data.table 11 box20544 := PieceCert.flat_good hsPart vsPart cert20544 box20544 ok20544

noncomputable def box20545 : Box := ⟨13144064,13148160,2928640,2932736,174080,180224⟩
noncomputable def cert20545 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20545 : PieceCert.flat 11 hs vs cert20545 box20545 = true := by decide +kernel
theorem good20545 : RootGood Board11Data.table 11 box20545 := PieceCert.flat_good hsPart vsPart cert20545 box20545 ok20545

noncomputable def box20546 : Box := ⟨13144064,13148160,2928640,2932736,167936,180224⟩
theorem cut20546 : split 'T' box20546 = some (box20544, box20545) := by decide +kernel
theorem good20546 : RootGood Board11Data.table 11 box20546 := RootGood.of_split cut20546 good20544 good20545

noncomputable def box20547 : Box := ⟨13144064,13148160,2924544,2932736,167936,180224⟩
theorem cut20547 : split 'Y' box20547 = some (box20543, box20546) := by decide +kernel
theorem good20547 : RootGood Board11Data.table 11 box20547 := RootGood.of_split cut20547 good20543 good20546

noncomputable def box20548 : Box := ⟨13139968,13148160,2924544,2932736,167936,180224⟩
theorem cut20548 : split 'X' box20548 = some (box20540, box20547) := by decide +kernel
theorem good20548 : RootGood Board11Data.table 11 box20548 := RootGood.of_split cut20548 good20540 good20547

noncomputable def box20549 : Box := ⟨13139968,13148160,2924544,2932736,155648,180224⟩
theorem cut20549 : split 'T' box20549 = some (box20539, box20548) := by decide +kernel
theorem good20549 : RootGood Board11Data.table 11 box20549 := RootGood.of_split cut20549 good20539 good20548

noncomputable def box20550 : Box := ⟨13139968,13148160,2916352,2932736,155648,180224⟩
theorem cut20550 : split 'Y' box20550 = some (box20524, box20549) := by decide +kernel
theorem good20550 : RootGood Board11Data.table 11 box20550 := RootGood.of_split cut20550 good20524 good20549

noncomputable def box20551 : Box := ⟨13148160,13150208,2916352,2920448,155648,161792⟩
noncomputable def cert20551 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20551 : PieceCert.flat 11 hs vs cert20551 box20551 = true := by decide +kernel
theorem good20551 : RootGood Board11Data.table 11 box20551 := PieceCert.flat_good hsPart vsPart cert20551 box20551 ok20551

noncomputable def box20552 : Box := ⟨13150208,13152256,2916352,2918400,155648,158720⟩
noncomputable def cert20552 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20552 : PieceCert.flat 11 hs vs cert20552 box20552 = true := by decide +kernel
theorem good20552 : RootGood Board11Data.table 11 box20552 := PieceCert.flat_good hsPart vsPart cert20552 box20552 ok20552

noncomputable def box20553 : Box := ⟨13150208,13152256,2916352,2918400,158720,161792⟩
noncomputable def cert20553 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLTXLLL"⟩
theorem ok20553 : PieceCert.flat 11 hs vs cert20553 box20553 = true := by decide +kernel
theorem good20553 : RootGood Board11Data.table 11 box20553 := PieceCert.flat_good hsPart vsPart cert20553 box20553 ok20553

noncomputable def box20554 : Box := ⟨13150208,13152256,2916352,2918400,155648,161792⟩
theorem cut20554 : split 'T' box20554 = some (box20552, box20553) := by decide +kernel
theorem good20554 : RootGood Board11Data.table 11 box20554 := RootGood.of_split cut20554 good20552 good20553

noncomputable def box20555 : Box := ⟨13150208,13152256,2918400,2920448,155648,158720⟩
noncomputable def cert20555 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20555 : PieceCert.flat 11 hs vs cert20555 box20555 = true := by decide +kernel
theorem good20555 : RootGood Board11Data.table 11 box20555 := PieceCert.flat_good hsPart vsPart cert20555 box20555 ok20555

noncomputable def box20556 : Box := ⟨13150208,13151232,2918400,2920448,158720,161792⟩
noncomputable def cert20556 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20556 : PieceCert.flat 11 hs vs cert20556 box20556 = true := by decide +kernel
theorem good20556 : RootGood Board11Data.table 11 box20556 := PieceCert.flat_good hsPart vsPart cert20556 box20556 ok20556

noncomputable def box20557 : Box := ⟨13151232,13152256,2918400,2920448,158720,161792⟩
noncomputable def cert20557 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20557 : PieceCert.flat 11 hs vs cert20557 box20557 = true := by decide +kernel
theorem good20557 : RootGood Board11Data.table 11 box20557 := PieceCert.flat_good hsPart vsPart cert20557 box20557 ok20557

noncomputable def box20558 : Box := ⟨13150208,13152256,2918400,2920448,158720,161792⟩
theorem cut20558 : split 'X' box20558 = some (box20556, box20557) := by decide +kernel
theorem good20558 : RootGood Board11Data.table 11 box20558 := RootGood.of_split cut20558 good20556 good20557

noncomputable def box20559 : Box := ⟨13150208,13152256,2918400,2920448,155648,161792⟩
theorem cut20559 : split 'T' box20559 = some (box20555, box20558) := by decide +kernel
theorem good20559 : RootGood Board11Data.table 11 box20559 := RootGood.of_split cut20559 good20555 good20558

noncomputable def box20560 : Box := ⟨13150208,13152256,2916352,2920448,155648,161792⟩
theorem cut20560 : split 'Y' box20560 = some (box20554, box20559) := by decide +kernel
theorem good20560 : RootGood Board11Data.table 11 box20560 := RootGood.of_split cut20560 good20554 good20559

noncomputable def box20561 : Box := ⟨13148160,13152256,2916352,2920448,155648,161792⟩
theorem cut20561 : split 'X' box20561 = some (box20551, box20560) := by decide +kernel
theorem good20561 : RootGood Board11Data.table 11 box20561 := RootGood.of_split cut20561 good20551 good20560

noncomputable def box20562 : Box := ⟨13148160,13152256,2916352,2920448,161792,167936⟩
noncomputable def cert20562 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20562 : PieceCert.flat 11 hs vs cert20562 box20562 = true := by decide +kernel
theorem good20562 : RootGood Board11Data.table 11 box20562 := PieceCert.flat_good hsPart vsPart cert20562 box20562 ok20562

noncomputable def box20563 : Box := ⟨13148160,13152256,2916352,2920448,155648,167936⟩
theorem cut20563 : split 'T' box20563 = some (box20561, box20562) := by decide +kernel
theorem good20563 : RootGood Board11Data.table 11 box20563 := RootGood.of_split cut20563 good20561 good20562

noncomputable def box20564 : Box := ⟨13148160,13150208,2920448,2924544,155648,161792⟩
noncomputable def cert20564 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20564 : PieceCert.flat 11 hs vs cert20564 box20564 = true := by decide +kernel
theorem good20564 : RootGood Board11Data.table 11 box20564 := PieceCert.flat_good hsPart vsPart cert20564 box20564 ok20564

noncomputable def box20565 : Box := ⟨13150208,13152256,2920448,2922496,155648,158720⟩
noncomputable def cert20565 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok20565 : PieceCert.flat 11 hs vs cert20565 box20565 = true := by decide +kernel
theorem good20565 : RootGood Board11Data.table 11 box20565 := PieceCert.flat_good hsPart vsPart cert20565 box20565 ok20565

noncomputable def box20566 : Box := ⟨13150208,13151232,2920448,2922496,158720,161792⟩
noncomputable def cert20566 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20566 : PieceCert.flat 11 hs vs cert20566 box20566 = true := by decide +kernel
theorem good20566 : RootGood Board11Data.table 11 box20566 := PieceCert.flat_good hsPart vsPart cert20566 box20566 ok20566

noncomputable def box20567 : Box := ⟨13151232,13152256,2920448,2922496,158720,161792⟩
noncomputable def cert20567 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20567 : PieceCert.flat 11 hs vs cert20567 box20567 = true := by decide +kernel
theorem good20567 : RootGood Board11Data.table 11 box20567 := PieceCert.flat_good hsPart vsPart cert20567 box20567 ok20567

noncomputable def box20568 : Box := ⟨13150208,13152256,2920448,2922496,158720,161792⟩
theorem cut20568 : split 'X' box20568 = some (box20566, box20567) := by decide +kernel
theorem good20568 : RootGood Board11Data.table 11 box20568 := RootGood.of_split cut20568 good20566 good20567

noncomputable def box20569 : Box := ⟨13150208,13152256,2920448,2922496,155648,161792⟩
theorem cut20569 : split 'T' box20569 = some (box20565, box20568) := by decide +kernel
theorem good20569 : RootGood Board11Data.table 11 box20569 := RootGood.of_split cut20569 good20565 good20568

noncomputable def box20570 : Box := ⟨13150208,13152256,2922496,2924544,155648,161792⟩
noncomputable def cert20570 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok20570 : PieceCert.flat 11 hs vs cert20570 box20570 = true := by decide +kernel
theorem good20570 : RootGood Board11Data.table 11 box20570 := PieceCert.flat_good hsPart vsPart cert20570 box20570 ok20570

noncomputable def box20571 : Box := ⟨13150208,13152256,2920448,2924544,155648,161792⟩
theorem cut20571 : split 'Y' box20571 = some (box20569, box20570) := by decide +kernel
theorem good20571 : RootGood Board11Data.table 11 box20571 := RootGood.of_split cut20571 good20569 good20570

noncomputable def box20572 : Box := ⟨13148160,13152256,2920448,2924544,155648,161792⟩
theorem cut20572 : split 'X' box20572 = some (box20564, box20571) := by decide +kernel
theorem good20572 : RootGood Board11Data.table 11 box20572 := RootGood.of_split cut20572 good20564 good20571

noncomputable def box20573 : Box := ⟨13148160,13152256,2920448,2924544,161792,167936⟩
noncomputable def cert20573 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20573 : PieceCert.flat 11 hs vs cert20573 box20573 = true := by decide +kernel
theorem good20573 : RootGood Board11Data.table 11 box20573 := PieceCert.flat_good hsPart vsPart cert20573 box20573 ok20573

noncomputable def box20574 : Box := ⟨13148160,13152256,2920448,2924544,155648,167936⟩
theorem cut20574 : split 'T' box20574 = some (box20572, box20573) := by decide +kernel
theorem good20574 : RootGood Board11Data.table 11 box20574 := RootGood.of_split cut20574 good20572 good20573

noncomputable def box20575 : Box := ⟨13148160,13152256,2916352,2924544,155648,167936⟩
theorem cut20575 : split 'Y' box20575 = some (box20563, box20574) := by decide +kernel
theorem good20575 : RootGood Board11Data.table 11 box20575 := RootGood.of_split cut20575 good20563 good20574

noncomputable def box20576 : Box := ⟨13152256,13156352,2916352,2920448,155648,167936⟩
noncomputable def cert20576 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok20576 : PieceCert.flat 11 hs vs cert20576 box20576 = true := by decide +kernel
theorem good20576 : RootGood Board11Data.table 11 box20576 := PieceCert.flat_good hsPart vsPart cert20576 box20576 ok20576

noncomputable def box20577 : Box := ⟨13152256,13156352,2920448,2924544,155648,167936⟩
noncomputable def cert20577 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20577 : PieceCert.flat 11 hs vs cert20577 box20577 = true := by decide +kernel
theorem good20577 : RootGood Board11Data.table 11 box20577 := PieceCert.flat_good hsPart vsPart cert20577 box20577 ok20577

noncomputable def box20578 : Box := ⟨13152256,13156352,2916352,2924544,155648,167936⟩
theorem cut20578 : split 'Y' box20578 = some (box20576, box20577) := by decide +kernel
theorem good20578 : RootGood Board11Data.table 11 box20578 := RootGood.of_split cut20578 good20576 good20577

noncomputable def box20579 : Box := ⟨13148160,13156352,2916352,2924544,155648,167936⟩
theorem cut20579 : split 'X' box20579 = some (box20575, box20578) := by decide +kernel
theorem good20579 : RootGood Board11Data.table 11 box20579 := RootGood.of_split cut20579 good20575 good20578

noncomputable def box20580 : Box := ⟨13148160,13152256,2916352,2920448,167936,180224⟩
noncomputable def cert20580 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20580 : PieceCert.flat 11 hs vs cert20580 box20580 = true := by decide +kernel
theorem good20580 : RootGood Board11Data.table 11 box20580 := PieceCert.flat_good hsPart vsPart cert20580 box20580 ok20580

noncomputable def box20581 : Box := ⟨13148160,13152256,2920448,2924544,167936,180224⟩
noncomputable def cert20581 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20581 : PieceCert.flat 11 hs vs cert20581 box20581 = true := by decide +kernel
theorem good20581 : RootGood Board11Data.table 11 box20581 := PieceCert.flat_good hsPart vsPart cert20581 box20581 ok20581

noncomputable def box20582 : Box := ⟨13148160,13152256,2916352,2924544,167936,180224⟩
theorem cut20582 : split 'Y' box20582 = some (box20580, box20581) := by decide +kernel
theorem good20582 : RootGood Board11Data.table 11 box20582 := RootGood.of_split cut20582 good20580 good20581

noncomputable def box20583 : Box := ⟨13152256,13154304,2916352,2920448,167936,174080⟩
noncomputable def cert20583 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20583 : PieceCert.flat 11 hs vs cert20583 box20583 = true := by decide +kernel
theorem good20583 : RootGood Board11Data.table 11 box20583 := PieceCert.flat_good hsPart vsPart cert20583 box20583 ok20583

noncomputable def box20584 : Box := ⟨13154304,13156352,2916352,2918400,167936,174080⟩
noncomputable def cert20584 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok20584 : PieceCert.flat 11 hs vs cert20584 box20584 = true := by decide +kernel
theorem good20584 : RootGood Board11Data.table 11 box20584 := PieceCert.flat_good hsPart vsPart cert20584 box20584 ok20584

noncomputable def box20585 : Box := ⟨13154304,13156352,2918400,2920448,167936,171008⟩
noncomputable def cert20585 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20585 : PieceCert.flat 11 hs vs cert20585 box20585 = true := by decide +kernel
theorem good20585 : RootGood Board11Data.table 11 box20585 := PieceCert.flat_good hsPart vsPart cert20585 box20585 ok20585

noncomputable def box20586 : Box := ⟨13154304,13155328,2918400,2920448,171008,174080⟩
noncomputable def cert20586 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20586 : PieceCert.flat 11 hs vs cert20586 box20586 = true := by decide +kernel
theorem good20586 : RootGood Board11Data.table 11 box20586 := PieceCert.flat_good hsPart vsPart cert20586 box20586 ok20586

noncomputable def box20587 : Box := ⟨13155328,13156352,2918400,2920448,171008,174080⟩
noncomputable def cert20587 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20587 : PieceCert.flat 11 hs vs cert20587 box20587 = true := by decide +kernel
theorem good20587 : RootGood Board11Data.table 11 box20587 := PieceCert.flat_good hsPart vsPart cert20587 box20587 ok20587

noncomputable def box20588 : Box := ⟨13154304,13156352,2918400,2920448,171008,174080⟩
theorem cut20588 : split 'X' box20588 = some (box20586, box20587) := by decide +kernel
theorem good20588 : RootGood Board11Data.table 11 box20588 := RootGood.of_split cut20588 good20586 good20587

noncomputable def box20589 : Box := ⟨13154304,13156352,2918400,2920448,167936,174080⟩
theorem cut20589 : split 'T' box20589 = some (box20585, box20588) := by decide +kernel
theorem good20589 : RootGood Board11Data.table 11 box20589 := RootGood.of_split cut20589 good20585 good20588

noncomputable def box20590 : Box := ⟨13154304,13156352,2916352,2920448,167936,174080⟩
theorem cut20590 : split 'Y' box20590 = some (box20584, box20589) := by decide +kernel
theorem good20590 : RootGood Board11Data.table 11 box20590 := RootGood.of_split cut20590 good20584 good20589

noncomputable def box20591 : Box := ⟨13152256,13156352,2916352,2920448,167936,174080⟩
theorem cut20591 : split 'X' box20591 = some (box20583, box20590) := by decide +kernel
theorem good20591 : RootGood Board11Data.table 11 box20591 := RootGood.of_split cut20591 good20583 good20590

noncomputable def box20592 : Box := ⟨13152256,13154304,2916352,2920448,174080,180224⟩
noncomputable def cert20592 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20592 : PieceCert.flat 11 hs vs cert20592 box20592 = true := by decide +kernel
theorem good20592 : RootGood Board11Data.table 11 box20592 := PieceCert.flat_good hsPart vsPart cert20592 box20592 ok20592

noncomputable def box20593 : Box := ⟨13154304,13156352,2916352,2920448,174080,180224⟩
noncomputable def cert20593 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20593 : PieceCert.flat 11 hs vs cert20593 box20593 = true := by decide +kernel
theorem good20593 : RootGood Board11Data.table 11 box20593 := PieceCert.flat_good hsPart vsPart cert20593 box20593 ok20593

noncomputable def box20594 : Box := ⟨13152256,13156352,2916352,2920448,174080,180224⟩
theorem cut20594 : split 'X' box20594 = some (box20592, box20593) := by decide +kernel
theorem good20594 : RootGood Board11Data.table 11 box20594 := RootGood.of_split cut20594 good20592 good20593

noncomputable def box20595 : Box := ⟨13152256,13156352,2916352,2920448,167936,180224⟩
theorem cut20595 : split 'T' box20595 = some (box20591, box20594) := by decide +kernel
theorem good20595 : RootGood Board11Data.table 11 box20595 := RootGood.of_split cut20595 good20591 good20594

noncomputable def box20596 : Box := ⟨13152256,13154304,2920448,2924544,167936,174080⟩
noncomputable def cert20596 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok20596 : PieceCert.flat 11 hs vs cert20596 box20596 = true := by decide +kernel
theorem good20596 : RootGood Board11Data.table 11 box20596 := PieceCert.flat_good hsPart vsPart cert20596 box20596 ok20596

noncomputable def box20597 : Box := ⟨13154304,13156352,2920448,2922496,167936,174080⟩
noncomputable def cert20597 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok20597 : PieceCert.flat 11 hs vs cert20597 box20597 = true := by decide +kernel
theorem good20597 : RootGood Board11Data.table 11 box20597 := PieceCert.flat_good hsPart vsPart cert20597 box20597 ok20597

noncomputable def box20598 : Box := ⟨13154304,13156352,2922496,2924544,167936,174080⟩
noncomputable def cert20598 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok20598 : PieceCert.flat 11 hs vs cert20598 box20598 = true := by decide +kernel
theorem good20598 : RootGood Board11Data.table 11 box20598 := PieceCert.flat_good hsPart vsPart cert20598 box20598 ok20598

noncomputable def box20599 : Box := ⟨13154304,13156352,2920448,2924544,167936,174080⟩
theorem cut20599 : split 'Y' box20599 = some (box20597, box20598) := by decide +kernel
theorem good20599 : RootGood Board11Data.table 11 box20599 := RootGood.of_split cut20599 good20597 good20598

noncomputable def box20600 : Box := ⟨13152256,13156352,2920448,2924544,167936,174080⟩
theorem cut20600 : split 'X' box20600 = some (box20596, box20599) := by decide +kernel
theorem good20600 : RootGood Board11Data.table 11 box20600 := RootGood.of_split cut20600 good20596 good20599

noncomputable def box20601 : Box := ⟨13152256,13154304,2920448,2924544,174080,180224⟩
noncomputable def cert20601 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20601 : PieceCert.flat 11 hs vs cert20601 box20601 = true := by decide +kernel
theorem good20601 : RootGood Board11Data.table 11 box20601 := PieceCert.flat_good hsPart vsPart cert20601 box20601 ok20601

noncomputable def box20602 : Box := ⟨13154304,13156352,2920448,2924544,174080,180224⟩
noncomputable def cert20602 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20602 : PieceCert.flat 11 hs vs cert20602 box20602 = true := by decide +kernel
theorem good20602 : RootGood Board11Data.table 11 box20602 := PieceCert.flat_good hsPart vsPart cert20602 box20602 ok20602

noncomputable def box20603 : Box := ⟨13152256,13156352,2920448,2924544,174080,180224⟩
theorem cut20603 : split 'X' box20603 = some (box20601, box20602) := by decide +kernel
theorem good20603 : RootGood Board11Data.table 11 box20603 := RootGood.of_split cut20603 good20601 good20602

noncomputable def box20604 : Box := ⟨13152256,13156352,2920448,2924544,167936,180224⟩
theorem cut20604 : split 'T' box20604 = some (box20600, box20603) := by decide +kernel
theorem good20604 : RootGood Board11Data.table 11 box20604 := RootGood.of_split cut20604 good20600 good20603

noncomputable def box20605 : Box := ⟨13152256,13156352,2916352,2924544,167936,180224⟩
theorem cut20605 : split 'Y' box20605 = some (box20595, box20604) := by decide +kernel
theorem good20605 : RootGood Board11Data.table 11 box20605 := RootGood.of_split cut20605 good20595 good20604

noncomputable def box20606 : Box := ⟨13148160,13156352,2916352,2924544,167936,180224⟩
theorem cut20606 : split 'X' box20606 = some (box20582, box20605) := by decide +kernel
theorem good20606 : RootGood Board11Data.table 11 box20606 := RootGood.of_split cut20606 good20582 good20605

noncomputable def box20607 : Box := ⟨13148160,13156352,2916352,2924544,155648,180224⟩
theorem cut20607 : split 'T' box20607 = some (box20579, box20606) := by decide +kernel
theorem good20607 : RootGood Board11Data.table 11 box20607 := RootGood.of_split cut20607 good20579 good20606

noncomputable def box20608 : Box := ⟨13148160,13150208,2924544,2928640,155648,161792⟩
noncomputable def cert20608 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20608 : PieceCert.flat 11 hs vs cert20608 box20608 = true := by decide +kernel
theorem good20608 : RootGood Board11Data.table 11 box20608 := PieceCert.flat_good hsPart vsPart cert20608 box20608 ok20608

noncomputable def box20609 : Box := ⟨13150208,13152256,2924544,2926592,155648,158720⟩
noncomputable def cert20609 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLTXLLLL"⟩
theorem ok20609 : PieceCert.flat 11 hs vs cert20609 box20609 = true := by decide +kernel
theorem good20609 : RootGood Board11Data.table 11 box20609 := PieceCert.flat_good hsPart vsPart cert20609 box20609 ok20609

noncomputable def box20610 : Box := ⟨13150208,13152256,2924544,2926592,158720,161792⟩
noncomputable def cert20610 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20610 : PieceCert.flat 11 hs vs cert20610 box20610 = true := by decide +kernel
theorem good20610 : RootGood Board11Data.table 11 box20610 := PieceCert.flat_good hsPart vsPart cert20610 box20610 ok20610

noncomputable def box20611 : Box := ⟨13150208,13152256,2924544,2926592,155648,161792⟩
theorem cut20611 : split 'T' box20611 = some (box20609, box20610) := by decide +kernel
theorem good20611 : RootGood Board11Data.table 11 box20611 := RootGood.of_split cut20611 good20609 good20610

noncomputable def box20612 : Box := ⟨13150208,13151232,2926592,2928640,155648,158720⟩
noncomputable def cert20612 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20612 : PieceCert.flat 11 hs vs cert20612 box20612 = true := by decide +kernel
theorem good20612 : RootGood Board11Data.table 11 box20612 := PieceCert.flat_good hsPart vsPart cert20612 box20612 ok20612

noncomputable def box20613 : Box := ⟨13151232,13152256,2926592,2928640,155648,158720⟩
noncomputable def cert20613 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20613 : PieceCert.flat 11 hs vs cert20613 box20613 = true := by decide +kernel
theorem good20613 : RootGood Board11Data.table 11 box20613 := PieceCert.flat_good hsPart vsPart cert20613 box20613 ok20613

noncomputable def box20614 : Box := ⟨13150208,13152256,2926592,2928640,155648,158720⟩
theorem cut20614 : split 'X' box20614 = some (box20612, box20613) := by decide +kernel
theorem good20614 : RootGood Board11Data.table 11 box20614 := RootGood.of_split cut20614 good20612 good20613

noncomputable def box20615 : Box := ⟨13150208,13152256,2926592,2928640,158720,161792⟩
noncomputable def cert20615 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok20615 : PieceCert.flat 11 hs vs cert20615 box20615 = true := by decide +kernel
theorem good20615 : RootGood Board11Data.table 11 box20615 := PieceCert.flat_good hsPart vsPart cert20615 box20615 ok20615

noncomputable def box20616 : Box := ⟨13150208,13152256,2926592,2928640,155648,161792⟩
theorem cut20616 : split 'T' box20616 = some (box20614, box20615) := by decide +kernel
theorem good20616 : RootGood Board11Data.table 11 box20616 := RootGood.of_split cut20616 good20614 good20615

noncomputable def box20617 : Box := ⟨13150208,13152256,2924544,2928640,155648,161792⟩
theorem cut20617 : split 'Y' box20617 = some (box20611, box20616) := by decide +kernel
theorem good20617 : RootGood Board11Data.table 11 box20617 := RootGood.of_split cut20617 good20611 good20616

noncomputable def box20618 : Box := ⟨13148160,13152256,2924544,2928640,155648,161792⟩
theorem cut20618 : split 'X' box20618 = some (box20608, box20617) := by decide +kernel
theorem good20618 : RootGood Board11Data.table 11 box20618 := RootGood.of_split cut20618 good20608 good20617

noncomputable def box20619 : Box := ⟨13148160,13152256,2924544,2928640,161792,167936⟩
noncomputable def cert20619 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20619 : PieceCert.flat 11 hs vs cert20619 box20619 = true := by decide +kernel
theorem good20619 : RootGood Board11Data.table 11 box20619 := PieceCert.flat_good hsPart vsPart cert20619 box20619 ok20619

noncomputable def box20620 : Box := ⟨13148160,13152256,2924544,2928640,155648,167936⟩
theorem cut20620 : split 'T' box20620 = some (box20618, box20619) := by decide +kernel
theorem good20620 : RootGood Board11Data.table 11 box20620 := RootGood.of_split cut20620 good20618 good20619

noncomputable def box20621 : Box := ⟨13148160,13150208,2928640,2932736,155648,161792⟩
noncomputable def cert20621 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20621 : PieceCert.flat 11 hs vs cert20621 box20621 = true := by decide +kernel
theorem good20621 : RootGood Board11Data.table 11 box20621 := PieceCert.flat_good hsPart vsPart cert20621 box20621 ok20621

noncomputable def box20622 : Box := ⟨13150208,13151232,2928640,2930688,155648,158720⟩
noncomputable def cert20622 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20622 : PieceCert.flat 11 hs vs cert20622 box20622 = true := by decide +kernel
theorem good20622 : RootGood Board11Data.table 11 box20622 := PieceCert.flat_good hsPart vsPart cert20622 box20622 ok20622

noncomputable def box20623 : Box := ⟨13151232,13152256,2928640,2930688,155648,158720⟩
noncomputable def cert20623 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20623 : PieceCert.flat 11 hs vs cert20623 box20623 = true := by decide +kernel
theorem good20623 : RootGood Board11Data.table 11 box20623 := PieceCert.flat_good hsPart vsPart cert20623 box20623 ok20623

noncomputable def box20624 : Box := ⟨13150208,13152256,2928640,2930688,155648,158720⟩
theorem cut20624 : split 'X' box20624 = some (box20622, box20623) := by decide +kernel
theorem good20624 : RootGood Board11Data.table 11 box20624 := RootGood.of_split cut20624 good20622 good20623

noncomputable def box20625 : Box := ⟨13150208,13152256,2928640,2930688,158720,161792⟩
noncomputable def cert20625 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok20625 : PieceCert.flat 11 hs vs cert20625 box20625 = true := by decide +kernel
theorem good20625 : RootGood Board11Data.table 11 box20625 := PieceCert.flat_good hsPart vsPart cert20625 box20625 ok20625

noncomputable def box20626 : Box := ⟨13150208,13152256,2928640,2930688,155648,161792⟩
theorem cut20626 : split 'T' box20626 = some (box20624, box20625) := by decide +kernel
theorem good20626 : RootGood Board11Data.table 11 box20626 := RootGood.of_split cut20626 good20624 good20625

noncomputable def box20627 : Box := ⟨13150208,13152256,2930688,2932736,155648,161792⟩
noncomputable def cert20627 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLL"⟩
theorem ok20627 : PieceCert.flat 11 hs vs cert20627 box20627 = true := by decide +kernel
theorem good20627 : RootGood Board11Data.table 11 box20627 := PieceCert.flat_good hsPart vsPart cert20627 box20627 ok20627

noncomputable def box20628 : Box := ⟨13150208,13152256,2928640,2932736,155648,161792⟩
theorem cut20628 : split 'Y' box20628 = some (box20626, box20627) := by decide +kernel
theorem good20628 : RootGood Board11Data.table 11 box20628 := RootGood.of_split cut20628 good20626 good20627

noncomputable def box20629 : Box := ⟨13148160,13152256,2928640,2932736,155648,161792⟩
theorem cut20629 : split 'X' box20629 = some (box20621, box20628) := by decide +kernel
theorem good20629 : RootGood Board11Data.table 11 box20629 := RootGood.of_split cut20629 good20621 good20628

noncomputable def box20630 : Box := ⟨13148160,13152256,2928640,2932736,161792,167936⟩
noncomputable def cert20630 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20630 : PieceCert.flat 11 hs vs cert20630 box20630 = true := by decide +kernel
theorem good20630 : RootGood Board11Data.table 11 box20630 := PieceCert.flat_good hsPart vsPart cert20630 box20630 ok20630

noncomputable def box20631 : Box := ⟨13148160,13152256,2928640,2932736,155648,167936⟩
theorem cut20631 : split 'T' box20631 = some (box20629, box20630) := by decide +kernel
theorem good20631 : RootGood Board11Data.table 11 box20631 := RootGood.of_split cut20631 good20629 good20630

noncomputable def box20632 : Box := ⟨13148160,13152256,2924544,2932736,155648,167936⟩
theorem cut20632 : split 'Y' box20632 = some (box20620, box20631) := by decide +kernel
theorem good20632 : RootGood Board11Data.table 11 box20632 := RootGood.of_split cut20632 good20620 good20631

noncomputable def box20633 : Box := ⟨13152256,13156352,2924544,2928640,155648,167936⟩
noncomputable def cert20633 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20633 : PieceCert.flat 11 hs vs cert20633 box20633 = true := by decide +kernel
theorem good20633 : RootGood Board11Data.table 11 box20633 := PieceCert.flat_good hsPart vsPart cert20633 box20633 ok20633

noncomputable def box20634 : Box := ⟨13152256,13156352,2928640,2932736,155648,167936⟩
noncomputable def cert20634 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTXLYLTXLLLLLL"⟩
theorem ok20634 : PieceCert.flat 11 hs vs cert20634 box20634 = true := by decide +kernel
theorem good20634 : RootGood Board11Data.table 11 box20634 := PieceCert.flat_good hsPart vsPart cert20634 box20634 ok20634

noncomputable def box20635 : Box := ⟨13152256,13156352,2924544,2932736,155648,167936⟩
theorem cut20635 : split 'Y' box20635 = some (box20633, box20634) := by decide +kernel
theorem good20635 : RootGood Board11Data.table 11 box20635 := RootGood.of_split cut20635 good20633 good20634

noncomputable def box20636 : Box := ⟨13148160,13156352,2924544,2932736,155648,167936⟩
theorem cut20636 : split 'X' box20636 = some (box20632, box20635) := by decide +kernel
theorem good20636 : RootGood Board11Data.table 11 box20636 := RootGood.of_split cut20636 good20632 good20635

noncomputable def box20637 : Box := ⟨13148160,13152256,2924544,2928640,167936,180224⟩
noncomputable def cert20637 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20637 : PieceCert.flat 11 hs vs cert20637 box20637 = true := by decide +kernel
theorem good20637 : RootGood Board11Data.table 11 box20637 := PieceCert.flat_good hsPart vsPart cert20637 box20637 ok20637

noncomputable def box20638 : Box := ⟨13148160,13152256,2928640,2932736,167936,180224⟩
noncomputable def cert20638 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20638 : PieceCert.flat 11 hs vs cert20638 box20638 = true := by decide +kernel
theorem good20638 : RootGood Board11Data.table 11 box20638 := PieceCert.flat_good hsPart vsPart cert20638 box20638 ok20638

noncomputable def box20639 : Box := ⟨13148160,13152256,2924544,2932736,167936,180224⟩
theorem cut20639 : split 'Y' box20639 = some (box20637, box20638) := by decide +kernel
theorem good20639 : RootGood Board11Data.table 11 box20639 := RootGood.of_split cut20639 good20637 good20638

noncomputable def box20640 : Box := ⟨13152256,13153280,2924544,2926592,167936,171008⟩
noncomputable def cert20640 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20640 : PieceCert.flat 11 hs vs cert20640 box20640 = true := by decide +kernel
theorem good20640 : RootGood Board11Data.table 11 box20640 := PieceCert.flat_good hsPart vsPart cert20640 box20640 ok20640

noncomputable def box20641 : Box := ⟨13153280,13154304,2924544,2926592,167936,171008⟩
noncomputable def cert20641 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20641 : PieceCert.flat 11 hs vs cert20641 box20641 = true := by decide +kernel
theorem good20641 : RootGood Board11Data.table 11 box20641 := PieceCert.flat_good hsPart vsPart cert20641 box20641 ok20641

noncomputable def box20642 : Box := ⟨13152256,13154304,2924544,2926592,167936,171008⟩
theorem cut20642 : split 'X' box20642 = some (box20640, box20641) := by decide +kernel
theorem good20642 : RootGood Board11Data.table 11 box20642 := RootGood.of_split cut20642 good20640 good20641

noncomputable def box20643 : Box := ⟨13152256,13154304,2924544,2926592,171008,174080⟩
noncomputable def cert20643 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20643 : PieceCert.flat 11 hs vs cert20643 box20643 = true := by decide +kernel
theorem good20643 : RootGood Board11Data.table 11 box20643 := PieceCert.flat_good hsPart vsPart cert20643 box20643 ok20643

noncomputable def box20644 : Box := ⟨13152256,13154304,2924544,2926592,167936,174080⟩
theorem cut20644 : split 'T' box20644 = some (box20642, box20643) := by decide +kernel
theorem good20644 : RootGood Board11Data.table 11 box20644 := RootGood.of_split cut20644 good20642 good20643

noncomputable def box20645 : Box := ⟨13152256,13153280,2926592,2928640,167936,171008⟩
noncomputable def cert20645 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20645 : PieceCert.flat 11 hs vs cert20645 box20645 = true := by decide +kernel
theorem good20645 : RootGood Board11Data.table 11 box20645 := PieceCert.flat_good hsPart vsPart cert20645 box20645 ok20645

noncomputable def box20646 : Box := ⟨13153280,13154304,2926592,2928640,167936,171008⟩
noncomputable def cert20646 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20646 : PieceCert.flat 11 hs vs cert20646 box20646 = true := by decide +kernel
theorem good20646 : RootGood Board11Data.table 11 box20646 := PieceCert.flat_good hsPart vsPart cert20646 box20646 ok20646

noncomputable def box20647 : Box := ⟨13152256,13154304,2926592,2928640,167936,171008⟩
theorem cut20647 : split 'X' box20647 = some (box20645, box20646) := by decide +kernel
theorem good20647 : RootGood Board11Data.table 11 box20647 := RootGood.of_split cut20647 good20645 good20646

noncomputable def box20648 : Box := ⟨13152256,13154304,2926592,2928640,171008,174080⟩
noncomputable def cert20648 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20648 : PieceCert.flat 11 hs vs cert20648 box20648 = true := by decide +kernel
theorem good20648 : RootGood Board11Data.table 11 box20648 := PieceCert.flat_good hsPart vsPart cert20648 box20648 ok20648

noncomputable def box20649 : Box := ⟨13152256,13154304,2926592,2928640,167936,174080⟩
theorem cut20649 : split 'T' box20649 = some (box20647, box20648) := by decide +kernel
theorem good20649 : RootGood Board11Data.table 11 box20649 := RootGood.of_split cut20649 good20647 good20648

noncomputable def box20650 : Box := ⟨13152256,13154304,2924544,2928640,167936,174080⟩
theorem cut20650 : split 'Y' box20650 = some (box20644, box20649) := by decide +kernel
theorem good20650 : RootGood Board11Data.table 11 box20650 := RootGood.of_split cut20650 good20644 good20649

noncomputable def box20651 : Box := ⟨13154304,13156352,2924544,2928640,167936,174080⟩
noncomputable def cert20651 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20651 : PieceCert.flat 11 hs vs cert20651 box20651 = true := by decide +kernel
theorem good20651 : RootGood Board11Data.table 11 box20651 := PieceCert.flat_good hsPart vsPart cert20651 box20651 ok20651

noncomputable def box20652 : Box := ⟨13152256,13156352,2924544,2928640,167936,174080⟩
theorem cut20652 : split 'X' box20652 = some (box20650, box20651) := by decide +kernel
theorem good20652 : RootGood Board11Data.table 11 box20652 := RootGood.of_split cut20652 good20650 good20651

noncomputable def box20653 : Box := ⟨13152256,13154304,2924544,2928640,174080,180224⟩
noncomputable def cert20653 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20653 : PieceCert.flat 11 hs vs cert20653 box20653 = true := by decide +kernel
theorem good20653 : RootGood Board11Data.table 11 box20653 := PieceCert.flat_good hsPart vsPart cert20653 box20653 ok20653

noncomputable def box20654 : Box := ⟨13154304,13156352,2924544,2928640,174080,180224⟩
noncomputable def cert20654 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok20654 : PieceCert.flat 11 hs vs cert20654 box20654 = true := by decide +kernel
theorem good20654 : RootGood Board11Data.table 11 box20654 := PieceCert.flat_good hsPart vsPart cert20654 box20654 ok20654

noncomputable def box20655 : Box := ⟨13152256,13156352,2924544,2928640,174080,180224⟩
theorem cut20655 : split 'X' box20655 = some (box20653, box20654) := by decide +kernel
theorem good20655 : RootGood Board11Data.table 11 box20655 := RootGood.of_split cut20655 good20653 good20654

noncomputable def box20656 : Box := ⟨13152256,13156352,2924544,2928640,167936,180224⟩
theorem cut20656 : split 'T' box20656 = some (box20652, box20655) := by decide +kernel
theorem good20656 : RootGood Board11Data.table 11 box20656 := RootGood.of_split cut20656 good20652 good20655

noncomputable def box20657 : Box := ⟨13152256,13154304,2928640,2930688,167936,174080⟩
noncomputable def cert20657 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok20657 : PieceCert.flat 11 hs vs cert20657 box20657 = true := by decide +kernel
theorem good20657 : RootGood Board11Data.table 11 box20657 := PieceCert.flat_good hsPart vsPart cert20657 box20657 ok20657

noncomputable def box20658 : Box := ⟨13152256,13154304,2930688,2932736,167936,174080⟩
noncomputable def cert20658 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20658 : PieceCert.flat 11 hs vs cert20658 box20658 = true := by decide +kernel
theorem good20658 : RootGood Board11Data.table 11 box20658 := PieceCert.flat_good hsPart vsPart cert20658 box20658 ok20658

noncomputable def box20659 : Box := ⟨13152256,13154304,2928640,2932736,167936,174080⟩
theorem cut20659 : split 'Y' box20659 = some (box20657, box20658) := by decide +kernel
theorem good20659 : RootGood Board11Data.table 11 box20659 := RootGood.of_split cut20659 good20657 good20658

noncomputable def box20660 : Box := ⟨13154304,13156352,2928640,2932736,167936,174080⟩
noncomputable def cert20660 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20660 : PieceCert.flat 11 hs vs cert20660 box20660 = true := by decide +kernel
theorem good20660 : RootGood Board11Data.table 11 box20660 := PieceCert.flat_good hsPart vsPart cert20660 box20660 ok20660

noncomputable def box20661 : Box := ⟨13152256,13156352,2928640,2932736,167936,174080⟩
theorem cut20661 : split 'X' box20661 = some (box20659, box20660) := by decide +kernel
theorem good20661 : RootGood Board11Data.table 11 box20661 := RootGood.of_split cut20661 good20659 good20660

noncomputable def box20662 : Box := ⟨13152256,13156352,2928640,2932736,174080,180224⟩
noncomputable def cert20662 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok20662 : PieceCert.flat 11 hs vs cert20662 box20662 = true := by decide +kernel
theorem good20662 : RootGood Board11Data.table 11 box20662 := PieceCert.flat_good hsPart vsPart cert20662 box20662 ok20662

noncomputable def box20663 : Box := ⟨13152256,13156352,2928640,2932736,167936,180224⟩
theorem cut20663 : split 'T' box20663 = some (box20661, box20662) := by decide +kernel
theorem good20663 : RootGood Board11Data.table 11 box20663 := RootGood.of_split cut20663 good20661 good20662

noncomputable def box20664 : Box := ⟨13152256,13156352,2924544,2932736,167936,180224⟩
theorem cut20664 : split 'Y' box20664 = some (box20656, box20663) := by decide +kernel
theorem good20664 : RootGood Board11Data.table 11 box20664 := RootGood.of_split cut20664 good20656 good20663

noncomputable def box20665 : Box := ⟨13148160,13156352,2924544,2932736,167936,180224⟩
theorem cut20665 : split 'X' box20665 = some (box20639, box20664) := by decide +kernel
theorem good20665 : RootGood Board11Data.table 11 box20665 := RootGood.of_split cut20665 good20639 good20664

noncomputable def box20666 : Box := ⟨13148160,13156352,2924544,2932736,155648,180224⟩
theorem cut20666 : split 'T' box20666 = some (box20636, box20665) := by decide +kernel
theorem good20666 : RootGood Board11Data.table 11 box20666 := RootGood.of_split cut20666 good20636 good20665

noncomputable def box20667 : Box := ⟨13148160,13156352,2916352,2932736,155648,180224⟩
theorem cut20667 : split 'Y' box20667 = some (box20607, box20666) := by decide +kernel
theorem good20667 : RootGood Board11Data.table 11 box20667 := RootGood.of_split cut20667 good20607 good20666

noncomputable def box20668 : Box := ⟨13139968,13156352,2916352,2932736,155648,180224⟩
theorem cut20668 : split 'X' box20668 = some (box20550, box20667) := by decide +kernel
theorem good20668 : RootGood Board11Data.table 11 box20668 := RootGood.of_split cut20668 good20550 good20667

noncomputable def box20669 : Box := ⟨13139968,13156352,2916352,2932736,131072,180224⟩
theorem cut20669 : split 'T' box20669 = some (box20497, box20668) := by decide +kernel
theorem good20669 : RootGood Board11Data.table 11 box20669 := RootGood.of_split cut20669 good20497 good20668

noncomputable def box20670 : Box := ⟨13139968,13142016,2932736,2936832,131072,137216⟩
noncomputable def cert20670 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20670 : PieceCert.flat 11 hs vs cert20670 box20670 = true := by decide +kernel
theorem good20670 : RootGood Board11Data.table 11 box20670 := PieceCert.flat_good hsPart vsPart cert20670 box20670 ok20670

noncomputable def box20671 : Box := ⟨13142016,13144064,2932736,2934784,131072,137216⟩
noncomputable def cert20671 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20671 : PieceCert.flat 11 hs vs cert20671 box20671 = true := by decide +kernel
theorem good20671 : RootGood Board11Data.table 11 box20671 := PieceCert.flat_good hsPart vsPart cert20671 box20671 ok20671

noncomputable def box20672 : Box := ⟨13142016,13144064,2934784,2936832,131072,137216⟩
noncomputable def cert20672 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20672 : PieceCert.flat 11 hs vs cert20672 box20672 = true := by decide +kernel
theorem good20672 : RootGood Board11Data.table 11 box20672 := PieceCert.flat_good hsPart vsPart cert20672 box20672 ok20672

noncomputable def box20673 : Box := ⟨13142016,13144064,2932736,2936832,131072,137216⟩
theorem cut20673 : split 'Y' box20673 = some (box20671, box20672) := by decide +kernel
theorem good20673 : RootGood Board11Data.table 11 box20673 := RootGood.of_split cut20673 good20671 good20672

noncomputable def box20674 : Box := ⟨13139968,13144064,2932736,2936832,131072,137216⟩
theorem cut20674 : split 'X' box20674 = some (box20670, box20673) := by decide +kernel
theorem good20674 : RootGood Board11Data.table 11 box20674 := RootGood.of_split cut20674 good20670 good20673

noncomputable def box20675 : Box := ⟨13139968,13144064,2932736,2936832,137216,143360⟩
noncomputable def cert20675 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20675 : PieceCert.flat 11 hs vs cert20675 box20675 = true := by decide +kernel
theorem good20675 : RootGood Board11Data.table 11 box20675 := PieceCert.flat_good hsPart vsPart cert20675 box20675 ok20675

noncomputable def box20676 : Box := ⟨13139968,13144064,2932736,2936832,131072,143360⟩
theorem cut20676 : split 'T' box20676 = some (box20674, box20675) := by decide +kernel
theorem good20676 : RootGood Board11Data.table 11 box20676 := RootGood.of_split cut20676 good20674 good20675

noncomputable def box20677 : Box := ⟨13139968,13142016,2936832,2940928,131072,137216⟩
noncomputable def cert20677 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20677 : PieceCert.flat 11 hs vs cert20677 box20677 = true := by decide +kernel
theorem good20677 : RootGood Board11Data.table 11 box20677 := PieceCert.flat_good hsPart vsPart cert20677 box20677 ok20677

noncomputable def box20678 : Box := ⟨13142016,13144064,2936832,2938880,131072,137216⟩
noncomputable def cert20678 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20678 : PieceCert.flat 11 hs vs cert20678 box20678 = true := by decide +kernel
theorem good20678 : RootGood Board11Data.table 11 box20678 := PieceCert.flat_good hsPart vsPart cert20678 box20678 ok20678

noncomputable def box20679 : Box := ⟨13142016,13143040,2938880,2940928,131072,134144⟩
noncomputable def cert20679 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20679 : PieceCert.flat 11 hs vs cert20679 box20679 = true := by decide +kernel
theorem good20679 : RootGood Board11Data.table 11 box20679 := PieceCert.flat_good hsPart vsPart cert20679 box20679 ok20679

noncomputable def box20680 : Box := ⟨13143040,13144064,2938880,2940928,131072,134144⟩
noncomputable def cert20680 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok20680 : PieceCert.flat 11 hs vs cert20680 box20680 = true := by decide +kernel
theorem good20680 : RootGood Board11Data.table 11 box20680 := PieceCert.flat_good hsPart vsPart cert20680 box20680 ok20680

noncomputable def box20681 : Box := ⟨13142016,13144064,2938880,2940928,131072,134144⟩
theorem cut20681 : split 'X' box20681 = some (box20679, box20680) := by decide +kernel
theorem good20681 : RootGood Board11Data.table 11 box20681 := RootGood.of_split cut20681 good20679 good20680

noncomputable def box20682 : Box := ⟨13142016,13144064,2938880,2940928,134144,137216⟩
noncomputable def cert20682 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20682 : PieceCert.flat 11 hs vs cert20682 box20682 = true := by decide +kernel
theorem good20682 : RootGood Board11Data.table 11 box20682 := PieceCert.flat_good hsPart vsPart cert20682 box20682 ok20682

noncomputable def box20683 : Box := ⟨13142016,13144064,2938880,2940928,131072,137216⟩
theorem cut20683 : split 'T' box20683 = some (box20681, box20682) := by decide +kernel
theorem good20683 : RootGood Board11Data.table 11 box20683 := RootGood.of_split cut20683 good20681 good20682

noncomputable def box20684 : Box := ⟨13142016,13144064,2936832,2940928,131072,137216⟩
theorem cut20684 : split 'Y' box20684 = some (box20678, box20683) := by decide +kernel
theorem good20684 : RootGood Board11Data.table 11 box20684 := RootGood.of_split cut20684 good20678 good20683

noncomputable def box20685 : Box := ⟨13139968,13144064,2936832,2940928,131072,137216⟩
theorem cut20685 : split 'X' box20685 = some (box20677, box20684) := by decide +kernel
theorem good20685 : RootGood Board11Data.table 11 box20685 := RootGood.of_split cut20685 good20677 good20684

noncomputable def box20686 : Box := ⟨13139968,13144064,2936832,2940928,137216,143360⟩
noncomputable def cert20686 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20686 : PieceCert.flat 11 hs vs cert20686 box20686 = true := by decide +kernel
theorem good20686 : RootGood Board11Data.table 11 box20686 := PieceCert.flat_good hsPart vsPart cert20686 box20686 ok20686

noncomputable def box20687 : Box := ⟨13139968,13144064,2936832,2940928,131072,143360⟩
theorem cut20687 : split 'T' box20687 = some (box20685, box20686) := by decide +kernel
theorem good20687 : RootGood Board11Data.table 11 box20687 := RootGood.of_split cut20687 good20685 good20686

noncomputable def box20688 : Box := ⟨13139968,13144064,2932736,2940928,131072,143360⟩
theorem cut20688 : split 'Y' box20688 = some (box20676, box20687) := by decide +kernel
theorem good20688 : RootGood Board11Data.table 11 box20688 := RootGood.of_split cut20688 good20676 good20687

noncomputable def box20689 : Box := ⟨13144064,13146112,2932736,2934784,131072,134144⟩
noncomputable def cert20689 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20689 : PieceCert.flat 11 hs vs cert20689 box20689 = true := by decide +kernel
theorem good20689 : RootGood Board11Data.table 11 box20689 := PieceCert.flat_good hsPart vsPart cert20689 box20689 ok20689

noncomputable def box20690 : Box := ⟨13144064,13145088,2932736,2933760,134144,137216⟩
noncomputable def cert20690 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20690 : PieceCert.flat 11 hs vs cert20690 box20690 = true := by decide +kernel
theorem good20690 : RootGood Board11Data.table 11 box20690 := PieceCert.flat_good hsPart vsPart cert20690 box20690 ok20690

noncomputable def box20691 : Box := ⟨13144064,13145088,2933760,2934784,134144,137216⟩
noncomputable def cert20691 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20691 : PieceCert.flat 11 hs vs cert20691 box20691 = true := by decide +kernel
theorem good20691 : RootGood Board11Data.table 11 box20691 := PieceCert.flat_good hsPart vsPart cert20691 box20691 ok20691

noncomputable def box20692 : Box := ⟨13144064,13145088,2932736,2934784,134144,137216⟩
theorem cut20692 : split 'Y' box20692 = some (box20690, box20691) := by decide +kernel
theorem good20692 : RootGood Board11Data.table 11 box20692 := RootGood.of_split cut20692 good20690 good20691

noncomputable def box20693 : Box := ⟨13145088,13146112,2932736,2934784,134144,137216⟩
noncomputable def cert20693 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20693 : PieceCert.flat 11 hs vs cert20693 box20693 = true := by decide +kernel
theorem good20693 : RootGood Board11Data.table 11 box20693 := PieceCert.flat_good hsPart vsPart cert20693 box20693 ok20693

noncomputable def box20694 : Box := ⟨13144064,13146112,2932736,2934784,134144,137216⟩
theorem cut20694 : split 'X' box20694 = some (box20692, box20693) := by decide +kernel
theorem good20694 : RootGood Board11Data.table 11 box20694 := RootGood.of_split cut20694 good20692 good20693

noncomputable def box20695 : Box := ⟨13144064,13146112,2932736,2934784,131072,137216⟩
theorem cut20695 : split 'T' box20695 = some (box20689, box20694) := by decide +kernel
theorem good20695 : RootGood Board11Data.table 11 box20695 := RootGood.of_split cut20695 good20689 good20694

noncomputable def box20696 : Box := ⟨13144064,13146112,2934784,2936832,131072,134144⟩
noncomputable def cert20696 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20696 : PieceCert.flat 11 hs vs cert20696 box20696 = true := by decide +kernel
theorem good20696 : RootGood Board11Data.table 11 box20696 := PieceCert.flat_good hsPart vsPart cert20696 box20696 ok20696

noncomputable def box20697 : Box := ⟨13144064,13145088,2934784,2935808,134144,137216⟩
noncomputable def cert20697 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20697 : PieceCert.flat 11 hs vs cert20697 box20697 = true := by decide +kernel
theorem good20697 : RootGood Board11Data.table 11 box20697 := PieceCert.flat_good hsPart vsPart cert20697 box20697 ok20697

noncomputable def box20698 : Box := ⟨13144064,13145088,2935808,2936832,134144,137216⟩
noncomputable def cert20698 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok20698 : PieceCert.flat 11 hs vs cert20698 box20698 = true := by decide +kernel
theorem good20698 : RootGood Board11Data.table 11 box20698 := PieceCert.flat_good hsPart vsPart cert20698 box20698 ok20698

noncomputable def box20699 : Box := ⟨13144064,13145088,2934784,2936832,134144,137216⟩
theorem cut20699 : split 'Y' box20699 = some (box20697, box20698) := by decide +kernel
theorem good20699 : RootGood Board11Data.table 11 box20699 := RootGood.of_split cut20699 good20697 good20698

noncomputable def box20700 : Box := ⟨13145088,13146112,2934784,2936832,134144,137216⟩
noncomputable def cert20700 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20700 : PieceCert.flat 11 hs vs cert20700 box20700 = true := by decide +kernel
theorem good20700 : RootGood Board11Data.table 11 box20700 := PieceCert.flat_good hsPart vsPart cert20700 box20700 ok20700

noncomputable def box20701 : Box := ⟨13144064,13146112,2934784,2936832,134144,137216⟩
theorem cut20701 : split 'X' box20701 = some (box20699, box20700) := by decide +kernel
theorem good20701 : RootGood Board11Data.table 11 box20701 := RootGood.of_split cut20701 good20699 good20700

noncomputable def box20702 : Box := ⟨13144064,13146112,2934784,2936832,131072,137216⟩
theorem cut20702 : split 'T' box20702 = some (box20696, box20701) := by decide +kernel
theorem good20702 : RootGood Board11Data.table 11 box20702 := RootGood.of_split cut20702 good20696 good20701

noncomputable def box20703 : Box := ⟨13144064,13146112,2932736,2936832,131072,137216⟩
theorem cut20703 : split 'Y' box20703 = some (box20695, box20702) := by decide +kernel
theorem good20703 : RootGood Board11Data.table 11 box20703 := RootGood.of_split cut20703 good20695 good20702

noncomputable def box20704 : Box := ⟨13146112,13148160,2932736,2936832,131072,137216⟩
noncomputable def cert20704 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20704 : PieceCert.flat 11 hs vs cert20704 box20704 = true := by decide +kernel
theorem good20704 : RootGood Board11Data.table 11 box20704 := PieceCert.flat_good hsPart vsPart cert20704 box20704 ok20704

noncomputable def box20705 : Box := ⟨13144064,13148160,2932736,2936832,131072,137216⟩
theorem cut20705 : split 'X' box20705 = some (box20703, box20704) := by decide +kernel
theorem good20705 : RootGood Board11Data.table 11 box20705 := RootGood.of_split cut20705 good20703 good20704

noncomputable def box20706 : Box := ⟨13144064,13146112,2932736,2936832,137216,143360⟩
noncomputable def cert20706 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20706 : PieceCert.flat 11 hs vs cert20706 box20706 = true := by decide +kernel
theorem good20706 : RootGood Board11Data.table 11 box20706 := PieceCert.flat_good hsPart vsPart cert20706 box20706 ok20706

noncomputable def box20707 : Box := ⟨13146112,13148160,2932736,2936832,137216,143360⟩
noncomputable def cert20707 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20707 : PieceCert.flat 11 hs vs cert20707 box20707 = true := by decide +kernel
theorem good20707 : RootGood Board11Data.table 11 box20707 := PieceCert.flat_good hsPart vsPart cert20707 box20707 ok20707

noncomputable def box20708 : Box := ⟨13144064,13148160,2932736,2936832,137216,143360⟩
theorem cut20708 : split 'X' box20708 = some (box20706, box20707) := by decide +kernel
theorem good20708 : RootGood Board11Data.table 11 box20708 := RootGood.of_split cut20708 good20706 good20707

noncomputable def box20709 : Box := ⟨13144064,13148160,2932736,2936832,131072,143360⟩
theorem cut20709 : split 'T' box20709 = some (box20705, box20708) := by decide +kernel
theorem good20709 : RootGood Board11Data.table 11 box20709 := RootGood.of_split cut20709 good20705 good20708

noncomputable def box20710 : Box := ⟨13144064,13146112,2936832,2938880,131072,137216⟩
noncomputable def cert20710 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLLTLXLLL"⟩
theorem ok20710 : PieceCert.flat 11 hs vs cert20710 box20710 = true := by decide +kernel
theorem good20710 : RootGood Board11Data.table 11 box20710 := PieceCert.flat_good hsPart vsPart cert20710 box20710 ok20710

noncomputable def box20711 : Box := ⟨13144064,13146112,2938880,2940928,131072,137216⟩
noncomputable def cert20711 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20711 : PieceCert.flat 11 hs vs cert20711 box20711 = true := by decide +kernel
theorem good20711 : RootGood Board11Data.table 11 box20711 := PieceCert.flat_good hsPart vsPart cert20711 box20711 ok20711

noncomputable def box20712 : Box := ⟨13144064,13146112,2936832,2940928,131072,137216⟩
theorem cut20712 : split 'Y' box20712 = some (box20710, box20711) := by decide +kernel
theorem good20712 : RootGood Board11Data.table 11 box20712 := RootGood.of_split cut20712 good20710 good20711

noncomputable def box20713 : Box := ⟨13146112,13148160,2936832,2940928,131072,137216⟩
noncomputable def cert20713 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20713 : PieceCert.flat 11 hs vs cert20713 box20713 = true := by decide +kernel
theorem good20713 : RootGood Board11Data.table 11 box20713 := PieceCert.flat_good hsPart vsPart cert20713 box20713 ok20713

noncomputable def box20714 : Box := ⟨13144064,13148160,2936832,2940928,131072,137216⟩
theorem cut20714 : split 'X' box20714 = some (box20712, box20713) := by decide +kernel
theorem good20714 : RootGood Board11Data.table 11 box20714 := RootGood.of_split cut20714 good20712 good20713

noncomputable def box20715 : Box := ⟨13144064,13146112,2936832,2940928,137216,143360⟩
noncomputable def cert20715 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20715 : PieceCert.flat 11 hs vs cert20715 box20715 = true := by decide +kernel
theorem good20715 : RootGood Board11Data.table 11 box20715 := PieceCert.flat_good hsPart vsPart cert20715 box20715 ok20715

noncomputable def box20716 : Box := ⟨13146112,13148160,2936832,2940928,137216,143360⟩
noncomputable def cert20716 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20716 : PieceCert.flat 11 hs vs cert20716 box20716 = true := by decide +kernel
theorem good20716 : RootGood Board11Data.table 11 box20716 := PieceCert.flat_good hsPart vsPart cert20716 box20716 ok20716

noncomputable def box20717 : Box := ⟨13144064,13148160,2936832,2940928,137216,143360⟩
theorem cut20717 : split 'X' box20717 = some (box20715, box20716) := by decide +kernel
theorem good20717 : RootGood Board11Data.table 11 box20717 := RootGood.of_split cut20717 good20715 good20716

noncomputable def box20718 : Box := ⟨13144064,13148160,2936832,2940928,131072,143360⟩
theorem cut20718 : split 'T' box20718 = some (box20714, box20717) := by decide +kernel
theorem good20718 : RootGood Board11Data.table 11 box20718 := RootGood.of_split cut20718 good20714 good20717

noncomputable def box20719 : Box := ⟨13144064,13148160,2932736,2940928,131072,143360⟩
theorem cut20719 : split 'Y' box20719 = some (box20709, box20718) := by decide +kernel
theorem good20719 : RootGood Board11Data.table 11 box20719 := RootGood.of_split cut20719 good20709 good20718

noncomputable def box20720 : Box := ⟨13139968,13148160,2932736,2940928,131072,143360⟩
theorem cut20720 : split 'X' box20720 = some (box20688, box20719) := by decide +kernel
theorem good20720 : RootGood Board11Data.table 11 box20720 := RootGood.of_split cut20720 good20688 good20719

noncomputable def box20721 : Box := ⟨13139968,13144064,2932736,2936832,143360,155648⟩
noncomputable def cert20721 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20721 : PieceCert.flat 11 hs vs cert20721 box20721 = true := by decide +kernel
theorem good20721 : RootGood Board11Data.table 11 box20721 := PieceCert.flat_good hsPart vsPart cert20721 box20721 ok20721

noncomputable def box20722 : Box := ⟨13139968,13144064,2936832,2940928,143360,155648⟩
noncomputable def cert20722 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20722 : PieceCert.flat 11 hs vs cert20722 box20722 = true := by decide +kernel
theorem good20722 : RootGood Board11Data.table 11 box20722 := PieceCert.flat_good hsPart vsPart cert20722 box20722 ok20722

noncomputable def box20723 : Box := ⟨13139968,13144064,2932736,2940928,143360,155648⟩
theorem cut20723 : split 'Y' box20723 = some (box20721, box20722) := by decide +kernel
theorem good20723 : RootGood Board11Data.table 11 box20723 := RootGood.of_split cut20723 good20721 good20722

noncomputable def box20724 : Box := ⟨13144064,13146112,2932736,2936832,143360,149504⟩
noncomputable def cert20724 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20724 : PieceCert.flat 11 hs vs cert20724 box20724 = true := by decide +kernel
theorem good20724 : RootGood Board11Data.table 11 box20724 := PieceCert.flat_good hsPart vsPart cert20724 box20724 ok20724

noncomputable def box20725 : Box := ⟨13146112,13148160,2932736,2934784,143360,149504⟩
noncomputable def cert20725 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok20725 : PieceCert.flat 11 hs vs cert20725 box20725 = true := by decide +kernel
theorem good20725 : RootGood Board11Data.table 11 box20725 := PieceCert.flat_good hsPart vsPart cert20725 box20725 ok20725

noncomputable def box20726 : Box := ⟨13146112,13148160,2934784,2936832,143360,149504⟩
noncomputable def cert20726 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20726 : PieceCert.flat 11 hs vs cert20726 box20726 = true := by decide +kernel
theorem good20726 : RootGood Board11Data.table 11 box20726 := PieceCert.flat_good hsPart vsPart cert20726 box20726 ok20726

noncomputable def box20727 : Box := ⟨13146112,13148160,2932736,2936832,143360,149504⟩
theorem cut20727 : split 'Y' box20727 = some (box20725, box20726) := by decide +kernel
theorem good20727 : RootGood Board11Data.table 11 box20727 := RootGood.of_split cut20727 good20725 good20726

noncomputable def box20728 : Box := ⟨13144064,13148160,2932736,2936832,143360,149504⟩
theorem cut20728 : split 'X' box20728 = some (box20724, box20727) := by decide +kernel
theorem good20728 : RootGood Board11Data.table 11 box20728 := RootGood.of_split cut20728 good20724 good20727

noncomputable def box20729 : Box := ⟨13144064,13148160,2932736,2936832,149504,155648⟩
noncomputable def cert20729 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20729 : PieceCert.flat 11 hs vs cert20729 box20729 = true := by decide +kernel
theorem good20729 : RootGood Board11Data.table 11 box20729 := PieceCert.flat_good hsPart vsPart cert20729 box20729 ok20729

noncomputable def box20730 : Box := ⟨13144064,13148160,2932736,2936832,143360,155648⟩
theorem cut20730 : split 'T' box20730 = some (box20728, box20729) := by decide +kernel
theorem good20730 : RootGood Board11Data.table 11 box20730 := RootGood.of_split cut20730 good20728 good20729

noncomputable def box20731 : Box := ⟨13144064,13146112,2936832,2940928,143360,149504⟩
noncomputable def cert20731 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20731 : PieceCert.flat 11 hs vs cert20731 box20731 = true := by decide +kernel
theorem good20731 : RootGood Board11Data.table 11 box20731 := PieceCert.flat_good hsPart vsPart cert20731 box20731 ok20731

noncomputable def box20732 : Box := ⟨13146112,13147136,2936832,2938880,143360,146432⟩
noncomputable def cert20732 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20732 : PieceCert.flat 11 hs vs cert20732 box20732 = true := by decide +kernel
theorem good20732 : RootGood Board11Data.table 11 box20732 := PieceCert.flat_good hsPart vsPart cert20732 box20732 ok20732

noncomputable def box20733 : Box := ⟨13147136,13148160,2936832,2938880,143360,146432⟩
noncomputable def cert20733 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20733 : PieceCert.flat 11 hs vs cert20733 box20733 = true := by decide +kernel
theorem good20733 : RootGood Board11Data.table 11 box20733 := PieceCert.flat_good hsPart vsPart cert20733 box20733 ok20733

noncomputable def box20734 : Box := ⟨13146112,13148160,2936832,2938880,143360,146432⟩
theorem cut20734 : split 'X' box20734 = some (box20732, box20733) := by decide +kernel
theorem good20734 : RootGood Board11Data.table 11 box20734 := RootGood.of_split cut20734 good20732 good20733

noncomputable def box20735 : Box := ⟨13146112,13148160,2936832,2938880,146432,149504⟩
noncomputable def cert20735 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20735 : PieceCert.flat 11 hs vs cert20735 box20735 = true := by decide +kernel
theorem good20735 : RootGood Board11Data.table 11 box20735 := PieceCert.flat_good hsPart vsPart cert20735 box20735 ok20735

noncomputable def box20736 : Box := ⟨13146112,13148160,2936832,2938880,143360,149504⟩
theorem cut20736 : split 'T' box20736 = some (box20734, box20735) := by decide +kernel
theorem good20736 : RootGood Board11Data.table 11 box20736 := RootGood.of_split cut20736 good20734 good20735

noncomputable def box20737 : Box := ⟨13146112,13147136,2938880,2940928,143360,146432⟩
noncomputable def cert20737 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20737 : PieceCert.flat 11 hs vs cert20737 box20737 = true := by decide +kernel
theorem good20737 : RootGood Board11Data.table 11 box20737 := PieceCert.flat_good hsPart vsPart cert20737 box20737 ok20737

noncomputable def box20738 : Box := ⟨13147136,13148160,2938880,2940928,143360,146432⟩
noncomputable def cert20738 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20738 : PieceCert.flat 11 hs vs cert20738 box20738 = true := by decide +kernel
theorem good20738 : RootGood Board11Data.table 11 box20738 := PieceCert.flat_good hsPart vsPart cert20738 box20738 ok20738

noncomputable def box20739 : Box := ⟨13146112,13148160,2938880,2940928,143360,146432⟩
theorem cut20739 : split 'X' box20739 = some (box20737, box20738) := by decide +kernel
theorem good20739 : RootGood Board11Data.table 11 box20739 := RootGood.of_split cut20739 good20737 good20738

noncomputable def box20740 : Box := ⟨13146112,13148160,2938880,2940928,146432,149504⟩
noncomputable def cert20740 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20740 : PieceCert.flat 11 hs vs cert20740 box20740 = true := by decide +kernel
theorem good20740 : RootGood Board11Data.table 11 box20740 := PieceCert.flat_good hsPart vsPart cert20740 box20740 ok20740

noncomputable def box20741 : Box := ⟨13146112,13148160,2938880,2940928,143360,149504⟩
theorem cut20741 : split 'T' box20741 = some (box20739, box20740) := by decide +kernel
theorem good20741 : RootGood Board11Data.table 11 box20741 := RootGood.of_split cut20741 good20739 good20740

noncomputable def box20742 : Box := ⟨13146112,13148160,2936832,2940928,143360,149504⟩
theorem cut20742 : split 'Y' box20742 = some (box20736, box20741) := by decide +kernel
theorem good20742 : RootGood Board11Data.table 11 box20742 := RootGood.of_split cut20742 good20736 good20741

noncomputable def box20743 : Box := ⟨13144064,13148160,2936832,2940928,143360,149504⟩
theorem cut20743 : split 'X' box20743 = some (box20731, box20742) := by decide +kernel
theorem good20743 : RootGood Board11Data.table 11 box20743 := RootGood.of_split cut20743 good20731 good20742

noncomputable def box20744 : Box := ⟨13144064,13148160,2936832,2940928,149504,155648⟩
noncomputable def cert20744 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20744 : PieceCert.flat 11 hs vs cert20744 box20744 = true := by decide +kernel
theorem good20744 : RootGood Board11Data.table 11 box20744 := PieceCert.flat_good hsPart vsPart cert20744 box20744 ok20744

noncomputable def box20745 : Box := ⟨13144064,13148160,2936832,2940928,143360,155648⟩
theorem cut20745 : split 'T' box20745 = some (box20743, box20744) := by decide +kernel
theorem good20745 : RootGood Board11Data.table 11 box20745 := RootGood.of_split cut20745 good20743 good20744

noncomputable def box20746 : Box := ⟨13144064,13148160,2932736,2940928,143360,155648⟩
theorem cut20746 : split 'Y' box20746 = some (box20730, box20745) := by decide +kernel
theorem good20746 : RootGood Board11Data.table 11 box20746 := RootGood.of_split cut20746 good20730 good20745

noncomputable def box20747 : Box := ⟨13139968,13148160,2932736,2940928,143360,155648⟩
theorem cut20747 : split 'X' box20747 = some (box20723, box20746) := by decide +kernel
theorem good20747 : RootGood Board11Data.table 11 box20747 := RootGood.of_split cut20747 good20723 good20746

noncomputable def box20748 : Box := ⟨13139968,13148160,2932736,2940928,131072,155648⟩
theorem cut20748 : split 'T' box20748 = some (box20720, box20747) := by decide +kernel
theorem good20748 : RootGood Board11Data.table 11 box20748 := RootGood.of_split cut20748 good20720 good20747

noncomputable def box20749 : Box := ⟨13139968,13142016,2940928,2945024,131072,137216⟩
noncomputable def cert20749 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20749 : PieceCert.flat 11 hs vs cert20749 box20749 = true := by decide +kernel
theorem good20749 : RootGood Board11Data.table 11 box20749 := PieceCert.flat_good hsPart vsPart cert20749 box20749 ok20749

noncomputable def box20750 : Box := ⟨13142016,13143040,2940928,2942976,131072,134144⟩
noncomputable def cert20750 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20750 : PieceCert.flat 11 hs vs cert20750 box20750 = true := by decide +kernel
theorem good20750 : RootGood Board11Data.table 11 box20750 := PieceCert.flat_good hsPart vsPart cert20750 box20750 ok20750

noncomputable def box20751 : Box := ⟨13143040,13144064,2940928,2941952,131072,134144⟩
noncomputable def cert20751 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20751 : PieceCert.flat 11 hs vs cert20751 box20751 = true := by decide +kernel
theorem good20751 : RootGood Board11Data.table 11 box20751 := PieceCert.flat_good hsPart vsPart cert20751 box20751 ok20751

noncomputable def box20752 : Box := ⟨13143040,13144064,2941952,2942976,131072,134144⟩
noncomputable def cert20752 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20752 : PieceCert.flat 11 hs vs cert20752 box20752 = true := by decide +kernel
theorem good20752 : RootGood Board11Data.table 11 box20752 := PieceCert.flat_good hsPart vsPart cert20752 box20752 ok20752

noncomputable def box20753 : Box := ⟨13143040,13144064,2940928,2942976,131072,134144⟩
theorem cut20753 : split 'Y' box20753 = some (box20751, box20752) := by decide +kernel
theorem good20753 : RootGood Board11Data.table 11 box20753 := RootGood.of_split cut20753 good20751 good20752

noncomputable def box20754 : Box := ⟨13142016,13144064,2940928,2942976,131072,134144⟩
theorem cut20754 : split 'X' box20754 = some (box20750, box20753) := by decide +kernel
theorem good20754 : RootGood Board11Data.table 11 box20754 := RootGood.of_split cut20754 good20750 good20753

noncomputable def box20755 : Box := ⟨13142016,13144064,2940928,2942976,134144,137216⟩
noncomputable def cert20755 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20755 : PieceCert.flat 11 hs vs cert20755 box20755 = true := by decide +kernel
theorem good20755 : RootGood Board11Data.table 11 box20755 := PieceCert.flat_good hsPart vsPart cert20755 box20755 ok20755

noncomputable def box20756 : Box := ⟨13142016,13144064,2940928,2942976,131072,137216⟩
theorem cut20756 : split 'T' box20756 = some (box20754, box20755) := by decide +kernel
theorem good20756 : RootGood Board11Data.table 11 box20756 := RootGood.of_split cut20756 good20754 good20755

noncomputable def box20757 : Box := ⟨13142016,13143040,2942976,2945024,131072,134144⟩
noncomputable def cert20757 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20757 : PieceCert.flat 11 hs vs cert20757 box20757 = true := by decide +kernel
theorem good20757 : RootGood Board11Data.table 11 box20757 := PieceCert.flat_good hsPart vsPart cert20757 box20757 ok20757

noncomputable def box20758 : Box := ⟨13143040,13144064,2942976,2944000,131072,134144⟩
noncomputable def cert20758 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20758 : PieceCert.flat 11 hs vs cert20758 box20758 = true := by decide +kernel
theorem good20758 : RootGood Board11Data.table 11 box20758 := PieceCert.flat_good hsPart vsPart cert20758 box20758 ok20758

noncomputable def box20759 : Box := ⟨13143040,13144064,2944000,2945024,131072,134144⟩
noncomputable def cert20759 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20759 : PieceCert.flat 11 hs vs cert20759 box20759 = true := by decide +kernel
theorem good20759 : RootGood Board11Data.table 11 box20759 := PieceCert.flat_good hsPart vsPart cert20759 box20759 ok20759

noncomputable def box20760 : Box := ⟨13143040,13144064,2942976,2945024,131072,134144⟩
theorem cut20760 : split 'Y' box20760 = some (box20758, box20759) := by decide +kernel
theorem good20760 : RootGood Board11Data.table 11 box20760 := RootGood.of_split cut20760 good20758 good20759

noncomputable def box20761 : Box := ⟨13142016,13144064,2942976,2945024,131072,134144⟩
theorem cut20761 : split 'X' box20761 = some (box20757, box20760) := by decide +kernel
theorem good20761 : RootGood Board11Data.table 11 box20761 := RootGood.of_split cut20761 good20757 good20760

noncomputable def box20762 : Box := ⟨13142016,13144064,2942976,2945024,134144,137216⟩
noncomputable def cert20762 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20762 : PieceCert.flat 11 hs vs cert20762 box20762 = true := by decide +kernel
theorem good20762 : RootGood Board11Data.table 11 box20762 := PieceCert.flat_good hsPart vsPart cert20762 box20762 ok20762

noncomputable def box20763 : Box := ⟨13142016,13144064,2942976,2945024,131072,137216⟩
theorem cut20763 : split 'T' box20763 = some (box20761, box20762) := by decide +kernel
theorem good20763 : RootGood Board11Data.table 11 box20763 := RootGood.of_split cut20763 good20761 good20762

noncomputable def box20764 : Box := ⟨13142016,13144064,2940928,2945024,131072,137216⟩
theorem cut20764 : split 'Y' box20764 = some (box20756, box20763) := by decide +kernel
theorem good20764 : RootGood Board11Data.table 11 box20764 := RootGood.of_split cut20764 good20756 good20763

noncomputable def box20765 : Box := ⟨13139968,13144064,2940928,2945024,131072,137216⟩
theorem cut20765 : split 'X' box20765 = some (box20749, box20764) := by decide +kernel
theorem good20765 : RootGood Board11Data.table 11 box20765 := RootGood.of_split cut20765 good20749 good20764

noncomputable def box20766 : Box := ⟨13139968,13144064,2940928,2945024,137216,143360⟩
noncomputable def cert20766 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20766 : PieceCert.flat 11 hs vs cert20766 box20766 = true := by decide +kernel
theorem good20766 : RootGood Board11Data.table 11 box20766 := PieceCert.flat_good hsPart vsPart cert20766 box20766 ok20766

noncomputable def box20767 : Box := ⟨13139968,13144064,2940928,2945024,131072,143360⟩
theorem cut20767 : split 'T' box20767 = some (box20765, box20766) := by decide +kernel
theorem good20767 : RootGood Board11Data.table 11 box20767 := RootGood.of_split cut20767 good20765 good20766

noncomputable def box20768 : Box := ⟨13139968,13142016,2945024,2949120,131072,137216⟩
noncomputable def cert20768 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20768 : PieceCert.flat 11 hs vs cert20768 box20768 = true := by decide +kernel
theorem good20768 : RootGood Board11Data.table 11 box20768 := PieceCert.flat_good hsPart vsPart cert20768 box20768 ok20768

noncomputable def box20769 : Box := ⟨13142016,13143040,2945024,2947072,131072,134144⟩
noncomputable def cert20769 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20769 : PieceCert.flat 11 hs vs cert20769 box20769 = true := by decide +kernel
theorem good20769 : RootGood Board11Data.table 11 box20769 := PieceCert.flat_good hsPart vsPart cert20769 box20769 ok20769

noncomputable def box20770 : Box := ⟨13143040,13144064,2945024,2946048,131072,134144⟩
noncomputable def cert20770 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20770 : PieceCert.flat 11 hs vs cert20770 box20770 = true := by decide +kernel
theorem good20770 : RootGood Board11Data.table 11 box20770 := PieceCert.flat_good hsPart vsPart cert20770 box20770 ok20770

noncomputable def box20771 : Box := ⟨13143040,13144064,2946048,2947072,131072,134144⟩
noncomputable def cert20771 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20771 : PieceCert.flat 11 hs vs cert20771 box20771 = true := by decide +kernel
theorem good20771 : RootGood Board11Data.table 11 box20771 := PieceCert.flat_good hsPart vsPart cert20771 box20771 ok20771

noncomputable def box20772 : Box := ⟨13143040,13144064,2945024,2947072,131072,134144⟩
theorem cut20772 : split 'Y' box20772 = some (box20770, box20771) := by decide +kernel
theorem good20772 : RootGood Board11Data.table 11 box20772 := RootGood.of_split cut20772 good20770 good20771

noncomputable def box20773 : Box := ⟨13142016,13144064,2945024,2947072,131072,134144⟩
theorem cut20773 : split 'X' box20773 = some (box20769, box20772) := by decide +kernel
theorem good20773 : RootGood Board11Data.table 11 box20773 := RootGood.of_split cut20773 good20769 good20772

noncomputable def box20774 : Box := ⟨13142016,13144064,2945024,2947072,134144,137216⟩
noncomputable def cert20774 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20774 : PieceCert.flat 11 hs vs cert20774 box20774 = true := by decide +kernel
theorem good20774 : RootGood Board11Data.table 11 box20774 := PieceCert.flat_good hsPart vsPart cert20774 box20774 ok20774

noncomputable def box20775 : Box := ⟨13142016,13144064,2945024,2947072,131072,137216⟩
theorem cut20775 : split 'T' box20775 = some (box20773, box20774) := by decide +kernel
theorem good20775 : RootGood Board11Data.table 11 box20775 := RootGood.of_split cut20775 good20773 good20774

noncomputable def box20776 : Box := ⟨13142016,13144064,2947072,2949120,131072,134144⟩
noncomputable def cert20776 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok20776 : PieceCert.flat 11 hs vs cert20776 box20776 = true := by decide +kernel
theorem good20776 : RootGood Board11Data.table 11 box20776 := PieceCert.flat_good hsPart vsPart cert20776 box20776 ok20776

noncomputable def box20777 : Box := ⟨13142016,13144064,2947072,2949120,134144,137216⟩
noncomputable def cert20777 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20777 : PieceCert.flat 11 hs vs cert20777 box20777 = true := by decide +kernel
theorem good20777 : RootGood Board11Data.table 11 box20777 := PieceCert.flat_good hsPart vsPart cert20777 box20777 ok20777

noncomputable def box20778 : Box := ⟨13142016,13144064,2947072,2949120,131072,137216⟩
theorem cut20778 : split 'T' box20778 = some (box20776, box20777) := by decide +kernel
theorem good20778 : RootGood Board11Data.table 11 box20778 := RootGood.of_split cut20778 good20776 good20777

noncomputable def box20779 : Box := ⟨13142016,13144064,2945024,2949120,131072,137216⟩
theorem cut20779 : split 'Y' box20779 = some (box20775, box20778) := by decide +kernel
theorem good20779 : RootGood Board11Data.table 11 box20779 := RootGood.of_split cut20779 good20775 good20778

noncomputable def box20780 : Box := ⟨13139968,13144064,2945024,2949120,131072,137216⟩
theorem cut20780 : split 'X' box20780 = some (box20768, box20779) := by decide +kernel
theorem good20780 : RootGood Board11Data.table 11 box20780 := RootGood.of_split cut20780 good20768 good20779

noncomputable def box20781 : Box := ⟨13139968,13144064,2945024,2949120,137216,143360⟩
noncomputable def cert20781 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20781 : PieceCert.flat 11 hs vs cert20781 box20781 = true := by decide +kernel
theorem good20781 : RootGood Board11Data.table 11 box20781 := PieceCert.flat_good hsPart vsPart cert20781 box20781 ok20781

noncomputable def box20782 : Box := ⟨13139968,13144064,2945024,2949120,131072,143360⟩
theorem cut20782 : split 'T' box20782 = some (box20780, box20781) := by decide +kernel
theorem good20782 : RootGood Board11Data.table 11 box20782 := RootGood.of_split cut20782 good20780 good20781

noncomputable def box20783 : Box := ⟨13139968,13144064,2940928,2949120,131072,143360⟩
theorem cut20783 : split 'Y' box20783 = some (box20767, box20782) := by decide +kernel
theorem good20783 : RootGood Board11Data.table 11 box20783 := RootGood.of_split cut20783 good20767 good20782

noncomputable def box20784 : Box := ⟨13144064,13146112,2940928,2945024,131072,137216⟩
noncomputable def cert20784 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20784 : PieceCert.flat 11 hs vs cert20784 box20784 = true := by decide +kernel
theorem good20784 : RootGood Board11Data.table 11 box20784 := PieceCert.flat_good hsPart vsPart cert20784 box20784 ok20784

noncomputable def box20785 : Box := ⟨13146112,13148160,2940928,2945024,131072,137216⟩
noncomputable def cert20785 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20785 : PieceCert.flat 11 hs vs cert20785 box20785 = true := by decide +kernel
theorem good20785 : RootGood Board11Data.table 11 box20785 := PieceCert.flat_good hsPart vsPart cert20785 box20785 ok20785

noncomputable def box20786 : Box := ⟨13144064,13148160,2940928,2945024,131072,137216⟩
theorem cut20786 : split 'X' box20786 = some (box20784, box20785) := by decide +kernel
theorem good20786 : RootGood Board11Data.table 11 box20786 := RootGood.of_split cut20786 good20784 good20785

noncomputable def box20787 : Box := ⟨13144064,13146112,2940928,2945024,137216,143360⟩
noncomputable def cert20787 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20787 : PieceCert.flat 11 hs vs cert20787 box20787 = true := by decide +kernel
theorem good20787 : RootGood Board11Data.table 11 box20787 := PieceCert.flat_good hsPart vsPart cert20787 box20787 ok20787

noncomputable def box20788 : Box := ⟨13146112,13148160,2940928,2945024,137216,143360⟩
noncomputable def cert20788 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20788 : PieceCert.flat 11 hs vs cert20788 box20788 = true := by decide +kernel
theorem good20788 : RootGood Board11Data.table 11 box20788 := PieceCert.flat_good hsPart vsPart cert20788 box20788 ok20788

noncomputable def box20789 : Box := ⟨13144064,13148160,2940928,2945024,137216,143360⟩
theorem cut20789 : split 'X' box20789 = some (box20787, box20788) := by decide +kernel
theorem good20789 : RootGood Board11Data.table 11 box20789 := RootGood.of_split cut20789 good20787 good20788

noncomputable def box20790 : Box := ⟨13144064,13148160,2940928,2945024,131072,143360⟩
theorem cut20790 : split 'T' box20790 = some (box20786, box20789) := by decide +kernel
theorem good20790 : RootGood Board11Data.table 11 box20790 := RootGood.of_split cut20790 good20786 good20789

noncomputable def box20791 : Box := ⟨13144064,13146112,2945024,2949120,131072,137216⟩
noncomputable def cert20791 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20791 : PieceCert.flat 11 hs vs cert20791 box20791 = true := by decide +kernel
theorem good20791 : RootGood Board11Data.table 11 box20791 := PieceCert.flat_good hsPart vsPart cert20791 box20791 ok20791

noncomputable def box20792 : Box := ⟨13146112,13148160,2945024,2949120,131072,137216⟩
noncomputable def cert20792 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20792 : PieceCert.flat 11 hs vs cert20792 box20792 = true := by decide +kernel
theorem good20792 : RootGood Board11Data.table 11 box20792 := PieceCert.flat_good hsPart vsPart cert20792 box20792 ok20792

noncomputable def box20793 : Box := ⟨13144064,13148160,2945024,2949120,131072,137216⟩
theorem cut20793 : split 'X' box20793 = some (box20791, box20792) := by decide +kernel
theorem good20793 : RootGood Board11Data.table 11 box20793 := RootGood.of_split cut20793 good20791 good20792

noncomputable def box20794 : Box := ⟨13144064,13146112,2945024,2947072,137216,143360⟩
noncomputable def cert20794 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLYLTXLLLL"⟩
theorem ok20794 : PieceCert.flat 11 hs vs cert20794 box20794 = true := by decide +kernel
theorem good20794 : RootGood Board11Data.table 11 box20794 := PieceCert.flat_good hsPart vsPart cert20794 box20794 ok20794

noncomputable def box20795 : Box := ⟨13144064,13146112,2947072,2949120,137216,140288⟩
noncomputable def cert20795 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok20795 : PieceCert.flat 11 hs vs cert20795 box20795 = true := by decide +kernel
theorem good20795 : RootGood Board11Data.table 11 box20795 := PieceCert.flat_good hsPart vsPart cert20795 box20795 ok20795

noncomputable def box20796 : Box := ⟨13144064,13145088,2947072,2949120,140288,143360⟩
noncomputable def cert20796 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20796 : PieceCert.flat 11 hs vs cert20796 box20796 = true := by decide +kernel
theorem good20796 : RootGood Board11Data.table 11 box20796 := PieceCert.flat_good hsPart vsPart cert20796 box20796 ok20796

noncomputable def box20797 : Box := ⟨13145088,13146112,2947072,2949120,140288,143360⟩
noncomputable def cert20797 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20797 : PieceCert.flat 11 hs vs cert20797 box20797 = true := by decide +kernel
theorem good20797 : RootGood Board11Data.table 11 box20797 := PieceCert.flat_good hsPart vsPart cert20797 box20797 ok20797

noncomputable def box20798 : Box := ⟨13144064,13146112,2947072,2949120,140288,143360⟩
theorem cut20798 : split 'X' box20798 = some (box20796, box20797) := by decide +kernel
theorem good20798 : RootGood Board11Data.table 11 box20798 := RootGood.of_split cut20798 good20796 good20797

noncomputable def box20799 : Box := ⟨13144064,13146112,2947072,2949120,137216,143360⟩
theorem cut20799 : split 'T' box20799 = some (box20795, box20798) := by decide +kernel
theorem good20799 : RootGood Board11Data.table 11 box20799 := RootGood.of_split cut20799 good20795 good20798

noncomputable def box20800 : Box := ⟨13144064,13146112,2945024,2949120,137216,143360⟩
theorem cut20800 : split 'Y' box20800 = some (box20794, box20799) := by decide +kernel
theorem good20800 : RootGood Board11Data.table 11 box20800 := RootGood.of_split cut20800 good20794 good20799

noncomputable def box20801 : Box := ⟨13146112,13148160,2945024,2949120,137216,143360⟩
noncomputable def cert20801 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20801 : PieceCert.flat 11 hs vs cert20801 box20801 = true := by decide +kernel
theorem good20801 : RootGood Board11Data.table 11 box20801 := PieceCert.flat_good hsPart vsPart cert20801 box20801 ok20801

noncomputable def box20802 : Box := ⟨13144064,13148160,2945024,2949120,137216,143360⟩
theorem cut20802 : split 'X' box20802 = some (box20800, box20801) := by decide +kernel
theorem good20802 : RootGood Board11Data.table 11 box20802 := RootGood.of_split cut20802 good20800 good20801

noncomputable def box20803 : Box := ⟨13144064,13148160,2945024,2949120,131072,143360⟩
theorem cut20803 : split 'T' box20803 = some (box20793, box20802) := by decide +kernel
theorem good20803 : RootGood Board11Data.table 11 box20803 := RootGood.of_split cut20803 good20793 good20802

noncomputable def box20804 : Box := ⟨13144064,13148160,2940928,2949120,131072,143360⟩
theorem cut20804 : split 'Y' box20804 = some (box20790, box20803) := by decide +kernel
theorem good20804 : RootGood Board11Data.table 11 box20804 := RootGood.of_split cut20804 good20790 good20803

noncomputable def box20805 : Box := ⟨13139968,13148160,2940928,2949120,131072,143360⟩
theorem cut20805 : split 'X' box20805 = some (box20783, box20804) := by decide +kernel
theorem good20805 : RootGood Board11Data.table 11 box20805 := RootGood.of_split cut20805 good20783 good20804

noncomputable def box20806 : Box := ⟨13139968,13144064,2940928,2945024,143360,155648⟩
noncomputable def cert20806 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20806 : PieceCert.flat 11 hs vs cert20806 box20806 = true := by decide +kernel
theorem good20806 : RootGood Board11Data.table 11 box20806 := PieceCert.flat_good hsPart vsPart cert20806 box20806 ok20806

noncomputable def box20807 : Box := ⟨13139968,13144064,2945024,2949120,143360,155648⟩
noncomputable def cert20807 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20807 : PieceCert.flat 11 hs vs cert20807 box20807 = true := by decide +kernel
theorem good20807 : RootGood Board11Data.table 11 box20807 := PieceCert.flat_good hsPart vsPart cert20807 box20807 ok20807

noncomputable def box20808 : Box := ⟨13139968,13144064,2940928,2949120,143360,155648⟩
theorem cut20808 : split 'Y' box20808 = some (box20806, box20807) := by decide +kernel
theorem good20808 : RootGood Board11Data.table 11 box20808 := RootGood.of_split cut20808 good20806 good20807

noncomputable def box20809 : Box := ⟨13144064,13146112,2940928,2945024,143360,149504⟩
noncomputable def cert20809 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20809 : PieceCert.flat 11 hs vs cert20809 box20809 = true := by decide +kernel
theorem good20809 : RootGood Board11Data.table 11 box20809 := PieceCert.flat_good hsPart vsPart cert20809 box20809 ok20809

noncomputable def box20810 : Box := ⟨13146112,13147136,2940928,2942976,143360,146432⟩
noncomputable def cert20810 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20810 : PieceCert.flat 11 hs vs cert20810 box20810 = true := by decide +kernel
theorem good20810 : RootGood Board11Data.table 11 box20810 := PieceCert.flat_good hsPart vsPart cert20810 box20810 ok20810

noncomputable def box20811 : Box := ⟨13147136,13148160,2940928,2942976,143360,146432⟩
noncomputable def cert20811 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20811 : PieceCert.flat 11 hs vs cert20811 box20811 = true := by decide +kernel
theorem good20811 : RootGood Board11Data.table 11 box20811 := PieceCert.flat_good hsPart vsPart cert20811 box20811 ok20811

noncomputable def box20812 : Box := ⟨13146112,13148160,2940928,2942976,143360,146432⟩
theorem cut20812 : split 'X' box20812 = some (box20810, box20811) := by decide +kernel
theorem good20812 : RootGood Board11Data.table 11 box20812 := RootGood.of_split cut20812 good20810 good20811

noncomputable def box20813 : Box := ⟨13146112,13148160,2940928,2942976,146432,149504⟩
noncomputable def cert20813 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20813 : PieceCert.flat 11 hs vs cert20813 box20813 = true := by decide +kernel
theorem good20813 : RootGood Board11Data.table 11 box20813 := PieceCert.flat_good hsPart vsPart cert20813 box20813 ok20813

noncomputable def box20814 : Box := ⟨13146112,13148160,2940928,2942976,143360,149504⟩
theorem cut20814 : split 'T' box20814 = some (box20812, box20813) := by decide +kernel
theorem good20814 : RootGood Board11Data.table 11 box20814 := RootGood.of_split cut20814 good20812 good20813

noncomputable def box20815 : Box := ⟨13146112,13148160,2942976,2945024,143360,146432⟩
noncomputable def cert20815 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok20815 : PieceCert.flat 11 hs vs cert20815 box20815 = true := by decide +kernel
theorem good20815 : RootGood Board11Data.table 11 box20815 := PieceCert.flat_good hsPart vsPart cert20815 box20815 ok20815

noncomputable def box20816 : Box := ⟨13146112,13148160,2942976,2945024,146432,149504⟩
noncomputable def cert20816 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20816 : PieceCert.flat 11 hs vs cert20816 box20816 = true := by decide +kernel
theorem good20816 : RootGood Board11Data.table 11 box20816 := PieceCert.flat_good hsPart vsPart cert20816 box20816 ok20816

noncomputable def box20817 : Box := ⟨13146112,13148160,2942976,2945024,143360,149504⟩
theorem cut20817 : split 'T' box20817 = some (box20815, box20816) := by decide +kernel
theorem good20817 : RootGood Board11Data.table 11 box20817 := RootGood.of_split cut20817 good20815 good20816

noncomputable def box20818 : Box := ⟨13146112,13148160,2940928,2945024,143360,149504⟩
theorem cut20818 : split 'Y' box20818 = some (box20814, box20817) := by decide +kernel
theorem good20818 : RootGood Board11Data.table 11 box20818 := RootGood.of_split cut20818 good20814 good20817

noncomputable def box20819 : Box := ⟨13144064,13148160,2940928,2945024,143360,149504⟩
theorem cut20819 : split 'X' box20819 = some (box20809, box20818) := by decide +kernel
theorem good20819 : RootGood Board11Data.table 11 box20819 := RootGood.of_split cut20819 good20809 good20818

noncomputable def box20820 : Box := ⟨13144064,13148160,2940928,2945024,149504,155648⟩
noncomputable def cert20820 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20820 : PieceCert.flat 11 hs vs cert20820 box20820 = true := by decide +kernel
theorem good20820 : RootGood Board11Data.table 11 box20820 := PieceCert.flat_good hsPart vsPart cert20820 box20820 ok20820

noncomputable def box20821 : Box := ⟨13144064,13148160,2940928,2945024,143360,155648⟩
theorem cut20821 : split 'T' box20821 = some (box20819, box20820) := by decide +kernel
theorem good20821 : RootGood Board11Data.table 11 box20821 := RootGood.of_split cut20821 good20819 good20820

noncomputable def box20822 : Box := ⟨13144064,13146112,2945024,2949120,143360,149504⟩
noncomputable def cert20822 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20822 : PieceCert.flat 11 hs vs cert20822 box20822 = true := by decide +kernel
theorem good20822 : RootGood Board11Data.table 11 box20822 := PieceCert.flat_good hsPart vsPart cert20822 box20822 ok20822

noncomputable def box20823 : Box := ⟨13146112,13148160,2945024,2947072,143360,149504⟩
noncomputable def cert20823 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20823 : PieceCert.flat 11 hs vs cert20823 box20823 = true := by decide +kernel
theorem good20823 : RootGood Board11Data.table 11 box20823 := PieceCert.flat_good hsPart vsPart cert20823 box20823 ok20823

noncomputable def box20824 : Box := ⟨13146112,13148160,2947072,2949120,143360,149504⟩
noncomputable def cert20824 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20824 : PieceCert.flat 11 hs vs cert20824 box20824 = true := by decide +kernel
theorem good20824 : RootGood Board11Data.table 11 box20824 := PieceCert.flat_good hsPart vsPart cert20824 box20824 ok20824

noncomputable def box20825 : Box := ⟨13146112,13148160,2945024,2949120,143360,149504⟩
theorem cut20825 : split 'Y' box20825 = some (box20823, box20824) := by decide +kernel
theorem good20825 : RootGood Board11Data.table 11 box20825 := RootGood.of_split cut20825 good20823 good20824

noncomputable def box20826 : Box := ⟨13144064,13148160,2945024,2949120,143360,149504⟩
theorem cut20826 : split 'X' box20826 = some (box20822, box20825) := by decide +kernel
theorem good20826 : RootGood Board11Data.table 11 box20826 := RootGood.of_split cut20826 good20822 good20825

noncomputable def box20827 : Box := ⟨13144064,13148160,2945024,2949120,149504,155648⟩
noncomputable def cert20827 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20827 : PieceCert.flat 11 hs vs cert20827 box20827 = true := by decide +kernel
theorem good20827 : RootGood Board11Data.table 11 box20827 := PieceCert.flat_good hsPart vsPart cert20827 box20827 ok20827

noncomputable def box20828 : Box := ⟨13144064,13148160,2945024,2949120,143360,155648⟩
theorem cut20828 : split 'T' box20828 = some (box20826, box20827) := by decide +kernel
theorem good20828 : RootGood Board11Data.table 11 box20828 := RootGood.of_split cut20828 good20826 good20827

noncomputable def box20829 : Box := ⟨13144064,13148160,2940928,2949120,143360,155648⟩
theorem cut20829 : split 'Y' box20829 = some (box20821, box20828) := by decide +kernel
theorem good20829 : RootGood Board11Data.table 11 box20829 := RootGood.of_split cut20829 good20821 good20828

noncomputable def box20830 : Box := ⟨13139968,13148160,2940928,2949120,143360,155648⟩
theorem cut20830 : split 'X' box20830 = some (box20808, box20829) := by decide +kernel
theorem good20830 : RootGood Board11Data.table 11 box20830 := RootGood.of_split cut20830 good20808 good20829

noncomputable def box20831 : Box := ⟨13139968,13148160,2940928,2949120,131072,155648⟩
theorem cut20831 : split 'T' box20831 = some (box20805, box20830) := by decide +kernel
theorem good20831 : RootGood Board11Data.table 11 box20831 := RootGood.of_split cut20831 good20805 good20830

noncomputable def box20832 : Box := ⟨13139968,13148160,2932736,2949120,131072,155648⟩
theorem cut20832 : split 'Y' box20832 = some (box20748, box20831) := by decide +kernel
theorem good20832 : RootGood Board11Data.table 11 box20832 := RootGood.of_split cut20832 good20748 good20831

noncomputable def box20833 : Box := ⟨13148160,13156352,2932736,2940928,131072,143360⟩
noncomputable def cert20833 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20833 : PieceCert.flat 11 hs vs cert20833 box20833 = true := by decide +kernel
theorem good20833 : RootGood Board11Data.table 11 box20833 := PieceCert.flat_good hsPart vsPart cert20833 box20833 ok20833

noncomputable def box20834 : Box := ⟨13148160,13152256,2932736,2936832,143360,149504⟩
noncomputable def cert20834 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20834 : PieceCert.flat 11 hs vs cert20834 box20834 = true := by decide +kernel
theorem good20834 : RootGood Board11Data.table 11 box20834 := PieceCert.flat_good hsPart vsPart cert20834 box20834 ok20834

noncomputable def box20835 : Box := ⟨13148160,13150208,2932736,2934784,149504,155648⟩
noncomputable def cert20835 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTXLLL"⟩
theorem ok20835 : PieceCert.flat 11 hs vs cert20835 box20835 = true := by decide +kernel
theorem good20835 : RootGood Board11Data.table 11 box20835 := PieceCert.flat_good hsPart vsPart cert20835 box20835 ok20835

noncomputable def box20836 : Box := ⟨13148160,13150208,2934784,2936832,149504,152576⟩
noncomputable def cert20836 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20836 : PieceCert.flat 11 hs vs cert20836 box20836 = true := by decide +kernel
theorem good20836 : RootGood Board11Data.table 11 box20836 := PieceCert.flat_good hsPart vsPart cert20836 box20836 ok20836

noncomputable def box20837 : Box := ⟨13148160,13149184,2934784,2936832,152576,155648⟩
noncomputable def cert20837 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20837 : PieceCert.flat 11 hs vs cert20837 box20837 = true := by decide +kernel
theorem good20837 : RootGood Board11Data.table 11 box20837 := PieceCert.flat_good hsPart vsPart cert20837 box20837 ok20837

noncomputable def box20838 : Box := ⟨13149184,13150208,2934784,2936832,152576,155648⟩
noncomputable def cert20838 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20838 : PieceCert.flat 11 hs vs cert20838 box20838 = true := by decide +kernel
theorem good20838 : RootGood Board11Data.table 11 box20838 := PieceCert.flat_good hsPart vsPart cert20838 box20838 ok20838

noncomputable def box20839 : Box := ⟨13148160,13150208,2934784,2936832,152576,155648⟩
theorem cut20839 : split 'X' box20839 = some (box20837, box20838) := by decide +kernel
theorem good20839 : RootGood Board11Data.table 11 box20839 := RootGood.of_split cut20839 good20837 good20838

noncomputable def box20840 : Box := ⟨13148160,13150208,2934784,2936832,149504,155648⟩
theorem cut20840 : split 'T' box20840 = some (box20836, box20839) := by decide +kernel
theorem good20840 : RootGood Board11Data.table 11 box20840 := RootGood.of_split cut20840 good20836 good20839

noncomputable def box20841 : Box := ⟨13148160,13150208,2932736,2936832,149504,155648⟩
theorem cut20841 : split 'Y' box20841 = some (box20835, box20840) := by decide +kernel
theorem good20841 : RootGood Board11Data.table 11 box20841 := RootGood.of_split cut20841 good20835 good20840

noncomputable def box20842 : Box := ⟨13150208,13152256,2932736,2936832,149504,155648⟩
noncomputable def cert20842 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20842 : PieceCert.flat 11 hs vs cert20842 box20842 = true := by decide +kernel
theorem good20842 : RootGood Board11Data.table 11 box20842 := PieceCert.flat_good hsPart vsPart cert20842 box20842 ok20842

noncomputable def box20843 : Box := ⟨13148160,13152256,2932736,2936832,149504,155648⟩
theorem cut20843 : split 'X' box20843 = some (box20841, box20842) := by decide +kernel
theorem good20843 : RootGood Board11Data.table 11 box20843 := RootGood.of_split cut20843 good20841 good20842

noncomputable def box20844 : Box := ⟨13148160,13152256,2932736,2936832,143360,155648⟩
theorem cut20844 : split 'T' box20844 = some (box20834, box20843) := by decide +kernel
theorem good20844 : RootGood Board11Data.table 11 box20844 := RootGood.of_split cut20844 good20834 good20843

noncomputable def box20845 : Box := ⟨13148160,13152256,2936832,2940928,143360,149504⟩
noncomputable def cert20845 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20845 : PieceCert.flat 11 hs vs cert20845 box20845 = true := by decide +kernel
theorem good20845 : RootGood Board11Data.table 11 box20845 := PieceCert.flat_good hsPart vsPart cert20845 box20845 ok20845

noncomputable def box20846 : Box := ⟨13148160,13150208,2936832,2938880,149504,152576⟩
noncomputable def cert20846 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20846 : PieceCert.flat 11 hs vs cert20846 box20846 = true := by decide +kernel
theorem good20846 : RootGood Board11Data.table 11 box20846 := PieceCert.flat_good hsPart vsPart cert20846 box20846 ok20846

noncomputable def box20847 : Box := ⟨13148160,13149184,2936832,2938880,152576,155648⟩
noncomputable def cert20847 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20847 : PieceCert.flat 11 hs vs cert20847 box20847 = true := by decide +kernel
theorem good20847 : RootGood Board11Data.table 11 box20847 := PieceCert.flat_good hsPart vsPart cert20847 box20847 ok20847

noncomputable def box20848 : Box := ⟨13149184,13150208,2936832,2938880,152576,155648⟩
noncomputable def cert20848 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20848 : PieceCert.flat 11 hs vs cert20848 box20848 = true := by decide +kernel
theorem good20848 : RootGood Board11Data.table 11 box20848 := PieceCert.flat_good hsPart vsPart cert20848 box20848 ok20848

noncomputable def box20849 : Box := ⟨13148160,13150208,2936832,2938880,152576,155648⟩
theorem cut20849 : split 'X' box20849 = some (box20847, box20848) := by decide +kernel
theorem good20849 : RootGood Board11Data.table 11 box20849 := RootGood.of_split cut20849 good20847 good20848

noncomputable def box20850 : Box := ⟨13148160,13150208,2936832,2938880,149504,155648⟩
theorem cut20850 : split 'T' box20850 = some (box20846, box20849) := by decide +kernel
theorem good20850 : RootGood Board11Data.table 11 box20850 := RootGood.of_split cut20850 good20846 good20849

noncomputable def box20851 : Box := ⟨13148160,13150208,2938880,2940928,149504,152576⟩
noncomputable def cert20851 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok20851 : PieceCert.flat 11 hs vs cert20851 box20851 = true := by decide +kernel
theorem good20851 : RootGood Board11Data.table 11 box20851 := PieceCert.flat_good hsPart vsPart cert20851 box20851 ok20851

noncomputable def box20852 : Box := ⟨13148160,13150208,2938880,2940928,152576,155648⟩
noncomputable def cert20852 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok20852 : PieceCert.flat 11 hs vs cert20852 box20852 = true := by decide +kernel
theorem good20852 : RootGood Board11Data.table 11 box20852 := PieceCert.flat_good hsPart vsPart cert20852 box20852 ok20852

noncomputable def box20853 : Box := ⟨13148160,13150208,2938880,2940928,149504,155648⟩
theorem cut20853 : split 'T' box20853 = some (box20851, box20852) := by decide +kernel
theorem good20853 : RootGood Board11Data.table 11 box20853 := RootGood.of_split cut20853 good20851 good20852

noncomputable def box20854 : Box := ⟨13148160,13150208,2936832,2940928,149504,155648⟩
theorem cut20854 : split 'Y' box20854 = some (box20850, box20853) := by decide +kernel
theorem good20854 : RootGood Board11Data.table 11 box20854 := RootGood.of_split cut20854 good20850 good20853

noncomputable def box20855 : Box := ⟨13150208,13152256,2936832,2940928,149504,155648⟩
noncomputable def cert20855 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20855 : PieceCert.flat 11 hs vs cert20855 box20855 = true := by decide +kernel
theorem good20855 : RootGood Board11Data.table 11 box20855 := PieceCert.flat_good hsPart vsPart cert20855 box20855 ok20855

noncomputable def box20856 : Box := ⟨13148160,13152256,2936832,2940928,149504,155648⟩
theorem cut20856 : split 'X' box20856 = some (box20854, box20855) := by decide +kernel
theorem good20856 : RootGood Board11Data.table 11 box20856 := RootGood.of_split cut20856 good20854 good20855

noncomputable def box20857 : Box := ⟨13148160,13152256,2936832,2940928,143360,155648⟩
theorem cut20857 : split 'T' box20857 = some (box20845, box20856) := by decide +kernel
theorem good20857 : RootGood Board11Data.table 11 box20857 := RootGood.of_split cut20857 good20845 good20856

noncomputable def box20858 : Box := ⟨13148160,13152256,2932736,2940928,143360,155648⟩
theorem cut20858 : split 'Y' box20858 = some (box20844, box20857) := by decide +kernel
theorem good20858 : RootGood Board11Data.table 11 box20858 := RootGood.of_split cut20858 good20844 good20857

noncomputable def box20859 : Box := ⟨13152256,13156352,2932736,2940928,143360,155648⟩
noncomputable def cert20859 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20859 : PieceCert.flat 11 hs vs cert20859 box20859 = true := by decide +kernel
theorem good20859 : RootGood Board11Data.table 11 box20859 := PieceCert.flat_good hsPart vsPart cert20859 box20859 ok20859

noncomputable def box20860 : Box := ⟨13148160,13156352,2932736,2940928,143360,155648⟩
theorem cut20860 : split 'X' box20860 = some (box20858, box20859) := by decide +kernel
theorem good20860 : RootGood Board11Data.table 11 box20860 := RootGood.of_split cut20860 good20858 good20859

noncomputable def box20861 : Box := ⟨13148160,13156352,2932736,2940928,131072,155648⟩
theorem cut20861 : split 'T' box20861 = some (box20833, box20860) := by decide +kernel
theorem good20861 : RootGood Board11Data.table 11 box20861 := RootGood.of_split cut20861 good20833 good20860

noncomputable def box20862 : Box := ⟨13148160,13156352,2940928,2949120,131072,143360⟩
noncomputable def cert20862 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20862 : PieceCert.flat 11 hs vs cert20862 box20862 = true := by decide +kernel
theorem good20862 : RootGood Board11Data.table 11 box20862 := PieceCert.flat_good hsPart vsPart cert20862 box20862 ok20862

noncomputable def box20863 : Box := ⟨13148160,13152256,2940928,2945024,143360,149504⟩
noncomputable def cert20863 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20863 : PieceCert.flat 11 hs vs cert20863 box20863 = true := by decide +kernel
theorem good20863 : RootGood Board11Data.table 11 box20863 := PieceCert.flat_good hsPart vsPart cert20863 box20863 ok20863

noncomputable def box20864 : Box := ⟨13148160,13150208,2940928,2942976,149504,155648⟩
noncomputable def cert20864 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok20864 : PieceCert.flat 11 hs vs cert20864 box20864 = true := by decide +kernel
theorem good20864 : RootGood Board11Data.table 11 box20864 := PieceCert.flat_good hsPart vsPart cert20864 box20864 ok20864

noncomputable def box20865 : Box := ⟨13148160,13150208,2942976,2945024,149504,152576⟩
noncomputable def cert20865 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok20865 : PieceCert.flat 11 hs vs cert20865 box20865 = true := by decide +kernel
theorem good20865 : RootGood Board11Data.table 11 box20865 := PieceCert.flat_good hsPart vsPart cert20865 box20865 ok20865

noncomputable def box20866 : Box := ⟨13148160,13150208,2942976,2945024,152576,155648⟩
noncomputable def cert20866 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20866 : PieceCert.flat 11 hs vs cert20866 box20866 = true := by decide +kernel
theorem good20866 : RootGood Board11Data.table 11 box20866 := PieceCert.flat_good hsPart vsPart cert20866 box20866 ok20866

noncomputable def box20867 : Box := ⟨13148160,13150208,2942976,2945024,149504,155648⟩
theorem cut20867 : split 'T' box20867 = some (box20865, box20866) := by decide +kernel
theorem good20867 : RootGood Board11Data.table 11 box20867 := RootGood.of_split cut20867 good20865 good20866

noncomputable def box20868 : Box := ⟨13148160,13150208,2940928,2945024,149504,155648⟩
theorem cut20868 : split 'Y' box20868 = some (box20864, box20867) := by decide +kernel
theorem good20868 : RootGood Board11Data.table 11 box20868 := RootGood.of_split cut20868 good20864 good20867

noncomputable def box20869 : Box := ⟨13150208,13152256,2940928,2945024,149504,155648⟩
noncomputable def cert20869 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20869 : PieceCert.flat 11 hs vs cert20869 box20869 = true := by decide +kernel
theorem good20869 : RootGood Board11Data.table 11 box20869 := PieceCert.flat_good hsPart vsPart cert20869 box20869 ok20869

noncomputable def box20870 : Box := ⟨13148160,13152256,2940928,2945024,149504,155648⟩
theorem cut20870 : split 'X' box20870 = some (box20868, box20869) := by decide +kernel
theorem good20870 : RootGood Board11Data.table 11 box20870 := RootGood.of_split cut20870 good20868 good20869

noncomputable def box20871 : Box := ⟨13148160,13152256,2940928,2945024,143360,155648⟩
theorem cut20871 : split 'T' box20871 = some (box20863, box20870) := by decide +kernel
theorem good20871 : RootGood Board11Data.table 11 box20871 := RootGood.of_split cut20871 good20863 good20870

noncomputable def box20872 : Box := ⟨13148160,13152256,2945024,2949120,143360,149504⟩
noncomputable def cert20872 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20872 : PieceCert.flat 11 hs vs cert20872 box20872 = true := by decide +kernel
theorem good20872 : RootGood Board11Data.table 11 box20872 := PieceCert.flat_good hsPart vsPart cert20872 box20872 ok20872

noncomputable def box20873 : Box := ⟨13148160,13149184,2945024,2947072,149504,152576⟩
noncomputable def cert20873 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20873 : PieceCert.flat 11 hs vs cert20873 box20873 = true := by decide +kernel
theorem good20873 : RootGood Board11Data.table 11 box20873 := PieceCert.flat_good hsPart vsPart cert20873 box20873 ok20873

noncomputable def box20874 : Box := ⟨13149184,13150208,2945024,2947072,149504,152576⟩
noncomputable def cert20874 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20874 : PieceCert.flat 11 hs vs cert20874 box20874 = true := by decide +kernel
theorem good20874 : RootGood Board11Data.table 11 box20874 := PieceCert.flat_good hsPart vsPart cert20874 box20874 ok20874

noncomputable def box20875 : Box := ⟨13148160,13150208,2945024,2947072,149504,152576⟩
theorem cut20875 : split 'X' box20875 = some (box20873, box20874) := by decide +kernel
theorem good20875 : RootGood Board11Data.table 11 box20875 := RootGood.of_split cut20875 good20873 good20874

noncomputable def box20876 : Box := ⟨13148160,13150208,2945024,2947072,152576,155648⟩
noncomputable def cert20876 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20876 : PieceCert.flat 11 hs vs cert20876 box20876 = true := by decide +kernel
theorem good20876 : RootGood Board11Data.table 11 box20876 := PieceCert.flat_good hsPart vsPart cert20876 box20876 ok20876

noncomputable def box20877 : Box := ⟨13148160,13150208,2945024,2947072,149504,155648⟩
theorem cut20877 : split 'T' box20877 = some (box20875, box20876) := by decide +kernel
theorem good20877 : RootGood Board11Data.table 11 box20877 := RootGood.of_split cut20877 good20875 good20876

noncomputable def box20878 : Box := ⟨13148160,13149184,2947072,2949120,149504,152576⟩
noncomputable def cert20878 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok20878 : PieceCert.flat 11 hs vs cert20878 box20878 = true := by decide +kernel
theorem good20878 : RootGood Board11Data.table 11 box20878 := PieceCert.flat_good hsPart vsPart cert20878 box20878 ok20878

noncomputable def box20879 : Box := ⟨13149184,13150208,2947072,2949120,149504,152576⟩
noncomputable def cert20879 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20879 : PieceCert.flat 11 hs vs cert20879 box20879 = true := by decide +kernel
theorem good20879 : RootGood Board11Data.table 11 box20879 := PieceCert.flat_good hsPart vsPart cert20879 box20879 ok20879

noncomputable def box20880 : Box := ⟨13148160,13150208,2947072,2949120,149504,152576⟩
theorem cut20880 : split 'X' box20880 = some (box20878, box20879) := by decide +kernel
theorem good20880 : RootGood Board11Data.table 11 box20880 := RootGood.of_split cut20880 good20878 good20879

noncomputable def box20881 : Box := ⟨13148160,13150208,2947072,2949120,152576,155648⟩
noncomputable def cert20881 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok20881 : PieceCert.flat 11 hs vs cert20881 box20881 = true := by decide +kernel
theorem good20881 : RootGood Board11Data.table 11 box20881 := PieceCert.flat_good hsPart vsPart cert20881 box20881 ok20881

noncomputable def box20882 : Box := ⟨13148160,13150208,2947072,2949120,149504,155648⟩
theorem cut20882 : split 'T' box20882 = some (box20880, box20881) := by decide +kernel
theorem good20882 : RootGood Board11Data.table 11 box20882 := RootGood.of_split cut20882 good20880 good20881

noncomputable def box20883 : Box := ⟨13148160,13150208,2945024,2949120,149504,155648⟩
theorem cut20883 : split 'Y' box20883 = some (box20877, box20882) := by decide +kernel
theorem good20883 : RootGood Board11Data.table 11 box20883 := RootGood.of_split cut20883 good20877 good20882

noncomputable def box20884 : Box := ⟨13150208,13152256,2945024,2949120,149504,155648⟩
noncomputable def cert20884 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20884 : PieceCert.flat 11 hs vs cert20884 box20884 = true := by decide +kernel
theorem good20884 : RootGood Board11Data.table 11 box20884 := PieceCert.flat_good hsPart vsPart cert20884 box20884 ok20884

noncomputable def box20885 : Box := ⟨13148160,13152256,2945024,2949120,149504,155648⟩
theorem cut20885 : split 'X' box20885 = some (box20883, box20884) := by decide +kernel
theorem good20885 : RootGood Board11Data.table 11 box20885 := RootGood.of_split cut20885 good20883 good20884

noncomputable def box20886 : Box := ⟨13148160,13152256,2945024,2949120,143360,155648⟩
theorem cut20886 : split 'T' box20886 = some (box20872, box20885) := by decide +kernel
theorem good20886 : RootGood Board11Data.table 11 box20886 := RootGood.of_split cut20886 good20872 good20885

noncomputable def box20887 : Box := ⟨13148160,13152256,2940928,2949120,143360,155648⟩
theorem cut20887 : split 'Y' box20887 = some (box20871, box20886) := by decide +kernel
theorem good20887 : RootGood Board11Data.table 11 box20887 := RootGood.of_split cut20887 good20871 good20886

noncomputable def box20888 : Box := ⟨13152256,13156352,2940928,2949120,143360,155648⟩
noncomputable def cert20888 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20888 : PieceCert.flat 11 hs vs cert20888 box20888 = true := by decide +kernel
theorem good20888 : RootGood Board11Data.table 11 box20888 := PieceCert.flat_good hsPart vsPart cert20888 box20888 ok20888

noncomputable def box20889 : Box := ⟨13148160,13156352,2940928,2949120,143360,155648⟩
theorem cut20889 : split 'X' box20889 = some (box20887, box20888) := by decide +kernel
theorem good20889 : RootGood Board11Data.table 11 box20889 := RootGood.of_split cut20889 good20887 good20888

noncomputable def box20890 : Box := ⟨13148160,13156352,2940928,2949120,131072,155648⟩
theorem cut20890 : split 'T' box20890 = some (box20862, box20889) := by decide +kernel
theorem good20890 : RootGood Board11Data.table 11 box20890 := RootGood.of_split cut20890 good20862 good20889

noncomputable def box20891 : Box := ⟨13148160,13156352,2932736,2949120,131072,155648⟩
theorem cut20891 : split 'Y' box20891 = some (box20861, box20890) := by decide +kernel
theorem good20891 : RootGood Board11Data.table 11 box20891 := RootGood.of_split cut20891 good20861 good20890

noncomputable def box20892 : Box := ⟨13139968,13156352,2932736,2949120,131072,155648⟩
theorem cut20892 : split 'X' box20892 = some (box20832, box20891) := by decide +kernel
theorem good20892 : RootGood Board11Data.table 11 box20892 := RootGood.of_split cut20892 good20832 good20891

noncomputable def box20893 : Box := ⟨13139968,13142016,2932736,2934784,155648,161792⟩
noncomputable def cert20893 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok20893 : PieceCert.flat 11 hs vs cert20893 box20893 = true := by decide +kernel
theorem good20893 : RootGood Board11Data.table 11 box20893 := PieceCert.flat_good hsPart vsPart cert20893 box20893 ok20893

noncomputable def box20894 : Box := ⟨13139968,13142016,2934784,2936832,155648,161792⟩
noncomputable def cert20894 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20894 : PieceCert.flat 11 hs vs cert20894 box20894 = true := by decide +kernel
theorem good20894 : RootGood Board11Data.table 11 box20894 := PieceCert.flat_good hsPart vsPart cert20894 box20894 ok20894

noncomputable def box20895 : Box := ⟨13139968,13142016,2932736,2936832,155648,161792⟩
theorem cut20895 : split 'Y' box20895 = some (box20893, box20894) := by decide +kernel
theorem good20895 : RootGood Board11Data.table 11 box20895 := RootGood.of_split cut20895 good20893 good20894

noncomputable def box20896 : Box := ⟨13142016,13144064,2932736,2936832,155648,161792⟩
noncomputable def cert20896 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20896 : PieceCert.flat 11 hs vs cert20896 box20896 = true := by decide +kernel
theorem good20896 : RootGood Board11Data.table 11 box20896 := PieceCert.flat_good hsPart vsPart cert20896 box20896 ok20896

noncomputable def box20897 : Box := ⟨13139968,13144064,2932736,2936832,155648,161792⟩
theorem cut20897 : split 'X' box20897 = some (box20895, box20896) := by decide +kernel
theorem good20897 : RootGood Board11Data.table 11 box20897 := RootGood.of_split cut20897 good20895 good20896

noncomputable def box20898 : Box := ⟨13139968,13144064,2932736,2936832,161792,167936⟩
noncomputable def cert20898 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok20898 : PieceCert.flat 11 hs vs cert20898 box20898 = true := by decide +kernel
theorem good20898 : RootGood Board11Data.table 11 box20898 := PieceCert.flat_good hsPart vsPart cert20898 box20898 ok20898

noncomputable def box20899 : Box := ⟨13139968,13144064,2932736,2936832,155648,167936⟩
theorem cut20899 : split 'T' box20899 = some (box20897, box20898) := by decide +kernel
theorem good20899 : RootGood Board11Data.table 11 box20899 := RootGood.of_split cut20899 good20897 good20898

noncomputable def box20900 : Box := ⟨13139968,13142016,2936832,2940928,155648,161792⟩
noncomputable def cert20900 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20900 : PieceCert.flat 11 hs vs cert20900 box20900 = true := by decide +kernel
theorem good20900 : RootGood Board11Data.table 11 box20900 := PieceCert.flat_good hsPart vsPart cert20900 box20900 ok20900

noncomputable def box20901 : Box := ⟨13142016,13144064,2936832,2940928,155648,161792⟩
noncomputable def cert20901 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20901 : PieceCert.flat 11 hs vs cert20901 box20901 = true := by decide +kernel
theorem good20901 : RootGood Board11Data.table 11 box20901 := PieceCert.flat_good hsPart vsPart cert20901 box20901 ok20901

noncomputable def box20902 : Box := ⟨13139968,13144064,2936832,2940928,155648,161792⟩
theorem cut20902 : split 'X' box20902 = some (box20900, box20901) := by decide +kernel
theorem good20902 : RootGood Board11Data.table 11 box20902 := RootGood.of_split cut20902 good20900 good20901

noncomputable def box20903 : Box := ⟨13139968,13144064,2936832,2940928,161792,167936⟩
noncomputable def cert20903 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20903 : PieceCert.flat 11 hs vs cert20903 box20903 = true := by decide +kernel
theorem good20903 : RootGood Board11Data.table 11 box20903 := PieceCert.flat_good hsPart vsPart cert20903 box20903 ok20903

noncomputable def box20904 : Box := ⟨13139968,13144064,2936832,2940928,155648,167936⟩
theorem cut20904 : split 'T' box20904 = some (box20902, box20903) := by decide +kernel
theorem good20904 : RootGood Board11Data.table 11 box20904 := RootGood.of_split cut20904 good20902 good20903

noncomputable def box20905 : Box := ⟨13139968,13144064,2932736,2940928,155648,167936⟩
theorem cut20905 : split 'Y' box20905 = some (box20899, box20904) := by decide +kernel
theorem good20905 : RootGood Board11Data.table 11 box20905 := RootGood.of_split cut20905 good20899 good20904

noncomputable def box20906 : Box := ⟨13144064,13148160,2932736,2936832,155648,167936⟩
noncomputable def cert20906 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20906 : PieceCert.flat 11 hs vs cert20906 box20906 = true := by decide +kernel
theorem good20906 : RootGood Board11Data.table 11 box20906 := PieceCert.flat_good hsPart vsPart cert20906 box20906 ok20906

noncomputable def box20907 : Box := ⟨13144064,13148160,2936832,2940928,155648,167936⟩
noncomputable def cert20907 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20907 : PieceCert.flat 11 hs vs cert20907 box20907 = true := by decide +kernel
theorem good20907 : RootGood Board11Data.table 11 box20907 := PieceCert.flat_good hsPart vsPart cert20907 box20907 ok20907

noncomputable def box20908 : Box := ⟨13144064,13148160,2932736,2940928,155648,167936⟩
theorem cut20908 : split 'Y' box20908 = some (box20906, box20907) := by decide +kernel
theorem good20908 : RootGood Board11Data.table 11 box20908 := RootGood.of_split cut20908 good20906 good20907

noncomputable def box20909 : Box := ⟨13139968,13148160,2932736,2940928,155648,167936⟩
theorem cut20909 : split 'X' box20909 = some (box20905, box20908) := by decide +kernel
theorem good20909 : RootGood Board11Data.table 11 box20909 := RootGood.of_split cut20909 good20905 good20908

noncomputable def box20910 : Box := ⟨13139968,13144064,2932736,2940928,167936,180224⟩
noncomputable def cert20910 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20910 : PieceCert.flat 11 hs vs cert20910 box20910 = true := by decide +kernel
theorem good20910 : RootGood Board11Data.table 11 box20910 := PieceCert.flat_good hsPart vsPart cert20910 box20910 ok20910

noncomputable def box20911 : Box := ⟨13144064,13148160,2932736,2936832,167936,174080⟩
noncomputable def cert20911 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20911 : PieceCert.flat 11 hs vs cert20911 box20911 = true := by decide +kernel
theorem good20911 : RootGood Board11Data.table 11 box20911 := PieceCert.flat_good hsPart vsPart cert20911 box20911 ok20911

noncomputable def box20912 : Box := ⟨13144064,13148160,2932736,2936832,174080,180224⟩
noncomputable def cert20912 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20912 : PieceCert.flat 11 hs vs cert20912 box20912 = true := by decide +kernel
theorem good20912 : RootGood Board11Data.table 11 box20912 := PieceCert.flat_good hsPart vsPart cert20912 box20912 ok20912

noncomputable def box20913 : Box := ⟨13144064,13148160,2932736,2936832,167936,180224⟩
theorem cut20913 : split 'T' box20913 = some (box20911, box20912) := by decide +kernel
theorem good20913 : RootGood Board11Data.table 11 box20913 := RootGood.of_split cut20913 good20911 good20912

noncomputable def box20914 : Box := ⟨13144064,13148160,2936832,2940928,167936,174080⟩
noncomputable def cert20914 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20914 : PieceCert.flat 11 hs vs cert20914 box20914 = true := by decide +kernel
theorem good20914 : RootGood Board11Data.table 11 box20914 := PieceCert.flat_good hsPart vsPart cert20914 box20914 ok20914

noncomputable def box20915 : Box := ⟨13144064,13148160,2936832,2940928,174080,180224⟩
noncomputable def cert20915 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok20915 : PieceCert.flat 11 hs vs cert20915 box20915 = true := by decide +kernel
theorem good20915 : RootGood Board11Data.table 11 box20915 := PieceCert.flat_good hsPart vsPart cert20915 box20915 ok20915

noncomputable def box20916 : Box := ⟨13144064,13148160,2936832,2940928,167936,180224⟩
theorem cut20916 : split 'T' box20916 = some (box20914, box20915) := by decide +kernel
theorem good20916 : RootGood Board11Data.table 11 box20916 := RootGood.of_split cut20916 good20914 good20915

noncomputable def box20917 : Box := ⟨13144064,13148160,2932736,2940928,167936,180224⟩
theorem cut20917 : split 'Y' box20917 = some (box20913, box20916) := by decide +kernel
theorem good20917 : RootGood Board11Data.table 11 box20917 := RootGood.of_split cut20917 good20913 good20916

noncomputable def box20918 : Box := ⟨13139968,13148160,2932736,2940928,167936,180224⟩
theorem cut20918 : split 'X' box20918 = some (box20910, box20917) := by decide +kernel
theorem good20918 : RootGood Board11Data.table 11 box20918 := RootGood.of_split cut20918 good20910 good20917

noncomputable def box20919 : Box := ⟨13139968,13148160,2932736,2940928,155648,180224⟩
theorem cut20919 : split 'T' box20919 = some (box20909, box20918) := by decide +kernel
theorem good20919 : RootGood Board11Data.table 11 box20919 := RootGood.of_split cut20919 good20909 good20918

noncomputable def box20920 : Box := ⟨13139968,13142016,2940928,2945024,155648,161792⟩
noncomputable def cert20920 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20920 : PieceCert.flat 11 hs vs cert20920 box20920 = true := by decide +kernel
theorem good20920 : RootGood Board11Data.table 11 box20920 := PieceCert.flat_good hsPart vsPart cert20920 box20920 ok20920

noncomputable def box20921 : Box := ⟨13142016,13144064,2940928,2945024,155648,161792⟩
noncomputable def cert20921 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20921 : PieceCert.flat 11 hs vs cert20921 box20921 = true := by decide +kernel
theorem good20921 : RootGood Board11Data.table 11 box20921 := PieceCert.flat_good hsPart vsPart cert20921 box20921 ok20921

noncomputable def box20922 : Box := ⟨13139968,13144064,2940928,2945024,155648,161792⟩
theorem cut20922 : split 'X' box20922 = some (box20920, box20921) := by decide +kernel
theorem good20922 : RootGood Board11Data.table 11 box20922 := RootGood.of_split cut20922 good20920 good20921

noncomputable def box20923 : Box := ⟨13139968,13144064,2940928,2945024,161792,167936⟩
noncomputable def cert20923 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok20923 : PieceCert.flat 11 hs vs cert20923 box20923 = true := by decide +kernel
theorem good20923 : RootGood Board11Data.table 11 box20923 := PieceCert.flat_good hsPart vsPart cert20923 box20923 ok20923

noncomputable def box20924 : Box := ⟨13139968,13144064,2940928,2945024,155648,167936⟩
theorem cut20924 : split 'T' box20924 = some (box20922, box20923) := by decide +kernel
theorem good20924 : RootGood Board11Data.table 11 box20924 := RootGood.of_split cut20924 good20922 good20923

noncomputable def box20925 : Box := ⟨13139968,13144064,2945024,2949120,155648,161792⟩
noncomputable def cert20925 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20925 : PieceCert.flat 11 hs vs cert20925 box20925 = true := by decide +kernel
theorem good20925 : RootGood Board11Data.table 11 box20925 := PieceCert.flat_good hsPart vsPart cert20925 box20925 ok20925

noncomputable def box20926 : Box := ⟨13139968,13144064,2945024,2949120,161792,167936⟩
noncomputable def cert20926 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLXLLTLL"⟩
theorem ok20926 : PieceCert.flat 11 hs vs cert20926 box20926 = true := by decide +kernel
theorem good20926 : RootGood Board11Data.table 11 box20926 := PieceCert.flat_good hsPart vsPart cert20926 box20926 ok20926

noncomputable def box20927 : Box := ⟨13139968,13144064,2945024,2949120,155648,167936⟩
theorem cut20927 : split 'T' box20927 = some (box20925, box20926) := by decide +kernel
theorem good20927 : RootGood Board11Data.table 11 box20927 := RootGood.of_split cut20927 good20925 good20926

noncomputable def box20928 : Box := ⟨13139968,13144064,2940928,2949120,155648,167936⟩
theorem cut20928 : split 'Y' box20928 = some (box20924, box20927) := by decide +kernel
theorem good20928 : RootGood Board11Data.table 11 box20928 := RootGood.of_split cut20928 good20924 good20927

noncomputable def box20929 : Box := ⟨13144064,13148160,2940928,2945024,155648,167936⟩
noncomputable def cert20929 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20929 : PieceCert.flat 11 hs vs cert20929 box20929 = true := by decide +kernel
theorem good20929 : RootGood Board11Data.table 11 box20929 := PieceCert.flat_good hsPart vsPart cert20929 box20929 ok20929

noncomputable def box20930 : Box := ⟨13144064,13148160,2945024,2949120,155648,167936⟩
noncomputable def cert20930 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20930 : PieceCert.flat 11 hs vs cert20930 box20930 = true := by decide +kernel
theorem good20930 : RootGood Board11Data.table 11 box20930 := PieceCert.flat_good hsPart vsPart cert20930 box20930 ok20930

noncomputable def box20931 : Box := ⟨13144064,13148160,2940928,2949120,155648,167936⟩
theorem cut20931 : split 'Y' box20931 = some (box20929, box20930) := by decide +kernel
theorem good20931 : RootGood Board11Data.table 11 box20931 := RootGood.of_split cut20931 good20929 good20930

noncomputable def box20932 : Box := ⟨13139968,13148160,2940928,2949120,155648,167936⟩
theorem cut20932 : split 'X' box20932 = some (box20928, box20931) := by decide +kernel
theorem good20932 : RootGood Board11Data.table 11 box20932 := RootGood.of_split cut20932 good20928 good20931

noncomputable def box20933 : Box := ⟨13139968,13144064,2940928,2945024,167936,180224⟩
noncomputable def cert20933 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20933 : PieceCert.flat 11 hs vs cert20933 box20933 = true := by decide +kernel
theorem good20933 : RootGood Board11Data.table 11 box20933 := PieceCert.flat_good hsPart vsPart cert20933 box20933 ok20933

noncomputable def box20934 : Box := ⟨13139968,13144064,2945024,2949120,167936,180224⟩
noncomputable def cert20934 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20934 : PieceCert.flat 11 hs vs cert20934 box20934 = true := by decide +kernel
theorem good20934 : RootGood Board11Data.table 11 box20934 := PieceCert.flat_good hsPart vsPart cert20934 box20934 ok20934

noncomputable def box20935 : Box := ⟨13139968,13144064,2940928,2949120,167936,180224⟩
theorem cut20935 : split 'Y' box20935 = some (box20933, box20934) := by decide +kernel
theorem good20935 : RootGood Board11Data.table 11 box20935 := RootGood.of_split cut20935 good20933 good20934

noncomputable def box20936 : Box := ⟨13144064,13148160,2940928,2945024,167936,174080⟩
noncomputable def cert20936 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20936 : PieceCert.flat 11 hs vs cert20936 box20936 = true := by decide +kernel
theorem good20936 : RootGood Board11Data.table 11 box20936 := PieceCert.flat_good hsPart vsPart cert20936 box20936 ok20936

noncomputable def box20937 : Box := ⟨13144064,13148160,2940928,2945024,174080,180224⟩
noncomputable def cert20937 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20937 : PieceCert.flat 11 hs vs cert20937 box20937 = true := by decide +kernel
theorem good20937 : RootGood Board11Data.table 11 box20937 := PieceCert.flat_good hsPart vsPart cert20937 box20937 ok20937

noncomputable def box20938 : Box := ⟨13144064,13148160,2940928,2945024,167936,180224⟩
theorem cut20938 : split 'T' box20938 = some (box20936, box20937) := by decide +kernel
theorem good20938 : RootGood Board11Data.table 11 box20938 := RootGood.of_split cut20938 good20936 good20937

noncomputable def box20939 : Box := ⟨13144064,13148160,2945024,2949120,167936,174080⟩
noncomputable def cert20939 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20939 : PieceCert.flat 11 hs vs cert20939 box20939 = true := by decide +kernel
theorem good20939 : RootGood Board11Data.table 11 box20939 := PieceCert.flat_good hsPart vsPart cert20939 box20939 ok20939

noncomputable def box20940 : Box := ⟨13144064,13148160,2945024,2949120,174080,180224⟩
noncomputable def cert20940 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20940 : PieceCert.flat 11 hs vs cert20940 box20940 = true := by decide +kernel
theorem good20940 : RootGood Board11Data.table 11 box20940 := PieceCert.flat_good hsPart vsPart cert20940 box20940 ok20940

noncomputable def box20941 : Box := ⟨13144064,13148160,2945024,2949120,167936,180224⟩
theorem cut20941 : split 'T' box20941 = some (box20939, box20940) := by decide +kernel
theorem good20941 : RootGood Board11Data.table 11 box20941 := RootGood.of_split cut20941 good20939 good20940

noncomputable def box20942 : Box := ⟨13144064,13148160,2940928,2949120,167936,180224⟩
theorem cut20942 : split 'Y' box20942 = some (box20938, box20941) := by decide +kernel
theorem good20942 : RootGood Board11Data.table 11 box20942 := RootGood.of_split cut20942 good20938 good20941

noncomputable def box20943 : Box := ⟨13139968,13148160,2940928,2949120,167936,180224⟩
theorem cut20943 : split 'X' box20943 = some (box20935, box20942) := by decide +kernel
theorem good20943 : RootGood Board11Data.table 11 box20943 := RootGood.of_split cut20943 good20935 good20942

noncomputable def box20944 : Box := ⟨13139968,13148160,2940928,2949120,155648,180224⟩
theorem cut20944 : split 'T' box20944 = some (box20932, box20943) := by decide +kernel
theorem good20944 : RootGood Board11Data.table 11 box20944 := RootGood.of_split cut20944 good20932 good20943

noncomputable def box20945 : Box := ⟨13139968,13148160,2932736,2949120,155648,180224⟩
theorem cut20945 : split 'Y' box20945 = some (box20919, box20944) := by decide +kernel
theorem good20945 : RootGood Board11Data.table 11 box20945 := RootGood.of_split cut20945 good20919 good20944

noncomputable def box20946 : Box := ⟨13148160,13150208,2932736,2936832,155648,161792⟩
noncomputable def cert20946 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20946 : PieceCert.flat 11 hs vs cert20946 box20946 = true := by decide +kernel
theorem good20946 : RootGood Board11Data.table 11 box20946 := PieceCert.flat_good hsPart vsPart cert20946 box20946 ok20946

noncomputable def box20947 : Box := ⟨13150208,13152256,2932736,2934784,155648,161792⟩
noncomputable def cert20947 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20947 : PieceCert.flat 11 hs vs cert20947 box20947 = true := by decide +kernel
theorem good20947 : RootGood Board11Data.table 11 box20947 := PieceCert.flat_good hsPart vsPart cert20947 box20947 ok20947

noncomputable def box20948 : Box := ⟨13150208,13152256,2934784,2936832,155648,161792⟩
noncomputable def cert20948 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20948 : PieceCert.flat 11 hs vs cert20948 box20948 = true := by decide +kernel
theorem good20948 : RootGood Board11Data.table 11 box20948 := PieceCert.flat_good hsPart vsPart cert20948 box20948 ok20948

noncomputable def box20949 : Box := ⟨13150208,13152256,2932736,2936832,155648,161792⟩
theorem cut20949 : split 'Y' box20949 = some (box20947, box20948) := by decide +kernel
theorem good20949 : RootGood Board11Data.table 11 box20949 := RootGood.of_split cut20949 good20947 good20948

noncomputable def box20950 : Box := ⟨13148160,13152256,2932736,2936832,155648,161792⟩
theorem cut20950 : split 'X' box20950 = some (box20946, box20949) := by decide +kernel
theorem good20950 : RootGood Board11Data.table 11 box20950 := RootGood.of_split cut20950 good20946 good20949

noncomputable def box20951 : Box := ⟨13148160,13152256,2932736,2936832,161792,167936⟩
noncomputable def cert20951 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20951 : PieceCert.flat 11 hs vs cert20951 box20951 = true := by decide +kernel
theorem good20951 : RootGood Board11Data.table 11 box20951 := PieceCert.flat_good hsPart vsPart cert20951 box20951 ok20951

noncomputable def box20952 : Box := ⟨13148160,13152256,2932736,2936832,155648,167936⟩
theorem cut20952 : split 'T' box20952 = some (box20950, box20951) := by decide +kernel
theorem good20952 : RootGood Board11Data.table 11 box20952 := RootGood.of_split cut20952 good20950 good20951

noncomputable def box20953 : Box := ⟨13148160,13152256,2936832,2940928,155648,161792⟩
noncomputable def cert20953 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
theorem ok20953 : PieceCert.flat 11 hs vs cert20953 box20953 = true := by decide +kernel
theorem good20953 : RootGood Board11Data.table 11 box20953 := PieceCert.flat_good hsPart vsPart cert20953 box20953 ok20953

noncomputable def box20954 : Box := ⟨13148160,13152256,2936832,2940928,161792,167936⟩
noncomputable def cert20954 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLYLTLLLL"⟩
theorem ok20954 : PieceCert.flat 11 hs vs cert20954 box20954 = true := by decide +kernel
theorem good20954 : RootGood Board11Data.table 11 box20954 := PieceCert.flat_good hsPart vsPart cert20954 box20954 ok20954

noncomputable def box20955 : Box := ⟨13148160,13152256,2936832,2940928,155648,167936⟩
theorem cut20955 : split 'T' box20955 = some (box20953, box20954) := by decide +kernel
theorem good20955 : RootGood Board11Data.table 11 box20955 := RootGood.of_split cut20955 good20953 good20954

noncomputable def box20956 : Box := ⟨13148160,13152256,2932736,2940928,155648,167936⟩
theorem cut20956 : split 'Y' box20956 = some (box20952, box20955) := by decide +kernel
theorem good20956 : RootGood Board11Data.table 11 box20956 := RootGood.of_split cut20956 good20952 good20955

noncomputable def box20957 : Box := ⟨13152256,13156352,2932736,2936832,155648,161792⟩
noncomputable def cert20957 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20957 : PieceCert.flat 11 hs vs cert20957 box20957 = true := by decide +kernel
theorem good20957 : RootGood Board11Data.table 11 box20957 := PieceCert.flat_good hsPart vsPart cert20957 box20957 ok20957

noncomputable def box20958 : Box := ⟨13152256,13154304,2932736,2934784,161792,164864⟩
noncomputable def cert20958 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20958 : PieceCert.flat 11 hs vs cert20958 box20958 = true := by decide +kernel
theorem good20958 : RootGood Board11Data.table 11 box20958 := PieceCert.flat_good hsPart vsPart cert20958 box20958 ok20958

noncomputable def box20959 : Box := ⟨13152256,13153280,2932736,2934784,164864,167936⟩
noncomputable def cert20959 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20959 : PieceCert.flat 11 hs vs cert20959 box20959 = true := by decide +kernel
theorem good20959 : RootGood Board11Data.table 11 box20959 := PieceCert.flat_good hsPart vsPart cert20959 box20959 ok20959

noncomputable def box20960 : Box := ⟨13153280,13154304,2932736,2934784,164864,167936⟩
noncomputable def cert20960 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20960 : PieceCert.flat 11 hs vs cert20960 box20960 = true := by decide +kernel
theorem good20960 : RootGood Board11Data.table 11 box20960 := PieceCert.flat_good hsPart vsPart cert20960 box20960 ok20960

noncomputable def box20961 : Box := ⟨13152256,13154304,2932736,2934784,164864,167936⟩
theorem cut20961 : split 'X' box20961 = some (box20959, box20960) := by decide +kernel
theorem good20961 : RootGood Board11Data.table 11 box20961 := RootGood.of_split cut20961 good20959 good20960

noncomputable def box20962 : Box := ⟨13152256,13154304,2932736,2934784,161792,167936⟩
theorem cut20962 : split 'T' box20962 = some (box20958, box20961) := by decide +kernel
theorem good20962 : RootGood Board11Data.table 11 box20962 := RootGood.of_split cut20962 good20958 good20961

noncomputable def box20963 : Box := ⟨13152256,13154304,2934784,2936832,161792,164864⟩
noncomputable def cert20963 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20963 : PieceCert.flat 11 hs vs cert20963 box20963 = true := by decide +kernel
theorem good20963 : RootGood Board11Data.table 11 box20963 := PieceCert.flat_good hsPart vsPart cert20963 box20963 ok20963

noncomputable def box20964 : Box := ⟨13152256,13153280,2934784,2936832,164864,167936⟩
noncomputable def cert20964 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20964 : PieceCert.flat 11 hs vs cert20964 box20964 = true := by decide +kernel
theorem good20964 : RootGood Board11Data.table 11 box20964 := PieceCert.flat_good hsPart vsPart cert20964 box20964 ok20964

noncomputable def box20965 : Box := ⟨13153280,13154304,2934784,2936832,164864,167936⟩
noncomputable def cert20965 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20965 : PieceCert.flat 11 hs vs cert20965 box20965 = true := by decide +kernel
theorem good20965 : RootGood Board11Data.table 11 box20965 := PieceCert.flat_good hsPart vsPart cert20965 box20965 ok20965

noncomputable def box20966 : Box := ⟨13152256,13154304,2934784,2936832,164864,167936⟩
theorem cut20966 : split 'X' box20966 = some (box20964, box20965) := by decide +kernel
theorem good20966 : RootGood Board11Data.table 11 box20966 := RootGood.of_split cut20966 good20964 good20965

noncomputable def box20967 : Box := ⟨13152256,13154304,2934784,2936832,161792,167936⟩
theorem cut20967 : split 'T' box20967 = some (box20963, box20966) := by decide +kernel
theorem good20967 : RootGood Board11Data.table 11 box20967 := RootGood.of_split cut20967 good20963 good20966

noncomputable def box20968 : Box := ⟨13152256,13154304,2932736,2936832,161792,167936⟩
theorem cut20968 : split 'Y' box20968 = some (box20962, box20967) := by decide +kernel
theorem good20968 : RootGood Board11Data.table 11 box20968 := RootGood.of_split cut20968 good20962 good20967

noncomputable def box20969 : Box := ⟨13154304,13156352,2932736,2936832,161792,167936⟩
noncomputable def cert20969 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20969 : PieceCert.flat 11 hs vs cert20969 box20969 = true := by decide +kernel
theorem good20969 : RootGood Board11Data.table 11 box20969 := PieceCert.flat_good hsPart vsPart cert20969 box20969 ok20969

noncomputable def box20970 : Box := ⟨13152256,13156352,2932736,2936832,161792,167936⟩
theorem cut20970 : split 'X' box20970 = some (box20968, box20969) := by decide +kernel
theorem good20970 : RootGood Board11Data.table 11 box20970 := RootGood.of_split cut20970 good20968 good20969

noncomputable def box20971 : Box := ⟨13152256,13156352,2932736,2936832,155648,167936⟩
theorem cut20971 : split 'T' box20971 = some (box20957, box20970) := by decide +kernel
theorem good20971 : RootGood Board11Data.table 11 box20971 := RootGood.of_split cut20971 good20957 good20970

noncomputable def box20972 : Box := ⟨13152256,13156352,2936832,2940928,155648,161792⟩
noncomputable def cert20972 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20972 : PieceCert.flat 11 hs vs cert20972 box20972 = true := by decide +kernel
theorem good20972 : RootGood Board11Data.table 11 box20972 := PieceCert.flat_good hsPart vsPart cert20972 box20972 ok20972

noncomputable def box20973 : Box := ⟨13152256,13154304,2936832,2940928,161792,167936⟩
noncomputable def cert20973 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20973 : PieceCert.flat 11 hs vs cert20973 box20973 = true := by decide +kernel
theorem good20973 : RootGood Board11Data.table 11 box20973 := PieceCert.flat_good hsPart vsPart cert20973 box20973 ok20973

noncomputable def box20974 : Box := ⟨13154304,13156352,2936832,2940928,161792,167936⟩
noncomputable def cert20974 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20974 : PieceCert.flat 11 hs vs cert20974 box20974 = true := by decide +kernel
theorem good20974 : RootGood Board11Data.table 11 box20974 := PieceCert.flat_good hsPart vsPart cert20974 box20974 ok20974

noncomputable def box20975 : Box := ⟨13152256,13156352,2936832,2940928,161792,167936⟩
theorem cut20975 : split 'X' box20975 = some (box20973, box20974) := by decide +kernel
theorem good20975 : RootGood Board11Data.table 11 box20975 := RootGood.of_split cut20975 good20973 good20974

noncomputable def box20976 : Box := ⟨13152256,13156352,2936832,2940928,155648,167936⟩
theorem cut20976 : split 'T' box20976 = some (box20972, box20975) := by decide +kernel
theorem good20976 : RootGood Board11Data.table 11 box20976 := RootGood.of_split cut20976 good20972 good20975

noncomputable def box20977 : Box := ⟨13152256,13156352,2932736,2940928,155648,167936⟩
theorem cut20977 : split 'Y' box20977 = some (box20971, box20976) := by decide +kernel
theorem good20977 : RootGood Board11Data.table 11 box20977 := RootGood.of_split cut20977 good20971 good20976

noncomputable def box20978 : Box := ⟨13148160,13156352,2932736,2940928,155648,167936⟩
theorem cut20978 : split 'X' box20978 = some (box20956, box20977) := by decide +kernel
theorem good20978 : RootGood Board11Data.table 11 box20978 := RootGood.of_split cut20978 good20956 good20977

noncomputable def box20979 : Box := ⟨13148160,13152256,2932736,2936832,167936,180224⟩
noncomputable def cert20979 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20979 : PieceCert.flat 11 hs vs cert20979 box20979 = true := by decide +kernel
theorem good20979 : RootGood Board11Data.table 11 box20979 := PieceCert.flat_good hsPart vsPart cert20979 box20979 ok20979

noncomputable def box20980 : Box := ⟨13148160,13152256,2936832,2940928,167936,180224⟩
noncomputable def cert20980 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20980 : PieceCert.flat 11 hs vs cert20980 box20980 = true := by decide +kernel
theorem good20980 : RootGood Board11Data.table 11 box20980 := PieceCert.flat_good hsPart vsPart cert20980 box20980 ok20980

noncomputable def box20981 : Box := ⟨13148160,13152256,2932736,2940928,167936,180224⟩
theorem cut20981 : split 'Y' box20981 = some (box20979, box20980) := by decide +kernel
theorem good20981 : RootGood Board11Data.table 11 box20981 := RootGood.of_split cut20981 good20979 good20980

noncomputable def box20982 : Box := ⟨13152256,13154304,2932736,2936832,167936,174080⟩
noncomputable def cert20982 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20982 : PieceCert.flat 11 hs vs cert20982 box20982 = true := by decide +kernel
theorem good20982 : RootGood Board11Data.table 11 box20982 := PieceCert.flat_good hsPart vsPart cert20982 box20982 ok20982

noncomputable def box20983 : Box := ⟨13154304,13156352,2932736,2936832,167936,174080⟩
noncomputable def cert20983 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok20983 : PieceCert.flat 11 hs vs cert20983 box20983 = true := by decide +kernel
theorem good20983 : RootGood Board11Data.table 11 box20983 := PieceCert.flat_good hsPart vsPart cert20983 box20983 ok20983

noncomputable def box20984 : Box := ⟨13152256,13156352,2932736,2936832,167936,174080⟩
theorem cut20984 : split 'X' box20984 = some (box20982, box20983) := by decide +kernel
theorem good20984 : RootGood Board11Data.table 11 box20984 := RootGood.of_split cut20984 good20982 good20983

noncomputable def box20985 : Box := ⟨13152256,13156352,2932736,2936832,174080,180224⟩
noncomputable def cert20985 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20985 : PieceCert.flat 11 hs vs cert20985 box20985 = true := by decide +kernel
theorem good20985 : RootGood Board11Data.table 11 box20985 := PieceCert.flat_good hsPart vsPart cert20985 box20985 ok20985

noncomputable def box20986 : Box := ⟨13152256,13156352,2932736,2936832,167936,180224⟩
theorem cut20986 : split 'T' box20986 = some (box20984, box20985) := by decide +kernel
theorem good20986 : RootGood Board11Data.table 11 box20986 := RootGood.of_split cut20986 good20984 good20985

noncomputable def box20987 : Box := ⟨13152256,13154304,2936832,2940928,167936,174080⟩
noncomputable def cert20987 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20987 : PieceCert.flat 11 hs vs cert20987 box20987 = true := by decide +kernel
theorem good20987 : RootGood Board11Data.table 11 box20987 := PieceCert.flat_good hsPart vsPart cert20987 box20987 ok20987

noncomputable def box20988 : Box := ⟨13154304,13156352,2936832,2940928,167936,174080⟩
noncomputable def cert20988 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLYLTXLLLLL"⟩
theorem ok20988 : PieceCert.flat 11 hs vs cert20988 box20988 = true := by decide +kernel
theorem good20988 : RootGood Board11Data.table 11 box20988 := PieceCert.flat_good hsPart vsPart cert20988 box20988 ok20988

noncomputable def box20989 : Box := ⟨13152256,13156352,2936832,2940928,167936,174080⟩
theorem cut20989 : split 'X' box20989 = some (box20987, box20988) := by decide +kernel
theorem good20989 : RootGood Board11Data.table 11 box20989 := RootGood.of_split cut20989 good20987 good20988

noncomputable def box20990 : Box := ⟨13152256,13156352,2936832,2940928,174080,180224⟩
noncomputable def cert20990 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20990 : PieceCert.flat 11 hs vs cert20990 box20990 = true := by decide +kernel
theorem good20990 : RootGood Board11Data.table 11 box20990 := PieceCert.flat_good hsPart vsPart cert20990 box20990 ok20990

noncomputable def box20991 : Box := ⟨13152256,13156352,2936832,2940928,167936,180224⟩
theorem cut20991 : split 'T' box20991 = some (box20989, box20990) := by decide +kernel
theorem good20991 : RootGood Board11Data.table 11 box20991 := RootGood.of_split cut20991 good20989 good20990

noncomputable def box20992 : Box := ⟨13152256,13156352,2932736,2940928,167936,180224⟩
theorem cut20992 : split 'Y' box20992 = some (box20986, box20991) := by decide +kernel
theorem good20992 : RootGood Board11Data.table 11 box20992 := RootGood.of_split cut20992 good20986 good20991

noncomputable def box20993 : Box := ⟨13148160,13156352,2932736,2940928,167936,180224⟩
theorem cut20993 : split 'X' box20993 = some (box20981, box20992) := by decide +kernel
theorem good20993 : RootGood Board11Data.table 11 box20993 := RootGood.of_split cut20993 good20981 good20992

noncomputable def box20994 : Box := ⟨13148160,13156352,2932736,2940928,155648,180224⟩
theorem cut20994 : split 'T' box20994 = some (box20978, box20993) := by decide +kernel
theorem good20994 : RootGood Board11Data.table 11 box20994 := RootGood.of_split cut20994 good20978 good20993

noncomputable def box20995 : Box := ⟨13148160,13152256,2940928,2945024,155648,161792⟩
noncomputable def cert20995 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20995 : PieceCert.flat 11 hs vs cert20995 box20995 = true := by decide +kernel
theorem good20995 : RootGood Board11Data.table 11 box20995 := PieceCert.flat_good hsPart vsPart cert20995 box20995 ok20995

noncomputable def box20996 : Box := ⟨13148160,13150208,2940928,2945024,161792,167936⟩
noncomputable def cert20996 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20996 : PieceCert.flat 11 hs vs cert20996 box20996 = true := by decide +kernel
theorem good20996 : RootGood Board11Data.table 11 box20996 := PieceCert.flat_good hsPart vsPart cert20996 box20996 ok20996

noncomputable def box20997 : Box := ⟨13150208,13151232,2940928,2942976,161792,164864⟩
noncomputable def cert20997 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20997 : PieceCert.flat 11 hs vs cert20997 box20997 = true := by decide +kernel
theorem good20997 : RootGood Board11Data.table 11 box20997 := PieceCert.flat_good hsPart vsPart cert20997 box20997 ok20997

noncomputable def box20998 : Box := ⟨13151232,13152256,2940928,2942976,161792,164864⟩
noncomputable def cert20998 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20998 : PieceCert.flat 11 hs vs cert20998 box20998 = true := by decide +kernel
theorem good20998 : RootGood Board11Data.table 11 box20998 := PieceCert.flat_good hsPart vsPart cert20998 box20998 ok20998

noncomputable def box20999 : Box := ⟨13150208,13152256,2940928,2942976,161792,164864⟩
theorem cut20999 : split 'X' box20999 = some (box20997, box20998) := by decide +kernel
theorem good20999 : RootGood Board11Data.table 11 box20999 := RootGood.of_split cut20999 good20997 good20998

noncomputable def box21000 : Box := ⟨13150208,13152256,2940928,2942976,164864,167936⟩
noncomputable def cert21000 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21000 : PieceCert.flat 11 hs vs cert21000 box21000 = true := by decide +kernel
theorem good21000 : RootGood Board11Data.table 11 box21000 := PieceCert.flat_good hsPart vsPart cert21000 box21000 ok21000

noncomputable def box21001 : Box := ⟨13150208,13152256,2940928,2942976,161792,167936⟩
theorem cut21001 : split 'T' box21001 = some (box20999, box21000) := by decide +kernel
theorem good21001 : RootGood Board11Data.table 11 box21001 := RootGood.of_split cut21001 good20999 good21000

noncomputable def box21002 : Box := ⟨13150208,13151232,2942976,2945024,161792,164864⟩
noncomputable def cert21002 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21002 : PieceCert.flat 11 hs vs cert21002 box21002 = true := by decide +kernel
theorem good21002 : RootGood Board11Data.table 11 box21002 := PieceCert.flat_good hsPart vsPart cert21002 box21002 ok21002

noncomputable def box21003 : Box := ⟨13151232,13152256,2942976,2945024,161792,164864⟩
noncomputable def cert21003 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21003 : PieceCert.flat 11 hs vs cert21003 box21003 = true := by decide +kernel
theorem good21003 : RootGood Board11Data.table 11 box21003 := PieceCert.flat_good hsPart vsPart cert21003 box21003 ok21003

noncomputable def box21004 : Box := ⟨13150208,13152256,2942976,2945024,161792,164864⟩
theorem cut21004 : split 'X' box21004 = some (box21002, box21003) := by decide +kernel
theorem good21004 : RootGood Board11Data.table 11 box21004 := RootGood.of_split cut21004 good21002 good21003

noncomputable def box21005 : Box := ⟨13150208,13152256,2942976,2945024,164864,167936⟩
noncomputable def cert21005 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21005 : PieceCert.flat 11 hs vs cert21005 box21005 = true := by decide +kernel
theorem good21005 : RootGood Board11Data.table 11 box21005 := PieceCert.flat_good hsPart vsPart cert21005 box21005 ok21005

noncomputable def box21006 : Box := ⟨13150208,13152256,2942976,2945024,161792,167936⟩
theorem cut21006 : split 'T' box21006 = some (box21004, box21005) := by decide +kernel
theorem good21006 : RootGood Board11Data.table 11 box21006 := RootGood.of_split cut21006 good21004 good21005

noncomputable def box21007 : Box := ⟨13150208,13152256,2940928,2945024,161792,167936⟩
theorem cut21007 : split 'Y' box21007 = some (box21001, box21006) := by decide +kernel
theorem good21007 : RootGood Board11Data.table 11 box21007 := RootGood.of_split cut21007 good21001 good21006

noncomputable def box21008 : Box := ⟨13148160,13152256,2940928,2945024,161792,167936⟩
theorem cut21008 : split 'X' box21008 = some (box20996, box21007) := by decide +kernel
theorem good21008 : RootGood Board11Data.table 11 box21008 := RootGood.of_split cut21008 good20996 good21007

noncomputable def box21009 : Box := ⟨13148160,13152256,2940928,2945024,155648,167936⟩
theorem cut21009 : split 'T' box21009 = some (box20995, box21008) := by decide +kernel
theorem good21009 : RootGood Board11Data.table 11 box21009 := RootGood.of_split cut21009 good20995 good21008

noncomputable def box21010 : Box := ⟨13148160,13152256,2945024,2949120,155648,161792⟩
noncomputable def cert21010 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok21010 : PieceCert.flat 11 hs vs cert21010 box21010 = true := by decide +kernel
theorem good21010 : RootGood Board11Data.table 11 box21010 := PieceCert.flat_good hsPart vsPart cert21010 box21010 ok21010

noncomputable def box21011 : Box := ⟨13148160,13150208,2945024,2949120,161792,167936⟩
noncomputable def cert21011 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21011 : PieceCert.flat 11 hs vs cert21011 box21011 = true := by decide +kernel
theorem good21011 : RootGood Board11Data.table 11 box21011 := PieceCert.flat_good hsPart vsPart cert21011 box21011 ok21011

noncomputable def box21012 : Box := ⟨13150208,13152256,2945024,2947072,161792,167936⟩
noncomputable def cert21012 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok21012 : PieceCert.flat 11 hs vs cert21012 box21012 = true := by decide +kernel
theorem good21012 : RootGood Board11Data.table 11 box21012 := PieceCert.flat_good hsPart vsPart cert21012 box21012 ok21012

noncomputable def box21013 : Box := ⟨13150208,13152256,2947072,2949120,161792,167936⟩
noncomputable def cert21013 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok21013 : PieceCert.flat 11 hs vs cert21013 box21013 = true := by decide +kernel
theorem good21013 : RootGood Board11Data.table 11 box21013 := PieceCert.flat_good hsPart vsPart cert21013 box21013 ok21013

noncomputable def box21014 : Box := ⟨13150208,13152256,2945024,2949120,161792,167936⟩
theorem cut21014 : split 'Y' box21014 = some (box21012, box21013) := by decide +kernel
theorem good21014 : RootGood Board11Data.table 11 box21014 := RootGood.of_split cut21014 good21012 good21013

noncomputable def box21015 : Box := ⟨13148160,13152256,2945024,2949120,161792,167936⟩
theorem cut21015 : split 'X' box21015 = some (box21011, box21014) := by decide +kernel
theorem good21015 : RootGood Board11Data.table 11 box21015 := RootGood.of_split cut21015 good21011 good21014

noncomputable def box21016 : Box := ⟨13148160,13152256,2945024,2949120,155648,167936⟩
theorem cut21016 : split 'T' box21016 = some (box21010, box21015) := by decide +kernel
theorem good21016 : RootGood Board11Data.table 11 box21016 := RootGood.of_split cut21016 good21010 good21015

noncomputable def box21017 : Box := ⟨13148160,13152256,2940928,2949120,155648,167936⟩
theorem cut21017 : split 'Y' box21017 = some (box21009, box21016) := by decide +kernel
theorem good21017 : RootGood Board11Data.table 11 box21017 := RootGood.of_split cut21017 good21009 good21016

noncomputable def box21018 : Box := ⟨13152256,13156352,2940928,2945024,155648,161792⟩
noncomputable def cert21018 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21018 : PieceCert.flat 11 hs vs cert21018 box21018 = true := by decide +kernel
theorem good21018 : RootGood Board11Data.table 11 box21018 := PieceCert.flat_good hsPart vsPart cert21018 box21018 ok21018

noncomputable def box21019 : Box := ⟨13152256,13154304,2940928,2945024,161792,167936⟩
noncomputable def cert21019 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21019 : PieceCert.flat 11 hs vs cert21019 box21019 = true := by decide +kernel
theorem good21019 : RootGood Board11Data.table 11 box21019 := PieceCert.flat_good hsPart vsPart cert21019 box21019 ok21019

noncomputable def box21020 : Box := ⟨13154304,13156352,2940928,2945024,161792,167936⟩
noncomputable def cert21020 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21020 : PieceCert.flat 11 hs vs cert21020 box21020 = true := by decide +kernel
theorem good21020 : RootGood Board11Data.table 11 box21020 := PieceCert.flat_good hsPart vsPart cert21020 box21020 ok21020

noncomputable def box21021 : Box := ⟨13152256,13156352,2940928,2945024,161792,167936⟩
theorem cut21021 : split 'X' box21021 = some (box21019, box21020) := by decide +kernel
theorem good21021 : RootGood Board11Data.table 11 box21021 := RootGood.of_split cut21021 good21019 good21020

noncomputable def box21022 : Box := ⟨13152256,13156352,2940928,2945024,155648,167936⟩
theorem cut21022 : split 'T' box21022 = some (box21018, box21021) := by decide +kernel
theorem good21022 : RootGood Board11Data.table 11 box21022 := RootGood.of_split cut21022 good21018 good21021

noncomputable def box21023 : Box := ⟨13152256,13156352,2945024,2949120,155648,161792⟩
noncomputable def cert21023 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21023 : PieceCert.flat 11 hs vs cert21023 box21023 = true := by decide +kernel
theorem good21023 : RootGood Board11Data.table 11 box21023 := PieceCert.flat_good hsPart vsPart cert21023 box21023 ok21023

noncomputable def box21024 : Box := ⟨13152256,13154304,2945024,2949120,161792,167936⟩
noncomputable def cert21024 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21024 : PieceCert.flat 11 hs vs cert21024 box21024 = true := by decide +kernel
theorem good21024 : RootGood Board11Data.table 11 box21024 := PieceCert.flat_good hsPart vsPart cert21024 box21024 ok21024

noncomputable def box21025 : Box := ⟨13154304,13156352,2945024,2949120,161792,167936⟩
noncomputable def cert21025 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21025 : PieceCert.flat 11 hs vs cert21025 box21025 = true := by decide +kernel
theorem good21025 : RootGood Board11Data.table 11 box21025 := PieceCert.flat_good hsPart vsPart cert21025 box21025 ok21025

noncomputable def box21026 : Box := ⟨13152256,13156352,2945024,2949120,161792,167936⟩
theorem cut21026 : split 'X' box21026 = some (box21024, box21025) := by decide +kernel
theorem good21026 : RootGood Board11Data.table 11 box21026 := RootGood.of_split cut21026 good21024 good21025

noncomputable def box21027 : Box := ⟨13152256,13156352,2945024,2949120,155648,167936⟩
theorem cut21027 : split 'T' box21027 = some (box21023, box21026) := by decide +kernel
theorem good21027 : RootGood Board11Data.table 11 box21027 := RootGood.of_split cut21027 good21023 good21026

noncomputable def box21028 : Box := ⟨13152256,13156352,2940928,2949120,155648,167936⟩
theorem cut21028 : split 'Y' box21028 = some (box21022, box21027) := by decide +kernel
theorem good21028 : RootGood Board11Data.table 11 box21028 := RootGood.of_split cut21028 good21022 good21027

noncomputable def box21029 : Box := ⟨13148160,13156352,2940928,2949120,155648,167936⟩
theorem cut21029 : split 'X' box21029 = some (box21017, box21028) := by decide +kernel
theorem good21029 : RootGood Board11Data.table 11 box21029 := RootGood.of_split cut21029 good21017 good21028

noncomputable def box21030 : Box := ⟨13148160,13152256,2940928,2945024,167936,180224⟩
noncomputable def cert21030 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21030 : PieceCert.flat 11 hs vs cert21030 box21030 = true := by decide +kernel
theorem good21030 : RootGood Board11Data.table 11 box21030 := PieceCert.flat_good hsPart vsPart cert21030 box21030 ok21030

noncomputable def box21031 : Box := ⟨13148160,13152256,2945024,2949120,167936,180224⟩
noncomputable def cert21031 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21031 : PieceCert.flat 11 hs vs cert21031 box21031 = true := by decide +kernel
theorem good21031 : RootGood Board11Data.table 11 box21031 := PieceCert.flat_good hsPart vsPart cert21031 box21031 ok21031

noncomputable def box21032 : Box := ⟨13148160,13152256,2940928,2949120,167936,180224⟩
theorem cut21032 : split 'Y' box21032 = some (box21030, box21031) := by decide +kernel
theorem good21032 : RootGood Board11Data.table 11 box21032 := RootGood.of_split cut21032 good21030 good21031

noncomputable def box21033 : Box := ⟨13152256,13156352,2940928,2945024,167936,174080⟩
noncomputable def cert21033 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok21033 : PieceCert.flat 11 hs vs cert21033 box21033 = true := by decide +kernel
theorem good21033 : RootGood Board11Data.table 11 box21033 := PieceCert.flat_good hsPart vsPart cert21033 box21033 ok21033

noncomputable def box21034 : Box := ⟨13152256,13156352,2940928,2945024,174080,180224⟩
noncomputable def cert21034 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21034 : PieceCert.flat 11 hs vs cert21034 box21034 = true := by decide +kernel
theorem good21034 : RootGood Board11Data.table 11 box21034 := PieceCert.flat_good hsPart vsPart cert21034 box21034 ok21034

noncomputable def box21035 : Box := ⟨13152256,13156352,2940928,2945024,167936,180224⟩
theorem cut21035 : split 'T' box21035 = some (box21033, box21034) := by decide +kernel
theorem good21035 : RootGood Board11Data.table 11 box21035 := RootGood.of_split cut21035 good21033 good21034

noncomputable def box21036 : Box := ⟨13152256,13154304,2945024,2947072,167936,174080⟩
noncomputable def cert21036 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTXLLLL"⟩
theorem ok21036 : PieceCert.flat 11 hs vs cert21036 box21036 = true := by decide +kernel
theorem good21036 : RootGood Board11Data.table 11 box21036 := PieceCert.flat_good hsPart vsPart cert21036 box21036 ok21036

noncomputable def box21037 : Box := ⟨13152256,13154304,2947072,2949120,167936,174080⟩
noncomputable def cert21037 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLLL"⟩
theorem ok21037 : PieceCert.flat 11 hs vs cert21037 box21037 = true := by decide +kernel
theorem good21037 : RootGood Board11Data.table 11 box21037 := PieceCert.flat_good hsPart vsPart cert21037 box21037 ok21037

noncomputable def box21038 : Box := ⟨13152256,13154304,2945024,2949120,167936,174080⟩
theorem cut21038 : split 'Y' box21038 = some (box21036, box21037) := by decide +kernel
theorem good21038 : RootGood Board11Data.table 11 box21038 := RootGood.of_split cut21038 good21036 good21037

noncomputable def box21039 : Box := ⟨13154304,13156352,2945024,2949120,167936,174080⟩
noncomputable def cert21039 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21039 : PieceCert.flat 11 hs vs cert21039 box21039 = true := by decide +kernel
theorem good21039 : RootGood Board11Data.table 11 box21039 := PieceCert.flat_good hsPart vsPart cert21039 box21039 ok21039

noncomputable def box21040 : Box := ⟨13152256,13156352,2945024,2949120,167936,174080⟩
theorem cut21040 : split 'X' box21040 = some (box21038, box21039) := by decide +kernel
theorem good21040 : RootGood Board11Data.table 11 box21040 := RootGood.of_split cut21040 good21038 good21039

noncomputable def box21041 : Box := ⟨13152256,13156352,2945024,2949120,174080,180224⟩
noncomputable def cert21041 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21041 : PieceCert.flat 11 hs vs cert21041 box21041 = true := by decide +kernel
theorem good21041 : RootGood Board11Data.table 11 box21041 := PieceCert.flat_good hsPart vsPart cert21041 box21041 ok21041

noncomputable def box21042 : Box := ⟨13152256,13156352,2945024,2949120,167936,180224⟩
theorem cut21042 : split 'T' box21042 = some (box21040, box21041) := by decide +kernel
theorem good21042 : RootGood Board11Data.table 11 box21042 := RootGood.of_split cut21042 good21040 good21041

noncomputable def box21043 : Box := ⟨13152256,13156352,2940928,2949120,167936,180224⟩
theorem cut21043 : split 'Y' box21043 = some (box21035, box21042) := by decide +kernel
theorem good21043 : RootGood Board11Data.table 11 box21043 := RootGood.of_split cut21043 good21035 good21042

noncomputable def box21044 : Box := ⟨13148160,13156352,2940928,2949120,167936,180224⟩
theorem cut21044 : split 'X' box21044 = some (box21032, box21043) := by decide +kernel
theorem good21044 : RootGood Board11Data.table 11 box21044 := RootGood.of_split cut21044 good21032 good21043

noncomputable def box21045 : Box := ⟨13148160,13156352,2940928,2949120,155648,180224⟩
theorem cut21045 : split 'T' box21045 = some (box21029, box21044) := by decide +kernel
theorem good21045 : RootGood Board11Data.table 11 box21045 := RootGood.of_split cut21045 good21029 good21044

noncomputable def box21046 : Box := ⟨13148160,13156352,2932736,2949120,155648,180224⟩
theorem cut21046 : split 'Y' box21046 = some (box20994, box21045) := by decide +kernel
theorem good21046 : RootGood Board11Data.table 11 box21046 := RootGood.of_split cut21046 good20994 good21045

noncomputable def box21047 : Box := ⟨13139968,13156352,2932736,2949120,155648,180224⟩
theorem cut21047 : split 'X' box21047 = some (box20945, box21046) := by decide +kernel
theorem good21047 : RootGood Board11Data.table 11 box21047 := RootGood.of_split cut21047 good20945 good21046

noncomputable def box21048 : Box := ⟨13139968,13156352,2932736,2949120,131072,180224⟩
theorem cut21048 : split 'T' box21048 = some (box20892, box21047) := by decide +kernel
theorem good21048 : RootGood Board11Data.table 11 box21048 := RootGood.of_split cut21048 good20892 good21047

noncomputable def box21049 : Box := ⟨13139968,13156352,2916352,2949120,131072,180224⟩
theorem cut21049 : split 'Y' box21049 = some (box20669, box21048) := by decide +kernel
theorem good21049 : RootGood Board11Data.table 11 box21049 := RootGood.of_split cut21049 good20669 good21048

noncomputable def box21050 : Box := ⟨13156352,13172736,2916352,2932736,131072,155648⟩
noncomputable def cert21050 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21050 : PieceCert.flat 11 hs vs cert21050 box21050 = true := by decide +kernel
theorem good21050 : RootGood Board11Data.table 11 box21050 := PieceCert.flat_good hsPart vsPart cert21050 box21050 ok21050

noncomputable def box21051 : Box := ⟨13156352,13164544,2916352,2924544,155648,167936⟩
noncomputable def cert21051 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21051 : PieceCert.flat 11 hs vs cert21051 box21051 = true := by decide +kernel
theorem good21051 : RootGood Board11Data.table 11 box21051 := PieceCert.flat_good hsPart vsPart cert21051 box21051 ok21051

noncomputable def box21052 : Box := ⟨13156352,13160448,2916352,2920448,167936,174080⟩
noncomputable def cert21052 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21052 : PieceCert.flat 11 hs vs cert21052 box21052 = true := by decide +kernel
theorem good21052 : RootGood Board11Data.table 11 box21052 := PieceCert.flat_good hsPart vsPart cert21052 box21052 ok21052

noncomputable def box21053 : Box := ⟨13156352,13160448,2916352,2920448,174080,180224⟩
noncomputable def cert21053 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok21053 : PieceCert.flat 11 hs vs cert21053 box21053 = true := by decide +kernel
theorem good21053 : RootGood Board11Data.table 11 box21053 := PieceCert.flat_good hsPart vsPart cert21053 box21053 ok21053

noncomputable def box21054 : Box := ⟨13156352,13160448,2916352,2920448,167936,180224⟩
theorem cut21054 : split 'T' box21054 = some (box21052, box21053) := by decide +kernel
theorem good21054 : RootGood Board11Data.table 11 box21054 := RootGood.of_split cut21054 good21052 good21053

noncomputable def box21055 : Box := ⟨13156352,13160448,2920448,2924544,167936,180224⟩
noncomputable def cert21055 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21055 : PieceCert.flat 11 hs vs cert21055 box21055 = true := by decide +kernel
theorem good21055 : RootGood Board11Data.table 11 box21055 := PieceCert.flat_good hsPart vsPart cert21055 box21055 ok21055

noncomputable def box21056 : Box := ⟨13156352,13160448,2916352,2924544,167936,180224⟩
theorem cut21056 : split 'Y' box21056 = some (box21054, box21055) := by decide +kernel
theorem good21056 : RootGood Board11Data.table 11 box21056 := RootGood.of_split cut21056 good21054 good21055

noncomputable def box21057 : Box := ⟨13160448,13164544,2916352,2924544,167936,180224⟩
noncomputable def cert21057 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21057 : PieceCert.flat 11 hs vs cert21057 box21057 = true := by decide +kernel
theorem good21057 : RootGood Board11Data.table 11 box21057 := PieceCert.flat_good hsPart vsPart cert21057 box21057 ok21057

noncomputable def box21058 : Box := ⟨13156352,13164544,2916352,2924544,167936,180224⟩
theorem cut21058 : split 'X' box21058 = some (box21056, box21057) := by decide +kernel
theorem good21058 : RootGood Board11Data.table 11 box21058 := RootGood.of_split cut21058 good21056 good21057

noncomputable def box21059 : Box := ⟨13156352,13164544,2916352,2924544,155648,180224⟩
theorem cut21059 : split 'T' box21059 = some (box21051, box21058) := by decide +kernel
theorem good21059 : RootGood Board11Data.table 11 box21059 := RootGood.of_split cut21059 good21051 good21058

noncomputable def box21060 : Box := ⟨13156352,13164544,2924544,2932736,155648,180224⟩
noncomputable def cert21060 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21060 : PieceCert.flat 11 hs vs cert21060 box21060 = true := by decide +kernel
theorem good21060 : RootGood Board11Data.table 11 box21060 := PieceCert.flat_good hsPart vsPart cert21060 box21060 ok21060

noncomputable def box21061 : Box := ⟨13156352,13164544,2916352,2932736,155648,180224⟩
theorem cut21061 : split 'Y' box21061 = some (box21059, box21060) := by decide +kernel
theorem good21061 : RootGood Board11Data.table 11 box21061 := RootGood.of_split cut21061 good21059 good21060

noncomputable def box21062 : Box := ⟨13164544,13172736,2916352,2932736,155648,180224⟩
noncomputable def cert21062 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21062 : PieceCert.flat 11 hs vs cert21062 box21062 = true := by decide +kernel
theorem good21062 : RootGood Board11Data.table 11 box21062 := PieceCert.flat_good hsPart vsPart cert21062 box21062 ok21062

noncomputable def box21063 : Box := ⟨13156352,13172736,2916352,2932736,155648,180224⟩
theorem cut21063 : split 'X' box21063 = some (box21061, box21062) := by decide +kernel
theorem good21063 : RootGood Board11Data.table 11 box21063 := RootGood.of_split cut21063 good21061 good21062

noncomputable def box21064 : Box := ⟨13156352,13172736,2916352,2932736,131072,180224⟩
theorem cut21064 : split 'T' box21064 = some (box21050, box21063) := by decide +kernel
theorem good21064 : RootGood Board11Data.table 11 box21064 := RootGood.of_split cut21064 good21050 good21063

noncomputable def box21065 : Box := ⟨13156352,13172736,2932736,2949120,131072,180224⟩
noncomputable def cert21065 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21065 : PieceCert.flat 11 hs vs cert21065 box21065 = true := by decide +kernel
theorem good21065 : RootGood Board11Data.table 11 box21065 := PieceCert.flat_good hsPart vsPart cert21065 box21065 ok21065

noncomputable def box21066 : Box := ⟨13156352,13172736,2916352,2949120,131072,180224⟩
theorem cut21066 : split 'Y' box21066 = some (box21064, box21065) := by decide +kernel
theorem good21066 : RootGood Board11Data.table 11 box21066 := RootGood.of_split cut21066 good21064 good21065

noncomputable def box21067 : Box := ⟨13139968,13172736,2916352,2949120,131072,180224⟩
theorem cut21067 : split 'X' box21067 = some (box21049, box21066) := by decide +kernel
theorem good21067 : RootGood Board11Data.table 11 box21067 := RootGood.of_split cut21067 good21049 good21066

noncomputable def box21068 : Box := ⟨13139968,13144064,2916352,2924544,180224,192512⟩
noncomputable def cert21068 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21068 : PieceCert.flat 11 hs vs cert21068 box21068 = true := by decide +kernel
theorem good21068 : RootGood Board11Data.table 11 box21068 := PieceCert.flat_good hsPart vsPart cert21068 box21068 ok21068

noncomputable def box21069 : Box := ⟨13144064,13148160,2916352,2920448,180224,192512⟩
noncomputable def cert21069 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok21069 : PieceCert.flat 11 hs vs cert21069 box21069 = true := by decide +kernel
theorem good21069 : RootGood Board11Data.table 11 box21069 := PieceCert.flat_good hsPart vsPart cert21069 box21069 ok21069

noncomputable def box21070 : Box := ⟨13144064,13148160,2920448,2924544,180224,192512⟩
noncomputable def cert21070 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok21070 : PieceCert.flat 11 hs vs cert21070 box21070 = true := by decide +kernel
theorem good21070 : RootGood Board11Data.table 11 box21070 := PieceCert.flat_good hsPart vsPart cert21070 box21070 ok21070

noncomputable def box21071 : Box := ⟨13144064,13148160,2916352,2924544,180224,192512⟩
theorem cut21071 : split 'Y' box21071 = some (box21069, box21070) := by decide +kernel
theorem good21071 : RootGood Board11Data.table 11 box21071 := RootGood.of_split cut21071 good21069 good21070

noncomputable def box21072 : Box := ⟨13139968,13148160,2916352,2924544,180224,192512⟩
theorem cut21072 : split 'X' box21072 = some (box21068, box21071) := by decide +kernel
theorem good21072 : RootGood Board11Data.table 11 box21072 := RootGood.of_split cut21072 good21068 good21071

noncomputable def box21073 : Box := ⟨13139968,13148160,2916352,2924544,192512,204800⟩
noncomputable def cert21073 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21073 : PieceCert.flat 11 hs vs cert21073 box21073 = true := by decide +kernel
theorem good21073 : RootGood Board11Data.table 11 box21073 := PieceCert.flat_good hsPart vsPart cert21073 box21073 ok21073

noncomputable def box21074 : Box := ⟨13139968,13148160,2916352,2924544,180224,204800⟩
theorem cut21074 : split 'T' box21074 = some (box21072, box21073) := by decide +kernel
theorem good21074 : RootGood Board11Data.table 11 box21074 := RootGood.of_split cut21074 good21072 good21073

noncomputable def box21075 : Box := ⟨13139968,13144064,2924544,2932736,180224,192512⟩
noncomputable def cert21075 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21075 : PieceCert.flat 11 hs vs cert21075 box21075 = true := by decide +kernel
theorem good21075 : RootGood Board11Data.table 11 box21075 := PieceCert.flat_good hsPart vsPart cert21075 box21075 ok21075

noncomputable def box21076 : Box := ⟨13144064,13148160,2924544,2928640,180224,192512⟩
noncomputable def cert21076 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok21076 : PieceCert.flat 11 hs vs cert21076 box21076 = true := by decide +kernel
theorem good21076 : RootGood Board11Data.table 11 box21076 := PieceCert.flat_good hsPart vsPart cert21076 box21076 ok21076

noncomputable def box21077 : Box := ⟨13144064,13148160,2928640,2932736,180224,192512⟩
noncomputable def cert21077 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok21077 : PieceCert.flat 11 hs vs cert21077 box21077 = true := by decide +kernel
theorem good21077 : RootGood Board11Data.table 11 box21077 := PieceCert.flat_good hsPart vsPart cert21077 box21077 ok21077

noncomputable def box21078 : Box := ⟨13144064,13148160,2924544,2932736,180224,192512⟩
theorem cut21078 : split 'Y' box21078 = some (box21076, box21077) := by decide +kernel
theorem good21078 : RootGood Board11Data.table 11 box21078 := RootGood.of_split cut21078 good21076 good21077

noncomputable def box21079 : Box := ⟨13139968,13148160,2924544,2932736,180224,192512⟩
theorem cut21079 : split 'X' box21079 = some (box21075, box21078) := by decide +kernel
theorem good21079 : RootGood Board11Data.table 11 box21079 := RootGood.of_split cut21079 good21075 good21078

noncomputable def box21080 : Box := ⟨13139968,13148160,2924544,2932736,192512,204800⟩
noncomputable def cert21080 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21080 : PieceCert.flat 11 hs vs cert21080 box21080 = true := by decide +kernel
theorem good21080 : RootGood Board11Data.table 11 box21080 := PieceCert.flat_good hsPart vsPart cert21080 box21080 ok21080

noncomputable def box21081 : Box := ⟨13139968,13148160,2924544,2932736,180224,204800⟩
theorem cut21081 : split 'T' box21081 = some (box21079, box21080) := by decide +kernel
theorem good21081 : RootGood Board11Data.table 11 box21081 := RootGood.of_split cut21081 good21079 good21080

noncomputable def box21082 : Box := ⟨13139968,13148160,2916352,2932736,180224,204800⟩
theorem cut21082 : split 'Y' box21082 = some (box21074, box21081) := by decide +kernel
theorem good21082 : RootGood Board11Data.table 11 box21082 := RootGood.of_split cut21082 good21074 good21081

noncomputable def box21083 : Box := ⟨13148160,13152256,2916352,2924544,180224,192512⟩
noncomputable def cert21083 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21083 : PieceCert.flat 11 hs vs cert21083 box21083 = true := by decide +kernel
theorem good21083 : RootGood Board11Data.table 11 box21083 := PieceCert.flat_good hsPart vsPart cert21083 box21083 ok21083

noncomputable def box21084 : Box := ⟨13152256,13156352,2916352,2920448,180224,192512⟩
noncomputable def cert21084 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21084 : PieceCert.flat 11 hs vs cert21084 box21084 = true := by decide +kernel
theorem good21084 : RootGood Board11Data.table 11 box21084 := PieceCert.flat_good hsPart vsPart cert21084 box21084 ok21084

noncomputable def box21085 : Box := ⟨13152256,13156352,2920448,2924544,180224,192512⟩
noncomputable def cert21085 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21085 : PieceCert.flat 11 hs vs cert21085 box21085 = true := by decide +kernel
theorem good21085 : RootGood Board11Data.table 11 box21085 := PieceCert.flat_good hsPart vsPart cert21085 box21085 ok21085

noncomputable def box21086 : Box := ⟨13152256,13156352,2916352,2924544,180224,192512⟩
theorem cut21086 : split 'Y' box21086 = some (box21084, box21085) := by decide +kernel
theorem good21086 : RootGood Board11Data.table 11 box21086 := RootGood.of_split cut21086 good21084 good21085

noncomputable def box21087 : Box := ⟨13148160,13156352,2916352,2924544,180224,192512⟩
theorem cut21087 : split 'X' box21087 = some (box21083, box21086) := by decide +kernel
theorem good21087 : RootGood Board11Data.table 11 box21087 := RootGood.of_split cut21087 good21083 good21086

noncomputable def box21088 : Box := ⟨13148160,13152256,2916352,2920448,192512,204800⟩
noncomputable def cert21088 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok21088 : PieceCert.flat 11 hs vs cert21088 box21088 = true := by decide +kernel
theorem good21088 : RootGood Board11Data.table 11 box21088 := PieceCert.flat_good hsPart vsPart cert21088 box21088 ok21088

noncomputable def box21089 : Box := ⟨13148160,13152256,2920448,2924544,192512,204800⟩
noncomputable def cert21089 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21089 : PieceCert.flat 11 hs vs cert21089 box21089 = true := by decide +kernel
theorem good21089 : RootGood Board11Data.table 11 box21089 := PieceCert.flat_good hsPart vsPart cert21089 box21089 ok21089

noncomputable def box21090 : Box := ⟨13148160,13152256,2916352,2924544,192512,204800⟩
theorem cut21090 : split 'Y' box21090 = some (box21088, box21089) := by decide +kernel
theorem good21090 : RootGood Board11Data.table 11 box21090 := RootGood.of_split cut21090 good21088 good21089

noncomputable def box21091 : Box := ⟨13152256,13156352,2916352,2924544,192512,204800⟩
noncomputable def cert21091 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21091 : PieceCert.flat 11 hs vs cert21091 box21091 = true := by decide +kernel
theorem good21091 : RootGood Board11Data.table 11 box21091 := PieceCert.flat_good hsPart vsPart cert21091 box21091 ok21091

noncomputable def box21092 : Box := ⟨13148160,13156352,2916352,2924544,192512,204800⟩
theorem cut21092 : split 'X' box21092 = some (box21090, box21091) := by decide +kernel
theorem good21092 : RootGood Board11Data.table 11 box21092 := RootGood.of_split cut21092 good21090 good21091

noncomputable def box21093 : Box := ⟨13148160,13156352,2916352,2924544,180224,204800⟩
theorem cut21093 : split 'T' box21093 = some (box21087, box21092) := by decide +kernel
theorem good21093 : RootGood Board11Data.table 11 box21093 := RootGood.of_split cut21093 good21087 good21092

noncomputable def box21094 : Box := ⟨13148160,13152256,2924544,2932736,180224,192512⟩
noncomputable def cert21094 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21094 : PieceCert.flat 11 hs vs cert21094 box21094 = true := by decide +kernel
theorem good21094 : RootGood Board11Data.table 11 box21094 := PieceCert.flat_good hsPart vsPart cert21094 box21094 ok21094

noncomputable def box21095 : Box := ⟨13152256,13156352,2924544,2928640,180224,192512⟩
noncomputable def cert21095 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21095 : PieceCert.flat 11 hs vs cert21095 box21095 = true := by decide +kernel
theorem good21095 : RootGood Board11Data.table 11 box21095 := PieceCert.flat_good hsPart vsPart cert21095 box21095 ok21095

noncomputable def box21096 : Box := ⟨13152256,13156352,2928640,2932736,180224,192512⟩
noncomputable def cert21096 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21096 : PieceCert.flat 11 hs vs cert21096 box21096 = true := by decide +kernel
theorem good21096 : RootGood Board11Data.table 11 box21096 := PieceCert.flat_good hsPart vsPart cert21096 box21096 ok21096

noncomputable def box21097 : Box := ⟨13152256,13156352,2924544,2932736,180224,192512⟩
theorem cut21097 : split 'Y' box21097 = some (box21095, box21096) := by decide +kernel
theorem good21097 : RootGood Board11Data.table 11 box21097 := RootGood.of_split cut21097 good21095 good21096

noncomputable def box21098 : Box := ⟨13148160,13156352,2924544,2932736,180224,192512⟩
theorem cut21098 : split 'X' box21098 = some (box21094, box21097) := by decide +kernel
theorem good21098 : RootGood Board11Data.table 11 box21098 := RootGood.of_split cut21098 good21094 good21097

noncomputable def box21099 : Box := ⟨13148160,13152256,2924544,2928640,192512,204800⟩
noncomputable def cert21099 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21099 : PieceCert.flat 11 hs vs cert21099 box21099 = true := by decide +kernel
theorem good21099 : RootGood Board11Data.table 11 box21099 := PieceCert.flat_good hsPart vsPart cert21099 box21099 ok21099

noncomputable def box21100 : Box := ⟨13148160,13152256,2928640,2932736,192512,204800⟩
noncomputable def cert21100 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21100 : PieceCert.flat 11 hs vs cert21100 box21100 = true := by decide +kernel
theorem good21100 : RootGood Board11Data.table 11 box21100 := PieceCert.flat_good hsPart vsPart cert21100 box21100 ok21100

noncomputable def box21101 : Box := ⟨13148160,13152256,2924544,2932736,192512,204800⟩
theorem cut21101 : split 'Y' box21101 = some (box21099, box21100) := by decide +kernel
theorem good21101 : RootGood Board11Data.table 11 box21101 := RootGood.of_split cut21101 good21099 good21100

noncomputable def box21102 : Box := ⟨13152256,13156352,2924544,2932736,192512,204800⟩
noncomputable def cert21102 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21102 : PieceCert.flat 11 hs vs cert21102 box21102 = true := by decide +kernel
theorem good21102 : RootGood Board11Data.table 11 box21102 := PieceCert.flat_good hsPart vsPart cert21102 box21102 ok21102

noncomputable def box21103 : Box := ⟨13148160,13156352,2924544,2932736,192512,204800⟩
theorem cut21103 : split 'X' box21103 = some (box21101, box21102) := by decide +kernel
theorem good21103 : RootGood Board11Data.table 11 box21103 := RootGood.of_split cut21103 good21101 good21102

noncomputable def box21104 : Box := ⟨13148160,13156352,2924544,2932736,180224,204800⟩
theorem cut21104 : split 'T' box21104 = some (box21098, box21103) := by decide +kernel
theorem good21104 : RootGood Board11Data.table 11 box21104 := RootGood.of_split cut21104 good21098 good21103

noncomputable def box21105 : Box := ⟨13148160,13156352,2916352,2932736,180224,204800⟩
theorem cut21105 : split 'Y' box21105 = some (box21093, box21104) := by decide +kernel
theorem good21105 : RootGood Board11Data.table 11 box21105 := RootGood.of_split cut21105 good21093 good21104

noncomputable def box21106 : Box := ⟨13139968,13156352,2916352,2932736,180224,204800⟩
theorem cut21106 : split 'X' box21106 = some (box21082, box21105) := by decide +kernel
theorem good21106 : RootGood Board11Data.table 11 box21106 := RootGood.of_split cut21106 good21082 good21105

noncomputable def box21107 : Box := ⟨13139968,13148160,2916352,2924544,204800,229376⟩
noncomputable def cert21107 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLL"⟩
theorem ok21107 : PieceCert.flat 11 hs vs cert21107 box21107 = true := by decide +kernel
theorem good21107 : RootGood Board11Data.table 11 box21107 := PieceCert.flat_good hsPart vsPart cert21107 box21107 ok21107

noncomputable def box21108 : Box := ⟨13139968,13148160,2924544,2932736,204800,229376⟩
noncomputable def cert21108 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok21108 : PieceCert.flat 11 hs vs cert21108 box21108 = true := by decide +kernel
theorem good21108 : RootGood Board11Data.table 11 box21108 := PieceCert.flat_good hsPart vsPart cert21108 box21108 ok21108

noncomputable def box21109 : Box := ⟨13139968,13148160,2916352,2932736,204800,229376⟩
theorem cut21109 : split 'Y' box21109 = some (box21107, box21108) := by decide +kernel
theorem good21109 : RootGood Board11Data.table 11 box21109 := RootGood.of_split cut21109 good21107 good21108

noncomputable def box21110 : Box := ⟨13148160,13152256,2916352,2924544,204800,217088⟩
noncomputable def cert21110 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21110 : PieceCert.flat 11 hs vs cert21110 box21110 = true := by decide +kernel
theorem good21110 : RootGood Board11Data.table 11 box21110 := PieceCert.flat_good hsPart vsPart cert21110 box21110 ok21110

noncomputable def box21111 : Box := ⟨13152256,13156352,2916352,2924544,204800,217088⟩
noncomputable def cert21111 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok21111 : PieceCert.flat 11 hs vs cert21111 box21111 = true := by decide +kernel
theorem good21111 : RootGood Board11Data.table 11 box21111 := PieceCert.flat_good hsPart vsPart cert21111 box21111 ok21111

noncomputable def box21112 : Box := ⟨13148160,13156352,2916352,2924544,204800,217088⟩
theorem cut21112 : split 'X' box21112 = some (box21110, box21111) := by decide +kernel
theorem good21112 : RootGood Board11Data.table 11 box21112 := RootGood.of_split cut21112 good21110 good21111

noncomputable def box21113 : Box := ⟨13148160,13156352,2916352,2924544,217088,229376⟩
noncomputable def cert21113 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok21113 : PieceCert.flat 11 hs vs cert21113 box21113 = true := by decide +kernel
theorem good21113 : RootGood Board11Data.table 11 box21113 := PieceCert.flat_good hsPart vsPart cert21113 box21113 ok21113

noncomputable def box21114 : Box := ⟨13148160,13156352,2916352,2924544,204800,229376⟩
theorem cut21114 : split 'T' box21114 = some (box21112, box21113) := by decide +kernel
theorem good21114 : RootGood Board11Data.table 11 box21114 := RootGood.of_split cut21114 good21112 good21113

noncomputable def box21115 : Box := ⟨13148160,13152256,2924544,2932736,204800,217088⟩
noncomputable def cert21115 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21115 : PieceCert.flat 11 hs vs cert21115 box21115 = true := by decide +kernel
theorem good21115 : RootGood Board11Data.table 11 box21115 := PieceCert.flat_good hsPart vsPart cert21115 box21115 ok21115

noncomputable def box21116 : Box := ⟨13152256,13156352,2924544,2932736,204800,217088⟩
noncomputable def cert21116 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok21116 : PieceCert.flat 11 hs vs cert21116 box21116 = true := by decide +kernel
theorem good21116 : RootGood Board11Data.table 11 box21116 := PieceCert.flat_good hsPart vsPart cert21116 box21116 ok21116

noncomputable def box21117 : Box := ⟨13148160,13156352,2924544,2932736,204800,217088⟩
theorem cut21117 : split 'X' box21117 = some (box21115, box21116) := by decide +kernel
theorem good21117 : RootGood Board11Data.table 11 box21117 := RootGood.of_split cut21117 good21115 good21116

noncomputable def box21118 : Box := ⟨13148160,13152256,2924544,2932736,217088,229376⟩
noncomputable def cert21118 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21118 : PieceCert.flat 11 hs vs cert21118 box21118 = true := by decide +kernel
theorem good21118 : RootGood Board11Data.table 11 box21118 := PieceCert.flat_good hsPart vsPart cert21118 box21118 ok21118

noncomputable def box21119 : Box := ⟨13152256,13156352,2924544,2932736,217088,229376⟩
noncomputable def cert21119 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok21119 : PieceCert.flat 11 hs vs cert21119 box21119 = true := by decide +kernel
theorem good21119 : RootGood Board11Data.table 11 box21119 := PieceCert.flat_good hsPart vsPart cert21119 box21119 ok21119

noncomputable def box21120 : Box := ⟨13148160,13156352,2924544,2932736,217088,229376⟩
theorem cut21120 : split 'X' box21120 = some (box21118, box21119) := by decide +kernel
theorem good21120 : RootGood Board11Data.table 11 box21120 := RootGood.of_split cut21120 good21118 good21119

noncomputable def box21121 : Box := ⟨13148160,13156352,2924544,2932736,204800,229376⟩
theorem cut21121 : split 'T' box21121 = some (box21117, box21120) := by decide +kernel
theorem good21121 : RootGood Board11Data.table 11 box21121 := RootGood.of_split cut21121 good21117 good21120

noncomputable def box21122 : Box := ⟨13148160,13156352,2916352,2932736,204800,229376⟩
theorem cut21122 : split 'Y' box21122 = some (box21114, box21121) := by decide +kernel
theorem good21122 : RootGood Board11Data.table 11 box21122 := RootGood.of_split cut21122 good21114 good21121

noncomputable def box21123 : Box := ⟨13139968,13156352,2916352,2932736,204800,229376⟩
theorem cut21123 : split 'X' box21123 = some (box21109, box21122) := by decide +kernel
theorem good21123 : RootGood Board11Data.table 11 box21123 := RootGood.of_split cut21123 good21109 good21122

noncomputable def box21124 : Box := ⟨13139968,13156352,2916352,2932736,180224,229376⟩
theorem cut21124 : split 'T' box21124 = some (box21106, box21123) := by decide +kernel
theorem good21124 : RootGood Board11Data.table 11 box21124 := RootGood.of_split cut21124 good21106 good21123

noncomputable def box21125 : Box := ⟨13139968,13144064,2932736,2940928,180224,192512⟩
noncomputable def cert21125 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21125 : PieceCert.flat 11 hs vs cert21125 box21125 = true := by decide +kernel
theorem good21125 : RootGood Board11Data.table 11 box21125 := PieceCert.flat_good hsPart vsPart cert21125 box21125 ok21125

noncomputable def box21126 : Box := ⟨13144064,13148160,2932736,2936832,180224,192512⟩
noncomputable def cert21126 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21126 : PieceCert.flat 11 hs vs cert21126 box21126 = true := by decide +kernel
theorem good21126 : RootGood Board11Data.table 11 box21126 := PieceCert.flat_good hsPart vsPart cert21126 box21126 ok21126

noncomputable def box21127 : Box := ⟨13144064,13148160,2936832,2940928,180224,192512⟩
noncomputable def cert21127 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21127 : PieceCert.flat 11 hs vs cert21127 box21127 = true := by decide +kernel
theorem good21127 : RootGood Board11Data.table 11 box21127 := PieceCert.flat_good hsPart vsPart cert21127 box21127 ok21127

noncomputable def box21128 : Box := ⟨13144064,13148160,2932736,2940928,180224,192512⟩
theorem cut21128 : split 'Y' box21128 = some (box21126, box21127) := by decide +kernel
theorem good21128 : RootGood Board11Data.table 11 box21128 := RootGood.of_split cut21128 good21126 good21127

noncomputable def box21129 : Box := ⟨13139968,13148160,2932736,2940928,180224,192512⟩
theorem cut21129 : split 'X' box21129 = some (box21125, box21128) := by decide +kernel
theorem good21129 : RootGood Board11Data.table 11 box21129 := RootGood.of_split cut21129 good21125 good21128

noncomputable def box21130 : Box := ⟨13139968,13148160,2932736,2940928,192512,204800⟩
noncomputable def cert21130 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21130 : PieceCert.flat 11 hs vs cert21130 box21130 = true := by decide +kernel
theorem good21130 : RootGood Board11Data.table 11 box21130 := PieceCert.flat_good hsPart vsPart cert21130 box21130 ok21130

noncomputable def box21131 : Box := ⟨13139968,13148160,2932736,2940928,180224,204800⟩
theorem cut21131 : split 'T' box21131 = some (box21129, box21130) := by decide +kernel
theorem good21131 : RootGood Board11Data.table 11 box21131 := RootGood.of_split cut21131 good21129 good21130

noncomputable def box21132 : Box := ⟨13139968,13144064,2940928,2949120,180224,192512⟩
noncomputable def cert21132 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21132 : PieceCert.flat 11 hs vs cert21132 box21132 = true := by decide +kernel
theorem good21132 : RootGood Board11Data.table 11 box21132 := PieceCert.flat_good hsPart vsPart cert21132 box21132 ok21132

noncomputable def box21133 : Box := ⟨13144064,13148160,2940928,2945024,180224,192512⟩
noncomputable def cert21133 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok21133 : PieceCert.flat 11 hs vs cert21133 box21133 = true := by decide +kernel
theorem good21133 : RootGood Board11Data.table 11 box21133 := PieceCert.flat_good hsPart vsPart cert21133 box21133 ok21133

noncomputable def box21134 : Box := ⟨13144064,13148160,2945024,2949120,180224,192512⟩
noncomputable def cert21134 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21134 : PieceCert.flat 11 hs vs cert21134 box21134 = true := by decide +kernel
theorem good21134 : RootGood Board11Data.table 11 box21134 := PieceCert.flat_good hsPart vsPart cert21134 box21134 ok21134

noncomputable def box21135 : Box := ⟨13144064,13148160,2940928,2949120,180224,192512⟩
theorem cut21135 : split 'Y' box21135 = some (box21133, box21134) := by decide +kernel
theorem good21135 : RootGood Board11Data.table 11 box21135 := RootGood.of_split cut21135 good21133 good21134

noncomputable def box21136 : Box := ⟨13139968,13148160,2940928,2949120,180224,192512⟩
theorem cut21136 : split 'X' box21136 = some (box21132, box21135) := by decide +kernel
theorem good21136 : RootGood Board11Data.table 11 box21136 := RootGood.of_split cut21136 good21132 good21135

noncomputable def box21137 : Box := ⟨13139968,13148160,2940928,2949120,192512,204800⟩
noncomputable def cert21137 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21137 : PieceCert.flat 11 hs vs cert21137 box21137 = true := by decide +kernel
theorem good21137 : RootGood Board11Data.table 11 box21137 := PieceCert.flat_good hsPart vsPart cert21137 box21137 ok21137

noncomputable def box21138 : Box := ⟨13139968,13148160,2940928,2949120,180224,204800⟩
theorem cut21138 : split 'T' box21138 = some (box21136, box21137) := by decide +kernel
theorem good21138 : RootGood Board11Data.table 11 box21138 := RootGood.of_split cut21138 good21136 good21137

noncomputable def box21139 : Box := ⟨13139968,13148160,2932736,2949120,180224,204800⟩
theorem cut21139 : split 'Y' box21139 = some (box21131, box21138) := by decide +kernel
theorem good21139 : RootGood Board11Data.table 11 box21139 := RootGood.of_split cut21139 good21131 good21138

noncomputable def box21140 : Box := ⟨13148160,13152256,2932736,2940928,180224,192512⟩
noncomputable def cert21140 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21140 : PieceCert.flat 11 hs vs cert21140 box21140 = true := by decide +kernel
theorem good21140 : RootGood Board11Data.table 11 box21140 := PieceCert.flat_good hsPart vsPart cert21140 box21140 ok21140

noncomputable def box21141 : Box := ⟨13152256,13156352,2932736,2936832,180224,192512⟩
noncomputable def cert21141 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21141 : PieceCert.flat 11 hs vs cert21141 box21141 = true := by decide +kernel
theorem good21141 : RootGood Board11Data.table 11 box21141 := PieceCert.flat_good hsPart vsPart cert21141 box21141 ok21141

noncomputable def box21142 : Box := ⟨13152256,13156352,2936832,2940928,180224,192512⟩
noncomputable def cert21142 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21142 : PieceCert.flat 11 hs vs cert21142 box21142 = true := by decide +kernel
theorem good21142 : RootGood Board11Data.table 11 box21142 := PieceCert.flat_good hsPart vsPart cert21142 box21142 ok21142

noncomputable def box21143 : Box := ⟨13152256,13156352,2932736,2940928,180224,192512⟩
theorem cut21143 : split 'Y' box21143 = some (box21141, box21142) := by decide +kernel
theorem good21143 : RootGood Board11Data.table 11 box21143 := RootGood.of_split cut21143 good21141 good21142

noncomputable def box21144 : Box := ⟨13148160,13156352,2932736,2940928,180224,192512⟩
theorem cut21144 : split 'X' box21144 = some (box21140, box21143) := by decide +kernel
theorem good21144 : RootGood Board11Data.table 11 box21144 := RootGood.of_split cut21144 good21140 good21143

noncomputable def box21145 : Box := ⟨13148160,13152256,2932736,2940928,192512,204800⟩
noncomputable def cert21145 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21145 : PieceCert.flat 11 hs vs cert21145 box21145 = true := by decide +kernel
theorem good21145 : RootGood Board11Data.table 11 box21145 := PieceCert.flat_good hsPart vsPart cert21145 box21145 ok21145

noncomputable def box21146 : Box := ⟨13152256,13156352,2932736,2940928,192512,204800⟩
noncomputable def cert21146 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21146 : PieceCert.flat 11 hs vs cert21146 box21146 = true := by decide +kernel
theorem good21146 : RootGood Board11Data.table 11 box21146 := PieceCert.flat_good hsPart vsPart cert21146 box21146 ok21146

noncomputable def box21147 : Box := ⟨13148160,13156352,2932736,2940928,192512,204800⟩
theorem cut21147 : split 'X' box21147 = some (box21145, box21146) := by decide +kernel
theorem good21147 : RootGood Board11Data.table 11 box21147 := RootGood.of_split cut21147 good21145 good21146

noncomputable def box21148 : Box := ⟨13148160,13156352,2932736,2940928,180224,204800⟩
theorem cut21148 : split 'T' box21148 = some (box21144, box21147) := by decide +kernel
theorem good21148 : RootGood Board11Data.table 11 box21148 := RootGood.of_split cut21148 good21144 good21147

noncomputable def box21149 : Box := ⟨13148160,13152256,2940928,2949120,180224,192512⟩
noncomputable def cert21149 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21149 : PieceCert.flat 11 hs vs cert21149 box21149 = true := by decide +kernel
theorem good21149 : RootGood Board11Data.table 11 box21149 := PieceCert.flat_good hsPart vsPart cert21149 box21149 ok21149

noncomputable def box21150 : Box := ⟨13152256,13156352,2940928,2945024,180224,192512⟩
noncomputable def cert21150 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21150 : PieceCert.flat 11 hs vs cert21150 box21150 = true := by decide +kernel
theorem good21150 : RootGood Board11Data.table 11 box21150 := PieceCert.flat_good hsPart vsPart cert21150 box21150 ok21150

noncomputable def box21151 : Box := ⟨13152256,13156352,2945024,2949120,180224,192512⟩
noncomputable def cert21151 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21151 : PieceCert.flat 11 hs vs cert21151 box21151 = true := by decide +kernel
theorem good21151 : RootGood Board11Data.table 11 box21151 := PieceCert.flat_good hsPart vsPart cert21151 box21151 ok21151

noncomputable def box21152 : Box := ⟨13152256,13156352,2940928,2949120,180224,192512⟩
theorem cut21152 : split 'Y' box21152 = some (box21150, box21151) := by decide +kernel
theorem good21152 : RootGood Board11Data.table 11 box21152 := RootGood.of_split cut21152 good21150 good21151

noncomputable def box21153 : Box := ⟨13148160,13156352,2940928,2949120,180224,192512⟩
theorem cut21153 : split 'X' box21153 = some (box21149, box21152) := by decide +kernel
theorem good21153 : RootGood Board11Data.table 11 box21153 := RootGood.of_split cut21153 good21149 good21152

noncomputable def box21154 : Box := ⟨13148160,13152256,2940928,2945024,192512,204800⟩
noncomputable def cert21154 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok21154 : PieceCert.flat 11 hs vs cert21154 box21154 = true := by decide +kernel
theorem good21154 : RootGood Board11Data.table 11 box21154 := PieceCert.flat_good hsPart vsPart cert21154 box21154 ok21154

noncomputable def box21155 : Box := ⟨13148160,13152256,2945024,2949120,192512,204800⟩
noncomputable def cert21155 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok21155 : PieceCert.flat 11 hs vs cert21155 box21155 = true := by decide +kernel
theorem good21155 : RootGood Board11Data.table 11 box21155 := PieceCert.flat_good hsPart vsPart cert21155 box21155 ok21155

noncomputable def box21156 : Box := ⟨13148160,13152256,2940928,2949120,192512,204800⟩
theorem cut21156 : split 'Y' box21156 = some (box21154, box21155) := by decide +kernel
theorem good21156 : RootGood Board11Data.table 11 box21156 := RootGood.of_split cut21156 good21154 good21155

noncomputable def box21157 : Box := ⟨13152256,13156352,2940928,2949120,192512,204800⟩
noncomputable def cert21157 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21157 : PieceCert.flat 11 hs vs cert21157 box21157 = true := by decide +kernel
theorem good21157 : RootGood Board11Data.table 11 box21157 := PieceCert.flat_good hsPart vsPart cert21157 box21157 ok21157

noncomputable def box21158 : Box := ⟨13148160,13156352,2940928,2949120,192512,204800⟩
theorem cut21158 : split 'X' box21158 = some (box21156, box21157) := by decide +kernel
theorem good21158 : RootGood Board11Data.table 11 box21158 := RootGood.of_split cut21158 good21156 good21157

noncomputable def box21159 : Box := ⟨13148160,13156352,2940928,2949120,180224,204800⟩
theorem cut21159 : split 'T' box21159 = some (box21153, box21158) := by decide +kernel
theorem good21159 : RootGood Board11Data.table 11 box21159 := RootGood.of_split cut21159 good21153 good21158

noncomputable def box21160 : Box := ⟨13148160,13156352,2932736,2949120,180224,204800⟩
theorem cut21160 : split 'Y' box21160 = some (box21148, box21159) := by decide +kernel
theorem good21160 : RootGood Board11Data.table 11 box21160 := RootGood.of_split cut21160 good21148 good21159

noncomputable def box21161 : Box := ⟨13139968,13156352,2932736,2949120,180224,204800⟩
theorem cut21161 : split 'X' box21161 = some (box21139, box21160) := by decide +kernel
theorem good21161 : RootGood Board11Data.table 11 box21161 := RootGood.of_split cut21161 good21139 good21160

noncomputable def box21162 : Box := ⟨13139968,13148160,2932736,2940928,204800,229376⟩
noncomputable def cert21162 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok21162 : PieceCert.flat 11 hs vs cert21162 box21162 = true := by decide +kernel
theorem good21162 : RootGood Board11Data.table 11 box21162 := PieceCert.flat_good hsPart vsPart cert21162 box21162 ok21162

noncomputable def box21163 : Box := ⟨13139968,13148160,2940928,2949120,204800,229376⟩
noncomputable def cert21163 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLL"⟩
theorem ok21163 : PieceCert.flat 11 hs vs cert21163 box21163 = true := by decide +kernel
theorem good21163 : RootGood Board11Data.table 11 box21163 := PieceCert.flat_good hsPart vsPart cert21163 box21163 ok21163

noncomputable def box21164 : Box := ⟨13139968,13148160,2932736,2949120,204800,229376⟩
theorem cut21164 : split 'Y' box21164 = some (box21162, box21163) := by decide +kernel
theorem good21164 : RootGood Board11Data.table 11 box21164 := RootGood.of_split cut21164 good21162 good21163

noncomputable def box21165 : Box := ⟨13148160,13152256,2932736,2940928,204800,217088⟩
noncomputable def cert21165 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21165 : PieceCert.flat 11 hs vs cert21165 box21165 = true := by decide +kernel
theorem good21165 : RootGood Board11Data.table 11 box21165 := PieceCert.flat_good hsPart vsPart cert21165 box21165 ok21165

noncomputable def box21166 : Box := ⟨13152256,13156352,2932736,2940928,204800,217088⟩
noncomputable def cert21166 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok21166 : PieceCert.flat 11 hs vs cert21166 box21166 = true := by decide +kernel
theorem good21166 : RootGood Board11Data.table 11 box21166 := PieceCert.flat_good hsPart vsPart cert21166 box21166 ok21166

noncomputable def box21167 : Box := ⟨13148160,13156352,2932736,2940928,204800,217088⟩
theorem cut21167 : split 'X' box21167 = some (box21165, box21166) := by decide +kernel
theorem good21167 : RootGood Board11Data.table 11 box21167 := RootGood.of_split cut21167 good21165 good21166

noncomputable def box21168 : Box := ⟨13148160,13156352,2932736,2940928,217088,229376⟩
noncomputable def cert21168 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXYLTLLLXLYTLLL"⟩
theorem ok21168 : PieceCert.flat 11 hs vs cert21168 box21168 = true := by decide +kernel
theorem good21168 : RootGood Board11Data.table 11 box21168 := PieceCert.flat_good hsPart vsPart cert21168 box21168 ok21168

noncomputable def box21169 : Box := ⟨13148160,13156352,2932736,2940928,204800,229376⟩
theorem cut21169 : split 'T' box21169 = some (box21167, box21168) := by decide +kernel
theorem good21169 : RootGood Board11Data.table 11 box21169 := RootGood.of_split cut21169 good21167 good21168

noncomputable def box21170 : Box := ⟨13148160,13152256,2940928,2949120,204800,217088⟩
noncomputable def cert21170 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok21170 : PieceCert.flat 11 hs vs cert21170 box21170 = true := by decide +kernel
theorem good21170 : RootGood Board11Data.table 11 box21170 := PieceCert.flat_good hsPart vsPart cert21170 box21170 ok21170

noncomputable def box21171 : Box := ⟨13152256,13156352,2940928,2949120,204800,217088⟩
noncomputable def cert21171 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21171 : PieceCert.flat 11 hs vs cert21171 box21171 = true := by decide +kernel
theorem good21171 : RootGood Board11Data.table 11 box21171 := PieceCert.flat_good hsPart vsPart cert21171 box21171 ok21171

noncomputable def box21172 : Box := ⟨13148160,13156352,2940928,2949120,204800,217088⟩
theorem cut21172 : split 'X' box21172 = some (box21170, box21171) := by decide +kernel
theorem good21172 : RootGood Board11Data.table 11 box21172 := RootGood.of_split cut21172 good21170 good21171

noncomputable def box21173 : Box := ⟨13148160,13152256,2940928,2949120,217088,229376⟩
noncomputable def cert21173 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21173 : PieceCert.flat 11 hs vs cert21173 box21173 = true := by decide +kernel
theorem good21173 : RootGood Board11Data.table 11 box21173 := PieceCert.flat_good hsPart vsPart cert21173 box21173 ok21173

noncomputable def box21174 : Box := ⟨13152256,13156352,2940928,2945024,217088,229376⟩
noncomputable def cert21174 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok21174 : PieceCert.flat 11 hs vs cert21174 box21174 = true := by decide +kernel
theorem good21174 : RootGood Board11Data.table 11 box21174 := PieceCert.flat_good hsPart vsPart cert21174 box21174 ok21174

noncomputable def box21175 : Box := ⟨13152256,13156352,2945024,2949120,217088,229376⟩
noncomputable def cert21175 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok21175 : PieceCert.flat 11 hs vs cert21175 box21175 = true := by decide +kernel
theorem good21175 : RootGood Board11Data.table 11 box21175 := PieceCert.flat_good hsPart vsPart cert21175 box21175 ok21175

noncomputable def box21176 : Box := ⟨13152256,13156352,2940928,2949120,217088,229376⟩
theorem cut21176 : split 'Y' box21176 = some (box21174, box21175) := by decide +kernel
theorem good21176 : RootGood Board11Data.table 11 box21176 := RootGood.of_split cut21176 good21174 good21175

noncomputable def box21177 : Box := ⟨13148160,13156352,2940928,2949120,217088,229376⟩
theorem cut21177 : split 'X' box21177 = some (box21173, box21176) := by decide +kernel
theorem good21177 : RootGood Board11Data.table 11 box21177 := RootGood.of_split cut21177 good21173 good21176

noncomputable def box21178 : Box := ⟨13148160,13156352,2940928,2949120,204800,229376⟩
theorem cut21178 : split 'T' box21178 = some (box21172, box21177) := by decide +kernel
theorem good21178 : RootGood Board11Data.table 11 box21178 := RootGood.of_split cut21178 good21172 good21177

noncomputable def box21179 : Box := ⟨13148160,13156352,2932736,2949120,204800,229376⟩
theorem cut21179 : split 'Y' box21179 = some (box21169, box21178) := by decide +kernel
theorem good21179 : RootGood Board11Data.table 11 box21179 := RootGood.of_split cut21179 good21169 good21178

noncomputable def box21180 : Box := ⟨13139968,13156352,2932736,2949120,204800,229376⟩
theorem cut21180 : split 'X' box21180 = some (box21164, box21179) := by decide +kernel
theorem good21180 : RootGood Board11Data.table 11 box21180 := RootGood.of_split cut21180 good21164 good21179

noncomputable def box21181 : Box := ⟨13139968,13156352,2932736,2949120,180224,229376⟩
theorem cut21181 : split 'T' box21181 = some (box21161, box21180) := by decide +kernel
theorem good21181 : RootGood Board11Data.table 11 box21181 := RootGood.of_split cut21181 good21161 good21180

noncomputable def box21182 : Box := ⟨13139968,13156352,2916352,2949120,180224,229376⟩
theorem cut21182 : split 'Y' box21182 = some (box21124, box21181) := by decide +kernel
theorem good21182 : RootGood Board11Data.table 11 box21182 := RootGood.of_split cut21182 good21124 good21181

noncomputable def box21183 : Box := ⟨13156352,13160448,2916352,2920448,180224,186368⟩
noncomputable def cert21183 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21183 : PieceCert.flat 11 hs vs cert21183 box21183 = true := by decide +kernel
theorem good21183 : RootGood Board11Data.table 11 box21183 := PieceCert.flat_good hsPart vsPart cert21183 box21183 ok21183

noncomputable def box21184 : Box := ⟨13156352,13160448,2916352,2920448,186368,192512⟩
noncomputable def cert21184 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21184 : PieceCert.flat 11 hs vs cert21184 box21184 = true := by decide +kernel
theorem good21184 : RootGood Board11Data.table 11 box21184 := PieceCert.flat_good hsPart vsPart cert21184 box21184 ok21184

noncomputable def box21185 : Box := ⟨13156352,13160448,2916352,2920448,180224,192512⟩
theorem cut21185 : split 'T' box21185 = some (box21183, box21184) := by decide +kernel
theorem good21185 : RootGood Board11Data.table 11 box21185 := RootGood.of_split cut21185 good21183 good21184

noncomputable def box21186 : Box := ⟨13156352,13160448,2920448,2924544,180224,186368⟩
noncomputable def cert21186 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21186 : PieceCert.flat 11 hs vs cert21186 box21186 = true := by decide +kernel
theorem good21186 : RootGood Board11Data.table 11 box21186 := PieceCert.flat_good hsPart vsPart cert21186 box21186 ok21186

noncomputable def box21187 : Box := ⟨13156352,13158400,2920448,2924544,186368,192512⟩
noncomputable def cert21187 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21187 : PieceCert.flat 11 hs vs cert21187 box21187 = true := by decide +kernel
theorem good21187 : RootGood Board11Data.table 11 box21187 := PieceCert.flat_good hsPart vsPart cert21187 box21187 ok21187

noncomputable def box21188 : Box := ⟨13158400,13160448,2920448,2922496,186368,192512⟩
noncomputable def cert21188 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok21188 : PieceCert.flat 11 hs vs cert21188 box21188 = true := by decide +kernel
theorem good21188 : RootGood Board11Data.table 11 box21188 := PieceCert.flat_good hsPart vsPart cert21188 box21188 ok21188

noncomputable def box21189 : Box := ⟨13158400,13160448,2922496,2924544,186368,189440⟩
noncomputable def cert21189 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21189 : PieceCert.flat 11 hs vs cert21189 box21189 = true := by decide +kernel
theorem good21189 : RootGood Board11Data.table 11 box21189 := PieceCert.flat_good hsPart vsPart cert21189 box21189 ok21189

noncomputable def box21190 : Box := ⟨13158400,13160448,2922496,2924544,189440,192512⟩
noncomputable def cert21190 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21190 : PieceCert.flat 11 hs vs cert21190 box21190 = true := by decide +kernel
theorem good21190 : RootGood Board11Data.table 11 box21190 := PieceCert.flat_good hsPart vsPart cert21190 box21190 ok21190

noncomputable def box21191 : Box := ⟨13158400,13160448,2922496,2924544,186368,192512⟩
theorem cut21191 : split 'T' box21191 = some (box21189, box21190) := by decide +kernel
theorem good21191 : RootGood Board11Data.table 11 box21191 := RootGood.of_split cut21191 good21189 good21190

noncomputable def box21192 : Box := ⟨13158400,13160448,2920448,2924544,186368,192512⟩
theorem cut21192 : split 'Y' box21192 = some (box21188, box21191) := by decide +kernel
theorem good21192 : RootGood Board11Data.table 11 box21192 := RootGood.of_split cut21192 good21188 good21191

noncomputable def box21193 : Box := ⟨13156352,13160448,2920448,2924544,186368,192512⟩
theorem cut21193 : split 'X' box21193 = some (box21187, box21192) := by decide +kernel
theorem good21193 : RootGood Board11Data.table 11 box21193 := RootGood.of_split cut21193 good21187 good21192

noncomputable def box21194 : Box := ⟨13156352,13160448,2920448,2924544,180224,192512⟩
theorem cut21194 : split 'T' box21194 = some (box21186, box21193) := by decide +kernel
theorem good21194 : RootGood Board11Data.table 11 box21194 := RootGood.of_split cut21194 good21186 good21193

noncomputable def box21195 : Box := ⟨13156352,13160448,2916352,2924544,180224,192512⟩
theorem cut21195 : split 'Y' box21195 = some (box21185, box21194) := by decide +kernel
theorem good21195 : RootGood Board11Data.table 11 box21195 := RootGood.of_split cut21195 good21185 good21194

noncomputable def box21196 : Box := ⟨13160448,13164544,2916352,2924544,180224,192512⟩
noncomputable def cert21196 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21196 : PieceCert.flat 11 hs vs cert21196 box21196 = true := by decide +kernel
theorem good21196 : RootGood Board11Data.table 11 box21196 := PieceCert.flat_good hsPart vsPart cert21196 box21196 ok21196

noncomputable def box21197 : Box := ⟨13156352,13164544,2916352,2924544,180224,192512⟩
theorem cut21197 : split 'X' box21197 = some (box21195, box21196) := by decide +kernel
theorem good21197 : RootGood Board11Data.table 11 box21197 := RootGood.of_split cut21197 good21195 good21196

noncomputable def box21198 : Box := ⟨13156352,13160448,2916352,2924544,192512,204800⟩
noncomputable def cert21198 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21198 : PieceCert.flat 11 hs vs cert21198 box21198 = true := by decide +kernel
theorem good21198 : RootGood Board11Data.table 11 box21198 := PieceCert.flat_good hsPart vsPart cert21198 box21198 ok21198

noncomputable def box21199 : Box := ⟨13160448,13161472,2916352,2918400,192512,195584⟩
noncomputable def cert21199 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21199 : PieceCert.flat 11 hs vs cert21199 box21199 = true := by decide +kernel
theorem good21199 : RootGood Board11Data.table 11 box21199 := PieceCert.flat_good hsPart vsPart cert21199 box21199 ok21199

noncomputable def box21200 : Box := ⟨13161472,13162496,2916352,2918400,192512,195584⟩
noncomputable def cert21200 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21200 : PieceCert.flat 11 hs vs cert21200 box21200 = true := by decide +kernel
theorem good21200 : RootGood Board11Data.table 11 box21200 := PieceCert.flat_good hsPart vsPart cert21200 box21200 ok21200

noncomputable def box21201 : Box := ⟨13160448,13162496,2916352,2918400,192512,195584⟩
theorem cut21201 : split 'X' box21201 = some (box21199, box21200) := by decide +kernel
theorem good21201 : RootGood Board11Data.table 11 box21201 := RootGood.of_split cut21201 good21199 good21200

noncomputable def box21202 : Box := ⟨13160448,13162496,2916352,2918400,195584,198656⟩
noncomputable def cert21202 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21202 : PieceCert.flat 11 hs vs cert21202 box21202 = true := by decide +kernel
theorem good21202 : RootGood Board11Data.table 11 box21202 := PieceCert.flat_good hsPart vsPart cert21202 box21202 ok21202

noncomputable def box21203 : Box := ⟨13160448,13162496,2916352,2918400,192512,198656⟩
theorem cut21203 : split 'T' box21203 = some (box21201, box21202) := by decide +kernel
theorem good21203 : RootGood Board11Data.table 11 box21203 := RootGood.of_split cut21203 good21201 good21202

noncomputable def box21204 : Box := ⟨13160448,13162496,2918400,2920448,192512,195584⟩
noncomputable def cert21204 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok21204 : PieceCert.flat 11 hs vs cert21204 box21204 = true := by decide +kernel
theorem good21204 : RootGood Board11Data.table 11 box21204 := PieceCert.flat_good hsPart vsPart cert21204 box21204 ok21204

noncomputable def box21205 : Box := ⟨13160448,13162496,2918400,2920448,195584,198656⟩
noncomputable def cert21205 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21205 : PieceCert.flat 11 hs vs cert21205 box21205 = true := by decide +kernel
theorem good21205 : RootGood Board11Data.table 11 box21205 := PieceCert.flat_good hsPart vsPart cert21205 box21205 ok21205

noncomputable def box21206 : Box := ⟨13160448,13162496,2918400,2920448,192512,198656⟩
theorem cut21206 : split 'T' box21206 = some (box21204, box21205) := by decide +kernel
theorem good21206 : RootGood Board11Data.table 11 box21206 := RootGood.of_split cut21206 good21204 good21205

noncomputable def box21207 : Box := ⟨13160448,13162496,2916352,2920448,192512,198656⟩
theorem cut21207 : split 'Y' box21207 = some (box21203, box21206) := by decide +kernel
theorem good21207 : RootGood Board11Data.table 11 box21207 := RootGood.of_split cut21207 good21203 good21206

noncomputable def box21208 : Box := ⟨13162496,13164544,2916352,2920448,192512,198656⟩
noncomputable def cert21208 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21208 : PieceCert.flat 11 hs vs cert21208 box21208 = true := by decide +kernel
theorem good21208 : RootGood Board11Data.table 11 box21208 := PieceCert.flat_good hsPart vsPart cert21208 box21208 ok21208

noncomputable def box21209 : Box := ⟨13160448,13164544,2916352,2920448,192512,198656⟩
theorem cut21209 : split 'X' box21209 = some (box21207, box21208) := by decide +kernel
theorem good21209 : RootGood Board11Data.table 11 box21209 := RootGood.of_split cut21209 good21207 good21208

noncomputable def box21210 : Box := ⟨13160448,13164544,2916352,2920448,198656,204800⟩
noncomputable def cert21210 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok21210 : PieceCert.flat 11 hs vs cert21210 box21210 = true := by decide +kernel
theorem good21210 : RootGood Board11Data.table 11 box21210 := PieceCert.flat_good hsPart vsPart cert21210 box21210 ok21210

noncomputable def box21211 : Box := ⟨13160448,13164544,2916352,2920448,192512,204800⟩
theorem cut21211 : split 'T' box21211 = some (box21209, box21210) := by decide +kernel
theorem good21211 : RootGood Board11Data.table 11 box21211 := RootGood.of_split cut21211 good21209 good21210

noncomputable def box21212 : Box := ⟨13160448,13162496,2920448,2922496,192512,198656⟩
noncomputable def cert21212 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21212 : PieceCert.flat 11 hs vs cert21212 box21212 = true := by decide +kernel
theorem good21212 : RootGood Board11Data.table 11 box21212 := PieceCert.flat_good hsPart vsPart cert21212 box21212 ok21212

noncomputable def box21213 : Box := ⟨13160448,13162496,2922496,2924544,192512,198656⟩
noncomputable def cert21213 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok21213 : PieceCert.flat 11 hs vs cert21213 box21213 = true := by decide +kernel
theorem good21213 : RootGood Board11Data.table 11 box21213 := PieceCert.flat_good hsPart vsPart cert21213 box21213 ok21213

noncomputable def box21214 : Box := ⟨13160448,13162496,2920448,2924544,192512,198656⟩
theorem cut21214 : split 'Y' box21214 = some (box21212, box21213) := by decide +kernel
theorem good21214 : RootGood Board11Data.table 11 box21214 := RootGood.of_split cut21214 good21212 good21213

noncomputable def box21215 : Box := ⟨13162496,13164544,2920448,2924544,192512,198656⟩
noncomputable def cert21215 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21215 : PieceCert.flat 11 hs vs cert21215 box21215 = true := by decide +kernel
theorem good21215 : RootGood Board11Data.table 11 box21215 := PieceCert.flat_good hsPart vsPart cert21215 box21215 ok21215

noncomputable def box21216 : Box := ⟨13160448,13164544,2920448,2924544,192512,198656⟩
theorem cut21216 : split 'X' box21216 = some (box21214, box21215) := by decide +kernel
theorem good21216 : RootGood Board11Data.table 11 box21216 := RootGood.of_split cut21216 good21214 good21215

noncomputable def box21217 : Box := ⟨13160448,13164544,2920448,2924544,198656,204800⟩
noncomputable def cert21217 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok21217 : PieceCert.flat 11 hs vs cert21217 box21217 = true := by decide +kernel
theorem good21217 : RootGood Board11Data.table 11 box21217 := PieceCert.flat_good hsPart vsPart cert21217 box21217 ok21217

noncomputable def box21218 : Box := ⟨13160448,13164544,2920448,2924544,192512,204800⟩
theorem cut21218 : split 'T' box21218 = some (box21216, box21217) := by decide +kernel
theorem good21218 : RootGood Board11Data.table 11 box21218 := RootGood.of_split cut21218 good21216 good21217

noncomputable def box21219 : Box := ⟨13160448,13164544,2916352,2924544,192512,204800⟩
theorem cut21219 : split 'Y' box21219 = some (box21211, box21218) := by decide +kernel
theorem good21219 : RootGood Board11Data.table 11 box21219 := RootGood.of_split cut21219 good21211 good21218

noncomputable def box21220 : Box := ⟨13156352,13164544,2916352,2924544,192512,204800⟩
theorem cut21220 : split 'X' box21220 = some (box21198, box21219) := by decide +kernel
theorem good21220 : RootGood Board11Data.table 11 box21220 := RootGood.of_split cut21220 good21198 good21219

noncomputable def box21221 : Box := ⟨13156352,13164544,2916352,2924544,180224,204800⟩
theorem cut21221 : split 'T' box21221 = some (box21197, box21220) := by decide +kernel
theorem good21221 : RootGood Board11Data.table 11 box21221 := RootGood.of_split cut21221 good21197 good21220

noncomputable def box21222 : Box := ⟨13156352,13160448,2924544,2928640,180224,186368⟩
noncomputable def cert21222 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21222 : PieceCert.flat 11 hs vs cert21222 box21222 = true := by decide +kernel
theorem good21222 : RootGood Board11Data.table 11 box21222 := PieceCert.flat_good hsPart vsPart cert21222 box21222 ok21222

noncomputable def box21223 : Box := ⟨13156352,13158400,2924544,2928640,186368,192512⟩
noncomputable def cert21223 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21223 : PieceCert.flat 11 hs vs cert21223 box21223 = true := by decide +kernel
theorem good21223 : RootGood Board11Data.table 11 box21223 := PieceCert.flat_good hsPart vsPart cert21223 box21223 ok21223

noncomputable def box21224 : Box := ⟨13158400,13160448,2924544,2926592,186368,189440⟩
noncomputable def cert21224 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21224 : PieceCert.flat 11 hs vs cert21224 box21224 = true := by decide +kernel
theorem good21224 : RootGood Board11Data.table 11 box21224 := PieceCert.flat_good hsPart vsPart cert21224 box21224 ok21224

noncomputable def box21225 : Box := ⟨13158400,13160448,2924544,2926592,189440,192512⟩
noncomputable def cert21225 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok21225 : PieceCert.flat 11 hs vs cert21225 box21225 = true := by decide +kernel
theorem good21225 : RootGood Board11Data.table 11 box21225 := PieceCert.flat_good hsPart vsPart cert21225 box21225 ok21225

noncomputable def box21226 : Box := ⟨13158400,13160448,2924544,2926592,186368,192512⟩
theorem cut21226 : split 'T' box21226 = some (box21224, box21225) := by decide +kernel
theorem good21226 : RootGood Board11Data.table 11 box21226 := RootGood.of_split cut21226 good21224 good21225

noncomputable def box21227 : Box := ⟨13158400,13160448,2926592,2928640,186368,192512⟩
noncomputable def cert21227 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21227 : PieceCert.flat 11 hs vs cert21227 box21227 = true := by decide +kernel
theorem good21227 : RootGood Board11Data.table 11 box21227 := PieceCert.flat_good hsPart vsPart cert21227 box21227 ok21227

noncomputable def box21228 : Box := ⟨13158400,13160448,2924544,2928640,186368,192512⟩
theorem cut21228 : split 'Y' box21228 = some (box21226, box21227) := by decide +kernel
theorem good21228 : RootGood Board11Data.table 11 box21228 := RootGood.of_split cut21228 good21226 good21227

noncomputable def box21229 : Box := ⟨13156352,13160448,2924544,2928640,186368,192512⟩
theorem cut21229 : split 'X' box21229 = some (box21223, box21228) := by decide +kernel
theorem good21229 : RootGood Board11Data.table 11 box21229 := RootGood.of_split cut21229 good21223 good21228

noncomputable def box21230 : Box := ⟨13156352,13160448,2924544,2928640,180224,192512⟩
theorem cut21230 : split 'T' box21230 = some (box21222, box21229) := by decide +kernel
theorem good21230 : RootGood Board11Data.table 11 box21230 := RootGood.of_split cut21230 good21222 good21229

noncomputable def box21231 : Box := ⟨13156352,13160448,2928640,2932736,180224,186368⟩
noncomputable def cert21231 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21231 : PieceCert.flat 11 hs vs cert21231 box21231 = true := by decide +kernel
theorem good21231 : RootGood Board11Data.table 11 box21231 := PieceCert.flat_good hsPart vsPart cert21231 box21231 ok21231

noncomputable def box21232 : Box := ⟨13156352,13158400,2928640,2932736,186368,192512⟩
noncomputable def cert21232 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21232 : PieceCert.flat 11 hs vs cert21232 box21232 = true := by decide +kernel
theorem good21232 : RootGood Board11Data.table 11 box21232 := PieceCert.flat_good hsPart vsPart cert21232 box21232 ok21232

noncomputable def box21233 : Box := ⟨13158400,13160448,2928640,2930688,186368,189440⟩
noncomputable def cert21233 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok21233 : PieceCert.flat 11 hs vs cert21233 box21233 = true := by decide +kernel
theorem good21233 : RootGood Board11Data.table 11 box21233 := PieceCert.flat_good hsPart vsPart cert21233 box21233 ok21233

noncomputable def box21234 : Box := ⟨13158400,13160448,2928640,2930688,189440,192512⟩
noncomputable def cert21234 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21234 : PieceCert.flat 11 hs vs cert21234 box21234 = true := by decide +kernel
theorem good21234 : RootGood Board11Data.table 11 box21234 := PieceCert.flat_good hsPart vsPart cert21234 box21234 ok21234

noncomputable def box21235 : Box := ⟨13158400,13160448,2928640,2930688,186368,192512⟩
theorem cut21235 : split 'T' box21235 = some (box21233, box21234) := by decide +kernel
theorem good21235 : RootGood Board11Data.table 11 box21235 := RootGood.of_split cut21235 good21233 good21234

noncomputable def box21236 : Box := ⟨13158400,13159424,2930688,2932736,186368,189440⟩
noncomputable def cert21236 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21236 : PieceCert.flat 11 hs vs cert21236 box21236 = true := by decide +kernel
theorem good21236 : RootGood Board11Data.table 11 box21236 := PieceCert.flat_good hsPart vsPart cert21236 box21236 ok21236

noncomputable def box21237 : Box := ⟨13159424,13160448,2930688,2932736,186368,189440⟩
noncomputable def cert21237 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21237 : PieceCert.flat 11 hs vs cert21237 box21237 = true := by decide +kernel
theorem good21237 : RootGood Board11Data.table 11 box21237 := PieceCert.flat_good hsPart vsPart cert21237 box21237 ok21237

noncomputable def box21238 : Box := ⟨13158400,13160448,2930688,2932736,186368,189440⟩
theorem cut21238 : split 'X' box21238 = some (box21236, box21237) := by decide +kernel
theorem good21238 : RootGood Board11Data.table 11 box21238 := RootGood.of_split cut21238 good21236 good21237

noncomputable def box21239 : Box := ⟨13158400,13160448,2930688,2932736,189440,192512⟩
noncomputable def cert21239 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21239 : PieceCert.flat 11 hs vs cert21239 box21239 = true := by decide +kernel
theorem good21239 : RootGood Board11Data.table 11 box21239 := PieceCert.flat_good hsPart vsPart cert21239 box21239 ok21239

noncomputable def box21240 : Box := ⟨13158400,13160448,2930688,2932736,186368,192512⟩
theorem cut21240 : split 'T' box21240 = some (box21238, box21239) := by decide +kernel
theorem good21240 : RootGood Board11Data.table 11 box21240 := RootGood.of_split cut21240 good21238 good21239

noncomputable def box21241 : Box := ⟨13158400,13160448,2928640,2932736,186368,192512⟩
theorem cut21241 : split 'Y' box21241 = some (box21235, box21240) := by decide +kernel
theorem good21241 : RootGood Board11Data.table 11 box21241 := RootGood.of_split cut21241 good21235 good21240

noncomputable def box21242 : Box := ⟨13156352,13160448,2928640,2932736,186368,192512⟩
theorem cut21242 : split 'X' box21242 = some (box21232, box21241) := by decide +kernel
theorem good21242 : RootGood Board11Data.table 11 box21242 := RootGood.of_split cut21242 good21232 good21241

noncomputable def box21243 : Box := ⟨13156352,13160448,2928640,2932736,180224,192512⟩
theorem cut21243 : split 'T' box21243 = some (box21231, box21242) := by decide +kernel
theorem good21243 : RootGood Board11Data.table 11 box21243 := RootGood.of_split cut21243 good21231 good21242

noncomputable def box21244 : Box := ⟨13156352,13160448,2924544,2932736,180224,192512⟩
theorem cut21244 : split 'Y' box21244 = some (box21230, box21243) := by decide +kernel
theorem good21244 : RootGood Board11Data.table 11 box21244 := RootGood.of_split cut21244 good21230 good21243

noncomputable def box21245 : Box := ⟨13160448,13164544,2924544,2932736,180224,192512⟩
noncomputable def cert21245 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21245 : PieceCert.flat 11 hs vs cert21245 box21245 = true := by decide +kernel
theorem good21245 : RootGood Board11Data.table 11 box21245 := PieceCert.flat_good hsPart vsPart cert21245 box21245 ok21245

noncomputable def box21246 : Box := ⟨13156352,13164544,2924544,2932736,180224,192512⟩
theorem cut21246 : split 'X' box21246 = some (box21244, box21245) := by decide +kernel
theorem good21246 : RootGood Board11Data.table 11 box21246 := RootGood.of_split cut21246 good21244 good21245

noncomputable def box21247 : Box := ⟨13156352,13160448,2924544,2932736,192512,204800⟩
noncomputable def cert21247 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21247 : PieceCert.flat 11 hs vs cert21247 box21247 = true := by decide +kernel
theorem good21247 : RootGood Board11Data.table 11 box21247 := PieceCert.flat_good hsPart vsPart cert21247 box21247 ok21247

noncomputable def box21248 : Box := ⟨13160448,13164544,2924544,2928640,192512,204800⟩
noncomputable def cert21248 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok21248 : PieceCert.flat 11 hs vs cert21248 box21248 = true := by decide +kernel
theorem good21248 : RootGood Board11Data.table 11 box21248 := PieceCert.flat_good hsPart vsPart cert21248 box21248 ok21248

noncomputable def box21249 : Box := ⟨13160448,13164544,2928640,2932736,192512,204800⟩
noncomputable def cert21249 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok21249 : PieceCert.flat 11 hs vs cert21249 box21249 = true := by decide +kernel
theorem good21249 : RootGood Board11Data.table 11 box21249 := PieceCert.flat_good hsPart vsPart cert21249 box21249 ok21249

noncomputable def box21250 : Box := ⟨13160448,13164544,2924544,2932736,192512,204800⟩
theorem cut21250 : split 'Y' box21250 = some (box21248, box21249) := by decide +kernel
theorem good21250 : RootGood Board11Data.table 11 box21250 := RootGood.of_split cut21250 good21248 good21249

noncomputable def box21251 : Box := ⟨13156352,13164544,2924544,2932736,192512,204800⟩
theorem cut21251 : split 'X' box21251 = some (box21247, box21250) := by decide +kernel
theorem good21251 : RootGood Board11Data.table 11 box21251 := RootGood.of_split cut21251 good21247 good21250

noncomputable def box21252 : Box := ⟨13156352,13164544,2924544,2932736,180224,204800⟩
theorem cut21252 : split 'T' box21252 = some (box21246, box21251) := by decide +kernel
theorem good21252 : RootGood Board11Data.table 11 box21252 := RootGood.of_split cut21252 good21246 good21251

noncomputable def box21253 : Box := ⟨13156352,13164544,2916352,2932736,180224,204800⟩
theorem cut21253 : split 'Y' box21253 = some (box21221, box21252) := by decide +kernel
theorem good21253 : RootGood Board11Data.table 11 box21253 := RootGood.of_split cut21253 good21221 good21252

noncomputable def box21254 : Box := ⟨13164544,13172736,2916352,2932736,180224,204800⟩
noncomputable def cert21254 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21254 : PieceCert.flat 11 hs vs cert21254 box21254 = true := by decide +kernel
theorem good21254 : RootGood Board11Data.table 11 box21254 := PieceCert.flat_good hsPart vsPart cert21254 box21254 ok21254

noncomputable def box21255 : Box := ⟨13156352,13172736,2916352,2932736,180224,204800⟩
theorem cut21255 : split 'X' box21255 = some (box21253, box21254) := by decide +kernel
theorem good21255 : RootGood Board11Data.table 11 box21255 := RootGood.of_split cut21255 good21253 good21254

noncomputable def box21256 : Box := ⟨13156352,13164544,2916352,2924544,204800,229376⟩
noncomputable def cert21256 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21256 : PieceCert.flat 11 hs vs cert21256 box21256 = true := by decide +kernel
theorem good21256 : RootGood Board11Data.table 11 box21256 := PieceCert.flat_good hsPart vsPart cert21256 box21256 ok21256

noncomputable def box21257 : Box := ⟨13156352,13164544,2924544,2932736,204800,229376⟩
noncomputable def cert21257 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21257 : PieceCert.flat 11 hs vs cert21257 box21257 = true := by decide +kernel
theorem good21257 : RootGood Board11Data.table 11 box21257 := PieceCert.flat_good hsPart vsPart cert21257 box21257 ok21257

noncomputable def box21258 : Box := ⟨13156352,13164544,2916352,2932736,204800,229376⟩
theorem cut21258 : split 'Y' box21258 = some (box21256, box21257) := by decide +kernel
theorem good21258 : RootGood Board11Data.table 11 box21258 := RootGood.of_split cut21258 good21256 good21257

noncomputable def box21259 : Box := ⟨13164544,13168640,2916352,2920448,204800,217088⟩
noncomputable def cert21259 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21259 : PieceCert.flat 11 hs vs cert21259 box21259 = true := by decide +kernel
theorem good21259 : RootGood Board11Data.table 11 box21259 := PieceCert.flat_good hsPart vsPart cert21259 box21259 ok21259

noncomputable def box21260 : Box := ⟨13164544,13168640,2920448,2924544,204800,210944⟩
noncomputable def cert21260 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21260 : PieceCert.flat 11 hs vs cert21260 box21260 = true := by decide +kernel
theorem good21260 : RootGood Board11Data.table 11 box21260 := PieceCert.flat_good hsPart vsPart cert21260 box21260 ok21260

noncomputable def box21261 : Box := ⟨13164544,13166592,2920448,2922496,210944,217088⟩
noncomputable def cert21261 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok21261 : PieceCert.flat 11 hs vs cert21261 box21261 = true := by decide +kernel
theorem good21261 : RootGood Board11Data.table 11 box21261 := PieceCert.flat_good hsPart vsPart cert21261 box21261 ok21261

noncomputable def box21262 : Box := ⟨13164544,13165568,2922496,2924544,210944,214016⟩
noncomputable def cert21262 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21262 : PieceCert.flat 11 hs vs cert21262 box21262 = true := by decide +kernel
theorem good21262 : RootGood Board11Data.table 11 box21262 := PieceCert.flat_good hsPart vsPart cert21262 box21262 ok21262

noncomputable def box21263 : Box := ⟨13165568,13166592,2922496,2924544,210944,214016⟩
noncomputable def cert21263 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21263 : PieceCert.flat 11 hs vs cert21263 box21263 = true := by decide +kernel
theorem good21263 : RootGood Board11Data.table 11 box21263 := PieceCert.flat_good hsPart vsPart cert21263 box21263 ok21263

noncomputable def box21264 : Box := ⟨13164544,13166592,2922496,2924544,210944,214016⟩
theorem cut21264 : split 'X' box21264 = some (box21262, box21263) := by decide +kernel
theorem good21264 : RootGood Board11Data.table 11 box21264 := RootGood.of_split cut21264 good21262 good21263

noncomputable def box21265 : Box := ⟨13164544,13166592,2922496,2924544,214016,217088⟩
noncomputable def cert21265 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21265 : PieceCert.flat 11 hs vs cert21265 box21265 = true := by decide +kernel
theorem good21265 : RootGood Board11Data.table 11 box21265 := PieceCert.flat_good hsPart vsPart cert21265 box21265 ok21265

noncomputable def box21266 : Box := ⟨13164544,13166592,2922496,2924544,210944,217088⟩
theorem cut21266 : split 'T' box21266 = some (box21264, box21265) := by decide +kernel
theorem good21266 : RootGood Board11Data.table 11 box21266 := RootGood.of_split cut21266 good21264 good21265

noncomputable def box21267 : Box := ⟨13164544,13166592,2920448,2924544,210944,217088⟩
theorem cut21267 : split 'Y' box21267 = some (box21261, box21266) := by decide +kernel
theorem good21267 : RootGood Board11Data.table 11 box21267 := RootGood.of_split cut21267 good21261 good21266

noncomputable def box21268 : Box := ⟨13166592,13168640,2920448,2924544,210944,217088⟩
noncomputable def cert21268 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21268 : PieceCert.flat 11 hs vs cert21268 box21268 = true := by decide +kernel
theorem good21268 : RootGood Board11Data.table 11 box21268 := PieceCert.flat_good hsPart vsPart cert21268 box21268 ok21268

noncomputable def box21269 : Box := ⟨13164544,13168640,2920448,2924544,210944,217088⟩
theorem cut21269 : split 'X' box21269 = some (box21267, box21268) := by decide +kernel
theorem good21269 : RootGood Board11Data.table 11 box21269 := RootGood.of_split cut21269 good21267 good21268

noncomputable def box21270 : Box := ⟨13164544,13168640,2920448,2924544,204800,217088⟩
theorem cut21270 : split 'T' box21270 = some (box21260, box21269) := by decide +kernel
theorem good21270 : RootGood Board11Data.table 11 box21270 := RootGood.of_split cut21270 good21260 good21269

noncomputable def box21271 : Box := ⟨13164544,13168640,2916352,2924544,204800,217088⟩
theorem cut21271 : split 'Y' box21271 = some (box21259, box21270) := by decide +kernel
theorem good21271 : RootGood Board11Data.table 11 box21271 := RootGood.of_split cut21271 good21259 good21270

noncomputable def box21272 : Box := ⟨13168640,13172736,2916352,2924544,204800,217088⟩
noncomputable def cert21272 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21272 : PieceCert.flat 11 hs vs cert21272 box21272 = true := by decide +kernel
theorem good21272 : RootGood Board11Data.table 11 box21272 := PieceCert.flat_good hsPart vsPart cert21272 box21272 ok21272

noncomputable def box21273 : Box := ⟨13164544,13172736,2916352,2924544,204800,217088⟩
theorem cut21273 : split 'X' box21273 = some (box21271, box21272) := by decide +kernel
theorem good21273 : RootGood Board11Data.table 11 box21273 := RootGood.of_split cut21273 good21271 good21272

noncomputable def box21274 : Box := ⟨13164544,13166592,2916352,2920448,217088,223232⟩
noncomputable def cert21274 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21274 : PieceCert.flat 11 hs vs cert21274 box21274 = true := by decide +kernel
theorem good21274 : RootGood Board11Data.table 11 box21274 := PieceCert.flat_good hsPart vsPart cert21274 box21274 ok21274

noncomputable def box21275 : Box := ⟨13166592,13168640,2916352,2920448,217088,223232⟩
noncomputable def cert21275 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21275 : PieceCert.flat 11 hs vs cert21275 box21275 = true := by decide +kernel
theorem good21275 : RootGood Board11Data.table 11 box21275 := PieceCert.flat_good hsPart vsPart cert21275 box21275 ok21275

noncomputable def box21276 : Box := ⟨13164544,13168640,2916352,2920448,217088,223232⟩
theorem cut21276 : split 'X' box21276 = some (box21274, box21275) := by decide +kernel
theorem good21276 : RootGood Board11Data.table 11 box21276 := RootGood.of_split cut21276 good21274 good21275

noncomputable def box21277 : Box := ⟨13164544,13168640,2916352,2920448,223232,229376⟩
noncomputable def cert21277 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21277 : PieceCert.flat 11 hs vs cert21277 box21277 = true := by decide +kernel
theorem good21277 : RootGood Board11Data.table 11 box21277 := PieceCert.flat_good hsPart vsPart cert21277 box21277 ok21277

noncomputable def box21278 : Box := ⟨13164544,13168640,2916352,2920448,217088,229376⟩
theorem cut21278 : split 'T' box21278 = some (box21276, box21277) := by decide +kernel
theorem good21278 : RootGood Board11Data.table 11 box21278 := RootGood.of_split cut21278 good21276 good21277

noncomputable def box21279 : Box := ⟨13164544,13168640,2920448,2924544,217088,229376⟩
noncomputable def cert21279 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok21279 : PieceCert.flat 11 hs vs cert21279 box21279 = true := by decide +kernel
theorem good21279 : RootGood Board11Data.table 11 box21279 := PieceCert.flat_good hsPart vsPart cert21279 box21279 ok21279

noncomputable def box21280 : Box := ⟨13164544,13168640,2916352,2924544,217088,229376⟩
theorem cut21280 : split 'Y' box21280 = some (box21278, box21279) := by decide +kernel
theorem good21280 : RootGood Board11Data.table 11 box21280 := RootGood.of_split cut21280 good21278 good21279

noncomputable def box21281 : Box := ⟨13168640,13172736,2916352,2924544,217088,229376⟩
noncomputable def cert21281 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21281 : PieceCert.flat 11 hs vs cert21281 box21281 = true := by decide +kernel
theorem good21281 : RootGood Board11Data.table 11 box21281 := PieceCert.flat_good hsPart vsPart cert21281 box21281 ok21281

noncomputable def box21282 : Box := ⟨13164544,13172736,2916352,2924544,217088,229376⟩
theorem cut21282 : split 'X' box21282 = some (box21280, box21281) := by decide +kernel
theorem good21282 : RootGood Board11Data.table 11 box21282 := RootGood.of_split cut21282 good21280 good21281

noncomputable def box21283 : Box := ⟨13164544,13172736,2916352,2924544,204800,229376⟩
theorem cut21283 : split 'T' box21283 = some (box21273, box21282) := by decide +kernel
theorem good21283 : RootGood Board11Data.table 11 box21283 := RootGood.of_split cut21283 good21273 good21282

noncomputable def box21284 : Box := ⟨13164544,13168640,2924544,2928640,204800,210944⟩
noncomputable def cert21284 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21284 : PieceCert.flat 11 hs vs cert21284 box21284 = true := by decide +kernel
theorem good21284 : RootGood Board11Data.table 11 box21284 := PieceCert.flat_good hsPart vsPart cert21284 box21284 ok21284

noncomputable def box21285 : Box := ⟨13164544,13166592,2924544,2928640,210944,217088⟩
noncomputable def cert21285 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21285 : PieceCert.flat 11 hs vs cert21285 box21285 = true := by decide +kernel
theorem good21285 : RootGood Board11Data.table 11 box21285 := PieceCert.flat_good hsPart vsPart cert21285 box21285 ok21285

noncomputable def box21286 : Box := ⟨13166592,13168640,2924544,2928640,210944,217088⟩
noncomputable def cert21286 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21286 : PieceCert.flat 11 hs vs cert21286 box21286 = true := by decide +kernel
theorem good21286 : RootGood Board11Data.table 11 box21286 := PieceCert.flat_good hsPart vsPart cert21286 box21286 ok21286

noncomputable def box21287 : Box := ⟨13164544,13168640,2924544,2928640,210944,217088⟩
theorem cut21287 : split 'X' box21287 = some (box21285, box21286) := by decide +kernel
theorem good21287 : RootGood Board11Data.table 11 box21287 := RootGood.of_split cut21287 good21285 good21286

noncomputable def box21288 : Box := ⟨13164544,13168640,2924544,2928640,204800,217088⟩
theorem cut21288 : split 'T' box21288 = some (box21284, box21287) := by decide +kernel
theorem good21288 : RootGood Board11Data.table 11 box21288 := RootGood.of_split cut21288 good21284 good21287

noncomputable def box21289 : Box := ⟨13164544,13168640,2928640,2932736,204800,210944⟩
noncomputable def cert21289 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21289 : PieceCert.flat 11 hs vs cert21289 box21289 = true := by decide +kernel
theorem good21289 : RootGood Board11Data.table 11 box21289 := PieceCert.flat_good hsPart vsPart cert21289 box21289 ok21289

noncomputable def box21290 : Box := ⟨13164544,13166592,2928640,2932736,210944,217088⟩
noncomputable def cert21290 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21290 : PieceCert.flat 11 hs vs cert21290 box21290 = true := by decide +kernel
theorem good21290 : RootGood Board11Data.table 11 box21290 := PieceCert.flat_good hsPart vsPart cert21290 box21290 ok21290

noncomputable def box21291 : Box := ⟨13166592,13168640,2928640,2932736,210944,217088⟩
noncomputable def cert21291 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21291 : PieceCert.flat 11 hs vs cert21291 box21291 = true := by decide +kernel
theorem good21291 : RootGood Board11Data.table 11 box21291 := PieceCert.flat_good hsPart vsPart cert21291 box21291 ok21291

noncomputable def box21292 : Box := ⟨13164544,13168640,2928640,2932736,210944,217088⟩
theorem cut21292 : split 'X' box21292 = some (box21290, box21291) := by decide +kernel
theorem good21292 : RootGood Board11Data.table 11 box21292 := RootGood.of_split cut21292 good21290 good21291

noncomputable def box21293 : Box := ⟨13164544,13168640,2928640,2932736,204800,217088⟩
theorem cut21293 : split 'T' box21293 = some (box21289, box21292) := by decide +kernel
theorem good21293 : RootGood Board11Data.table 11 box21293 := RootGood.of_split cut21293 good21289 good21292

noncomputable def box21294 : Box := ⟨13164544,13168640,2924544,2932736,204800,217088⟩
theorem cut21294 : split 'Y' box21294 = some (box21288, box21293) := by decide +kernel
theorem good21294 : RootGood Board11Data.table 11 box21294 := RootGood.of_split cut21294 good21288 good21293

noncomputable def box21295 : Box := ⟨13168640,13172736,2924544,2932736,204800,217088⟩
noncomputable def cert21295 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21295 : PieceCert.flat 11 hs vs cert21295 box21295 = true := by decide +kernel
theorem good21295 : RootGood Board11Data.table 11 box21295 := PieceCert.flat_good hsPart vsPart cert21295 box21295 ok21295

noncomputable def box21296 : Box := ⟨13164544,13172736,2924544,2932736,204800,217088⟩
theorem cut21296 : split 'X' box21296 = some (box21294, box21295) := by decide +kernel
theorem good21296 : RootGood Board11Data.table 11 box21296 := RootGood.of_split cut21296 good21294 good21295

noncomputable def box21297 : Box := ⟨13164544,13168640,2924544,2932736,217088,229376⟩
noncomputable def cert21297 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21297 : PieceCert.flat 11 hs vs cert21297 box21297 = true := by decide +kernel
theorem good21297 : RootGood Board11Data.table 11 box21297 := PieceCert.flat_good hsPart vsPart cert21297 box21297 ok21297

noncomputable def box21298 : Box := ⟨13168640,13172736,2924544,2932736,217088,229376⟩
noncomputable def cert21298 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok21298 : PieceCert.flat 11 hs vs cert21298 box21298 = true := by decide +kernel
theorem good21298 : RootGood Board11Data.table 11 box21298 := PieceCert.flat_good hsPart vsPart cert21298 box21298 ok21298

noncomputable def box21299 : Box := ⟨13164544,13172736,2924544,2932736,217088,229376⟩
theorem cut21299 : split 'X' box21299 = some (box21297, box21298) := by decide +kernel
theorem good21299 : RootGood Board11Data.table 11 box21299 := RootGood.of_split cut21299 good21297 good21298

noncomputable def box21300 : Box := ⟨13164544,13172736,2924544,2932736,204800,229376⟩
theorem cut21300 : split 'T' box21300 = some (box21296, box21299) := by decide +kernel
theorem good21300 : RootGood Board11Data.table 11 box21300 := RootGood.of_split cut21300 good21296 good21299

noncomputable def box21301 : Box := ⟨13164544,13172736,2916352,2932736,204800,229376⟩
theorem cut21301 : split 'Y' box21301 = some (box21283, box21300) := by decide +kernel
theorem good21301 : RootGood Board11Data.table 11 box21301 := RootGood.of_split cut21301 good21283 good21300

noncomputable def box21302 : Box := ⟨13156352,13172736,2916352,2932736,204800,229376⟩
theorem cut21302 : split 'X' box21302 = some (box21258, box21301) := by decide +kernel
theorem good21302 : RootGood Board11Data.table 11 box21302 := RootGood.of_split cut21302 good21258 good21301

noncomputable def box21303 : Box := ⟨13156352,13172736,2916352,2932736,180224,229376⟩
theorem cut21303 : split 'T' box21303 = some (box21255, box21302) := by decide +kernel
theorem good21303 : RootGood Board11Data.table 11 box21303 := RootGood.of_split cut21303 good21255 good21302

noncomputable def box21304 : Box := ⟨13156352,13160448,2932736,2936832,180224,186368⟩
noncomputable def cert21304 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok21304 : PieceCert.flat 11 hs vs cert21304 box21304 = true := by decide +kernel
theorem good21304 : RootGood Board11Data.table 11 box21304 := PieceCert.flat_good hsPart vsPart cert21304 box21304 ok21304

noncomputable def box21305 : Box := ⟨13156352,13158400,2932736,2936832,186368,192512⟩
noncomputable def cert21305 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21305 : PieceCert.flat 11 hs vs cert21305 box21305 = true := by decide +kernel
theorem good21305 : RootGood Board11Data.table 11 box21305 := PieceCert.flat_good hsPart vsPart cert21305 box21305 ok21305

noncomputable def box21306 : Box := ⟨13158400,13160448,2932736,2934784,186368,192512⟩
noncomputable def cert21306 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21306 : PieceCert.flat 11 hs vs cert21306 box21306 = true := by decide +kernel
theorem good21306 : RootGood Board11Data.table 11 box21306 := PieceCert.flat_good hsPart vsPart cert21306 box21306 ok21306

noncomputable def box21307 : Box := ⟨13158400,13160448,2934784,2936832,186368,192512⟩
noncomputable def cert21307 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21307 : PieceCert.flat 11 hs vs cert21307 box21307 = true := by decide +kernel
theorem good21307 : RootGood Board11Data.table 11 box21307 := PieceCert.flat_good hsPart vsPart cert21307 box21307 ok21307

noncomputable def box21308 : Box := ⟨13158400,13160448,2932736,2936832,186368,192512⟩
theorem cut21308 : split 'Y' box21308 = some (box21306, box21307) := by decide +kernel
theorem good21308 : RootGood Board11Data.table 11 box21308 := RootGood.of_split cut21308 good21306 good21307

noncomputable def box21309 : Box := ⟨13156352,13160448,2932736,2936832,186368,192512⟩
theorem cut21309 : split 'X' box21309 = some (box21305, box21308) := by decide +kernel
theorem good21309 : RootGood Board11Data.table 11 box21309 := RootGood.of_split cut21309 good21305 good21308

noncomputable def box21310 : Box := ⟨13156352,13160448,2932736,2936832,180224,192512⟩
theorem cut21310 : split 'T' box21310 = some (box21304, box21309) := by decide +kernel
theorem good21310 : RootGood Board11Data.table 11 box21310 := RootGood.of_split cut21310 good21304 good21309

noncomputable def box21311 : Box := ⟨13156352,13158400,2936832,2938880,180224,183296⟩
noncomputable def cert21311 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21311 : PieceCert.flat 11 hs vs cert21311 box21311 = true := by decide +kernel
theorem good21311 : RootGood Board11Data.table 11 box21311 := PieceCert.flat_good hsPart vsPart cert21311 box21311 ok21311

noncomputable def box21312 : Box := ⟨13156352,13157376,2936832,2938880,183296,186368⟩
noncomputable def cert21312 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21312 : PieceCert.flat 11 hs vs cert21312 box21312 = true := by decide +kernel
theorem good21312 : RootGood Board11Data.table 11 box21312 := PieceCert.flat_good hsPart vsPart cert21312 box21312 ok21312

noncomputable def box21313 : Box := ⟨13157376,13158400,2936832,2938880,183296,186368⟩
noncomputable def cert21313 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21313 : PieceCert.flat 11 hs vs cert21313 box21313 = true := by decide +kernel
theorem good21313 : RootGood Board11Data.table 11 box21313 := PieceCert.flat_good hsPart vsPart cert21313 box21313 ok21313

noncomputable def box21314 : Box := ⟨13156352,13158400,2936832,2938880,183296,186368⟩
theorem cut21314 : split 'X' box21314 = some (box21312, box21313) := by decide +kernel
theorem good21314 : RootGood Board11Data.table 11 box21314 := RootGood.of_split cut21314 good21312 good21313

noncomputable def box21315 : Box := ⟨13156352,13158400,2936832,2938880,180224,186368⟩
theorem cut21315 : split 'T' box21315 = some (box21311, box21314) := by decide +kernel
theorem good21315 : RootGood Board11Data.table 11 box21315 := RootGood.of_split cut21315 good21311 good21314

noncomputable def box21316 : Box := ⟨13156352,13158400,2938880,2940928,180224,186368⟩
noncomputable def cert21316 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok21316 : PieceCert.flat 11 hs vs cert21316 box21316 = true := by decide +kernel
theorem good21316 : RootGood Board11Data.table 11 box21316 := PieceCert.flat_good hsPart vsPart cert21316 box21316 ok21316

noncomputable def box21317 : Box := ⟨13156352,13158400,2936832,2940928,180224,186368⟩
theorem cut21317 : split 'Y' box21317 = some (box21315, box21316) := by decide +kernel
theorem good21317 : RootGood Board11Data.table 11 box21317 := RootGood.of_split cut21317 good21315 good21316

noncomputable def box21318 : Box := ⟨13158400,13160448,2936832,2940928,180224,186368⟩
noncomputable def cert21318 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21318 : PieceCert.flat 11 hs vs cert21318 box21318 = true := by decide +kernel
theorem good21318 : RootGood Board11Data.table 11 box21318 := PieceCert.flat_good hsPart vsPart cert21318 box21318 ok21318

noncomputable def box21319 : Box := ⟨13156352,13160448,2936832,2940928,180224,186368⟩
theorem cut21319 : split 'X' box21319 = some (box21317, box21318) := by decide +kernel
theorem good21319 : RootGood Board11Data.table 11 box21319 := RootGood.of_split cut21319 good21317 good21318

noncomputable def box21320 : Box := ⟨13156352,13160448,2936832,2940928,186368,192512⟩
noncomputable def cert21320 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok21320 : PieceCert.flat 11 hs vs cert21320 box21320 = true := by decide +kernel
theorem good21320 : RootGood Board11Data.table 11 box21320 := PieceCert.flat_good hsPart vsPart cert21320 box21320 ok21320

noncomputable def box21321 : Box := ⟨13156352,13160448,2936832,2940928,180224,192512⟩
theorem cut21321 : split 'T' box21321 = some (box21319, box21320) := by decide +kernel
theorem good21321 : RootGood Board11Data.table 11 box21321 := RootGood.of_split cut21321 good21319 good21320

noncomputable def box21322 : Box := ⟨13156352,13160448,2932736,2940928,180224,192512⟩
theorem cut21322 : split 'Y' box21322 = some (box21310, box21321) := by decide +kernel
theorem good21322 : RootGood Board11Data.table 11 box21322 := RootGood.of_split cut21322 good21310 good21321

noncomputable def box21323 : Box := ⟨13160448,13164544,2932736,2940928,180224,192512⟩
noncomputable def cert21323 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21323 : PieceCert.flat 11 hs vs cert21323 box21323 = true := by decide +kernel
theorem good21323 : RootGood Board11Data.table 11 box21323 := PieceCert.flat_good hsPart vsPart cert21323 box21323 ok21323

noncomputable def box21324 : Box := ⟨13156352,13164544,2932736,2940928,180224,192512⟩
theorem cut21324 : split 'X' box21324 = some (box21322, box21323) := by decide +kernel
theorem good21324 : RootGood Board11Data.table 11 box21324 := RootGood.of_split cut21324 good21322 good21323

noncomputable def box21325 : Box := ⟨13156352,13160448,2932736,2940928,192512,204800⟩
noncomputable def cert21325 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21325 : PieceCert.flat 11 hs vs cert21325 box21325 = true := by decide +kernel
theorem good21325 : RootGood Board11Data.table 11 box21325 := PieceCert.flat_good hsPart vsPart cert21325 box21325 ok21325

noncomputable def box21326 : Box := ⟨13160448,13164544,2932736,2936832,192512,204800⟩
noncomputable def cert21326 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok21326 : PieceCert.flat 11 hs vs cert21326 box21326 = true := by decide +kernel
theorem good21326 : RootGood Board11Data.table 11 box21326 := PieceCert.flat_good hsPart vsPart cert21326 box21326 ok21326

noncomputable def box21327 : Box := ⟨13160448,13164544,2936832,2940928,192512,204800⟩
noncomputable def cert21327 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok21327 : PieceCert.flat 11 hs vs cert21327 box21327 = true := by decide +kernel
theorem good21327 : RootGood Board11Data.table 11 box21327 := PieceCert.flat_good hsPart vsPart cert21327 box21327 ok21327

noncomputable def box21328 : Box := ⟨13160448,13164544,2932736,2940928,192512,204800⟩
theorem cut21328 : split 'Y' box21328 = some (box21326, box21327) := by decide +kernel
theorem good21328 : RootGood Board11Data.table 11 box21328 := RootGood.of_split cut21328 good21326 good21327

noncomputable def box21329 : Box := ⟨13156352,13164544,2932736,2940928,192512,204800⟩
theorem cut21329 : split 'X' box21329 = some (box21325, box21328) := by decide +kernel
theorem good21329 : RootGood Board11Data.table 11 box21329 := RootGood.of_split cut21329 good21325 good21328

noncomputable def box21330 : Box := ⟨13156352,13164544,2932736,2940928,180224,204800⟩
theorem cut21330 : split 'T' box21330 = some (box21324, box21329) := by decide +kernel
theorem good21330 : RootGood Board11Data.table 11 box21330 := RootGood.of_split cut21330 good21324 good21329

noncomputable def box21331 : Box := ⟨13156352,13158400,2940928,2942976,180224,186368⟩
noncomputable def cert21331 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21331 : PieceCert.flat 11 hs vs cert21331 box21331 = true := by decide +kernel
theorem good21331 : RootGood Board11Data.table 11 box21331 := PieceCert.flat_good hsPart vsPart cert21331 box21331 ok21331

noncomputable def box21332 : Box := ⟨13156352,13158400,2942976,2945024,180224,186368⟩
noncomputable def cert21332 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYTLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok21332 : PieceCert.flat 11 hs vs cert21332 box21332 = true := by decide +kernel
theorem good21332 : RootGood Board11Data.table 11 box21332 := PieceCert.flat_good hsPart vsPart cert21332 box21332 ok21332

noncomputable def box21333 : Box := ⟨13156352,13158400,2940928,2945024,180224,186368⟩
theorem cut21333 : split 'Y' box21333 = some (box21331, box21332) := by decide +kernel
theorem good21333 : RootGood Board11Data.table 11 box21333 := RootGood.of_split cut21333 good21331 good21332

noncomputable def box21334 : Box := ⟨13158400,13160448,2940928,2945024,180224,186368⟩
noncomputable def cert21334 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21334 : PieceCert.flat 11 hs vs cert21334 box21334 = true := by decide +kernel
theorem good21334 : RootGood Board11Data.table 11 box21334 := PieceCert.flat_good hsPart vsPart cert21334 box21334 ok21334

noncomputable def box21335 : Box := ⟨13156352,13160448,2940928,2945024,180224,186368⟩
theorem cut21335 : split 'X' box21335 = some (box21333, box21334) := by decide +kernel
theorem good21335 : RootGood Board11Data.table 11 box21335 := RootGood.of_split cut21335 good21333 good21334

noncomputable def box21336 : Box := ⟨13156352,13160448,2940928,2945024,186368,192512⟩
noncomputable def cert21336 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21336 : PieceCert.flat 11 hs vs cert21336 box21336 = true := by decide +kernel
theorem good21336 : RootGood Board11Data.table 11 box21336 := PieceCert.flat_good hsPart vsPart cert21336 box21336 ok21336

noncomputable def box21337 : Box := ⟨13156352,13160448,2940928,2945024,180224,192512⟩
theorem cut21337 : split 'T' box21337 = some (box21335, box21336) := by decide +kernel
theorem good21337 : RootGood Board11Data.table 11 box21337 := RootGood.of_split cut21337 good21335 good21336

noncomputable def box21338 : Box := ⟨13156352,13157376,2945024,2947072,180224,183296⟩
noncomputable def cert21338 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21338 : PieceCert.flat 11 hs vs cert21338 box21338 = true := by decide +kernel
theorem good21338 : RootGood Board11Data.table 11 box21338 := PieceCert.flat_good hsPart vsPart cert21338 box21338 ok21338

noncomputable def box21339 : Box := ⟨13157376,13158400,2945024,2947072,180224,183296⟩
noncomputable def cert21339 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21339 : PieceCert.flat 11 hs vs cert21339 box21339 = true := by decide +kernel
theorem good21339 : RootGood Board11Data.table 11 box21339 := PieceCert.flat_good hsPart vsPart cert21339 box21339 ok21339

noncomputable def box21340 : Box := ⟨13156352,13158400,2945024,2947072,180224,183296⟩
theorem cut21340 : split 'X' box21340 = some (box21338, box21339) := by decide +kernel
theorem good21340 : RootGood Board11Data.table 11 box21340 := RootGood.of_split cut21340 good21338 good21339

noncomputable def box21341 : Box := ⟨13156352,13158400,2945024,2947072,183296,186368⟩
noncomputable def cert21341 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21341 : PieceCert.flat 11 hs vs cert21341 box21341 = true := by decide +kernel
theorem good21341 : RootGood Board11Data.table 11 box21341 := PieceCert.flat_good hsPart vsPart cert21341 box21341 ok21341

noncomputable def box21342 : Box := ⟨13156352,13158400,2945024,2947072,180224,186368⟩
theorem cut21342 : split 'T' box21342 = some (box21340, box21341) := by decide +kernel
theorem good21342 : RootGood Board11Data.table 11 box21342 := RootGood.of_split cut21342 good21340 good21341

noncomputable def box21343 : Box := ⟨13156352,13158400,2947072,2949120,180224,183296⟩
noncomputable def cert21343 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok21343 : PieceCert.flat 11 hs vs cert21343 box21343 = true := by decide +kernel
theorem good21343 : RootGood Board11Data.table 11 box21343 := PieceCert.flat_good hsPart vsPart cert21343 box21343 ok21343

noncomputable def box21344 : Box := ⟨13156352,13158400,2947072,2949120,183296,186368⟩
noncomputable def cert21344 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21344 : PieceCert.flat 11 hs vs cert21344 box21344 = true := by decide +kernel
theorem good21344 : RootGood Board11Data.table 11 box21344 := PieceCert.flat_good hsPart vsPart cert21344 box21344 ok21344

noncomputable def box21345 : Box := ⟨13156352,13158400,2947072,2949120,180224,186368⟩
theorem cut21345 : split 'T' box21345 = some (box21343, box21344) := by decide +kernel
theorem good21345 : RootGood Board11Data.table 11 box21345 := RootGood.of_split cut21345 good21343 good21344

noncomputable def box21346 : Box := ⟨13156352,13158400,2945024,2949120,180224,186368⟩
theorem cut21346 : split 'Y' box21346 = some (box21342, box21345) := by decide +kernel
theorem good21346 : RootGood Board11Data.table 11 box21346 := RootGood.of_split cut21346 good21342 good21345

noncomputable def box21347 : Box := ⟨13158400,13160448,2945024,2949120,180224,186368⟩
noncomputable def cert21347 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21347 : PieceCert.flat 11 hs vs cert21347 box21347 = true := by decide +kernel
theorem good21347 : RootGood Board11Data.table 11 box21347 := PieceCert.flat_good hsPart vsPart cert21347 box21347 ok21347

noncomputable def box21348 : Box := ⟨13156352,13160448,2945024,2949120,180224,186368⟩
theorem cut21348 : split 'X' box21348 = some (box21346, box21347) := by decide +kernel
theorem good21348 : RootGood Board11Data.table 11 box21348 := RootGood.of_split cut21348 good21346 good21347

noncomputable def box21349 : Box := ⟨13156352,13160448,2945024,2949120,186368,192512⟩
noncomputable def cert21349 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21349 : PieceCert.flat 11 hs vs cert21349 box21349 = true := by decide +kernel
theorem good21349 : RootGood Board11Data.table 11 box21349 := PieceCert.flat_good hsPart vsPart cert21349 box21349 ok21349

noncomputable def box21350 : Box := ⟨13156352,13160448,2945024,2949120,180224,192512⟩
theorem cut21350 : split 'T' box21350 = some (box21348, box21349) := by decide +kernel
theorem good21350 : RootGood Board11Data.table 11 box21350 := RootGood.of_split cut21350 good21348 good21349

noncomputable def box21351 : Box := ⟨13156352,13160448,2940928,2949120,180224,192512⟩
theorem cut21351 : split 'Y' box21351 = some (box21337, box21350) := by decide +kernel
theorem good21351 : RootGood Board11Data.table 11 box21351 := RootGood.of_split cut21351 good21337 good21350

noncomputable def box21352 : Box := ⟨13160448,13164544,2940928,2949120,180224,192512⟩
noncomputable def cert21352 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21352 : PieceCert.flat 11 hs vs cert21352 box21352 = true := by decide +kernel
theorem good21352 : RootGood Board11Data.table 11 box21352 := PieceCert.flat_good hsPart vsPart cert21352 box21352 ok21352

noncomputable def box21353 : Box := ⟨13156352,13164544,2940928,2949120,180224,192512⟩
theorem cut21353 : split 'X' box21353 = some (box21351, box21352) := by decide +kernel
theorem good21353 : RootGood Board11Data.table 11 box21353 := RootGood.of_split cut21353 good21351 good21352

noncomputable def box21354 : Box := ⟨13156352,13160448,2940928,2949120,192512,204800⟩
noncomputable def cert21354 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21354 : PieceCert.flat 11 hs vs cert21354 box21354 = true := by decide +kernel
theorem good21354 : RootGood Board11Data.table 11 box21354 := PieceCert.flat_good hsPart vsPart cert21354 box21354 ok21354

noncomputable def box21355 : Box := ⟨13160448,13164544,2940928,2945024,192512,204800⟩
noncomputable def cert21355 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21355 : PieceCert.flat 11 hs vs cert21355 box21355 = true := by decide +kernel
theorem good21355 : RootGood Board11Data.table 11 box21355 := PieceCert.flat_good hsPart vsPart cert21355 box21355 ok21355

noncomputable def box21356 : Box := ⟨13160448,13164544,2945024,2949120,192512,198656⟩
noncomputable def cert21356 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21356 : PieceCert.flat 11 hs vs cert21356 box21356 = true := by decide +kernel
theorem good21356 : RootGood Board11Data.table 11 box21356 := PieceCert.flat_good hsPart vsPart cert21356 box21356 ok21356

noncomputable def box21357 : Box := ⟨13160448,13162496,2945024,2947072,198656,204800⟩
noncomputable def cert21357 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok21357 : PieceCert.flat 11 hs vs cert21357 box21357 = true := by decide +kernel
theorem good21357 : RootGood Board11Data.table 11 box21357 := PieceCert.flat_good hsPart vsPart cert21357 box21357 ok21357

noncomputable def box21358 : Box := ⟨13160448,13162496,2947072,2949120,198656,204800⟩
noncomputable def cert21358 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok21358 : PieceCert.flat 11 hs vs cert21358 box21358 = true := by decide +kernel
theorem good21358 : RootGood Board11Data.table 11 box21358 := PieceCert.flat_good hsPart vsPart cert21358 box21358 ok21358

noncomputable def box21359 : Box := ⟨13160448,13162496,2945024,2949120,198656,204800⟩
theorem cut21359 : split 'Y' box21359 = some (box21357, box21358) := by decide +kernel
theorem good21359 : RootGood Board11Data.table 11 box21359 := RootGood.of_split cut21359 good21357 good21358

noncomputable def box21360 : Box := ⟨13162496,13164544,2945024,2949120,198656,204800⟩
noncomputable def cert21360 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21360 : PieceCert.flat 11 hs vs cert21360 box21360 = true := by decide +kernel
theorem good21360 : RootGood Board11Data.table 11 box21360 := PieceCert.flat_good hsPart vsPart cert21360 box21360 ok21360

noncomputable def box21361 : Box := ⟨13160448,13164544,2945024,2949120,198656,204800⟩
theorem cut21361 : split 'X' box21361 = some (box21359, box21360) := by decide +kernel
theorem good21361 : RootGood Board11Data.table 11 box21361 := RootGood.of_split cut21361 good21359 good21360

noncomputable def box21362 : Box := ⟨13160448,13164544,2945024,2949120,192512,204800⟩
theorem cut21362 : split 'T' box21362 = some (box21356, box21361) := by decide +kernel
theorem good21362 : RootGood Board11Data.table 11 box21362 := RootGood.of_split cut21362 good21356 good21361

noncomputable def box21363 : Box := ⟨13160448,13164544,2940928,2949120,192512,204800⟩
theorem cut21363 : split 'Y' box21363 = some (box21355, box21362) := by decide +kernel
theorem good21363 : RootGood Board11Data.table 11 box21363 := RootGood.of_split cut21363 good21355 good21362

noncomputable def box21364 : Box := ⟨13156352,13164544,2940928,2949120,192512,204800⟩
theorem cut21364 : split 'X' box21364 = some (box21354, box21363) := by decide +kernel
theorem good21364 : RootGood Board11Data.table 11 box21364 := RootGood.of_split cut21364 good21354 good21363

noncomputable def box21365 : Box := ⟨13156352,13164544,2940928,2949120,180224,204800⟩
theorem cut21365 : split 'T' box21365 = some (box21353, box21364) := by decide +kernel
theorem good21365 : RootGood Board11Data.table 11 box21365 := RootGood.of_split cut21365 good21353 good21364

noncomputable def box21366 : Box := ⟨13156352,13164544,2932736,2949120,180224,204800⟩
theorem cut21366 : split 'Y' box21366 = some (box21330, box21365) := by decide +kernel
theorem good21366 : RootGood Board11Data.table 11 box21366 := RootGood.of_split cut21366 good21330 good21365

noncomputable def box21367 : Box := ⟨13164544,13172736,2932736,2949120,180224,204800⟩
noncomputable def cert21367 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21367 : PieceCert.flat 11 hs vs cert21367 box21367 = true := by decide +kernel
theorem good21367 : RootGood Board11Data.table 11 box21367 := PieceCert.flat_good hsPart vsPart cert21367 box21367 ok21367

noncomputable def box21368 : Box := ⟨13156352,13172736,2932736,2949120,180224,204800⟩
theorem cut21368 : split 'X' box21368 = some (box21366, box21367) := by decide +kernel
theorem good21368 : RootGood Board11Data.table 11 box21368 := RootGood.of_split cut21368 good21366 good21367

noncomputable def box21369 : Box := ⟨13156352,13160448,2932736,2940928,204800,217088⟩
noncomputable def cert21369 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21369 : PieceCert.flat 11 hs vs cert21369 box21369 = true := by decide +kernel
theorem good21369 : RootGood Board11Data.table 11 box21369 := PieceCert.flat_good hsPart vsPart cert21369 box21369 ok21369

noncomputable def box21370 : Box := ⟨13160448,13162496,2932736,2936832,204800,210944⟩
noncomputable def cert21370 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21370 : PieceCert.flat 11 hs vs cert21370 box21370 = true := by decide +kernel
theorem good21370 : RootGood Board11Data.table 11 box21370 := PieceCert.flat_good hsPart vsPart cert21370 box21370 ok21370

noncomputable def box21371 : Box := ⟨13162496,13164544,2932736,2934784,204800,210944⟩
noncomputable def cert21371 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok21371 : PieceCert.flat 11 hs vs cert21371 box21371 = true := by decide +kernel
theorem good21371 : RootGood Board11Data.table 11 box21371 := PieceCert.flat_good hsPart vsPart cert21371 box21371 ok21371

noncomputable def box21372 : Box := ⟨13162496,13163520,2934784,2936832,204800,207872⟩
noncomputable def cert21372 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21372 : PieceCert.flat 11 hs vs cert21372 box21372 = true := by decide +kernel
theorem good21372 : RootGood Board11Data.table 11 box21372 := PieceCert.flat_good hsPart vsPart cert21372 box21372 ok21372

noncomputable def box21373 : Box := ⟨13163520,13164544,2934784,2936832,204800,207872⟩
noncomputable def cert21373 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21373 : PieceCert.flat 11 hs vs cert21373 box21373 = true := by decide +kernel
theorem good21373 : RootGood Board11Data.table 11 box21373 := PieceCert.flat_good hsPart vsPart cert21373 box21373 ok21373

noncomputable def box21374 : Box := ⟨13162496,13164544,2934784,2936832,204800,207872⟩
theorem cut21374 : split 'X' box21374 = some (box21372, box21373) := by decide +kernel
theorem good21374 : RootGood Board11Data.table 11 box21374 := RootGood.of_split cut21374 good21372 good21373

noncomputable def box21375 : Box := ⟨13162496,13164544,2934784,2936832,207872,210944⟩
noncomputable def cert21375 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21375 : PieceCert.flat 11 hs vs cert21375 box21375 = true := by decide +kernel
theorem good21375 : RootGood Board11Data.table 11 box21375 := PieceCert.flat_good hsPart vsPart cert21375 box21375 ok21375

noncomputable def box21376 : Box := ⟨13162496,13164544,2934784,2936832,204800,210944⟩
theorem cut21376 : split 'T' box21376 = some (box21374, box21375) := by decide +kernel
theorem good21376 : RootGood Board11Data.table 11 box21376 := RootGood.of_split cut21376 good21374 good21375

noncomputable def box21377 : Box := ⟨13162496,13164544,2932736,2936832,204800,210944⟩
theorem cut21377 : split 'Y' box21377 = some (box21371, box21376) := by decide +kernel
theorem good21377 : RootGood Board11Data.table 11 box21377 := RootGood.of_split cut21377 good21371 good21376

noncomputable def box21378 : Box := ⟨13160448,13164544,2932736,2936832,204800,210944⟩
theorem cut21378 : split 'X' box21378 = some (box21370, box21377) := by decide +kernel
theorem good21378 : RootGood Board11Data.table 11 box21378 := RootGood.of_split cut21378 good21370 good21377

noncomputable def box21379 : Box := ⟨13160448,13164544,2932736,2936832,210944,217088⟩
noncomputable def cert21379 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21379 : PieceCert.flat 11 hs vs cert21379 box21379 = true := by decide +kernel
theorem good21379 : RootGood Board11Data.table 11 box21379 := PieceCert.flat_good hsPart vsPart cert21379 box21379 ok21379

noncomputable def box21380 : Box := ⟨13160448,13164544,2932736,2936832,204800,217088⟩
theorem cut21380 : split 'T' box21380 = some (box21378, box21379) := by decide +kernel
theorem good21380 : RootGood Board11Data.table 11 box21380 := RootGood.of_split cut21380 good21378 good21379

noncomputable def box21381 : Box := ⟨13160448,13162496,2936832,2940928,204800,210944⟩
noncomputable def cert21381 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21381 : PieceCert.flat 11 hs vs cert21381 box21381 = true := by decide +kernel
theorem good21381 : RootGood Board11Data.table 11 box21381 := PieceCert.flat_good hsPart vsPart cert21381 box21381 ok21381

noncomputable def box21382 : Box := ⟨13162496,13164544,2936832,2940928,204800,210944⟩
noncomputable def cert21382 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21382 : PieceCert.flat 11 hs vs cert21382 box21382 = true := by decide +kernel
theorem good21382 : RootGood Board11Data.table 11 box21382 := PieceCert.flat_good hsPart vsPart cert21382 box21382 ok21382

noncomputable def box21383 : Box := ⟨13160448,13164544,2936832,2940928,204800,210944⟩
theorem cut21383 : split 'X' box21383 = some (box21381, box21382) := by decide +kernel
theorem good21383 : RootGood Board11Data.table 11 box21383 := RootGood.of_split cut21383 good21381 good21382

noncomputable def box21384 : Box := ⟨13160448,13164544,2936832,2940928,210944,217088⟩
noncomputable def cert21384 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21384 : PieceCert.flat 11 hs vs cert21384 box21384 = true := by decide +kernel
theorem good21384 : RootGood Board11Data.table 11 box21384 := PieceCert.flat_good hsPart vsPart cert21384 box21384 ok21384

noncomputable def box21385 : Box := ⟨13160448,13164544,2936832,2940928,204800,217088⟩
theorem cut21385 : split 'T' box21385 = some (box21383, box21384) := by decide +kernel
theorem good21385 : RootGood Board11Data.table 11 box21385 := RootGood.of_split cut21385 good21383 good21384

noncomputable def box21386 : Box := ⟨13160448,13164544,2932736,2940928,204800,217088⟩
theorem cut21386 : split 'Y' box21386 = some (box21380, box21385) := by decide +kernel
theorem good21386 : RootGood Board11Data.table 11 box21386 := RootGood.of_split cut21386 good21380 good21385

noncomputable def box21387 : Box := ⟨13156352,13164544,2932736,2940928,204800,217088⟩
theorem cut21387 : split 'X' box21387 = some (box21369, box21386) := by decide +kernel
theorem good21387 : RootGood Board11Data.table 11 box21387 := RootGood.of_split cut21387 good21369 good21386

noncomputable def box21388 : Box := ⟨13156352,13164544,2932736,2940928,217088,229376⟩
noncomputable def cert21388 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21388 : PieceCert.flat 11 hs vs cert21388 box21388 = true := by decide +kernel
theorem good21388 : RootGood Board11Data.table 11 box21388 := PieceCert.flat_good hsPart vsPart cert21388 box21388 ok21388

noncomputable def box21389 : Box := ⟨13156352,13164544,2932736,2940928,204800,229376⟩
theorem cut21389 : split 'T' box21389 = some (box21387, box21388) := by decide +kernel
theorem good21389 : RootGood Board11Data.table 11 box21389 := RootGood.of_split cut21389 good21387 good21388

noncomputable def box21390 : Box := ⟨13156352,13160448,2940928,2949120,204800,217088⟩
noncomputable def cert21390 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21390 : PieceCert.flat 11 hs vs cert21390 box21390 = true := by decide +kernel
theorem good21390 : RootGood Board11Data.table 11 box21390 := PieceCert.flat_good hsPart vsPart cert21390 box21390 ok21390

noncomputable def box21391 : Box := ⟨13160448,13162496,2940928,2945024,204800,210944⟩
noncomputable def cert21391 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21391 : PieceCert.flat 11 hs vs cert21391 box21391 = true := by decide +kernel
theorem good21391 : RootGood Board11Data.table 11 box21391 := PieceCert.flat_good hsPart vsPart cert21391 box21391 ok21391

noncomputable def box21392 : Box := ⟨13162496,13164544,2940928,2945024,204800,210944⟩
noncomputable def cert21392 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21392 : PieceCert.flat 11 hs vs cert21392 box21392 = true := by decide +kernel
theorem good21392 : RootGood Board11Data.table 11 box21392 := PieceCert.flat_good hsPart vsPart cert21392 box21392 ok21392

noncomputable def box21393 : Box := ⟨13160448,13164544,2940928,2945024,204800,210944⟩
theorem cut21393 : split 'X' box21393 = some (box21391, box21392) := by decide +kernel
theorem good21393 : RootGood Board11Data.table 11 box21393 := RootGood.of_split cut21393 good21391 good21392

noncomputable def box21394 : Box := ⟨13160448,13164544,2940928,2945024,210944,217088⟩
noncomputable def cert21394 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21394 : PieceCert.flat 11 hs vs cert21394 box21394 = true := by decide +kernel
theorem good21394 : RootGood Board11Data.table 11 box21394 := PieceCert.flat_good hsPart vsPart cert21394 box21394 ok21394

noncomputable def box21395 : Box := ⟨13160448,13164544,2940928,2945024,204800,217088⟩
theorem cut21395 : split 'T' box21395 = some (box21393, box21394) := by decide +kernel
theorem good21395 : RootGood Board11Data.table 11 box21395 := RootGood.of_split cut21395 good21393 good21394

noncomputable def box21396 : Box := ⟨13160448,13164544,2945024,2949120,204800,217088⟩
noncomputable def cert21396 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok21396 : PieceCert.flat 11 hs vs cert21396 box21396 = true := by decide +kernel
theorem good21396 : RootGood Board11Data.table 11 box21396 := PieceCert.flat_good hsPart vsPart cert21396 box21396 ok21396

noncomputable def box21397 : Box := ⟨13160448,13164544,2940928,2949120,204800,217088⟩
theorem cut21397 : split 'Y' box21397 = some (box21395, box21396) := by decide +kernel
theorem good21397 : RootGood Board11Data.table 11 box21397 := RootGood.of_split cut21397 good21395 good21396

noncomputable def box21398 : Box := ⟨13156352,13164544,2940928,2949120,204800,217088⟩
theorem cut21398 : split 'X' box21398 = some (box21390, box21397) := by decide +kernel
theorem good21398 : RootGood Board11Data.table 11 box21398 := RootGood.of_split cut21398 good21390 good21397

noncomputable def box21399 : Box := ⟨13156352,13164544,2940928,2949120,217088,229376⟩
noncomputable def cert21399 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21399 : PieceCert.flat 11 hs vs cert21399 box21399 = true := by decide +kernel
theorem good21399 : RootGood Board11Data.table 11 box21399 := PieceCert.flat_good hsPart vsPart cert21399 box21399 ok21399

noncomputable def box21400 : Box := ⟨13156352,13164544,2940928,2949120,204800,229376⟩
theorem cut21400 : split 'T' box21400 = some (box21398, box21399) := by decide +kernel
theorem good21400 : RootGood Board11Data.table 11 box21400 := RootGood.of_split cut21400 good21398 good21399

noncomputable def box21401 : Box := ⟨13156352,13164544,2932736,2949120,204800,229376⟩
theorem cut21401 : split 'Y' box21401 = some (box21389, box21400) := by decide +kernel
theorem good21401 : RootGood Board11Data.table 11 box21401 := RootGood.of_split cut21401 good21389 good21400

noncomputable def box21402 : Box := ⟨13164544,13168640,2932736,2936832,204800,217088⟩
noncomputable def cert21402 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok21402 : PieceCert.flat 11 hs vs cert21402 box21402 = true := by decide +kernel
theorem good21402 : RootGood Board11Data.table 11 box21402 := PieceCert.flat_good hsPart vsPart cert21402 box21402 ok21402

noncomputable def box21403 : Box := ⟨13164544,13168640,2936832,2940928,204800,217088⟩
noncomputable def cert21403 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok21403 : PieceCert.flat 11 hs vs cert21403 box21403 = true := by decide +kernel
theorem good21403 : RootGood Board11Data.table 11 box21403 := PieceCert.flat_good hsPart vsPart cert21403 box21403 ok21403

noncomputable def box21404 : Box := ⟨13164544,13168640,2932736,2940928,204800,217088⟩
theorem cut21404 : split 'Y' box21404 = some (box21402, box21403) := by decide +kernel
theorem good21404 : RootGood Board11Data.table 11 box21404 := RootGood.of_split cut21404 good21402 good21403

noncomputable def box21405 : Box := ⟨13168640,13172736,2932736,2940928,204800,217088⟩
noncomputable def cert21405 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21405 : PieceCert.flat 11 hs vs cert21405 box21405 = true := by decide +kernel
theorem good21405 : RootGood Board11Data.table 11 box21405 := PieceCert.flat_good hsPart vsPart cert21405 box21405 ok21405

noncomputable def box21406 : Box := ⟨13164544,13172736,2932736,2940928,204800,217088⟩
theorem cut21406 : split 'X' box21406 = some (box21404, box21405) := by decide +kernel
theorem good21406 : RootGood Board11Data.table 11 box21406 := RootGood.of_split cut21406 good21404 good21405

noncomputable def box21407 : Box := ⟨13164544,13168640,2932736,2940928,217088,229376⟩
noncomputable def cert21407 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21407 : PieceCert.flat 11 hs vs cert21407 box21407 = true := by decide +kernel
theorem good21407 : RootGood Board11Data.table 11 box21407 := PieceCert.flat_good hsPart vsPart cert21407 box21407 ok21407

noncomputable def box21408 : Box := ⟨13168640,13172736,2932736,2936832,217088,223232⟩
noncomputable def cert21408 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21408 : PieceCert.flat 11 hs vs cert21408 box21408 = true := by decide +kernel
theorem good21408 : RootGood Board11Data.table 11 box21408 := PieceCert.flat_good hsPart vsPart cert21408 box21408 ok21408

noncomputable def box21409 : Box := ⟨13168640,13170688,2932736,2934784,223232,229376⟩
noncomputable def cert21409 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok21409 : PieceCert.flat 11 hs vs cert21409 box21409 = true := by decide +kernel
theorem good21409 : RootGood Board11Data.table 11 box21409 := PieceCert.flat_good hsPart vsPart cert21409 box21409 ok21409

noncomputable def box21410 : Box := ⟨13168640,13170688,2934784,2936832,223232,229376⟩
noncomputable def cert21410 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok21410 : PieceCert.flat 11 hs vs cert21410 box21410 = true := by decide +kernel
theorem good21410 : RootGood Board11Data.table 11 box21410 := PieceCert.flat_good hsPart vsPart cert21410 box21410 ok21410

noncomputable def box21411 : Box := ⟨13168640,13170688,2932736,2936832,223232,229376⟩
theorem cut21411 : split 'Y' box21411 = some (box21409, box21410) := by decide +kernel
theorem good21411 : RootGood Board11Data.table 11 box21411 := RootGood.of_split cut21411 good21409 good21410

noncomputable def box21412 : Box := ⟨13170688,13172736,2932736,2936832,223232,229376⟩
noncomputable def cert21412 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21412 : PieceCert.flat 11 hs vs cert21412 box21412 = true := by decide +kernel
theorem good21412 : RootGood Board11Data.table 11 box21412 := PieceCert.flat_good hsPart vsPart cert21412 box21412 ok21412

noncomputable def box21413 : Box := ⟨13168640,13172736,2932736,2936832,223232,229376⟩
theorem cut21413 : split 'X' box21413 = some (box21411, box21412) := by decide +kernel
theorem good21413 : RootGood Board11Data.table 11 box21413 := RootGood.of_split cut21413 good21411 good21412

noncomputable def box21414 : Box := ⟨13168640,13172736,2932736,2936832,217088,229376⟩
theorem cut21414 : split 'T' box21414 = some (box21408, box21413) := by decide +kernel
theorem good21414 : RootGood Board11Data.table 11 box21414 := RootGood.of_split cut21414 good21408 good21413

noncomputable def box21415 : Box := ⟨13168640,13172736,2936832,2940928,217088,223232⟩
noncomputable def cert21415 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21415 : PieceCert.flat 11 hs vs cert21415 box21415 = true := by decide +kernel
theorem good21415 : RootGood Board11Data.table 11 box21415 := PieceCert.flat_good hsPart vsPart cert21415 box21415 ok21415

noncomputable def box21416 : Box := ⟨13168640,13170688,2936832,2940928,223232,229376⟩
noncomputable def cert21416 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21416 : PieceCert.flat 11 hs vs cert21416 box21416 = true := by decide +kernel
theorem good21416 : RootGood Board11Data.table 11 box21416 := PieceCert.flat_good hsPart vsPart cert21416 box21416 ok21416

noncomputable def box21417 : Box := ⟨13170688,13172736,2936832,2940928,223232,229376⟩
noncomputable def cert21417 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21417 : PieceCert.flat 11 hs vs cert21417 box21417 = true := by decide +kernel
theorem good21417 : RootGood Board11Data.table 11 box21417 := PieceCert.flat_good hsPart vsPart cert21417 box21417 ok21417

noncomputable def box21418 : Box := ⟨13168640,13172736,2936832,2940928,223232,229376⟩
theorem cut21418 : split 'X' box21418 = some (box21416, box21417) := by decide +kernel
theorem good21418 : RootGood Board11Data.table 11 box21418 := RootGood.of_split cut21418 good21416 good21417

noncomputable def box21419 : Box := ⟨13168640,13172736,2936832,2940928,217088,229376⟩
theorem cut21419 : split 'T' box21419 = some (box21415, box21418) := by decide +kernel
theorem good21419 : RootGood Board11Data.table 11 box21419 := RootGood.of_split cut21419 good21415 good21418

noncomputable def box21420 : Box := ⟨13168640,13172736,2932736,2940928,217088,229376⟩
theorem cut21420 : split 'Y' box21420 = some (box21414, box21419) := by decide +kernel
theorem good21420 : RootGood Board11Data.table 11 box21420 := RootGood.of_split cut21420 good21414 good21419

noncomputable def box21421 : Box := ⟨13164544,13172736,2932736,2940928,217088,229376⟩
theorem cut21421 : split 'X' box21421 = some (box21407, box21420) := by decide +kernel
theorem good21421 : RootGood Board11Data.table 11 box21421 := RootGood.of_split cut21421 good21407 good21420

noncomputable def box21422 : Box := ⟨13164544,13172736,2932736,2940928,204800,229376⟩
theorem cut21422 : split 'T' box21422 = some (box21406, box21421) := by decide +kernel
theorem good21422 : RootGood Board11Data.table 11 box21422 := RootGood.of_split cut21422 good21406 good21421

noncomputable def box21423 : Box := ⟨13164544,13168640,2940928,2949120,204800,217088⟩
noncomputable def cert21423 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21423 : PieceCert.flat 11 hs vs cert21423 box21423 = true := by decide +kernel
theorem good21423 : RootGood Board11Data.table 11 box21423 := PieceCert.flat_good hsPart vsPart cert21423 box21423 ok21423

noncomputable def box21424 : Box := ⟨13168640,13172736,2940928,2949120,204800,217088⟩
noncomputable def cert21424 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21424 : PieceCert.flat 11 hs vs cert21424 box21424 = true := by decide +kernel
theorem good21424 : RootGood Board11Data.table 11 box21424 := PieceCert.flat_good hsPart vsPart cert21424 box21424 ok21424

noncomputable def box21425 : Box := ⟨13164544,13172736,2940928,2949120,204800,217088⟩
theorem cut21425 : split 'X' box21425 = some (box21423, box21424) := by decide +kernel
theorem good21425 : RootGood Board11Data.table 11 box21425 := RootGood.of_split cut21425 good21423 good21424

noncomputable def box21426 : Box := ⟨13164544,13168640,2940928,2945024,217088,229376⟩
noncomputable def cert21426 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok21426 : PieceCert.flat 11 hs vs cert21426 box21426 = true := by decide +kernel
theorem good21426 : RootGood Board11Data.table 11 box21426 := PieceCert.flat_good hsPart vsPart cert21426 box21426 ok21426

noncomputable def box21427 : Box := ⟨13164544,13166592,2945024,2949120,217088,223232⟩
noncomputable def cert21427 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21427 : PieceCert.flat 11 hs vs cert21427 box21427 = true := by decide +kernel
theorem good21427 : RootGood Board11Data.table 11 box21427 := PieceCert.flat_good hsPart vsPart cert21427 box21427 ok21427

noncomputable def box21428 : Box := ⟨13166592,13168640,2945024,2947072,217088,223232⟩
noncomputable def cert21428 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok21428 : PieceCert.flat 11 hs vs cert21428 box21428 = true := by decide +kernel
theorem good21428 : RootGood Board11Data.table 11 box21428 := PieceCert.flat_good hsPart vsPart cert21428 box21428 ok21428

noncomputable def box21429 : Box := ⟨13166592,13168640,2947072,2949120,217088,223232⟩
noncomputable def cert21429 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok21429 : PieceCert.flat 11 hs vs cert21429 box21429 = true := by decide +kernel
theorem good21429 : RootGood Board11Data.table 11 box21429 := PieceCert.flat_good hsPart vsPart cert21429 box21429 ok21429

noncomputable def box21430 : Box := ⟨13166592,13168640,2945024,2949120,217088,223232⟩
theorem cut21430 : split 'Y' box21430 = some (box21428, box21429) := by decide +kernel
theorem good21430 : RootGood Board11Data.table 11 box21430 := RootGood.of_split cut21430 good21428 good21429

noncomputable def box21431 : Box := ⟨13164544,13168640,2945024,2949120,217088,223232⟩
theorem cut21431 : split 'X' box21431 = some (box21427, box21430) := by decide +kernel
theorem good21431 : RootGood Board11Data.table 11 box21431 := RootGood.of_split cut21431 good21427 good21430

noncomputable def box21432 : Box := ⟨13164544,13168640,2945024,2949120,223232,229376⟩
noncomputable def cert21432 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21432 : PieceCert.flat 11 hs vs cert21432 box21432 = true := by decide +kernel
theorem good21432 : RootGood Board11Data.table 11 box21432 := PieceCert.flat_good hsPart vsPart cert21432 box21432 ok21432

noncomputable def box21433 : Box := ⟨13164544,13168640,2945024,2949120,217088,229376⟩
theorem cut21433 : split 'T' box21433 = some (box21431, box21432) := by decide +kernel
theorem good21433 : RootGood Board11Data.table 11 box21433 := RootGood.of_split cut21433 good21431 good21432

noncomputable def box21434 : Box := ⟨13164544,13168640,2940928,2949120,217088,229376⟩
theorem cut21434 : split 'Y' box21434 = some (box21426, box21433) := by decide +kernel
theorem good21434 : RootGood Board11Data.table 11 box21434 := RootGood.of_split cut21434 good21426 good21433

noncomputable def box21435 : Box := ⟨13168640,13172736,2940928,2945024,217088,229376⟩
noncomputable def cert21435 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok21435 : PieceCert.flat 11 hs vs cert21435 box21435 = true := by decide +kernel
theorem good21435 : RootGood Board11Data.table 11 box21435 := PieceCert.flat_good hsPart vsPart cert21435 box21435 ok21435

noncomputable def box21436 : Box := ⟨13168640,13172736,2945024,2949120,217088,229376⟩
noncomputable def cert21436 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok21436 : PieceCert.flat 11 hs vs cert21436 box21436 = true := by decide +kernel
theorem good21436 : RootGood Board11Data.table 11 box21436 := PieceCert.flat_good hsPart vsPart cert21436 box21436 ok21436

noncomputable def box21437 : Box := ⟨13168640,13172736,2940928,2949120,217088,229376⟩
theorem cut21437 : split 'Y' box21437 = some (box21435, box21436) := by decide +kernel
theorem good21437 : RootGood Board11Data.table 11 box21437 := RootGood.of_split cut21437 good21435 good21436

noncomputable def box21438 : Box := ⟨13164544,13172736,2940928,2949120,217088,229376⟩
theorem cut21438 : split 'X' box21438 = some (box21434, box21437) := by decide +kernel
theorem good21438 : RootGood Board11Data.table 11 box21438 := RootGood.of_split cut21438 good21434 good21437

noncomputable def box21439 : Box := ⟨13164544,13172736,2940928,2949120,204800,229376⟩
theorem cut21439 : split 'T' box21439 = some (box21425, box21438) := by decide +kernel
theorem good21439 : RootGood Board11Data.table 11 box21439 := RootGood.of_split cut21439 good21425 good21438

noncomputable def box21440 : Box := ⟨13164544,13172736,2932736,2949120,204800,229376⟩
theorem cut21440 : split 'Y' box21440 = some (box21422, box21439) := by decide +kernel
theorem good21440 : RootGood Board11Data.table 11 box21440 := RootGood.of_split cut21440 good21422 good21439

noncomputable def box21441 : Box := ⟨13156352,13172736,2932736,2949120,204800,229376⟩
theorem cut21441 : split 'X' box21441 = some (box21401, box21440) := by decide +kernel
theorem good21441 : RootGood Board11Data.table 11 box21441 := RootGood.of_split cut21441 good21401 good21440

noncomputable def box21442 : Box := ⟨13156352,13172736,2932736,2949120,180224,229376⟩
theorem cut21442 : split 'T' box21442 = some (box21368, box21441) := by decide +kernel
theorem good21442 : RootGood Board11Data.table 11 box21442 := RootGood.of_split cut21442 good21368 good21441

noncomputable def box21443 : Box := ⟨13156352,13172736,2916352,2949120,180224,229376⟩
theorem cut21443 : split 'Y' box21443 = some (box21303, box21442) := by decide +kernel
theorem good21443 : RootGood Board11Data.table 11 box21443 := RootGood.of_split cut21443 good21303 good21442

noncomputable def box21444 : Box := ⟨13139968,13172736,2916352,2949120,180224,229376⟩
theorem cut21444 : split 'X' box21444 = some (box21182, box21443) := by decide +kernel
theorem good21444 : RootGood Board11Data.table 11 box21444 := RootGood.of_split cut21444 good21182 good21443

noncomputable def box21445 : Box := ⟨13139968,13172736,2916352,2949120,131072,229376⟩
theorem cut21445 : split 'T' box21445 = some (box21067, box21444) := by decide +kernel
theorem good21445 : RootGood Board11Data.table 11 box21445 := RootGood.of_split cut21445 good21067 good21444

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_37_53_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 11, 0, 0, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 13, 0, 0, 0, 13, 0, 9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 8, 2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(18874368, 19398656, 60794440)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(19922944, 20447232, 940)]), (25165824, [(20447232, 20971520, 45795660)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(17825792, 18350080, 490)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(19922944, 20447232, 580)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16252928, 16777216, 1630)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (30408704, [(17825792, 18350080, 9587730)]), (30408704, [(18350080, 18874368, 24793870)]), (30408704, [(18874368, 19398656, 13351990)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(19922944, 20447232, 580)]), (30408704, [(20447232, 20971520, 29078920)]), (30932992, [(18874368, 19398656, 3159240)]), (30932992, [(19398656, 19922944, 10414280)]), (30932992, [(19922944, 20447232, 4116840)]), (31457280, [(18874368, 19398656, 381129030)]), (31457280, [(19398656, 19922944, 201672160)]), (31457280, [(19922944, 20447232, 148509330)]), (31457280, [(20447232, 20971520, 123957140)])]
noncomputable def vs : Lines := [(15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(26214400, 26738688, 410)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (18874368, [(30932992, 31457280, 11089050)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19398656, [(30408704, 30932992, 77861710)]), (19398656, [(30932992, 31457280, 66385510)]), (19398656, [(31457280, 31981568, 65145340)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (19922944, [(30932992, 31457280, 31298730)]), (19922944, [(31457280, 31981568, 45244400)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20447232, [(30932992, 31457280, 6241240)]), (20447232, [(31457280, 31981568, 11740170)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 15 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 15 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19529728,27787264,27918336,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19529728,27918336,28049408,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19529728,27787264,28049408,4194304,4587520⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19529728,19660800,27787264,28049408,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLLXYLLLTXYLLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19398656,19660800,27787264,28049408,4194304,4587520⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19398656,19529728,27787264,27918336,4587520,4784128⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19398656,19464192,27787264,27852800,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19398656,19464192,27852800,27918336,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19398656,19464192,27787264,27918336,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨19464192,19529728,27787264,27918336,4784128,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19398656,19529728,27787264,27918336,4784128,4980736⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨19398656,19529728,27787264,27918336,4587520,4980736⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨19398656,19529728,27918336,28049408,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19398656,19529728,27787264,28049408,4587520,4980736⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨19529728,19660800,27787264,28049408,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLTLLLXYLTLLLTLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨19398656,19660800,27787264,28049408,4587520,4980736⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨19398656,19660800,27787264,28049408,4194304,4980736⟩
theorem cut16 : split 'T' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨19398656,19529728,28049408,28311552,4194304,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYLLXYTLLLLTXYLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19529728,19660800,28049408,28311552,4194304,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨19398656,19660800,28049408,28311552,4194304,4587520⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨19398656,19660800,28049408,28311552,4587520,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYTLLLLXLYLLTLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19398656,19660800,28049408,28311552,4194304,4980736⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨19398656,19660800,27787264,28311552,4194304,4980736⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨19660800,19922944,27787264,28049408,4194304,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨19660800,19922944,28049408,28311552,4194304,4980736⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19660800,19922944,27787264,28311552,4194304,4980736⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨19398656,19922944,27787264,28311552,4194304,4980736⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨19398656,19464192,27787264,27852800,4980736,5177344⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19398656,19464192,27852800,27918336,4980736,5177344⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19398656,19464192,27787264,27918336,4980736,5177344⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨19464192,19529728,27787264,27918336,4980736,5177344⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19398656,19529728,27787264,27918336,4980736,5177344⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨19398656,19464192,27787264,27918336,5177344,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLTLLYLLXYLTLLYLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19464192,19529728,27787264,27918336,5177344,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19398656,19529728,27787264,27918336,5177344,5373952⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨19398656,19529728,27787264,27918336,4980736,5373952⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨19398656,19529728,27918336,28049408,4980736,5373952⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19398656,19529728,27787264,28049408,4980736,5373952⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨19529728,19660800,27787264,28049408,4980736,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨19398656,19660800,27787264,28049408,4980736,5373952⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨19398656,19529728,27787264,27918336,5373952,5570560⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨19398656,19464192,27787264,27918336,5570560,5767168⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "YTXYTLLLLXYTLLLYLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨19464192,19529728,27787264,27918336,5570560,5767168⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨19398656,19529728,27787264,27918336,5570560,5767168⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨19398656,19529728,27787264,27918336,5373952,5767168⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨19398656,19529728,27918336,28049408,5373952,5767168⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3],
  "TXLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨19398656,19529728,27787264,28049408,5373952,5767168⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨19529728,19660800,27787264,28049408,5373952,5767168⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19398656,19660800,27787264,28049408,5373952,5767168⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨19398656,19660800,27787264,28049408,4980736,5767168⟩
theorem cut49 : split 'T' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨19398656,19660800,28049408,28311552,4980736,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨19398656,19660800,27787264,28311552,4980736,5767168⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨19660800,19922944,27787264,28049408,4980736,5373952⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLYLLTLLYTXLLXLYLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨19660800,19791872,27787264,28049408,5373952,5767168⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨19791872,19922944,27787264,28049408,5373952,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2],
  [3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨19660800,19922944,27787264,28049408,5373952,5767168⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨19660800,19922944,27787264,28049408,4980736,5767168⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨19660800,19922944,28049408,28311552,4980736,5767168⟩
noncomputable def cert57 : PieceCert := ⟨[3, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨19660800,19922944,27787264,28311552,4980736,5767168⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨19398656,19922944,27787264,28311552,4980736,5767168⟩
theorem cut59 : split 'X' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨19398656,19922944,27787264,28311552,4194304,5767168⟩
theorem cut60 : split 'T' box60 = some (box26, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good26 good59

noncomputable def box61 : Box := ⟨19398656,19464192,27787264,27852800,5767168,5865472⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLXLLLYTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨19398656,19464192,27787264,27852800,5865472,5963776⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨19398656,19464192,27787264,27852800,5767168,5963776⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨19398656,19464192,27852800,27918336,5767168,5963776⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨19398656,19464192,27787264,27918336,5767168,5963776⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨19464192,19529728,27787264,27918336,5767168,5963776⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19398656,19529728,27787264,27918336,5767168,5963776⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨19398656,19464192,27787264,27852800,5963776,6062080⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXYTLLLLXYTLLLYLLTLLYTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨19398656,19464192,27787264,27852800,6062080,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXYTLLLYLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨19398656,19464192,27787264,27852800,5963776,6160384⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨19398656,19464192,27852800,27918336,5963776,6160384⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 0, 0],
  "TLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨19398656,19464192,27787264,27918336,5963776,6160384⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨19464192,19529728,27787264,27918336,5963776,6160384⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨19398656,19529728,27787264,27918336,5963776,6160384⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨19398656,19529728,27787264,27918336,5767168,6160384⟩
theorem cut75 : split 'T' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨19398656,19529728,27918336,28049408,5767168,6160384⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "TLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨19398656,19529728,27787264,28049408,5767168,6160384⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨19529728,19660800,27787264,27918336,5767168,5963776⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨19529728,19660800,27787264,27918336,5963776,6160384⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLXYLLYLLTLLYTLXLYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨19529728,19660800,27787264,27918336,5767168,6160384⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨19529728,19660800,27918336,28049408,5767168,6160384⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨19529728,19660800,27787264,28049408,5767168,6160384⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨19398656,19660800,27787264,28049408,5767168,6160384⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨19398656,19464192,27787264,27852800,6160384,6258688⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXYTLLLYLLXYLLYLLTLLYTLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨19398656,19464192,27787264,27852800,6258688,6356992⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXYLLYLLXLLTLLYTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨19398656,19464192,27787264,27852800,6160384,6356992⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨19398656,19464192,27852800,27918336,6160384,6356992⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 0, 0],
  "TLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨19398656,19464192,27787264,27918336,6160384,6356992⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨19464192,19529728,27787264,27918336,6160384,6356992⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨19398656,19529728,27787264,27918336,6160384,6356992⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨19398656,19464192,27787264,27852800,6356992,6455296⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19398656,19464192,27787264,27852800,6455296,6553600⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLLLTLLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19398656,19464192,27787264,27852800,6356992,6553600⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨19398656,19464192,27852800,27918336,6356992,6553600⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "TLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨19398656,19464192,27787264,27918336,6356992,6553600⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨19464192,19529728,27787264,27918336,6356992,6553600⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨19398656,19529728,27787264,27918336,6356992,6553600⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨19398656,19529728,27787264,27918336,6160384,6553600⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨19398656,19529728,27918336,28049408,6160384,6553600⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨19398656,19529728,27787264,28049408,6160384,6553600⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨19529728,19660800,27787264,27918336,6160384,6356992⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTLLLLXLYLLLYTXYLLLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨19529728,19660800,27787264,27918336,6356992,6553600⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLLLYTLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨19529728,19660800,27787264,27918336,6160384,6553600⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨19529728,19660800,27918336,28049408,6160384,6553600⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨19529728,19660800,27787264,28049408,6160384,6553600⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨19398656,19660800,27787264,28049408,6160384,6553600⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨19398656,19660800,27787264,28049408,5767168,6553600⟩
theorem cut107 : split 'T' box107 = some (box83, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good83 good106

noncomputable def box108 : Box := ⟨19398656,19660800,28049408,28311552,5767168,6553600⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3],
  "TXYLLYLLXYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨19398656,19660800,27787264,28311552,5767168,6553600⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨19660800,19791872,27787264,28049408,5767168,6160384⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨19791872,19922944,27787264,28049408,5767168,6160384⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2],
  [3, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨19660800,19922944,27787264,28049408,5767168,6160384⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨19660800,19922944,27787264,28049408,6160384,6553600⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [3, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLLYTLLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19660800,19922944,27787264,28049408,5767168,6553600⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨19660800,19922944,28049408,28311552,5767168,6553600⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨19660800,19922944,27787264,28311552,5767168,6553600⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨19398656,19922944,27787264,28311552,5767168,6553600⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨19398656,19464192,27787264,27918336,6553600,6750208⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTXLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨19464192,19529728,27787264,27918336,6553600,6750208⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨19398656,19529728,27787264,27918336,6553600,6750208⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨19398656,19529728,27787264,27918336,6750208,6946816⟩
noncomputable def cert121 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYTLLLYTLLLXYTLLLLTLLYTLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨19398656,19529728,27787264,27918336,6553600,6946816⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨19398656,19529728,27918336,28049408,6553600,6946816⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨19398656,19529728,27787264,28049408,6553600,6946816⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨19529728,19660800,27787264,28049408,6553600,6946816⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  [3, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨19398656,19660800,27787264,28049408,6553600,6946816⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨19398656,19529728,27787264,27918336,6946816,7143424⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨19398656,19529728,27787264,27918336,7143424,7340032⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0],
  [0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3],
  "XYTXYLLYLLXLLLYTLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨19398656,19529728,27787264,27918336,6946816,7340032⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨19398656,19529728,27918336,28049408,6946816,7340032⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19398656,19529728,27787264,28049408,6946816,7340032⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨19529728,19660800,27787264,28049408,6946816,7340032⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨19398656,19660800,27787264,28049408,6946816,7340032⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨19398656,19660800,27787264,28049408,6553600,7340032⟩
theorem cut134 : split 'T' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨19398656,19660800,28049408,28311552,6553600,7340032⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3],
  "TXLYLLXLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨19398656,19660800,27787264,28311552,6553600,7340032⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨19660800,19922944,27787264,28049408,6553600,6946816⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [3, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXYLLYLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨19660800,19922944,27787264,28049408,6946816,7340032⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1],
  [3, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨19660800,19922944,27787264,28049408,6553600,7340032⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨19660800,19922944,28049408,28311552,6553600,7340032⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0],
  [3, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨19660800,19922944,27787264,28311552,6553600,7340032⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨19398656,19922944,27787264,28311552,6553600,7340032⟩
theorem cut142 : split 'X' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨19398656,19922944,27787264,28311552,5767168,7340032⟩
theorem cut143 : split 'T' box143 = some (box117, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good117 good142

noncomputable def box144 : Box := ⟨19398656,19922944,27787264,28311552,4194304,7340032⟩
theorem cut144 : split 'T' box144 = some (box60, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good60 good143

theorem top : box144 = rootBox 37 53 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 53 4194304 7340032) := top ▸ good144

#print axioms good

end SqPack.T2.Roots11.R_37_53_4

namespace SqPack.T2.Roots11.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8312 : Box := ⟨23560192,23568384,7929856,7938048,229376,241664⟩
noncomputable def cert8312 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok8312 : PieceCert.flat 11 hs vs cert8312 box8312 = true := by decide +kernel
theorem good8312 : RootGood Board11Data.table 11 box8312 := PieceCert.flat_good hsPart vsPart cert8312 box8312 ok8312

noncomputable def box8313 : Box := ⟨23560192,23568384,7929856,7938048,241664,253952⟩
noncomputable def cert8313 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok8313 : PieceCert.flat 11 hs vs cert8313 box8313 = true := by decide +kernel
theorem good8313 : RootGood Board11Data.table 11 box8313 := PieceCert.flat_good hsPart vsPart cert8313 box8313 ok8313

noncomputable def box8314 : Box := ⟨23560192,23568384,7929856,7938048,229376,253952⟩
theorem cut8314 : split 'T' box8314 = some (box8312, box8313) := by decide +kernel
theorem good8314 : RootGood Board11Data.table 11 box8314 := RootGood.of_split cut8314 good8312 good8313

noncomputable def box8315 : Box := ⟨23560192,23568384,7938048,7946240,229376,253952⟩
noncomputable def cert8315 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXYLLLLLYTLLL"⟩
theorem ok8315 : PieceCert.flat 11 hs vs cert8315 box8315 = true := by decide +kernel
theorem good8315 : RootGood Board11Data.table 11 box8315 := PieceCert.flat_good hsPart vsPart cert8315 box8315 ok8315

noncomputable def box8316 : Box := ⟨23560192,23568384,7929856,7946240,229376,253952⟩
theorem cut8316 : split 'Y' box8316 = some (box8314, box8315) := by decide +kernel
theorem good8316 : RootGood Board11Data.table 11 box8316 := RootGood.of_split cut8316 good8314 good8315

noncomputable def box8317 : Box := ⟨23568384,23576576,7929856,7938048,229376,241664⟩
noncomputable def cert8317 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLLXLL"⟩
theorem ok8317 : PieceCert.flat 11 hs vs cert8317 box8317 = true := by decide +kernel
theorem good8317 : RootGood Board11Data.table 11 box8317 := PieceCert.flat_good hsPart vsPart cert8317 box8317 ok8317

noncomputable def box8318 : Box := ⟨23568384,23576576,7929856,7938048,241664,253952⟩
noncomputable def cert8318 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok8318 : PieceCert.flat 11 hs vs cert8318 box8318 = true := by decide +kernel
theorem good8318 : RootGood Board11Data.table 11 box8318 := PieceCert.flat_good hsPart vsPart cert8318 box8318 ok8318

noncomputable def box8319 : Box := ⟨23568384,23576576,7929856,7938048,229376,253952⟩
theorem cut8319 : split 'T' box8319 = some (box8317, box8318) := by decide +kernel
theorem good8319 : RootGood Board11Data.table 11 box8319 := RootGood.of_split cut8319 good8317 good8318

noncomputable def box8320 : Box := ⟨23568384,23576576,7938048,7946240,229376,253952⟩
noncomputable def cert8320 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok8320 : PieceCert.flat 11 hs vs cert8320 box8320 = true := by decide +kernel
theorem good8320 : RootGood Board11Data.table 11 box8320 := PieceCert.flat_good hsPart vsPart cert8320 box8320 ok8320

noncomputable def box8321 : Box := ⟨23568384,23576576,7929856,7946240,229376,253952⟩
theorem cut8321 : split 'Y' box8321 = some (box8319, box8320) := by decide +kernel
theorem good8321 : RootGood Board11Data.table 11 box8321 := RootGood.of_split cut8321 good8319 good8320

noncomputable def box8322 : Box := ⟨23560192,23576576,7929856,7946240,229376,253952⟩
theorem cut8322 : split 'X' box8322 = some (box8316, box8321) := by decide +kernel
theorem good8322 : RootGood Board11Data.table 11 box8322 := RootGood.of_split cut8322 good8316 good8321

noncomputable def box8323 : Box := ⟨23560192,23568384,7929856,7946240,253952,278528⟩
noncomputable def cert8323 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYTLLTLLYLTLLL"⟩
theorem ok8323 : PieceCert.flat 11 hs vs cert8323 box8323 = true := by decide +kernel
theorem good8323 : RootGood Board11Data.table 11 box8323 := PieceCert.flat_good hsPart vsPart cert8323 box8323 ok8323

noncomputable def box8324 : Box := ⟨23568384,23576576,7929856,7938048,253952,278528⟩
noncomputable def cert8324 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok8324 : PieceCert.flat 11 hs vs cert8324 box8324 = true := by decide +kernel
theorem good8324 : RootGood Board11Data.table 11 box8324 := PieceCert.flat_good hsPart vsPart cert8324 box8324 ok8324

noncomputable def box8325 : Box := ⟨23568384,23576576,7938048,7946240,253952,266240⟩
noncomputable def cert8325 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYTLLLYLLL"⟩
theorem ok8325 : PieceCert.flat 11 hs vs cert8325 box8325 = true := by decide +kernel
theorem good8325 : RootGood Board11Data.table 11 box8325 := PieceCert.flat_good hsPart vsPart cert8325 box8325 ok8325

noncomputable def box8326 : Box := ⟨23568384,23576576,7938048,7946240,266240,278528⟩
noncomputable def cert8326 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8326 : PieceCert.flat 11 hs vs cert8326 box8326 = true := by decide +kernel
theorem good8326 : RootGood Board11Data.table 11 box8326 := PieceCert.flat_good hsPart vsPart cert8326 box8326 ok8326

noncomputable def box8327 : Box := ⟨23568384,23576576,7938048,7946240,253952,278528⟩
theorem cut8327 : split 'T' box8327 = some (box8325, box8326) := by decide +kernel
theorem good8327 : RootGood Board11Data.table 11 box8327 := RootGood.of_split cut8327 good8325 good8326

noncomputable def box8328 : Box := ⟨23568384,23576576,7929856,7946240,253952,278528⟩
theorem cut8328 : split 'Y' box8328 = some (box8324, box8327) := by decide +kernel
theorem good8328 : RootGood Board11Data.table 11 box8328 := RootGood.of_split cut8328 good8324 good8327

noncomputable def box8329 : Box := ⟨23560192,23576576,7929856,7946240,253952,278528⟩
theorem cut8329 : split 'X' box8329 = some (box8323, box8328) := by decide +kernel
theorem good8329 : RootGood Board11Data.table 11 box8329 := RootGood.of_split cut8329 good8323 good8328

noncomputable def box8330 : Box := ⟨23560192,23576576,7929856,7946240,229376,278528⟩
theorem cut8330 : split 'T' box8330 = some (box8322, box8329) := by decide +kernel
theorem good8330 : RootGood Board11Data.table 11 box8330 := RootGood.of_split cut8330 good8322 good8329

noncomputable def box8331 : Box := ⟨23560192,23568384,7946240,7962624,229376,253952⟩
noncomputable def cert8331 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTLL"⟩
theorem ok8331 : PieceCert.flat 11 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board11Data.table 11 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨23568384,23576576,7946240,7954432,229376,253952⟩
noncomputable def cert8332 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok8332 : PieceCert.flat 11 hs vs cert8332 box8332 = true := by decide +kernel
theorem good8332 : RootGood Board11Data.table 11 box8332 := PieceCert.flat_good hsPart vsPart cert8332 box8332 ok8332

noncomputable def box8333 : Box := ⟨23568384,23576576,7954432,7962624,229376,253952⟩
noncomputable def cert8333 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8333 : PieceCert.flat 11 hs vs cert8333 box8333 = true := by decide +kernel
theorem good8333 : RootGood Board11Data.table 11 box8333 := PieceCert.flat_good hsPart vsPart cert8333 box8333 ok8333

noncomputable def box8334 : Box := ⟨23568384,23576576,7946240,7962624,229376,253952⟩
theorem cut8334 : split 'Y' box8334 = some (box8332, box8333) := by decide +kernel
theorem good8334 : RootGood Board11Data.table 11 box8334 := RootGood.of_split cut8334 good8332 good8333

noncomputable def box8335 : Box := ⟨23560192,23576576,7946240,7962624,229376,253952⟩
theorem cut8335 : split 'X' box8335 = some (box8331, box8334) := by decide +kernel
theorem good8335 : RootGood Board11Data.table 11 box8335 := RootGood.of_split cut8335 good8331 good8334

noncomputable def box8336 : Box := ⟨23560192,23568384,7946240,7962624,253952,278528⟩
noncomputable def cert8336 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok8336 : PieceCert.flat 11 hs vs cert8336 box8336 = true := by decide +kernel
theorem good8336 : RootGood Board11Data.table 11 box8336 := PieceCert.flat_good hsPart vsPart cert8336 box8336 ok8336

noncomputable def box8337 : Box := ⟨23568384,23576576,7946240,7962624,253952,278528⟩
noncomputable def cert8337 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTXLLXLLLTXLLXLL"⟩
theorem ok8337 : PieceCert.flat 11 hs vs cert8337 box8337 = true := by decide +kernel
theorem good8337 : RootGood Board11Data.table 11 box8337 := PieceCert.flat_good hsPart vsPart cert8337 box8337 ok8337

noncomputable def box8338 : Box := ⟨23560192,23576576,7946240,7962624,253952,278528⟩
theorem cut8338 : split 'X' box8338 = some (box8336, box8337) := by decide +kernel
theorem good8338 : RootGood Board11Data.table 11 box8338 := RootGood.of_split cut8338 good8336 good8337

noncomputable def box8339 : Box := ⟨23560192,23576576,7946240,7962624,229376,278528⟩
theorem cut8339 : split 'T' box8339 = some (box8335, box8338) := by decide +kernel
theorem good8339 : RootGood Board11Data.table 11 box8339 := RootGood.of_split cut8339 good8335 good8338

noncomputable def box8340 : Box := ⟨23560192,23576576,7929856,7962624,229376,278528⟩
theorem cut8340 : split 'Y' box8340 = some (box8330, box8339) := by decide +kernel
theorem good8340 : RootGood Board11Data.table 11 box8340 := RootGood.of_split cut8340 good8330 good8339

noncomputable def box8341 : Box := ⟨23576576,23584768,7929856,7946240,229376,253952⟩
noncomputable def cert8341 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok8341 : PieceCert.flat 11 hs vs cert8341 box8341 = true := by decide +kernel
theorem good8341 : RootGood Board11Data.table 11 box8341 := PieceCert.flat_good hsPart vsPart cert8341 box8341 ok8341

noncomputable def box8342 : Box := ⟨23584768,23592960,7929856,7946240,229376,253952⟩
noncomputable def cert8342 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLTLLTXLLXLYTLLL"⟩
theorem ok8342 : PieceCert.flat 11 hs vs cert8342 box8342 = true := by decide +kernel
theorem good8342 : RootGood Board11Data.table 11 box8342 := PieceCert.flat_good hsPart vsPart cert8342 box8342 ok8342

noncomputable def box8343 : Box := ⟨23576576,23592960,7929856,7946240,229376,253952⟩
theorem cut8343 : split 'X' box8343 = some (box8341, box8342) := by decide +kernel
theorem good8343 : RootGood Board11Data.table 11 box8343 := RootGood.of_split cut8343 good8341 good8342

noncomputable def box8344 : Box := ⟨23576576,23592960,7929856,7946240,253952,278528⟩
noncomputable def cert8344 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLYLTLLXLL"⟩
theorem ok8344 : PieceCert.flat 11 hs vs cert8344 box8344 = true := by decide +kernel
theorem good8344 : RootGood Board11Data.table 11 box8344 := PieceCert.flat_good hsPart vsPart cert8344 box8344 ok8344

noncomputable def box8345 : Box := ⟨23576576,23592960,7929856,7946240,229376,278528⟩
theorem cut8345 : split 'T' box8345 = some (box8343, box8344) := by decide +kernel
theorem good8345 : RootGood Board11Data.table 11 box8345 := RootGood.of_split cut8345 good8343 good8344

noncomputable def box8346 : Box := ⟨23576576,23592960,7946240,7962624,229376,253952⟩
noncomputable def cert8346 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8346 : PieceCert.flat 11 hs vs cert8346 box8346 = true := by decide +kernel
theorem good8346 : RootGood Board11Data.table 11 box8346 := PieceCert.flat_good hsPart vsPart cert8346 box8346 ok8346

noncomputable def box8347 : Box := ⟨23576576,23592960,7946240,7962624,253952,278528⟩
noncomputable def cert8347 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok8347 : PieceCert.flat 11 hs vs cert8347 box8347 = true := by decide +kernel
theorem good8347 : RootGood Board11Data.table 11 box8347 := PieceCert.flat_good hsPart vsPart cert8347 box8347 ok8347

noncomputable def box8348 : Box := ⟨23576576,23592960,7946240,7962624,229376,278528⟩
theorem cut8348 : split 'T' box8348 = some (box8346, box8347) := by decide +kernel
theorem good8348 : RootGood Board11Data.table 11 box8348 := RootGood.of_split cut8348 good8346 good8347

noncomputable def box8349 : Box := ⟨23576576,23592960,7929856,7962624,229376,278528⟩
theorem cut8349 : split 'Y' box8349 = some (box8345, box8348) := by decide +kernel
theorem good8349 : RootGood Board11Data.table 11 box8349 := RootGood.of_split cut8349 good8345 good8348

noncomputable def box8350 : Box := ⟨23560192,23592960,7929856,7962624,229376,278528⟩
theorem cut8350 : split 'X' box8350 = some (box8340, box8349) := by decide +kernel
theorem good8350 : RootGood Board11Data.table 11 box8350 := RootGood.of_split cut8350 good8340 good8349

noncomputable def box8351 : Box := ⟨23560192,23568384,7929856,7946240,278528,303104⟩
noncomputable def cert8351 : PieceCert := ⟨[1, 0, 4, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8351 : PieceCert.flat 11 hs vs cert8351 box8351 = true := by decide +kernel
theorem good8351 : RootGood Board11Data.table 11 box8351 := PieceCert.flat_good hsPart vsPart cert8351 box8351 ok8351

noncomputable def box8352 : Box := ⟨23568384,23576576,7929856,7938048,278528,303104⟩
noncomputable def cert8352 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok8352 : PieceCert.flat 11 hs vs cert8352 box8352 = true := by decide +kernel
theorem good8352 : RootGood Board11Data.table 11 box8352 := PieceCert.flat_good hsPart vsPart cert8352 box8352 ok8352

noncomputable def box8353 : Box := ⟨23568384,23576576,7938048,7946240,278528,303104⟩
noncomputable def cert8353 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 2, 2, 3, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
theorem ok8353 : PieceCert.flat 11 hs vs cert8353 box8353 = true := by decide +kernel
theorem good8353 : RootGood Board11Data.table 11 box8353 := PieceCert.flat_good hsPart vsPart cert8353 box8353 ok8353

noncomputable def box8354 : Box := ⟨23568384,23576576,7929856,7946240,278528,303104⟩
theorem cut8354 : split 'Y' box8354 = some (box8352, box8353) := by decide +kernel
theorem good8354 : RootGood Board11Data.table 11 box8354 := RootGood.of_split cut8354 good8352 good8353

noncomputable def box8355 : Box := ⟨23560192,23576576,7929856,7946240,278528,303104⟩
theorem cut8355 : split 'X' box8355 = some (box8351, box8354) := by decide +kernel
theorem good8355 : RootGood Board11Data.table 11 box8355 := RootGood.of_split cut8355 good8351 good8354

noncomputable def box8356 : Box := ⟨23560192,23568384,7929856,7946240,303104,327680⟩
noncomputable def cert8356 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8356 : PieceCert.flat 11 hs vs cert8356 box8356 = true := by decide +kernel
theorem good8356 : RootGood Board11Data.table 11 box8356 := PieceCert.flat_good hsPart vsPart cert8356 box8356 ok8356

noncomputable def box8357 : Box := ⟨23568384,23576576,7929856,7946240,303104,327680⟩
noncomputable def cert8357 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLLXYLLL"⟩
theorem ok8357 : PieceCert.flat 11 hs vs cert8357 box8357 = true := by decide +kernel
theorem good8357 : RootGood Board11Data.table 11 box8357 := PieceCert.flat_good hsPart vsPart cert8357 box8357 ok8357

noncomputable def box8358 : Box := ⟨23560192,23576576,7929856,7946240,303104,327680⟩
theorem cut8358 : split 'X' box8358 = some (box8356, box8357) := by decide +kernel
theorem good8358 : RootGood Board11Data.table 11 box8358 := RootGood.of_split cut8358 good8356 good8357

noncomputable def box8359 : Box := ⟨23560192,23576576,7929856,7946240,278528,327680⟩
theorem cut8359 : split 'T' box8359 = some (box8355, box8358) := by decide +kernel
theorem good8359 : RootGood Board11Data.table 11 box8359 := RootGood.of_split cut8359 good8355 good8358

noncomputable def box8360 : Box := ⟨23560192,23568384,7946240,7962624,278528,303104⟩
noncomputable def cert8360 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8360 : PieceCert.flat 11 hs vs cert8360 box8360 = true := by decide +kernel
theorem good8360 : RootGood Board11Data.table 11 box8360 := PieceCert.flat_good hsPart vsPart cert8360 box8360 ok8360

noncomputable def box8361 : Box := ⟨23568384,23576576,7946240,7954432,278528,303104⟩
noncomputable def cert8361 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLLXYTXLLLTXLLLL"⟩
theorem ok8361 : PieceCert.flat 11 hs vs cert8361 box8361 = true := by decide +kernel
theorem good8361 : RootGood Board11Data.table 11 box8361 := PieceCert.flat_good hsPart vsPart cert8361 box8361 ok8361

noncomputable def box8362 : Box := ⟨23568384,23576576,7954432,7962624,278528,303104⟩
noncomputable def cert8362 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLLL"⟩
theorem ok8362 : PieceCert.flat 11 hs vs cert8362 box8362 = true := by decide +kernel
theorem good8362 : RootGood Board11Data.table 11 box8362 := PieceCert.flat_good hsPart vsPart cert8362 box8362 ok8362

noncomputable def box8363 : Box := ⟨23568384,23576576,7946240,7962624,278528,303104⟩
theorem cut8363 : split 'Y' box8363 = some (box8361, box8362) := by decide +kernel
theorem good8363 : RootGood Board11Data.table 11 box8363 := RootGood.of_split cut8363 good8361 good8362

noncomputable def box8364 : Box := ⟨23560192,23576576,7946240,7962624,278528,303104⟩
theorem cut8364 : split 'X' box8364 = some (box8360, box8363) := by decide +kernel
theorem good8364 : RootGood Board11Data.table 11 box8364 := RootGood.of_split cut8364 good8360 good8363

noncomputable def box8365 : Box := ⟨23560192,23576576,7946240,7962624,303104,327680⟩
noncomputable def cert8365 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLLXLLTXYLLLXLL"⟩
theorem ok8365 : PieceCert.flat 11 hs vs cert8365 box8365 = true := by decide +kernel
theorem good8365 : RootGood Board11Data.table 11 box8365 := PieceCert.flat_good hsPart vsPart cert8365 box8365 ok8365

noncomputable def box8366 : Box := ⟨23560192,23576576,7946240,7962624,278528,327680⟩
theorem cut8366 : split 'T' box8366 = some (box8364, box8365) := by decide +kernel
theorem good8366 : RootGood Board11Data.table 11 box8366 := RootGood.of_split cut8366 good8364 good8365

noncomputable def box8367 : Box := ⟨23560192,23576576,7929856,7962624,278528,327680⟩
theorem cut8367 : split 'Y' box8367 = some (box8359, box8366) := by decide +kernel
theorem good8367 : RootGood Board11Data.table 11 box8367 := RootGood.of_split cut8367 good8359 good8366

noncomputable def box8368 : Box := ⟨23576576,23592960,7929856,7946240,278528,303104⟩
noncomputable def cert8368 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok8368 : PieceCert.flat 11 hs vs cert8368 box8368 = true := by decide +kernel
theorem good8368 : RootGood Board11Data.table 11 box8368 := PieceCert.flat_good hsPart vsPart cert8368 box8368 ok8368

noncomputable def box8369 : Box := ⟨23576576,23592960,7929856,7946240,303104,327680⟩
noncomputable def cert8369 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 2, 3, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLYLLXLL"⟩
theorem ok8369 : PieceCert.flat 11 hs vs cert8369 box8369 = true := by decide +kernel
theorem good8369 : RootGood Board11Data.table 11 box8369 := PieceCert.flat_good hsPart vsPart cert8369 box8369 ok8369

noncomputable def box8370 : Box := ⟨23576576,23592960,7929856,7946240,278528,327680⟩
theorem cut8370 : split 'T' box8370 = some (box8368, box8369) := by decide +kernel
theorem good8370 : RootGood Board11Data.table 11 box8370 := RootGood.of_split cut8370 good8368 good8369

noncomputable def box8371 : Box := ⟨23576576,23592960,7946240,7962624,278528,303104⟩
noncomputable def cert8371 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLLTXLLXLYLL"⟩
theorem ok8371 : PieceCert.flat 11 hs vs cert8371 box8371 = true := by decide +kernel
theorem good8371 : RootGood Board11Data.table 11 box8371 := PieceCert.flat_good hsPart vsPart cert8371 box8371 ok8371

noncomputable def box8372 : Box := ⟨23576576,23592960,7946240,7962624,303104,327680⟩
noncomputable def cert8372 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLYLLL"⟩
theorem ok8372 : PieceCert.flat 11 hs vs cert8372 box8372 = true := by decide +kernel
theorem good8372 : RootGood Board11Data.table 11 box8372 := PieceCert.flat_good hsPart vsPart cert8372 box8372 ok8372

noncomputable def box8373 : Box := ⟨23576576,23592960,7946240,7962624,278528,327680⟩
theorem cut8373 : split 'T' box8373 = some (box8371, box8372) := by decide +kernel
theorem good8373 : RootGood Board11Data.table 11 box8373 := RootGood.of_split cut8373 good8371 good8372

noncomputable def box8374 : Box := ⟨23576576,23592960,7929856,7962624,278528,327680⟩
theorem cut8374 : split 'Y' box8374 = some (box8370, box8373) := by decide +kernel
theorem good8374 : RootGood Board11Data.table 11 box8374 := RootGood.of_split cut8374 good8370 good8373

noncomputable def box8375 : Box := ⟨23560192,23592960,7929856,7962624,278528,327680⟩
theorem cut8375 : split 'X' box8375 = some (box8367, box8374) := by decide +kernel
theorem good8375 : RootGood Board11Data.table 11 box8375 := RootGood.of_split cut8375 good8367 good8374

noncomputable def box8376 : Box := ⟨23560192,23592960,7929856,7962624,229376,327680⟩
theorem cut8376 : split 'T' box8376 = some (box8350, box8375) := by decide +kernel
theorem good8376 : RootGood Board11Data.table 11 box8376 := RootGood.of_split cut8376 good8350 good8375

noncomputable def box8377 : Box := ⟨23560192,23568384,7962624,7979008,229376,253952⟩
noncomputable def cert8377 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8377 : PieceCert.flat 11 hs vs cert8377 box8377 = true := by decide +kernel
theorem good8377 : RootGood Board11Data.table 11 box8377 := PieceCert.flat_good hsPart vsPart cert8377 box8377 ok8377

noncomputable def box8378 : Box := ⟨23568384,23576576,7962624,7970816,229376,253952⟩
noncomputable def cert8378 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok8378 : PieceCert.flat 11 hs vs cert8378 box8378 = true := by decide +kernel
theorem good8378 : RootGood Board11Data.table 11 box8378 := PieceCert.flat_good hsPart vsPart cert8378 box8378 ok8378

noncomputable def box8379 : Box := ⟨23568384,23576576,7970816,7979008,229376,253952⟩
noncomputable def cert8379 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok8379 : PieceCert.flat 11 hs vs cert8379 box8379 = true := by decide +kernel
theorem good8379 : RootGood Board11Data.table 11 box8379 := PieceCert.flat_good hsPart vsPart cert8379 box8379 ok8379

noncomputable def box8380 : Box := ⟨23568384,23576576,7962624,7979008,229376,253952⟩
theorem cut8380 : split 'Y' box8380 = some (box8378, box8379) := by decide +kernel
theorem good8380 : RootGood Board11Data.table 11 box8380 := RootGood.of_split cut8380 good8378 good8379

noncomputable def box8381 : Box := ⟨23560192,23576576,7962624,7979008,229376,253952⟩
theorem cut8381 : split 'X' box8381 = some (box8377, box8380) := by decide +kernel
theorem good8381 : RootGood Board11Data.table 11 box8381 := RootGood.of_split cut8381 good8377 good8380

noncomputable def box8382 : Box := ⟨23560192,23576576,7962624,7979008,253952,278528⟩
noncomputable def cert8382 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok8382 : PieceCert.flat 11 hs vs cert8382 box8382 = true := by decide +kernel
theorem good8382 : RootGood Board11Data.table 11 box8382 := PieceCert.flat_good hsPart vsPart cert8382 box8382 ok8382

noncomputable def box8383 : Box := ⟨23560192,23576576,7962624,7979008,229376,278528⟩
theorem cut8383 : split 'T' box8383 = some (box8381, box8382) := by decide +kernel
theorem good8383 : RootGood Board11Data.table 11 box8383 := RootGood.of_split cut8383 good8381 good8382

noncomputable def box8384 : Box := ⟨23560192,23568384,7979008,7995392,229376,253952⟩
noncomputable def cert8384 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8384 : PieceCert.flat 11 hs vs cert8384 box8384 = true := by decide +kernel
theorem good8384 : RootGood Board11Data.table 11 box8384 := PieceCert.flat_good hsPart vsPart cert8384 box8384 ok8384

noncomputable def box8385 : Box := ⟨23568384,23576576,7979008,7987200,229376,253952⟩
noncomputable def cert8385 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok8385 : PieceCert.flat 11 hs vs cert8385 box8385 = true := by decide +kernel
theorem good8385 : RootGood Board11Data.table 11 box8385 := PieceCert.flat_good hsPart vsPart cert8385 box8385 ok8385

noncomputable def box8386 : Box := ⟨23568384,23576576,7987200,7995392,229376,253952⟩
noncomputable def cert8386 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok8386 : PieceCert.flat 11 hs vs cert8386 box8386 = true := by decide +kernel
theorem good8386 : RootGood Board11Data.table 11 box8386 := PieceCert.flat_good hsPart vsPart cert8386 box8386 ok8386

noncomputable def box8387 : Box := ⟨23568384,23576576,7979008,7995392,229376,253952⟩
theorem cut8387 : split 'Y' box8387 = some (box8385, box8386) := by decide +kernel
theorem good8387 : RootGood Board11Data.table 11 box8387 := RootGood.of_split cut8387 good8385 good8386

noncomputable def box8388 : Box := ⟨23560192,23576576,7979008,7995392,229376,253952⟩
theorem cut8388 : split 'X' box8388 = some (box8384, box8387) := by decide +kernel
theorem good8388 : RootGood Board11Data.table 11 box8388 := RootGood.of_split cut8388 good8384 good8387

noncomputable def box8389 : Box := ⟨23560192,23576576,7979008,7995392,253952,278528⟩
noncomputable def cert8389 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8389 : PieceCert.flat 11 hs vs cert8389 box8389 = true := by decide +kernel
theorem good8389 : RootGood Board11Data.table 11 box8389 := PieceCert.flat_good hsPart vsPart cert8389 box8389 ok8389

noncomputable def box8390 : Box := ⟨23560192,23576576,7979008,7995392,229376,278528⟩
theorem cut8390 : split 'T' box8390 = some (box8388, box8389) := by decide +kernel
theorem good8390 : RootGood Board11Data.table 11 box8390 := RootGood.of_split cut8390 good8388 good8389

noncomputable def box8391 : Box := ⟨23560192,23576576,7962624,7995392,229376,278528⟩
theorem cut8391 : split 'Y' box8391 = some (box8383, box8390) := by decide +kernel
theorem good8391 : RootGood Board11Data.table 11 box8391 := RootGood.of_split cut8391 good8383 good8390

noncomputable def box8392 : Box := ⟨23576576,23592960,7962624,7979008,229376,278528⟩
noncomputable def cert8392 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok8392 : PieceCert.flat 11 hs vs cert8392 box8392 = true := by decide +kernel
theorem good8392 : RootGood Board11Data.table 11 box8392 := PieceCert.flat_good hsPart vsPart cert8392 box8392 ok8392

noncomputable def box8393 : Box := ⟨23576576,23592960,7979008,7995392,229376,278528⟩
noncomputable def cert8393 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok8393 : PieceCert.flat 11 hs vs cert8393 box8393 = true := by decide +kernel
theorem good8393 : RootGood Board11Data.table 11 box8393 := PieceCert.flat_good hsPart vsPart cert8393 box8393 ok8393

noncomputable def box8394 : Box := ⟨23576576,23592960,7962624,7995392,229376,278528⟩
theorem cut8394 : split 'Y' box8394 = some (box8392, box8393) := by decide +kernel
theorem good8394 : RootGood Board11Data.table 11 box8394 := RootGood.of_split cut8394 good8392 good8393

noncomputable def box8395 : Box := ⟨23560192,23592960,7962624,7995392,229376,278528⟩
theorem cut8395 : split 'X' box8395 = some (box8391, box8394) := by decide +kernel
theorem good8395 : RootGood Board11Data.table 11 box8395 := RootGood.of_split cut8395 good8391 good8394

noncomputable def box8396 : Box := ⟨23560192,23576576,7962624,7979008,278528,303104⟩
noncomputable def cert8396 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8396 : PieceCert.flat 11 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board11Data.table 11 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨23560192,23576576,7962624,7979008,303104,327680⟩
noncomputable def cert8397 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok8397 : PieceCert.flat 11 hs vs cert8397 box8397 = true := by decide +kernel
theorem good8397 : RootGood Board11Data.table 11 box8397 := PieceCert.flat_good hsPart vsPart cert8397 box8397 ok8397

noncomputable def box8398 : Box := ⟨23560192,23576576,7962624,7979008,278528,327680⟩
theorem cut8398 : split 'T' box8398 = some (box8396, box8397) := by decide +kernel
theorem good8398 : RootGood Board11Data.table 11 box8398 := RootGood.of_split cut8398 good8396 good8397

noncomputable def box8399 : Box := ⟨23560192,23576576,7979008,7995392,278528,327680⟩
noncomputable def cert8399 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok8399 : PieceCert.flat 11 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board11Data.table 11 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨23560192,23576576,7962624,7995392,278528,327680⟩
theorem cut8400 : split 'Y' box8400 = some (box8398, box8399) := by decide +kernel
theorem good8400 : RootGood Board11Data.table 11 box8400 := RootGood.of_split cut8400 good8398 good8399

noncomputable def box8401 : Box := ⟨23576576,23592960,7962624,7995392,278528,327680⟩
noncomputable def cert8401 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok8401 : PieceCert.flat 11 hs vs cert8401 box8401 = true := by decide +kernel
theorem good8401 : RootGood Board11Data.table 11 box8401 := PieceCert.flat_good hsPart vsPart cert8401 box8401 ok8401

noncomputable def box8402 : Box := ⟨23560192,23592960,7962624,7995392,278528,327680⟩
theorem cut8402 : split 'X' box8402 = some (box8400, box8401) := by decide +kernel
theorem good8402 : RootGood Board11Data.table 11 box8402 := RootGood.of_split cut8402 good8400 good8401

noncomputable def box8403 : Box := ⟨23560192,23592960,7962624,7995392,229376,327680⟩
theorem cut8403 : split 'T' box8403 = some (box8395, box8402) := by decide +kernel
theorem good8403 : RootGood Board11Data.table 11 box8403 := RootGood.of_split cut8403 good8395 good8402

noncomputable def box8404 : Box := ⟨23560192,23592960,7929856,7995392,229376,327680⟩
theorem cut8404 : split 'Y' box8404 = some (box8376, box8403) := by decide +kernel
theorem good8404 : RootGood Board11Data.table 11 box8404 := RootGood.of_split cut8404 good8376 good8403

end SqPack.T2.Roots11.R_44_15_1

namespace SqPack.T2.Roots11.R_25_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box803 : Box := ⟨13238272,13369344,27787264,27918336,131072,327680⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨13238272,13303808,27787264,27852800,327680,524288⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨13238272,13303808,27852800,27918336,327680,425984⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨13238272,13271040,27852800,27885568,425984,524288⟩
noncomputable def cert806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨13238272,13271040,27885568,27918336,425984,524288⟩
noncomputable def cert807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨13238272,13271040,27852800,27918336,425984,524288⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨13271040,13303808,27852800,27918336,425984,524288⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [7, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨13238272,13303808,27852800,27918336,425984,524288⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨13238272,13303808,27852800,27918336,327680,524288⟩
theorem cut811 : split 'T' box811 = some (box805, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good805 good810

noncomputable def box812 : Box := ⟨13238272,13303808,27787264,27918336,327680,524288⟩
theorem cut812 : split 'Y' box812 = some (box804, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good804 good811

noncomputable def box813 : Box := ⟨13303808,13369344,27787264,27918336,327680,524288⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [7, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13238272,13369344,27787264,27918336,327680,524288⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨13238272,13369344,27787264,27918336,131072,524288⟩
theorem cut815 : split 'T' box815 = some (box803, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good803 good814

noncomputable def box816 : Box := ⟨13238272,13369344,27918336,28049408,131072,327680⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨13238272,13303808,27918336,27983872,327680,425984⟩
noncomputable def cert817 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [9, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨13238272,13271040,27918336,27951104,425984,524288⟩
noncomputable def cert818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨13238272,13271040,27951104,27983872,425984,524288⟩
noncomputable def cert819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨13238272,13271040,27918336,27983872,425984,524288⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨13271040,13303808,27918336,27983872,425984,524288⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [9, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨13238272,13303808,27918336,27983872,425984,524288⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨13238272,13303808,27918336,27983872,327680,524288⟩
theorem cut823 : split 'T' box823 = some (box817, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good817 good822

noncomputable def box824 : Box := ⟨13238272,13303808,27983872,28049408,327680,425984⟩
noncomputable def cert824 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨13238272,13303808,27983872,28049408,425984,524288⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨13238272,13303808,27983872,28049408,327680,524288⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨13238272,13303808,27918336,28049408,327680,524288⟩
theorem cut827 : split 'Y' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨13303808,13369344,27918336,28049408,327680,524288⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨13238272,13369344,27918336,28049408,327680,524288⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨13238272,13369344,27918336,28049408,131072,524288⟩
theorem cut830 : split 'T' box830 = some (box816, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good816 good829

noncomputable def box831 : Box := ⟨13238272,13369344,27787264,28049408,131072,524288⟩
theorem cut831 : split 'Y' box831 = some (box815, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good815 good830

end SqPack.T2.Roots11.R_25_53_1

namespace SqPack.T2.Roots11.R_33_19_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 2, 0, 10, 1, 0, 1, 0, 9, 0, 0, 1, 6, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 6, 3, 1, 1, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 13, 12, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 11, 11, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 3, 0, 3, 10, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0, 0, 2, 0, 1, 1, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 7, 0, 0, 11, 0, 10, 0, 0]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)])]
noncomputable def vs : Lines := [(14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 26 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 14 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,9961472,10485760,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17825792,9961472,10485760,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17825792,9961472,10485760,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 33 19 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 19 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_33_19_4

namespace SqPack.T2.Roots11.R_31_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 2, 2, 3, 1, 2, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 1, 3, 0, 0, 8, 1]
noncomputable def vGaps : List ℕ := [8, 0, 6, 0, 0, 0, 0, 4, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 8, 2, 0, 3, 2, 0, 5, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(17301504, 17825792, 80237070)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)])]
noncomputable def vs : Lines := [(13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(14680064, 15204352, 16742890)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 11 25 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 11 18 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,12058624,12582912,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 23 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_31_23_2
