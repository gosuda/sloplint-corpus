import SqPack.Draft.W16Flat_5_14_1_G101

import SqPack.Draft.W16Flat_5_14_1_G102

import SqPack.Draft.W16Flat_5_14_1_G103

import SqPack.Draft.W16Flat_5_14_1_G104

import SqPack.Draft.W16Flat_5_14_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J38

noncomputable def parent2432 : Box := ⟨3039232,3047424,7831552,7839744,155648,167936⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2433 : Box := ⟨3039232,3047424,7831552,7839744,155648,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := parent2432) (right := B2443.box) (by decide +kernel) join2432 B2443.good

noncomputable def parent2434 : Box := ⟨3039232,3047424,7831552,7847936,155648,180224⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2444.box) (by decide +kernel) join2433 B2444.good

noncomputable def parent2435 : Box := ⟨3031040,3047424,7831552,7847936,155648,180224⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2434) (by decide +kernel) J37.join2431 join2434

noncomputable def parent2436 : Box := ⟨3031040,3047424,7831552,7847936,131072,180224⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := J37.parent2428) (right := parent2435) (by decide +kernel) J37.join2428 join2435

noncomputable def parent2437 : Box := ⟨3031040,3047424,7831552,7864320,131072,180224⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := parent2436) (right := B2445.box) (by decide +kernel) join2436 B2445.good

noncomputable def parent2438 : Box := ⟨3014656,3047424,7831552,7864320,131072,180224⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := J37.parent2411) (right := parent2437) (by decide +kernel) J37.join2411 join2437

noncomputable def parent2439 : Box := ⟨3014656,3047424,7831552,7864320,131072,229376⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2438) (right := B2446.box) (by decide +kernel) join2438 B2446.good

noncomputable def parent2440 : Box := ⟨3014656,3047424,7798784,7864320,131072,229376⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := J37.parent2383) (right := parent2439) (by decide +kernel) J37.join2383 join2439

noncomputable def parent2441 : Box := ⟨3047424,3055616,7823360,7831552,143360,155648⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2442 : Box := ⟨3047424,3055616,7823360,7831552,131072,155648⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2449.box) (right := parent2441) (by decide +kernel) B2449.good join2441

noncomputable def parent2443 : Box := ⟨3047424,3055616,7815168,7831552,131072,155648⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2448.box) (right := parent2442) (by decide +kernel) B2448.good join2442

noncomputable def parent2444 : Box := ⟨3055616,3063808,7823360,7831552,131072,155648⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2445 : Box := ⟨3055616,3063808,7815168,7831552,131072,155648⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := parent2444) (by decide +kernel) B2452.good join2444

noncomputable def parent2446 : Box := ⟨3047424,3063808,7815168,7831552,131072,155648⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2443) (right := parent2445) (by decide +kernel) join2443 join2445

noncomputable def parent2447 : Box := ⟨3047424,3055616,7823360,7831552,155648,180224⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2448 : Box := ⟨3047424,3055616,7815168,7831552,155648,180224⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := parent2447) (by decide +kernel) B2455.good join2447

noncomputable def parent2449 : Box := ⟨3055616,3063808,7823360,7831552,167936,180224⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2450 : Box := ⟨3055616,3063808,7823360,7831552,155648,180224⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2459.box) (right := parent2449) (by decide +kernel) B2459.good join2449

noncomputable def parent2451 : Box := ⟨3055616,3063808,7815168,7831552,155648,180224⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2458.box) (right := parent2450) (by decide +kernel) B2458.good join2450

noncomputable def parent2452 : Box := ⟨3047424,3063808,7815168,7831552,155648,180224⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2451) (by decide +kernel) join2448 join2451

noncomputable def parent2453 : Box := ⟨3047424,3063808,7815168,7831552,131072,180224⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2452) (by decide +kernel) join2446 join2452

noncomputable def parent2454 : Box := ⟨3047424,3063808,7798784,7831552,131072,180224⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := parent2453) (by decide +kernel) B2447.good join2453

noncomputable def parent2455 : Box := ⟨3063808,3080192,7815168,7831552,131072,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2456 : Box := ⟨3063808,3072000,7823360,7831552,155648,180224⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2457 : Box := ⟨3063808,3072000,7815168,7831552,155648,180224⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2465.box) (right := parent2456) (by decide +kernel) B2465.good join2456

noncomputable def parent2458 : Box := ⟨3072000,3080192,7823360,7831552,155648,180224⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2459 : Box := ⟨3072000,3080192,7815168,7831552,155648,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := B2468.box) (right := parent2458) (by decide +kernel) B2468.good join2458

noncomputable def parent2460 : Box := ⟨3063808,3080192,7815168,7831552,155648,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2459) (by decide +kernel) join2457 join2459

noncomputable def parent2461 : Box := ⟨3063808,3080192,7815168,7831552,131072,180224⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2455) (right := parent2460) (by decide +kernel) join2455 join2460

