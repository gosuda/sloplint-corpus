import SqPack.Draft.R19Flat_5_14_1_G101

import SqPack.Draft.R19Flat_5_14_1_G102

import SqPack.Draft.R19Flat_5_14_1_G103

import SqPack.Draft.R19Flat_5_14_1_G104

import SqPack.Draft.R19Flat_5_14_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J38

noncomputable def parent2432 : Box := ⟨3063808,3080192,7798784,7831552,180224,229376⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2422) (right := J37.parent2431) (by decide +kernel) J37.join2422 J37.join2431

noncomputable def parent2433 : Box := ⟨3047424,3080192,7798784,7831552,180224,229376⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := J37.parent2421) (right := parent2432) (by decide +kernel) J37.join2421 join2432

noncomputable def parent2434 : Box := ⟨3047424,3080192,7798784,7831552,131072,229376⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := J37.parent2410) (right := parent2433) (by decide +kernel) J37.join2410 join2433

noncomputable def parent2435 : Box := ⟨3047424,3051520,7835648,7839744,131072,137216⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2436 : Box := ⟨3047424,3051520,7835648,7839744,131072,143360⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2435) (right := B2445.box) (by decide +kernel) join2435 B2445.good

noncomputable def parent2437 : Box := ⟨3047424,3051520,7831552,7839744,131072,143360⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := parent2436) (by decide +kernel) B2442.good join2436

noncomputable def parent2438 : Box := ⟨3051520,3055616,7835648,7839744,131072,143360⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2439 : Box := ⟨3051520,3055616,7831552,7839744,131072,143360⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := parent2438) (by decide +kernel) B2446.good join2438

noncomputable def parent2440 : Box := ⟨3047424,3055616,7831552,7839744,131072,143360⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := parent2437) (right := parent2439) (by decide +kernel) join2437 join2439

noncomputable def parent2441 : Box := ⟨3047424,3055616,7831552,7839744,143360,155648⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2442 : Box := ⟨3047424,3055616,7831552,7839744,131072,155648⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2440) (right := parent2441) (by decide +kernel) join2440 join2441

noncomputable def parent2443 : Box := ⟨3047424,3055616,7831552,7847936,131072,155648⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := parent2442) (right := B2451.box) (by decide +kernel) join2442 B2451.good

noncomputable def parent2444 : Box := ⟨3055616,3059712,7835648,7839744,131072,143360⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2445 : Box := ⟨3055616,3059712,7831552,7839744,131072,143360⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := parent2444) (by decide +kernel) B2452.good join2444

noncomputable def parent2446 : Box := ⟨3059712,3063808,7831552,7839744,131072,143360⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2447 : Box := ⟨3055616,3063808,7831552,7839744,131072,143360⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := parent2445) (right := parent2446) (by decide +kernel) join2445 join2446

noncomputable def parent2448 : Box := ⟨3055616,3063808,7831552,7839744,143360,155648⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2449 : Box := ⟨3055616,3063808,7831552,7839744,131072,155648⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2447) (right := parent2448) (by decide +kernel) join2447 join2448

noncomputable def parent2450 : Box := ⟨3055616,3063808,7831552,7847936,131072,155648⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := parent2449) (right := B2459.box) (by decide +kernel) join2449 B2459.good

noncomputable def parent2451 : Box := ⟨3047424,3063808,7831552,7847936,131072,155648⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := parent2443) (right := parent2450) (by decide +kernel) join2443 join2450

noncomputable def parent2452 : Box := ⟨3047424,3055616,7831552,7839744,155648,167936⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2453 : Box := ⟨3047424,3055616,7831552,7839744,155648,180224⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2452) (right := B2462.box) (by decide +kernel) join2452 B2462.good

noncomputable def parent2454 : Box := ⟨3047424,3055616,7831552,7847936,155648,180224⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2453) (right := B2463.box) (by decide +kernel) join2453 B2463.good

noncomputable def parent2455 : Box := ⟨3055616,3063808,7831552,7839744,155648,180224⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2456 : Box := ⟨3055616,3063808,7831552,7847936,155648,180224⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := parent2455) (right := B2466.box) (by decide +kernel) join2455 B2466.good

noncomputable def parent2457 : Box := ⟨3047424,3063808,7831552,7847936,155648,180224⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2456) (by decide +kernel) join2454 join2456

noncomputable def parent2458 : Box := ⟨3047424,3063808,7831552,7847936,131072,180224⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := parent2451) (right := parent2457) (by decide +kernel) join2451 join2457

noncomputable def parent2459 : Box := ⟨3047424,3063808,7831552,7864320,131072,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := parent2458) (right := B2467.box) (by decide +kernel) join2458 B2467.good

noncomputable def parent2460 : Box := ⟨3063808,3067904,7835648,7839744,131072,143360⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2461 : Box := ⟨3063808,3067904,7831552,7839744,131072,143360⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2468.box) (right := parent2460) (by decide +kernel) B2468.good join2460

