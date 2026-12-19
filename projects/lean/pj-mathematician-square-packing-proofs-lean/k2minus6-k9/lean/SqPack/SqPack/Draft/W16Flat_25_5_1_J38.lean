import SqPack.Draft.W16Flat_25_5_1_G101

import SqPack.Draft.W16Flat_25_5_1_G102

import SqPack.Draft.W16Flat_25_5_1_G103

import SqPack.Draft.W16Flat_25_5_1_G104

import SqPack.Draft.W16Flat_25_5_1_J17

import SqPack.Draft.W16Flat_25_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J38

noncomputable def parent2432 : Box := ⟨13107200,13238272,2621440,2883584,131072,524288⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J17.parent1100) (right := J37.parent2431) (by decide +kernel) J17.join1100 J37.join2431

noncomputable def parent2433 : Box := ⟨13238272,13303808,2621440,2686976,131072,229376⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2434 : Box := ⟨13238272,13303808,2621440,2686976,131072,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := parent2433) (right := B2436.box) (by decide +kernel) join2433 B2436.good

noncomputable def parent2435 : Box := ⟨13238272,13303808,2621440,2752512,131072,327680⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := parent2434) (right := B2437.box) (by decide +kernel) join2434 B2437.good

noncomputable def parent2436 : Box := ⟨13303808,13369344,2621440,2686976,131072,229376⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2437 : Box := ⟨13303808,13369344,2621440,2686976,131072,327680⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2436) (right := B2440.box) (by decide +kernel) join2436 B2440.good

noncomputable def parent2438 : Box := ⟨13303808,13369344,2621440,2752512,131072,327680⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := parent2437) (right := B2441.box) (by decide +kernel) join2437 B2441.good

noncomputable def parent2439 : Box := ⟨13238272,13369344,2621440,2752512,131072,327680⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := parent2435) (right := parent2438) (by decide +kernel) join2435 join2438

noncomputable def parent2440 : Box := ⟨13238272,13369344,2621440,2752512,131072,524288⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := parent2439) (right := B2442.box) (by decide +kernel) join2439 B2442.good

noncomputable def parent2441 : Box := ⟨13238272,13271040,2752512,2785280,425984,524288⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2442 : Box := ⟨13238272,13254656,2785280,2818048,425984,475136⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2443 : Box := ⟨13238272,13271040,2785280,2818048,425984,475136⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2442) (right := B2449.box) (by decide +kernel) join2442 B2449.good

noncomputable def parent2444 : Box := ⟨13238272,13254656,2785280,2818048,475136,524288⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2445 : Box := ⟨13238272,13271040,2785280,2818048,475136,524288⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := parent2444) (right := B2452.box) (by decide +kernel) join2444 B2452.good

noncomputable def parent2446 : Box := ⟨13238272,13271040,2785280,2818048,425984,524288⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2443) (right := parent2445) (by decide +kernel) join2443 join2445

noncomputable def parent2447 : Box := ⟨13238272,13271040,2752512,2818048,425984,524288⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := parent2441) (right := parent2446) (by decide +kernel) join2441 join2446

noncomputable def parent2448 : Box := ⟨13238272,13303808,2752512,2818048,425984,524288⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2447) (right := B2453.box) (by decide +kernel) join2447 B2453.good

noncomputable def parent2449 : Box := ⟨13238272,13303808,2752512,2818048,327680,524288⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := B2444.box) (right := parent2448) (by decide +kernel) B2444.good join2448

noncomputable def parent2450 : Box := ⟨13238272,13254656,2867200,2883584,475136,524288⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2451 : Box := ⟨13238272,13254656,2850816,2883584,475136,524288⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2457.box) (right := parent2450) (by decide +kernel) B2457.good join2450

noncomputable def parent2452 : Box := ⟨13238272,13271040,2850816,2883584,475136,524288⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2451) (right := B2460.box) (by decide +kernel) join2451 B2460.good

noncomputable def parent2453 : Box := ⟨13238272,13271040,2850816,2883584,425984,524288⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2456.box) (right := parent2452) (by decide +kernel) B2456.good join2452

noncomputable def parent2454 : Box := ⟨13238272,13271040,2818048,2883584,425984,524288⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := parent2453) (by decide +kernel) B2455.good join2453

noncomputable def parent2455 : Box := ⟨13238272,13303808,2818048,2883584,425984,524288⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2454) (right := B2461.box) (by decide +kernel) join2454 B2461.good

noncomputable def parent2456 : Box := ⟨13238272,13303808,2818048,2883584,327680,524288⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := B2454.box) (right := parent2455) (by decide +kernel) B2454.good join2455

noncomputable def parent2457 : Box := ⟨13238272,13303808,2752512,2883584,327680,524288⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2449) (right := parent2456) (by decide +kernel) join2449 join2456

noncomputable def parent2458 : Box := ⟨13238272,13369344,2752512,2883584,327680,524288⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := parent2457) (right := B2462.box) (by decide +kernel) join2457 B2462.good