noncomputable def parent2462 : Box := ⟨3063808,3080192,7798784,7831552,131072,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := parent2461) (by decide +kernel) B2462.good join2461

noncomputable def parent2463 : Box := ⟨3047424,3080192,7798784,7831552,131072,180224⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2462) (by decide +kernel) join2454 join2462

noncomputable def parent2464 : Box := ⟨3047424,3063808,7798784,7815168,180224,229376⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2465 : Box := ⟨3047424,3055616,7823360,7831552,180224,192512⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2466 : Box := ⟨3047424,3055616,7823360,7831552,180224,204800⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2465) (right := B2476.box) (by decide +kernel) join2465 B2476.good

noncomputable def parent2467 : Box := ⟨3047424,3055616,7815168,7831552,180224,204800⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2473.box) (right := parent2466) (by decide +kernel) B2473.good join2466

noncomputable def parent2468 : Box := ⟨3055616,3063808,7823360,7831552,180224,192512⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2469 : Box := ⟨3055616,3063808,7823360,7831552,180224,204800⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2468) (right := B2480.box) (by decide +kernel) join2468 B2480.good

noncomputable def parent2470 : Box := ⟨3055616,3063808,7815168,7831552,180224,204800⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := parent2469) (by decide +kernel) B2477.good join2469

noncomputable def parent2471 : Box := ⟨3047424,3063808,7815168,7831552,180224,204800⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2467) (right := parent2470) (by decide +kernel) join2467 join2470

noncomputable def parent2472 : Box := ⟨3047424,3063808,7815168,7831552,204800,229376⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2473 : Box := ⟨3047424,3063808,7815168,7831552,180224,229376⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2472) (by decide +kernel) join2471 join2472

noncomputable def parent2474 : Box := ⟨3047424,3063808,7798784,7831552,180224,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2464) (right := parent2473) (by decide +kernel) join2464 join2473

noncomputable def parent2475 : Box := ⟨3063808,3080192,7798784,7815168,180224,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2476 : Box := ⟨3063808,3072000,7823360,7831552,180224,204800⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2477 : Box := ⟨3063808,3072000,7815168,7831552,180224,204800⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := parent2476) (by decide +kernel) B2485.good join2476

noncomputable def parent2478 : Box := ⟨3072000,3080192,7823360,7831552,180224,204800⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2479 : Box := ⟨3072000,3080192,7815168,7831552,180224,204800⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := B2488.box) (right := parent2478) (by decide +kernel) B2488.good join2478

noncomputable def parent2480 : Box := ⟨3063808,3080192,7815168,7831552,180224,204800⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2479) (by decide +kernel) join2477 join2479

noncomputable def parent2481 : Box := ⟨3063808,3072000,7815168,7823360,204800,229376⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2482 : Box := ⟨3063808,3072000,7815168,7831552,204800,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2481) (right := B2493.box) (by decide +kernel) join2481 B2493.good

noncomputable def parent2483 : Box := ⟨3063808,3080192,7815168,7831552,204800,229376⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2482) (right := B2494.box) (by decide +kernel) join2482 B2494.good

noncomputable def parent2484 : Box := ⟨3063808,3080192,7815168,7831552,180224,229376⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := parent2480) (right := parent2483) (by decide +kernel) join2480 join2483

noncomputable def parent2485 : Box := ⟨3063808,3080192,7798784,7831552,180224,229376⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2475) (right := parent2484) (by decide +kernel) join2475 join2484

noncomputable def parent2486 : Box := ⟨3047424,3080192,7798784,7831552,180224,229376⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := parent2474) (right := parent2485) (by decide +kernel) join2474 join2485

noncomputable def parent2487 : Box := ⟨3047424,3080192,7798784,7831552,131072,229376⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2463) (right := parent2486) (by decide +kernel) join2463 join2486

noncomputable def parent2488 : Box := ⟨3047424,3051520,7835648,7839744,131072,137216⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2489 : Box := ⟨3047424,3051520,7835648,7839744,131072,143360⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2488) (right := B2498.box) (by decide +kernel) join2488 B2498.good

noncomputable def parent2490 : Box := ⟨3047424,3051520,7831552,7839744,131072,143360⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := parent2489) (by decide +kernel) B2495.good join2489

noncomputable def parent2491 : Box := ⟨3051520,3055616,7835648,7839744,131072,143360⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2492 : Box := ⟨3051520,3055616,7831552,7839744,131072,143360⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := B2499.box) (right := parent2491) (by decide +kernel) B2499.good join2491

noncomputable def parent2493 : Box := ⟨3047424,3055616,7831552,7839744,131072,143360⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := parent2490) (right := parent2492) (by decide +kernel) join2490 join2492

noncomputable def parent2494 : Box := ⟨3047424,3055616,7831552,7839744,143360,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2495 : Box := ⟨3047424,3055616,7831552,7839744,131072,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2493) (right := parent2494) (by decide +kernel) join2493 join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J38

