import SqPack.Draft.W16Flat_65_5_1_G101

import SqPack.Draft.W16Flat_65_5_1_G102

import SqPack.Draft.W16Flat_65_5_1_G103

import SqPack.Draft.W16Flat_65_5_1_G104

import SqPack.Draft.W16Flat_65_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J38

noncomputable def parent2432 : Box := ⟨34144256,34209792,2949120,3014656,327680,524288⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2428) (right := J37.parent2431) (by decide +kernel) J37.join2428 J37.join2431

noncomputable def parent2433 : Box := ⟨34144256,34209792,2883584,3014656,327680,524288⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := J37.parent2418) (right := parent2432) (by decide +kernel) J37.join2418 join2432

noncomputable def parent2434 : Box := ⟨34078720,34209792,2883584,3014656,327680,524288⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J37.parent2398) (right := parent2433) (by decide +kernel) J37.join2398 join2433

noncomputable def parent2435 : Box := ⟨34078720,34209792,2883584,3014656,131072,524288⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := J37.parent2397) (right := parent2434) (by decide +kernel) J37.join2397 join2434

noncomputable def parent2436 : Box := ⟨34103296,34111488,3014656,3022848,131072,143360⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2437 : Box := ⟨34103296,34111488,3014656,3022848,131072,155648⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2436) (right := B2442.box) (by decide +kernel) join2436 B2442.good

noncomputable def parent2438 : Box := ⟨34103296,34111488,3022848,3031040,131072,143360⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2439 : Box := ⟨34103296,34111488,3022848,3031040,131072,155648⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2438) (right := B2445.box) (by decide +kernel) join2438 B2445.good

noncomputable def parent2440 : Box := ⟨34103296,34111488,3014656,3031040,131072,155648⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2437) (right := parent2439) (by decide +kernel) join2437 join2439

noncomputable def parent2441 : Box := ⟨34095104,34111488,3014656,3031040,131072,155648⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2439.box) (right := parent2440) (by decide +kernel) B2439.good join2440

noncomputable def parent2442 : Box := ⟨34095104,34111488,3014656,3031040,131072,180224⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2441) (right := B2446.box) (by decide +kernel) join2441 B2446.good

noncomputable def parent2443 : Box := ⟨34103296,34111488,3031040,3039232,131072,143360⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2444 : Box := ⟨34103296,34111488,3031040,3039232,131072,155648⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2443) (right := B2450.box) (by decide +kernel) join2443 B2450.good

noncomputable def parent2445 : Box := ⟨34103296,34111488,3039232,3047424,131072,143360⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2446 : Box := ⟨34103296,34111488,3039232,3047424,131072,155648⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2445) (right := B2453.box) (by decide +kernel) join2445 B2453.good

noncomputable def parent2447 : Box := ⟨34103296,34111488,3031040,3047424,131072,155648⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2446) (by decide +kernel) join2444 join2446

noncomputable def parent2448 : Box := ⟨34095104,34111488,3031040,3047424,131072,155648⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := B2447.box) (right := parent2447) (by decide +kernel) B2447.good join2447

noncomputable def parent2449 : Box := ⟨34095104,34111488,3031040,3047424,131072,180224⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2448) (right := B2454.box) (by decide +kernel) join2448 B2454.good

noncomputable def parent2450 : Box := ⟨34095104,34111488,3014656,3047424,131072,180224⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := parent2442) (right := parent2449) (by decide +kernel) join2442 join2449

noncomputable def parent2451 : Box := ⟨34078720,34111488,3014656,3047424,131072,180224⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2438.box) (right := parent2450) (by decide +kernel) B2438.good join2450

noncomputable def parent2452 : Box := ⟨34078720,34111488,3014656,3047424,131072,229376⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2451) (right := B2455.box) (by decide +kernel) join2451 B2455.good

noncomputable def parent2453 : Box := ⟨34103296,34111488,3047424,3055616,131072,143360⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2454 : Box := ⟨34103296,34111488,3047424,3055616,131072,155648⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2453) (right := B2460.box) (by decide +kernel) join2453 B2460.good

noncomputable def parent2455 : Box := ⟨34103296,34111488,3055616,3063808,131072,143360⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2456 : Box := ⟨34103296,34111488,3055616,3063808,131072,155648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2455) (right := B2463.box) (by decide +kernel) join2455 B2463.good

noncomputable def parent2457 : Box := ⟨34103296,34111488,3047424,3063808,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2454) (right := parent2456) (by decide +kernel) join2454 join2456

noncomputable def parent2458 : Box := ⟨34095104,34111488,3047424,3063808,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2457.box) (right := parent2457) (by decide +kernel) B2457.good join2457

noncomputable def parent2459 : Box := ⟨34095104,34111488,3047424,3063808,131072,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2458) (right := B2464.box) (by decide +kernel) join2458 B2464.good

