import SqPack.Draft.R19Flat_35_5_1_G101

import SqPack.Draft.R19Flat_35_5_1_G102

import SqPack.Draft.R19Flat_35_5_1_G103

import SqPack.Draft.R19Flat_35_5_1_G104

import SqPack.Draft.R19Flat_35_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J38

noncomputable def parent2432 : Box := ⟨18382848,18399232,3014656,3031040,180224,204800⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2435.box) (right := J37.parent2431) (by decide +kernel) B2435.good J37.join2431

noncomputable def parent2433 : Box := ⟨18382848,18399232,3014656,3031040,180224,229376⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := parent2432) (right := B2438.box) (by decide +kernel) join2432 B2438.good

noncomputable def parent2434 : Box := ⟨18391040,18399232,3031040,3047424,180224,204800⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2435 : Box := ⟨18382848,18399232,3031040,3047424,180224,204800⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := B2439.box) (right := parent2434) (by decide +kernel) B2439.good join2434

noncomputable def parent2436 : Box := ⟨18382848,18399232,3031040,3047424,180224,229376⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2435) (right := B2442.box) (by decide +kernel) join2435 B2442.good

noncomputable def parent2437 : Box := ⟨18382848,18399232,3014656,3047424,180224,229376⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := parent2433) (right := parent2436) (by decide +kernel) join2433 join2436

noncomputable def parent2438 : Box := ⟨18399232,18407424,3014656,3031040,180224,204800⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2439 : Box := ⟨18399232,18415616,3014656,3031040,180224,204800⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := parent2438) (right := B2445.box) (by decide +kernel) join2438 B2445.good

noncomputable def parent2440 : Box := ⟨18399232,18407424,3014656,3031040,204800,229376⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2441 : Box := ⟨18399232,18415616,3014656,3031040,204800,229376⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2440) (right := B2448.box) (by decide +kernel) join2440 B2448.good

noncomputable def parent2442 : Box := ⟨18399232,18415616,3014656,3031040,180224,229376⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2439) (right := parent2441) (by decide +kernel) join2439 join2441

noncomputable def parent2443 : Box := ⟨18399232,18407424,3031040,3047424,180224,204800⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2444 : Box := ⟨18399232,18415616,3031040,3047424,180224,204800⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2443) (right := B2451.box) (by decide +kernel) join2443 B2451.good

noncomputable def parent2445 : Box := ⟨18399232,18407424,3031040,3047424,204800,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2446 : Box := ⟨18399232,18415616,3031040,3047424,204800,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2445) (right := B2454.box) (by decide +kernel) join2445 B2454.good

noncomputable def parent2447 : Box := ⟨18399232,18415616,3031040,3047424,180224,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2444) (right := parent2446) (by decide +kernel) join2444 join2446

noncomputable def parent2448 : Box := ⟨18399232,18415616,3014656,3047424,180224,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2442) (right := parent2447) (by decide +kernel) join2442 join2447

noncomputable def parent2449 : Box := ⟨18382848,18415616,3014656,3047424,180224,229376⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2437) (right := parent2448) (by decide +kernel) join2437 join2448

noncomputable def parent2450 : Box := ⟨18382848,18415616,3014656,3047424,131072,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2449) (by decide +kernel) J37.join2430 join2449

noncomputable def parent2451 : Box := ⟨18382848,18386944,3047424,3055616,131072,143360⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2452 : Box := ⟨18382848,18391040,3047424,3055616,131072,143360⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2451) (right := B2457.box) (by decide +kernel) join2451 B2457.good

noncomputable def parent2453 : Box := ⟨18386944,18391040,3047424,3055616,143360,155648⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2454 : Box := ⟨18382848,18391040,3047424,3055616,143360,155648⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2458.box) (right := parent2453) (by decide +kernel) B2458.good join2453

noncomputable def parent2455 : Box := ⟨18382848,18391040,3047424,3055616,131072,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := parent2452) (right := parent2454) (by decide +kernel) join2452 join2454

noncomputable def parent2456 : Box := ⟨18382848,18386944,3055616,3063808,131072,143360⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2457 : Box := ⟨18382848,18391040,3055616,3063808,131072,143360⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := parent2456) (right := B2463.box) (by decide +kernel) join2456 B2463.good

noncomputable def parent2458 : Box := ⟨18382848,18391040,3055616,3063808,143360,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2459 : Box := ⟨18382848,18391040,3055616,3063808,131072,155648⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2457) (right := parent2458) (by decide +kernel) join2457 join2458

noncomputable def parent2460 : Box := ⟨18382848,18391040,3047424,3063808,131072,155648⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2455) (right := parent2459) (by decide +kernel) join2455 join2459

noncomputable def parent2461 : Box := ⟨18382848,18399232,3047424,3063808,131072,155648⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := parent2460) (right := B2466.box) (by decide +kernel) join2460 B2466.good

