import SqPack.Draft.R19Flat_5_24_1_G101

import SqPack.Draft.R19Flat_5_24_1_G102

import SqPack.Draft.R19Flat_5_24_1_G103

import SqPack.Draft.R19Flat_5_24_1_G104

import SqPack.Draft.R19Flat_5_24_1_J36

import SqPack.Draft.R19Flat_5_24_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J38

noncomputable def parent2432 : Box := ⟨3006464,3014656,13049856,13058048,180224,204800⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2433 : Box := ⟨3006464,3014656,13041664,13058048,180224,204800⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := B2441.box) (right := parent2432) (by decide +kernel) B2441.good join2432

noncomputable def parent2434 : Box := ⟨2998272,3014656,13041664,13058048,180224,204800⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2433) (by decide +kernel) J37.join2431 join2433

noncomputable def parent2435 : Box := ⟨2998272,3006464,13041664,13058048,204800,229376⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2436 : Box := ⟨3006464,3014656,13041664,13058048,204800,229376⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2437 : Box := ⟨2998272,3014656,13041664,13058048,204800,229376⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := parent2435) (right := parent2436) (by decide +kernel) join2435 join2436

noncomputable def parent2438 : Box := ⟨2998272,3014656,13041664,13058048,180224,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2434) (right := parent2437) (by decide +kernel) join2434 join2437

noncomputable def parent2439 : Box := ⟨2998272,3006464,13058048,13074432,180224,204800⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2440 : Box := ⟨3006464,3014656,13058048,13074432,180224,204800⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2441 : Box := ⟨2998272,3014656,13058048,13074432,180224,204800⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2439) (right := parent2440) (by decide +kernel) join2439 join2440

noncomputable def parent2442 : Box := ⟨2998272,3014656,13058048,13074432,204800,229376⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2443 : Box := ⟨2998272,3014656,13058048,13074432,180224,229376⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := parent2441) (right := parent2442) (by decide +kernel) join2441 join2442

noncomputable def parent2444 : Box := ⟨2998272,3014656,13041664,13074432,180224,229376⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2443) (by decide +kernel) join2438 join2443

noncomputable def parent2445 : Box := ⟨2981888,3014656,13041664,13074432,180224,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := J37.parent2429) (right := parent2444) (by decide +kernel) J37.join2429 join2444

noncomputable def parent2446 : Box := ⟨2981888,3014656,13041664,13074432,131072,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := J37.parent2414) (right := parent2445) (by decide +kernel) J37.join2414 join2445

noncomputable def parent2447 : Box := ⟨2981888,2985984,13074432,13082624,131072,143360⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2448 : Box := ⟨2985984,2990080,13074432,13082624,131072,143360⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2449 : Box := ⟨2981888,2990080,13074432,13082624,131072,143360⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2447) (right := parent2448) (by decide +kernel) join2447 join2448

noncomputable def parent2450 : Box := ⟨2981888,2990080,13074432,13082624,143360,155648⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2451 : Box := ⟨2981888,2990080,13074432,13082624,131072,155648⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨2981888,2990080,13074432,13090816,131072,155648⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := parent2451) (right := B2460.box) (by decide +kernel) join2451 B2460.good

noncomputable def parent2453 : Box := ⟨2990080,2994176,13074432,13082624,131072,143360⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2454 : Box := ⟨2994176,2998272,13074432,13082624,131072,143360⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2455 : Box := ⟨2990080,2998272,13074432,13082624,131072,143360⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2453) (right := parent2454) (by decide +kernel) join2453 join2454

noncomputable def parent2456 : Box := ⟨2990080,2998272,13074432,13082624,143360,155648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2457 : Box := ⟨2990080,2998272,13074432,13082624,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2455) (right := parent2456) (by decide +kernel) join2455 join2456

noncomputable def parent2458 : Box := ⟨2990080,2998272,13074432,13090816,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := parent2457) (right := B2467.box) (by decide +kernel) join2457 B2467.good

noncomputable def parent2459 : Box := ⟨2981888,2998272,13074432,13090816,131072,155648⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2452) (right := parent2458) (by decide +kernel) join2452 join2458

noncomputable def parent2460 : Box := ⟨2981888,2998272,13074432,13090816,155648,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2461 : Box := ⟨2981888,2998272,13074432,13090816,131072,180224⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2460) (by decide +kernel) join2459 join2460

noncomputable def parent2462 : Box := ⟨2981888,2998272,13074432,13107200,131072,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2461) (right := B2470.box) (by decide +kernel) join2461 B2470.good