noncomputable def parent2460 : Box := ⟨34103296,34111488,3063808,3072000,131072,143360⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2461 : Box := ⟨34103296,34111488,3063808,3072000,131072,155648⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2460) (right := B2468.box) (by decide +kernel) join2460 B2468.good

noncomputable def parent2462 : Box := ⟨34103296,34111488,3072000,3080192,131072,143360⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2463 : Box := ⟨34103296,34111488,3072000,3080192,131072,155648⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2462) (right := B2471.box) (by decide +kernel) join2462 B2471.good

noncomputable def parent2464 : Box := ⟨34103296,34111488,3063808,3080192,131072,155648⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2461) (right := parent2463) (by decide +kernel) join2461 join2463

noncomputable def parent2465 : Box := ⟨34095104,34111488,3063808,3080192,131072,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2465.box) (right := parent2464) (by decide +kernel) B2465.good join2464

noncomputable def parent2466 : Box := ⟨34095104,34111488,3063808,3080192,131072,180224⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2465) (right := B2472.box) (by decide +kernel) join2465 B2472.good

noncomputable def parent2467 : Box := ⟨34095104,34111488,3047424,3080192,131072,180224⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2459) (right := parent2466) (by decide +kernel) join2459 join2466

noncomputable def parent2468 : Box := ⟨34078720,34111488,3047424,3080192,131072,180224⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2456.box) (right := parent2467) (by decide +kernel) B2456.good join2467

noncomputable def parent2469 : Box := ⟨34078720,34111488,3047424,3080192,131072,229376⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2468) (right := B2473.box) (by decide +kernel) join2468 B2473.good

noncomputable def parent2470 : Box := ⟨34078720,34111488,3014656,3080192,131072,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := parent2452) (right := parent2469) (by decide +kernel) join2452 join2469

noncomputable def parent2471 : Box := ⟨34111488,34119680,3014656,3022848,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2472 : Box := ⟨34111488,34119680,3014656,3022848,143360,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2473 : Box := ⟨34111488,34119680,3014656,3022848,131072,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2472) (by decide +kernel) join2471 join2472

noncomputable def parent2474 : Box := ⟨34111488,34119680,3022848,3031040,131072,143360⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2475 : Box := ⟨34111488,34119680,3022848,3031040,143360,155648⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2476 : Box := ⟨34111488,34119680,3022848,3031040,131072,155648⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2474) (right := parent2475) (by decide +kernel) join2474 join2475

noncomputable def parent2477 : Box := ⟨34111488,34119680,3014656,3031040,131072,155648⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2473) (right := parent2476) (by decide +kernel) join2473 join2476

noncomputable def parent2478 : Box := ⟨34111488,34127872,3014656,3031040,131072,155648⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := parent2477) (right := B2482.box) (by decide +kernel) join2477 B2482.good

noncomputable def parent2479 : Box := ⟨34111488,34119680,3014656,3031040,155648,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2480 : Box := ⟨34119680,34127872,3014656,3031040,155648,180224⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2481 : Box := ⟨34111488,34127872,3014656,3031040,155648,180224⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2479) (right := parent2480) (by decide +kernel) join2479 join2480

noncomputable def parent2482 : Box := ⟨34111488,34127872,3014656,3031040,131072,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2478) (right := parent2481) (by decide +kernel) join2478 join2481

noncomputable def parent2483 : Box := ⟨34111488,34119680,3031040,3039232,131072,143360⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2484 : Box := ⟨34111488,34119680,3031040,3039232,143360,155648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2485 : Box := ⟨34111488,34119680,3031040,3039232,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2484) (by decide +kernel) join2483 join2484

noncomputable def parent2486 : Box := ⟨34111488,34115584,3039232,3047424,131072,143360⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2487 : Box := ⟨34111488,34119680,3039232,3047424,131072,143360⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2486) (right := B2493.box) (by decide +kernel) join2486 B2493.good

noncomputable def parent2488 : Box := ⟨34111488,34119680,3039232,3047424,143360,155648⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2489 : Box := ⟨34111488,34119680,3039232,3047424,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2487) (right := parent2488) (by decide +kernel) join2487 join2488

noncomputable def parent2490 : Box := ⟨34111488,34119680,3031040,3047424,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2485) (right := parent2489) (by decide +kernel) join2485 join2489

noncomputable def parent2491 : Box := ⟨34111488,34127872,3031040,3047424,131072,155648⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2490) (right := B2496.box) (by decide +kernel) join2490 B2496.good

noncomputable def parent2492 : Box := ⟨34111488,34119680,3031040,3047424,155648,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2493 : Box := ⟨34119680,34127872,3031040,3039232,155648,180224⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2494 : Box := ⟨34119680,34127872,3031040,3047424,155648,180224⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2493) (right := B2501.box) (by decide +kernel) join2493 B2501.good

noncomputable def parent2495 : Box := ⟨34111488,34127872,3031040,3047424,155648,180224⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := parent2492) (right := parent2494) (by decide +kernel) join2492 join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J38