noncomputable def parent2462 : Box := ⟨3067904,3072000,7835648,7839744,131072,143360⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2463 : Box := ⟨3067904,3072000,7831552,7839744,131072,143360⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := parent2462) (by decide +kernel) B2471.good join2462

noncomputable def parent2464 : Box := ⟨3063808,3072000,7831552,7839744,131072,143360⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2461) (right := parent2463) (by decide +kernel) join2461 join2463

noncomputable def parent2465 : Box := ⟨3063808,3072000,7831552,7839744,143360,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2466 : Box := ⟨3063808,3072000,7831552,7839744,131072,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨3063808,3072000,7831552,7847936,131072,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2466) (right := B2476.box) (by decide +kernel) join2466 B2476.good

noncomputable def parent2468 : Box := ⟨3072000,3076096,7835648,7839744,131072,143360⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2469 : Box := ⟨3072000,3076096,7831552,7839744,131072,143360⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := parent2468) (by decide +kernel) B2477.good join2468

noncomputable def parent2470 : Box := ⟨3076096,3080192,7835648,7839744,131072,143360⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2471 : Box := ⟨3076096,3080192,7831552,7839744,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := parent2470) (by decide +kernel) B2480.good join2470

noncomputable def parent2472 : Box := ⟨3072000,3080192,7831552,7839744,131072,143360⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2471) (by decide +kernel) join2469 join2471

noncomputable def parent2473 : Box := ⟨3072000,3080192,7831552,7839744,143360,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2474 : Box := ⟨3072000,3080192,7831552,7839744,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2473) (by decide +kernel) join2472 join2473

noncomputable def parent2475 : Box := ⟨3072000,3080192,7831552,7847936,131072,155648⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2474) (right := B2485.box) (by decide +kernel) join2474 B2485.good

noncomputable def parent2476 : Box := ⟨3063808,3080192,7831552,7847936,131072,155648⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := parent2467) (right := parent2475) (by decide +kernel) join2467 join2475

noncomputable def parent2477 : Box := ⟨3063808,3072000,7831552,7839744,155648,167936⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2478 : Box := ⟨3063808,3072000,7831552,7839744,155648,180224⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := parent2477) (right := B2488.box) (by decide +kernel) join2477 B2488.good

noncomputable def parent2479 : Box := ⟨3063808,3072000,7831552,7847936,155648,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2478) (right := B2489.box) (by decide +kernel) join2478 B2489.good

noncomputable def parent2480 : Box := ⟨3072000,3080192,7831552,7839744,155648,167936⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2481 : Box := ⟨3072000,3080192,7831552,7839744,155648,180224⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2480) (right := B2492.box) (by decide +kernel) join2480 B2492.good

noncomputable def parent2482 : Box := ⟨3072000,3080192,7831552,7847936,155648,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2481) (right := B2493.box) (by decide +kernel) join2481 B2493.good

noncomputable def parent2483 : Box := ⟨3063808,3080192,7831552,7847936,155648,180224⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2479) (right := parent2482) (by decide +kernel) join2479 join2482

noncomputable def parent2484 : Box := ⟨3063808,3080192,7831552,7847936,131072,180224⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := parent2476) (right := parent2483) (by decide +kernel) join2476 join2483

noncomputable def parent2485 : Box := ⟨3063808,3080192,7831552,7864320,131072,180224⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2484) (right := B2494.box) (by decide +kernel) join2484 B2494.good

noncomputable def parent2486 : Box := ⟨3047424,3080192,7831552,7864320,131072,180224⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := parent2459) (right := parent2485) (by decide +kernel) join2459 join2485

noncomputable def parent2487 : Box := ⟨3047424,3080192,7831552,7864320,131072,229376⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2486) (right := B2495.box) (by decide +kernel) join2486 B2495.good

noncomputable def parent2488 : Box := ⟨3047424,3080192,7798784,7864320,131072,229376⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := parent2434) (right := parent2487) (by decide +kernel) join2434 join2487

noncomputable def parent2489 : Box := ⟨3014656,3080192,7798784,7864320,131072,229376⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := J37.parent2387) (right := parent2488) (by decide +kernel) J37.join2387 join2488

noncomputable def parent2490 : Box := ⟨3014656,3031040,7798784,7815168,229376,253952⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2491 : Box := ⟨3014656,3031040,7798784,7815168,253952,278528⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2492 : Box := ⟨3014656,3031040,7798784,7815168,229376,278528⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2491) (by decide +kernel) join2490 join2491

noncomputable def parent2493 : Box := ⟨3014656,3031040,7798784,7831552,229376,278528⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2492) (right := B2500.box) (by decide +kernel) join2492 B2500.good

noncomputable def parent2494 : Box := ⟨3031040,3047424,7798784,7815168,253952,278528⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2495 : Box := ⟨3031040,3047424,7798784,7815168,229376,278528⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := B2501.box) (right := parent2494) (by decide +kernel) B2501.good join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J38

