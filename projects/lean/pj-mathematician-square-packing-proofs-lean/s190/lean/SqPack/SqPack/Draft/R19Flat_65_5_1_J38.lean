import SqPack.Draft.R19Flat_65_5_1_G101

import SqPack.Draft.R19Flat_65_5_1_G102

import SqPack.Draft.R19Flat_65_5_1_G103

import SqPack.Draft.R19Flat_65_5_1_G104

import SqPack.Draft.R19Flat_65_5_1_J36

import SqPack.Draft.R19Flat_65_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J38

noncomputable def parent2432 : Box := ⟨34111488,34127872,3047424,3080192,131072,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2421) (right := J37.parent2431) (by decide +kernel) J37.join2421 J37.join2431

noncomputable def parent2433 : Box := ⟨34111488,34144256,3047424,3080192,131072,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := parent2432) (right := B2438.box) (by decide +kernel) join2432 B2438.good

noncomputable def parent2434 : Box := ⟨34119680,34127872,3047424,3063808,180224,204800⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2435 : Box := ⟨34111488,34127872,3047424,3063808,180224,204800⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := B2439.box) (right := parent2434) (by decide +kernel) B2439.good join2434

noncomputable def parent2436 : Box := ⟨34111488,34127872,3047424,3063808,180224,229376⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2435) (right := B2442.box) (by decide +kernel) join2435 B2442.good

noncomputable def parent2437 : Box := ⟨34111488,34127872,3063808,3080192,180224,204800⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2438 : Box := ⟨34111488,34127872,3063808,3080192,180224,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2437) (right := B2445.box) (by decide +kernel) join2437 B2445.good

noncomputable def parent2439 : Box := ⟨34111488,34127872,3047424,3080192,180224,229376⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := parent2436) (right := parent2438) (by decide +kernel) join2436 join2438

noncomputable def parent2440 : Box := ⟨34127872,34136064,3047424,3063808,204800,229376⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2441 : Box := ⟨34127872,34144256,3047424,3063808,204800,229376⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2440) (right := B2449.box) (by decide +kernel) join2440 B2449.good

noncomputable def parent2442 : Box := ⟨34127872,34144256,3047424,3063808,180224,229376⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2446.box) (right := parent2441) (by decide +kernel) B2446.good join2441

noncomputable def parent2443 : Box := ⟨34127872,34144256,3063808,3080192,204800,229376⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2444 : Box := ⟨34127872,34144256,3063808,3080192,180224,229376⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2450.box) (right := parent2443) (by decide +kernel) B2450.good join2443

noncomputable def parent2445 : Box := ⟨34127872,34144256,3047424,3080192,180224,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := parent2442) (right := parent2444) (by decide +kernel) join2442 join2444

noncomputable def parent2446 : Box := ⟨34111488,34144256,3047424,3080192,180224,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2439) (right := parent2445) (by decide +kernel) join2439 join2445

noncomputable def parent2447 : Box := ⟨34111488,34144256,3047424,3080192,131072,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2433) (right := parent2446) (by decide +kernel) join2433 join2446

noncomputable def parent2448 : Box := ⟨34111488,34144256,3014656,3080192,131072,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := J37.parent2407) (right := parent2447) (by decide +kernel) J37.join2407 join2447

noncomputable def parent2449 : Box := ⟨34078720,34144256,3014656,3080192,131072,229376⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := J36.parent2362) (right := parent2448) (by decide +kernel) J36.join2362 join2448

noncomputable def parent2450 : Box := ⟨34127872,34144256,3014656,3031040,229376,253952⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2451 : Box := ⟨34127872,34144256,3014656,3031040,229376,278528⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2450) (right := B2457.box) (by decide +kernel) join2450 B2457.good

noncomputable def parent2452 : Box := ⟨34127872,34144256,3031040,3047424,229376,253952⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2453 : Box := ⟨34127872,34144256,3031040,3047424,229376,278528⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2452) (right := B2460.box) (by decide +kernel) join2452 B2460.good

noncomputable def parent2454 : Box := ⟨34127872,34144256,3014656,3047424,229376,278528⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2451) (right := parent2453) (by decide +kernel) join2451 join2453

noncomputable def parent2455 : Box := ⟨34111488,34144256,3014656,3047424,229376,278528⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2454.box) (right := parent2454) (by decide +kernel) B2454.good join2454

noncomputable def parent2456 : Box := ⟨34111488,34144256,3014656,3047424,229376,327680⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2455) (right := B2461.box) (by decide +kernel) join2455 B2461.good

noncomputable def parent2457 : Box := ⟨34127872,34144256,3063808,3080192,229376,278528⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2458 : Box := ⟨34127872,34144256,3047424,3080192,229376,278528⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := parent2457) (by decide +kernel) B2463.good join2457

noncomputable def parent2459 : Box := ⟨34111488,34144256,3047424,3080192,229376,278528⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2462.box) (right := parent2458) (by decide +kernel) B2462.good join2458

noncomputable def parent2460 : Box := ⟨34111488,34144256,3047424,3080192,229376,327680⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2459) (right := B2466.box) (by decide +kernel) join2459 B2466.good

noncomputable def parent2461 : Box := ⟨34111488,34144256,3014656,3080192,229376,327680⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2456) (right := parent2460) (by decide +kernel) join2456 join2460