noncomputable def parent2463 : Box := ⟨2998272,3002368,13074432,13082624,131072,143360⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2464 : Box := ⟨3002368,3006464,13074432,13082624,131072,143360⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨2998272,3006464,13074432,13082624,131072,143360⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2463) (right := parent2464) (by decide +kernel) join2463 join2464

noncomputable def parent2466 : Box := ⟨2998272,3006464,13074432,13082624,143360,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2467 : Box := ⟨2998272,3006464,13074432,13082624,131072,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2465) (right := parent2466) (by decide +kernel) join2465 join2466

noncomputable def parent2468 : Box := ⟨2998272,3006464,13074432,13090816,131072,155648⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := parent2467) (right := B2477.box) (by decide +kernel) join2467 B2477.good

noncomputable def parent2469 : Box := ⟨3006464,3010560,13074432,13082624,131072,143360⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2470 : Box := ⟨3010560,3014656,13074432,13082624,131072,143360⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2471 : Box := ⟨3006464,3014656,13074432,13082624,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2470) (by decide +kernel) join2469 join2470

noncomputable def parent2472 : Box := ⟨3006464,3014656,13074432,13082624,143360,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2473 : Box := ⟨3006464,3014656,13074432,13082624,131072,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2472) (by decide +kernel) join2471 join2472

noncomputable def parent2474 : Box := ⟨3006464,3014656,13074432,13090816,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2473) (right := B2484.box) (by decide +kernel) join2473 B2484.good

noncomputable def parent2475 : Box := ⟨2998272,3014656,13074432,13090816,131072,155648⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2468) (right := parent2474) (by decide +kernel) join2468 join2474

noncomputable def parent2476 : Box := ⟨2998272,3014656,13074432,13090816,155648,180224⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2477 : Box := ⟨2998272,3014656,13074432,13090816,131072,180224⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2476) (by decide +kernel) join2475 join2476

noncomputable def parent2478 : Box := ⟨2998272,3014656,13074432,13107200,131072,180224⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2477) (right := B2487.box) (by decide +kernel) join2477 B2487.good

noncomputable def parent2479 : Box := ⟨2981888,3014656,13074432,13107200,131072,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2478) (by decide +kernel) join2462 join2478

noncomputable def parent2480 : Box := ⟨2981888,3014656,13074432,13107200,131072,229376⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2479) (right := B2488.box) (by decide +kernel) join2479 B2488.good

noncomputable def parent2481 : Box := ⟨2981888,3014656,13041664,13107200,131072,229376⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2446) (right := parent2480) (by decide +kernel) join2446 join2480

noncomputable def parent2482 : Box := ⟨2949120,3014656,13041664,13107200,131072,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := J36.parent2352) (right := parent2481) (by decide +kernel) J36.join2352 join2481

noncomputable def parent2483 : Box := ⟨2949120,2957312,13041664,13058048,229376,253952⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2484 : Box := ⟨2957312,2965504,13041664,13058048,229376,253952⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2485 : Box := ⟨2949120,2965504,13041664,13058048,229376,253952⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := parent2483) (right := parent2484) (by decide +kernel) join2483 join2484

noncomputable def parent2486 : Box := ⟨2949120,2965504,13041664,13058048,229376,278528⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2485) (right := B2493.box) (by decide +kernel) join2485 B2493.good

noncomputable def parent2487 : Box := ⟨2949120,2965504,13041664,13074432,229376,278528⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := parent2486) (right := B2494.box) (by decide +kernel) join2486 B2494.good

noncomputable def parent2488 : Box := ⟨2965504,2973696,13041664,13058048,229376,253952⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2489 : Box := ⟨2973696,2981888,13041664,13049856,229376,253952⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2490 : Box := ⟨2973696,2981888,13041664,13058048,229376,253952⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2499.box) (by decide +kernel) join2489 B2499.good

noncomputable def parent2491 : Box := ⟨2965504,2981888,13041664,13058048,229376,253952⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2488) (right := parent2490) (by decide +kernel) join2488 join2490

noncomputable def parent2492 : Box := ⟨2965504,2981888,13041664,13058048,229376,278528⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2491) (right := B2500.box) (by decide +kernel) join2491 B2500.good

noncomputable def parent2493 : Box := ⟨2965504,2981888,13041664,13074432,229376,278528⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2492) (right := B2501.box) (by decide +kernel) join2492 B2501.good

noncomputable def parent2494 : Box := ⟨2949120,2981888,13041664,13074432,229376,278528⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2487) (right := parent2493) (by decide +kernel) join2487 join2493

noncomputable def parent2495 : Box := ⟨2949120,2981888,13041664,13074432,278528,327680⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J38