noncomputable def parent2459 : Box := ⟨13238272,13369344,2752512,2883584,131072,524288⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2443.box) (right := parent2458) (by decide +kernel) B2443.good join2458

noncomputable def parent2460 : Box := ⟨13238272,13369344,2621440,2883584,131072,524288⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2440) (right := parent2459) (by decide +kernel) join2440 join2459

noncomputable def parent2461 : Box := ⟨13107200,13369344,2621440,2883584,131072,524288⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2460) (by decide +kernel) join2432 join2460

noncomputable def parent2462 : Box := ⟨13107200,13123584,2883584,2916352,131072,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2463 : Box := ⟨13131776,13139968,2883584,2891776,131072,155648⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2464 : Box := ⟨13131776,13139968,2891776,2899968,131072,155648⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2465 : Box := ⟨13131776,13139968,2883584,2899968,131072,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := parent2463) (right := parent2464) (by decide +kernel) join2463 join2464

noncomputable def parent2466 : Box := ⟨13123584,13139968,2883584,2899968,131072,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2465.box) (right := parent2465) (by decide +kernel) B2465.good join2465

noncomputable def parent2467 : Box := ⟨13123584,13139968,2883584,2899968,155648,180224⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2468 : Box := ⟨13123584,13139968,2883584,2899968,131072,180224⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2466) (right := parent2467) (by decide +kernel) join2466 join2467

noncomputable def parent2469 : Box := ⟨13131776,13139968,2899968,2908160,131072,155648⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2470 : Box := ⟨13131776,13139968,2908160,2916352,131072,155648⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2471 : Box := ⟨13131776,13139968,2899968,2916352,131072,155648⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2469) (right := parent2470) (by decide +kernel) join2469 join2470

noncomputable def parent2472 : Box := ⟨13123584,13139968,2899968,2916352,131072,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2472.box) (right := parent2471) (by decide +kernel) B2472.good join2471

noncomputable def parent2473 : Box := ⟨13123584,13139968,2899968,2916352,155648,180224⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2474 : Box := ⟨13123584,13139968,2899968,2916352,131072,180224⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2473) (by decide +kernel) join2472 join2473

noncomputable def parent2475 : Box := ⟨13123584,13139968,2883584,2916352,131072,180224⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2468) (right := parent2474) (by decide +kernel) join2468 join2474

noncomputable def parent2476 : Box := ⟨13107200,13139968,2883584,2916352,131072,180224⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2475) (by decide +kernel) join2462 join2475

noncomputable def parent2477 : Box := ⟨13123584,13139968,2883584,2916352,180224,229376⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2478 : Box := ⟨13107200,13139968,2883584,2916352,180224,229376⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2479.box) (right := parent2477) (by decide +kernel) B2479.good join2477

noncomputable def parent2479 : Box := ⟨13107200,13139968,2883584,2916352,131072,229376⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2476) (right := parent2478) (by decide +kernel) join2476 join2478

noncomputable def parent2480 : Box := ⟨13107200,13123584,2916352,2949120,131072,180224⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2481 : Box := ⟨13131776,13139968,2916352,2924544,131072,143360⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2482 : Box := ⟨13131776,13139968,2916352,2924544,131072,155648⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2481) (right := B2487.box) (by decide +kernel) join2481 B2487.good

noncomputable def parent2483 : Box := ⟨13131776,13139968,2924544,2932736,131072,143360⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2484 : Box := ⟨13131776,13139968,2924544,2932736,131072,155648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := parent2483) (right := B2490.box) (by decide +kernel) join2483 B2490.good

noncomputable def parent2485 : Box := ⟨13131776,13139968,2916352,2932736,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2482) (right := parent2484) (by decide +kernel) join2482 join2484

noncomputable def parent2486 : Box := ⟨13123584,13139968,2916352,2932736,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2484.box) (right := parent2485) (by decide +kernel) B2484.good join2485

noncomputable def parent2487 : Box := ⟨13123584,13139968,2916352,2932736,155648,180224⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2488 : Box := ⟨13123584,13139968,2916352,2932736,131072,180224⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2486) (right := parent2487) (by decide +kernel) join2486 join2487

noncomputable def parent2489 : Box := ⟨13131776,13139968,2932736,2940928,131072,143360⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2490 : Box := ⟨13131776,13139968,2932736,2940928,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2489) (right := B2496.box) (by decide +kernel) join2489 B2496.good

noncomputable def parent2491 : Box := ⟨13131776,13139968,2940928,2949120,131072,143360⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2492 : Box := ⟨13131776,13139968,2940928,2949120,131072,155648⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2491) (right := B2499.box) (by decide +kernel) join2491 B2499.good

noncomputable def parent2493 : Box := ⟨13131776,13139968,2932736,2949120,131072,155648⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2490) (right := parent2492) (by decide +kernel) join2490 join2492

noncomputable def parent2494 : Box := ⟨13123584,13139968,2932736,2949120,131072,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := B2493.box) (right := parent2493) (by decide +kernel) B2493.good join2493

noncomputable def parent2495 : Box := ⟨13123584,13139968,2932736,2949120,155648,180224⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J38