noncomputable def parent2462 : Box := ⟨34078720,34144256,3014656,3080192,229376,327680⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2453.box) (right := parent2461) (by decide +kernel) B2453.good join2461

noncomputable def parent2463 : Box := ⟨34078720,34144256,3014656,3080192,131072,327680⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2462) (by decide +kernel) join2449 join2462

noncomputable def parent2464 : Box := ⟨34103296,34111488,3080192,3088384,131072,143360⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2465 : Box := ⟨34103296,34111488,3080192,3088384,131072,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2464) (right := B2471.box) (by decide +kernel) join2464 B2471.good

noncomputable def parent2466 : Box := ⟨34103296,34111488,3088384,3096576,131072,143360⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2467 : Box := ⟨34103296,34111488,3088384,3096576,131072,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2466) (right := B2474.box) (by decide +kernel) join2466 B2474.good

noncomputable def parent2468 : Box := ⟨34103296,34111488,3080192,3096576,131072,155648⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := parent2465) (right := parent2467) (by decide +kernel) join2465 join2467

noncomputable def parent2469 : Box := ⟨34095104,34111488,3080192,3096576,131072,155648⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2468.box) (right := parent2468) (by decide +kernel) B2468.good join2468

noncomputable def parent2470 : Box := ⟨34095104,34111488,3080192,3096576,131072,180224⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2469) (right := B2475.box) (by decide +kernel) join2469 B2475.good

noncomputable def parent2471 : Box := ⟨34103296,34111488,3096576,3104768,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2472 : Box := ⟨34103296,34111488,3096576,3104768,131072,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := parent2471) (right := B2479.box) (by decide +kernel) join2471 B2479.good

noncomputable def parent2473 : Box := ⟨34103296,34111488,3104768,3112960,131072,143360⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2474 : Box := ⟨34103296,34111488,3104768,3112960,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2473) (right := B2482.box) (by decide +kernel) join2473 B2482.good

noncomputable def parent2475 : Box := ⟨34103296,34111488,3096576,3112960,131072,155648⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2472) (right := parent2474) (by decide +kernel) join2472 join2474

noncomputable def parent2476 : Box := ⟨34095104,34111488,3096576,3112960,131072,155648⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2476.box) (right := parent2475) (by decide +kernel) B2476.good join2475

noncomputable def parent2477 : Box := ⟨34095104,34111488,3096576,3112960,131072,180224⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2476) (right := B2483.box) (by decide +kernel) join2476 B2483.good

noncomputable def parent2478 : Box := ⟨34095104,34111488,3080192,3112960,131072,180224⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2470) (right := parent2477) (by decide +kernel) join2470 join2477

noncomputable def parent2479 : Box := ⟨34078720,34111488,3080192,3112960,131072,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2467.box) (right := parent2478) (by decide +kernel) B2467.good join2478

noncomputable def parent2480 : Box := ⟨34078720,34111488,3080192,3112960,131072,229376⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2479) (right := B2484.box) (by decide +kernel) join2479 B2484.good

noncomputable def parent2481 : Box := ⟨34103296,34111488,3112960,3121152,131072,143360⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2482 : Box := ⟨34103296,34111488,3112960,3121152,131072,155648⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2481) (right := B2489.box) (by decide +kernel) join2481 B2489.good

noncomputable def parent2483 : Box := ⟨34103296,34111488,3121152,3129344,131072,143360⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2484 : Box := ⟨34103296,34111488,3121152,3129344,131072,155648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := parent2483) (right := B2492.box) (by decide +kernel) join2483 B2492.good

noncomputable def parent2485 : Box := ⟨34103296,34111488,3112960,3129344,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2482) (right := parent2484) (by decide +kernel) join2482 join2484

noncomputable def parent2486 : Box := ⟨34095104,34111488,3112960,3129344,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2486.box) (right := parent2485) (by decide +kernel) B2486.good join2485

noncomputable def parent2487 : Box := ⟨34095104,34111488,3112960,3129344,131072,180224⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2486) (right := B2493.box) (by decide +kernel) join2486 B2493.good

noncomputable def parent2488 : Box := ⟨34103296,34111488,3129344,3137536,131072,143360⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2489 : Box := ⟨34103296,34111488,3129344,3137536,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2488) (right := B2497.box) (by decide +kernel) join2488 B2497.good

noncomputable def parent2490 : Box := ⟨34103296,34111488,3137536,3145728,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2491 : Box := ⟨34103296,34111488,3129344,3145728,131072,155648⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2489) (right := parent2490) (by decide +kernel) join2489 join2490

noncomputable def parent2492 : Box := ⟨34095104,34111488,3129344,3145728,131072,155648⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := B2494.box) (right := parent2491) (by decide +kernel) B2494.good join2491

noncomputable def parent2493 : Box := ⟨34095104,34111488,3129344,3145728,131072,180224⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2492) (right := B2500.box) (by decide +kernel) join2492 B2500.good

noncomputable def parent2494 : Box := ⟨34095104,34111488,3112960,3145728,131072,180224⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2487) (right := parent2493) (by decide +kernel) join2487 join2493

noncomputable def parent2495 : Box := ⟨34078720,34111488,3112960,3145728,131072,180224⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2485.box) (right := parent2494) (by decide +kernel) B2485.good join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J38

