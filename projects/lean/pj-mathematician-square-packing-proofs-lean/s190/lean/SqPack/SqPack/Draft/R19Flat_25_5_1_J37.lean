import SqPack.Draft.R19Flat_25_5_1_G100

import SqPack.Draft.R19Flat_25_5_1_G101

import SqPack.Draft.R19Flat_25_5_1_G98

import SqPack.Draft.R19Flat_25_5_1_G99

import SqPack.Draft.R19Flat_25_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J37

noncomputable def parent2368 : Box := ⟨13131776,13139968,2916352,2924544,131072,143360⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2369 : Box := ⟨13131776,13139968,2916352,2924544,131072,155648⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := parent2368) (right := B2374.box) (by decide +kernel) join2368 B2374.good

noncomputable def parent2370 : Box := ⟨13131776,13139968,2924544,2932736,131072,143360⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2371 : Box := ⟨13131776,13139968,2924544,2932736,131072,155648⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := parent2370) (right := B2377.box) (by decide +kernel) join2370 B2377.good

noncomputable def parent2372 : Box := ⟨13131776,13139968,2916352,2932736,131072,155648⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := parent2369) (right := parent2371) (by decide +kernel) join2369 join2371

noncomputable def parent2373 : Box := ⟨13123584,13139968,2916352,2932736,131072,155648⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2371.box) (right := parent2372) (by decide +kernel) B2371.good join2372

noncomputable def parent2374 : Box := ⟨13123584,13139968,2916352,2932736,155648,180224⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2375 : Box := ⟨13123584,13139968,2916352,2932736,131072,180224⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2373) (right := parent2374) (by decide +kernel) join2373 join2374

noncomputable def parent2376 : Box := ⟨13131776,13139968,2932736,2940928,131072,143360⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2377 : Box := ⟨13131776,13139968,2932736,2940928,131072,155648⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2376) (right := B2383.box) (by decide +kernel) join2376 B2383.good

noncomputable def parent2378 : Box := ⟨13131776,13139968,2940928,2949120,131072,143360⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2379 : Box := ⟨13131776,13139968,2940928,2949120,131072,155648⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2378) (right := B2386.box) (by decide +kernel) join2378 B2386.good

noncomputable def parent2380 : Box := ⟨13131776,13139968,2932736,2949120,131072,155648⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := parent2377) (right := parent2379) (by decide +kernel) join2377 join2379

noncomputable def parent2381 : Box := ⟨13123584,13139968,2932736,2949120,131072,155648⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2380.box) (right := parent2380) (by decide +kernel) B2380.good join2380

noncomputable def parent2382 : Box := ⟨13123584,13139968,2932736,2949120,155648,180224⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2383 : Box := ⟨13123584,13139968,2932736,2949120,131072,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2381) (right := parent2382) (by decide +kernel) join2381 join2382

noncomputable def parent2384 : Box := ⟨13123584,13139968,2916352,2949120,131072,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2375) (right := parent2383) (by decide +kernel) join2375 join2383

noncomputable def parent2385 : Box := ⟨13107200,13139968,2916352,2949120,131072,180224⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := J36.parent2367) (right := parent2384) (by decide +kernel) J36.join2367 join2384

noncomputable def parent2386 : Box := ⟨13107200,13139968,2916352,2949120,131072,229376⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2385) (right := B2389.box) (by decide +kernel) join2385 B2389.good

noncomputable def parent2387 : Box := ⟨13107200,13139968,2883584,2949120,131072,229376⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := parent2386) (by decide +kernel) J36.join2366 join2386

noncomputable def parent2388 : Box := ⟨13139968,13144064,2883584,2891776,131072,143360⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2389 : Box := ⟨13144064,13148160,2883584,2887680,137216,143360⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2390 : Box := ⟨13144064,13148160,2883584,2887680,131072,143360⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := B2392.box) (right := parent2389) (by decide +kernel) B2392.good join2389

noncomputable def parent2391 : Box := ⟨13144064,13148160,2887680,2891776,137216,143360⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2392 : Box := ⟨13144064,13148160,2887680,2891776,131072,143360⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := B2395.box) (right := parent2391) (by decide +kernel) B2395.good join2391

noncomputable def parent2393 : Box := ⟨13144064,13148160,2883584,2891776,131072,143360⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := parent2390) (right := parent2392) (by decide +kernel) join2390 join2392

noncomputable def parent2394 : Box := ⟨13139968,13148160,2883584,2891776,131072,143360⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2393) (by decide +kernel) join2388 join2393

noncomputable def parent2395 : Box := ⟨13144064,13148160,2883584,2891776,143360,155648⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2396 : Box := ⟨13139968,13148160,2883584,2891776,143360,155648⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2398.box) (right := parent2395) (by decide +kernel) B2398.good join2395

noncomputable def parent2397 : Box := ⟨13139968,13148160,2883584,2891776,131072,155648⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := parent2394) (right := parent2396) (by decide +kernel) join2394 join2396

