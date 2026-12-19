import SqPack.Draft.R19Flat_55_55_1_G100

import SqPack.Draft.R19Flat_55_55_1_G101

import SqPack.Draft.R19Flat_55_55_1_G98

import SqPack.Draft.R19Flat_55_55_1_G99

import SqPack.Draft.R19Flat_55_55_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J37

noncomputable def parent2368 : Box := ⟨29040640,29048832,28868608,28876800,180224,204800⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2369 : Box := ⟨29040640,29048832,28876800,28884992,180224,204800⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2370 : Box := ⟨29040640,29048832,28868608,28884992,180224,204800⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨29032448,29048832,28868608,28884992,180224,204800⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := J36.parent2367) (right := parent2370) (by decide +kernel) J36.join2367 join2370

noncomputable def parent2372 : Box := ⟨29032448,29040640,28868608,28876800,204800,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2373 : Box := ⟨29032448,29040640,28876800,28884992,204800,229376⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2374 : Box := ⟨29032448,29040640,28868608,28884992,204800,229376⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨29040640,29048832,28868608,28876800,204800,229376⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2376 : Box := ⟨29040640,29048832,28876800,28884992,204800,229376⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2377 : Box := ⟨29040640,29048832,28868608,28884992,204800,229376⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨29032448,29048832,28868608,28884992,204800,229376⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := parent2374) (right := parent2377) (by decide +kernel) join2374 join2377

noncomputable def parent2379 : Box := ⟨29032448,29048832,28868608,28884992,180224,229376⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2378) (by decide +kernel) join2371 join2378

noncomputable def parent2380 : Box := ⟨29032448,29040640,28884992,28893184,180224,204800⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2381 : Box := ⟨29032448,29040640,28884992,28901376,180224,204800⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := parent2380) (right := B2387.box) (by decide +kernel) join2380 B2387.good

noncomputable def parent2382 : Box := ⟨29040640,29048832,28884992,28893184,180224,204800⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2383 : Box := ⟨29040640,29048832,28884992,28901376,180224,204800⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2382) (right := B2390.box) (by decide +kernel) join2382 B2390.good

noncomputable def parent2384 : Box := ⟨29032448,29048832,28884992,28901376,180224,204800⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2381) (right := parent2383) (by decide +kernel) join2381 join2383

noncomputable def parent2385 : Box := ⟨29032448,29040640,28884992,28893184,204800,229376⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2386 : Box := ⟨29032448,29040640,28884992,28901376,204800,229376⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := parent2385) (right := B2393.box) (by decide +kernel) join2385 B2393.good

noncomputable def parent2387 : Box := ⟨29040640,29048832,28884992,28901376,204800,229376⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨29032448,29048832,28884992,28901376,204800,229376⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := parent2386) (right := parent2387) (by decide +kernel) join2386 join2387

noncomputable def parent2389 : Box := ⟨29032448,29048832,28884992,28901376,180224,229376⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2388) (by decide +kernel) join2384 join2388

noncomputable def parent2390 : Box := ⟨29032448,29048832,28868608,28901376,180224,229376⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2389) (by decide +kernel) join2379 join2389

noncomputable def parent2391 : Box := ⟨29048832,29057024,28868608,28876800,180224,204800⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2392 : Box := ⟨29048832,29057024,28876800,28884992,180224,204800⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2393 : Box := ⟨29048832,29057024,28868608,28884992,180224,204800⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := parent2391) (right := parent2392) (by decide +kernel) join2391 join2392

noncomputable def parent2394 : Box := ⟨29057024,29065216,28868608,28876800,180224,204800⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2395 : Box := ⟨29057024,29065216,28876800,28884992,180224,204800⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2396 : Box := ⟨29057024,29065216,28868608,28884992,180224,204800⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2394) (right := parent2395) (by decide +kernel) join2394 join2395

noncomputable def parent2397 : Box := ⟨29048832,29065216,28868608,28884992,180224,204800⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2393) (right := parent2396) (by decide +kernel) join2393 join2396

noncomputable def parent2398 : Box := ⟨29048832,29057024,28868608,28876800,204800,229376⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2399 : Box := ⟨29048832,29057024,28876800,28884992,204800,229376⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2400 : Box := ⟨29048832,29057024,28868608,28884992,204800,229376⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := parent2398) (right := parent2399) (by decide +kernel) join2398 join2399