noncomputable def parent2462 : Box := ⟨18382848,18391040,3047424,3055616,155648,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2463 : Box := ⟨18382848,18391040,3055616,3063808,155648,180224⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2464 : Box := ⟨18382848,18391040,3047424,3063808,155648,180224⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2462) (right := parent2463) (by decide +kernel) join2462 join2463

noncomputable def parent2465 : Box := ⟨18391040,18399232,3047424,3055616,155648,180224⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2466 : Box := ⟨18391040,18399232,3055616,3063808,155648,180224⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2467 : Box := ⟨18391040,18399232,3047424,3063808,155648,180224⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2465) (right := parent2466) (by decide +kernel) join2465 join2466

noncomputable def parent2468 : Box := ⟨18382848,18399232,3047424,3063808,155648,180224⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2464) (right := parent2467) (by decide +kernel) join2464 join2467

noncomputable def parent2469 : Box := ⟨18382848,18399232,3047424,3063808,131072,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2468) (by decide +kernel) join2461 join2468

noncomputable def parent2470 : Box := ⟨18382848,18386944,3063808,3072000,131072,143360⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2471 : Box := ⟨18382848,18391040,3063808,3072000,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2470) (right := B2477.box) (by decide +kernel) join2470 B2477.good

noncomputable def parent2472 : Box := ⟨18386944,18391040,3063808,3072000,143360,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2473 : Box := ⟨18382848,18391040,3063808,3072000,143360,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2478.box) (right := parent2472) (by decide +kernel) B2478.good join2472

noncomputable def parent2474 : Box := ⟨18382848,18391040,3063808,3072000,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2473) (by decide +kernel) join2471 join2473

noncomputable def parent2475 : Box := ⟨18382848,18386944,3072000,3080192,131072,143360⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2476 : Box := ⟨18382848,18391040,3072000,3080192,131072,143360⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := parent2475) (right := B2483.box) (by decide +kernel) join2475 B2483.good

noncomputable def parent2477 : Box := ⟨18386944,18391040,3072000,3080192,143360,155648⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2478 : Box := ⟨18382848,18391040,3072000,3080192,143360,155648⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2484.box) (right := parent2477) (by decide +kernel) B2484.good join2477

noncomputable def parent2479 : Box := ⟨18382848,18391040,3072000,3080192,131072,155648⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2476) (right := parent2478) (by decide +kernel) join2476 join2478

noncomputable def parent2480 : Box := ⟨18382848,18391040,3063808,3080192,131072,155648⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2474) (right := parent2479) (by decide +kernel) join2474 join2479

noncomputable def parent2481 : Box := ⟨18382848,18399232,3063808,3080192,131072,155648⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2480) (right := B2487.box) (by decide +kernel) join2480 B2487.good

noncomputable def parent2482 : Box := ⟨18382848,18391040,3063808,3080192,155648,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2483 : Box := ⟨18391040,18399232,3063808,3072000,155648,180224⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2484 : Box := ⟨18391040,18399232,3072000,3080192,155648,180224⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2485 : Box := ⟨18391040,18399232,3063808,3080192,155648,180224⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2483) (right := parent2484) (by decide +kernel) join2483 join2484

noncomputable def parent2486 : Box := ⟨18382848,18399232,3063808,3080192,155648,180224⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := parent2482) (right := parent2485) (by decide +kernel) join2482 join2485

noncomputable def parent2487 : Box := ⟨18382848,18399232,3063808,3080192,131072,180224⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2481) (right := parent2486) (by decide +kernel) join2481 join2486

noncomputable def parent2488 : Box := ⟨18382848,18399232,3047424,3080192,131072,180224⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := parent2469) (right := parent2487) (by decide +kernel) join2469 join2487

noncomputable def parent2489 : Box := ⟨18382848,18415616,3047424,3080192,131072,180224⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := parent2488) (right := B2494.box) (by decide +kernel) join2488 B2494.good

noncomputable def parent2490 : Box := ⟨18391040,18399232,3047424,3063808,180224,204800⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2491 : Box := ⟨18382848,18399232,3047424,3063808,180224,204800⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2495.box) (right := parent2490) (by decide +kernel) B2495.good join2490

noncomputable def parent2492 : Box := ⟨18382848,18399232,3047424,3063808,180224,229376⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2491) (right := B2498.box) (by decide +kernel) join2491 B2498.good

noncomputable def parent2493 : Box := ⟨18391040,18399232,3063808,3080192,180224,204800⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2494 : Box := ⟨18382848,18399232,3063808,3080192,180224,204800⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := B2499.box) (right := parent2493) (by decide +kernel) B2499.good join2493

noncomputable def parent2495 : Box := ⟨18382848,18399232,3063808,3080192,180224,229376⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2494) (right := B2502.box) (by decide +kernel) join2494 B2502.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J38