noncomputable def parent2398 : Box := ⟨13139968,13144064,2891776,2899968,131072,143360⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2399 : Box := ⟨13144064,13148160,2891776,2895872,131072,143360⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2400 : Box := ⟨13144064,13148160,2895872,2899968,137216,143360⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2401 : Box := ⟨13144064,13148160,2895872,2899968,131072,143360⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2405.box) (right := parent2400) (by decide +kernel) B2405.good join2400

noncomputable def parent2402 : Box := ⟨13144064,13148160,2891776,2899968,131072,143360⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2401) (by decide +kernel) join2399 join2401

noncomputable def parent2403 : Box := ⟨13139968,13148160,2891776,2899968,131072,143360⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2398) (right := parent2402) (by decide +kernel) join2398 join2402

noncomputable def parent2404 : Box := ⟨13144064,13148160,2891776,2899968,143360,155648⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2405 : Box := ⟨13139968,13148160,2891776,2899968,143360,155648⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2408.box) (right := parent2404) (by decide +kernel) B2408.good join2404

noncomputable def parent2406 : Box := ⟨13139968,13148160,2891776,2899968,131072,155648⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2403) (right := parent2405) (by decide +kernel) join2403 join2405

noncomputable def parent2407 : Box := ⟨13139968,13148160,2883584,2899968,131072,155648⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2397) (right := parent2406) (by decide +kernel) join2397 join2406

noncomputable def parent2408 : Box := ⟨13148160,13152256,2883584,2887680,143360,155648⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2409 : Box := ⟨13148160,13152256,2887680,2891776,149504,155648⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2410 : Box := ⟨13148160,13152256,2887680,2891776,143360,155648⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := B2414.box) (right := parent2409) (by decide +kernel) B2414.good join2409

noncomputable def parent2411 : Box := ⟨13148160,13152256,2883584,2891776,143360,155648⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := parent2408) (right := parent2410) (by decide +kernel) join2408 join2410

noncomputable def parent2412 : Box := ⟨13148160,13156352,2883584,2891776,143360,155648⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := parent2411) (right := B2417.box) (by decide +kernel) join2411 B2417.good

noncomputable def parent2413 : Box := ⟨13148160,13156352,2883584,2891776,131072,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := B2411.box) (right := parent2412) (by decide +kernel) B2411.good join2412

noncomputable def parent2414 : Box := ⟨13148160,13152256,2891776,2895872,143360,155648⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2415 : Box := ⟨13148160,13152256,2895872,2899968,143360,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2416 : Box := ⟨13148160,13152256,2891776,2899968,143360,155648⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2414) (right := parent2415) (by decide +kernel) join2414 join2415

noncomputable def parent2417 : Box := ⟨13148160,13156352,2891776,2899968,143360,155648⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2416) (right := B2423.box) (by decide +kernel) join2416 B2423.good

noncomputable def parent2418 : Box := ⟨13148160,13156352,2891776,2899968,131072,155648⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2418.box) (right := parent2417) (by decide +kernel) B2418.good join2417

noncomputable def parent2419 : Box := ⟨13148160,13156352,2883584,2899968,131072,155648⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2413) (right := parent2418) (by decide +kernel) join2413 join2418

noncomputable def parent2420 : Box := ⟨13139968,13156352,2883584,2899968,131072,155648⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2419) (by decide +kernel) join2407 join2419

noncomputable def parent2421 : Box := ⟨13139968,13148160,2883584,2891776,155648,167936⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2422 : Box := ⟨13139968,13148160,2883584,2891776,155648,180224⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2421) (right := B2426.box) (by decide +kernel) join2421 B2426.good

noncomputable def parent2423 : Box := ⟨13139968,13148160,2891776,2899968,155648,167936⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2424 : Box := ⟨13139968,13148160,2891776,2899968,155648,180224⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := parent2423) (right := B2429.box) (by decide +kernel) join2423 B2429.good

noncomputable def parent2425 : Box := ⟨13139968,13148160,2883584,2899968,155648,180224⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2422) (right := parent2424) (by decide +kernel) join2422 join2424

noncomputable def parent2426 : Box := ⟨13152256,13154304,2887680,2891776,161792,167936⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2427 : Box := ⟨13152256,13156352,2887680,2891776,161792,167936⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2426) (right := B2435.box) (by decide +kernel) join2426 B2435.good

noncomputable def parent2428 : Box := ⟨13152256,13156352,2887680,2891776,155648,167936⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := B2432.box) (right := parent2427) (by decide +kernel) B2432.good join2427

noncomputable def parent2429 : Box := ⟨13152256,13156352,2883584,2891776,155648,167936⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2431.box) (right := parent2428) (by decide +kernel) B2431.good join2428

noncomputable def parent2430 : Box := ⟨13148160,13156352,2883584,2891776,155648,167936⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2430.box) (right := parent2429) (by decide +kernel) B2430.good join2429

noncomputable def parent2431 : Box := ⟨13152256,13156352,2883584,2891776,167936,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J37