noncomputable def parent2401 : Box := ⟨29057024,29065216,28868608,28876800,204800,229376⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2402 : Box := ⟨29057024,29065216,28876800,28884992,204800,229376⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2403 : Box := ⟨29057024,29065216,28868608,28884992,204800,229376⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2402) (by decide +kernel) join2401 join2402

noncomputable def parent2404 : Box := ⟨29048832,29065216,28868608,28884992,204800,229376⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2400) (right := parent2403) (by decide +kernel) join2400 join2403

noncomputable def parent2405 : Box := ⟨29048832,29065216,28868608,28884992,180224,229376⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2404) (by decide +kernel) join2397 join2404

noncomputable def parent2406 : Box := ⟨29048832,29057024,28884992,28893184,180224,204800⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2407 : Box := ⟨29048832,29057024,28884992,28901376,180224,204800⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2406) (right := B2414.box) (by decide +kernel) join2406 B2414.good

noncomputable def parent2408 : Box := ⟨29057024,29065216,28884992,28893184,180224,204800⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2409 : Box := ⟨29057024,29065216,28884992,28901376,180224,204800⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := parent2408) (right := B2417.box) (by decide +kernel) join2408 B2417.good

noncomputable def parent2410 : Box := ⟨29048832,29065216,28884992,28901376,180224,204800⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2409) (by decide +kernel) join2407 join2409

noncomputable def parent2411 : Box := ⟨29048832,29057024,28884992,28901376,204800,229376⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2412 : Box := ⟨29057024,29065216,28884992,28901376,204800,229376⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2413 : Box := ⟨29048832,29065216,28884992,28901376,204800,229376⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨29048832,29065216,28884992,28901376,180224,229376⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2413) (by decide +kernel) join2410 join2413

noncomputable def parent2415 : Box := ⟨29048832,29065216,28868608,28901376,180224,229376⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := parent2405) (right := parent2414) (by decide +kernel) join2405 join2414

noncomputable def parent2416 : Box := ⟨29032448,29065216,28868608,28901376,180224,229376⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := parent2390) (right := parent2415) (by decide +kernel) join2390 join2415

noncomputable def parent2417 : Box := ⟨29032448,29065216,28868608,28901376,131072,229376⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := J36.parent2364) (right := parent2416) (by decide +kernel) J36.join2364 join2416

noncomputable def parent2418 : Box := ⟨29032448,29065216,28835840,28901376,131072,229376⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := J36.parent2320) (right := parent2417) (by decide +kernel) J36.join2320 join2417

noncomputable def parent2419 : Box := ⟨29065216,29081600,28835840,28852224,131072,155648⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2420 : Box := ⟨29065216,29081600,28835840,28852224,131072,180224⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2419) (right := B2424.box) (by decide +kernel) join2419 B2424.good

noncomputable def parent2421 : Box := ⟨29065216,29073408,28852224,28860416,143360,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2422 : Box := ⟨29065216,29073408,28852224,28860416,131072,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2425.box) (right := parent2421) (by decide +kernel) B2425.good join2421

noncomputable def parent2423 : Box := ⟨29065216,29069312,28860416,28868608,131072,143360⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2424 : Box := ⟨29069312,29073408,28860416,28868608,131072,143360⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2425 : Box := ⟨29065216,29073408,28860416,28868608,131072,143360⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := parent2423) (right := parent2424) (by decide +kernel) join2423 join2424

noncomputable def parent2426 : Box := ⟨29065216,29073408,28860416,28868608,143360,155648⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2427 : Box := ⟨29065216,29073408,28860416,28868608,131072,155648⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := parent2425) (right := parent2426) (by decide +kernel) join2425 join2426

noncomputable def parent2428 : Box := ⟨29065216,29073408,28852224,28868608,131072,155648⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := parent2422) (right := parent2427) (by decide +kernel) join2422 join2427

noncomputable def parent2429 : Box := ⟨29073408,29081600,28852224,28860416,131072,143360⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2430 : Box := ⟨29073408,29081600,28852224,28860416,143360,155648⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2431 : Box := ⟨29073408,29081600,28852224,28860416,131072,155648⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J37

