import SqPack.Draft.R19Flat_15_5_1_G101

import SqPack.Draft.R19Flat_15_5_1_G102

import SqPack.Draft.R19Flat_15_5_1_G103

import SqPack.Draft.R19Flat_15_5_1_G104

import SqPack.Draft.R19Flat_15_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J38

noncomputable def parent2432 : Box := ⟨7913472,7917568,2818048,2822144,167936,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2433 : Box := ⟨7915520,7917568,2822144,2826240,174080,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2434 : Box := ⟨7913472,7917568,2822144,2826240,174080,180224⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := B2441.box) (right := parent2433) (by decide +kernel) B2441.good join2433

noncomputable def parent2435 : Box := ⟨7913472,7917568,2822144,2826240,167936,180224⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := B2440.box) (right := parent2434) (by decide +kernel) B2440.good join2434

noncomputable def parent2436 : Box := ⟨7913472,7917568,2818048,2826240,167936,180224⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := parent2432) (right := parent2435) (by decide +kernel) join2432 join2435

noncomputable def parent2437 : Box := ⟨7913472,7921664,2818048,2826240,167936,180224⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := parent2436) (right := B2444.box) (by decide +kernel) join2436 B2444.good

noncomputable def parent2438 : Box := ⟨7913472,7921664,2818048,2826240,155648,180224⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := B2437.box) (right := parent2437) (by decide +kernel) B2437.good join2437

noncomputable def parent2439 : Box := ⟨7913472,7915520,2826240,2830336,174080,180224⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2440 : Box := ⟨7913472,7917568,2826240,2830336,174080,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := parent2439) (right := B2449.box) (by decide +kernel) join2439 B2449.good

noncomputable def parent2441 : Box := ⟨7913472,7917568,2826240,2830336,167936,180224⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2446.box) (right := parent2440) (by decide +kernel) B2446.good join2440

noncomputable def parent2442 : Box := ⟨7913472,7915520,2830336,2834432,174080,180224⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2443 : Box := ⟨7913472,7917568,2830336,2834432,174080,180224⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2442) (right := B2453.box) (by decide +kernel) join2442 B2453.good

noncomputable def parent2444 : Box := ⟨7913472,7917568,2830336,2834432,167936,180224⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2450.box) (right := parent2443) (by decide +kernel) B2450.good join2443

noncomputable def parent2445 : Box := ⟨7913472,7917568,2826240,2834432,167936,180224⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := parent2441) (right := parent2444) (by decide +kernel) join2441 join2444

noncomputable def parent2446 : Box := ⟨7913472,7921664,2826240,2834432,167936,180224⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2445) (right := B2454.box) (by decide +kernel) join2445 B2454.good

noncomputable def parent2447 : Box := ⟨7913472,7921664,2826240,2834432,155648,180224⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2445.box) (right := parent2446) (by decide +kernel) B2445.good join2446

noncomputable def parent2448 : Box := ⟨7913472,7921664,2818048,2834432,155648,180224⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2447) (by decide +kernel) join2438 join2447

noncomputable def parent2449 : Box := ⟨7913472,7929856,2818048,2834432,155648,180224⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2448) (right := B2455.box) (by decide +kernel) join2448 B2455.good

noncomputable def parent2450 : Box := ⟨7913472,7929856,2818048,2834432,131072,180224⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2436.box) (right := parent2449) (by decide +kernel) B2436.good join2449

noncomputable def parent2451 : Box := ⟨7913472,7915520,2834432,2838528,167936,174080⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2452 : Box := ⟨7913472,7917568,2834432,2838528,167936,174080⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2451) (right := B2460.box) (by decide +kernel) join2451 B2460.good

noncomputable def parent2453 : Box := ⟨7913472,7917568,2834432,2838528,167936,180224⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2452) (right := B2461.box) (by decide +kernel) join2452 B2461.good

noncomputable def parent2454 : Box := ⟨7913472,7917568,2838528,2842624,167936,180224⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2455 : Box := ⟨7913472,7917568,2834432,2842624,167936,180224⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2453) (right := parent2454) (by decide +kernel) join2453 join2454

noncomputable def parent2456 : Box := ⟨7913472,7921664,2834432,2842624,167936,180224⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2455) (right := B2464.box) (by decide +kernel) join2455 B2464.good

noncomputable def parent2457 : Box := ⟨7913472,7921664,2834432,2842624,155648,180224⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := B2457.box) (right := parent2456) (by decide +kernel) B2457.good join2456

noncomputable def parent2458 : Box := ⟨7913472,7917568,2842624,2850816,167936,180224⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2459 : Box := ⟨7913472,7921664,2842624,2850816,167936,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2458) (right := B2468.box) (by decide +kernel) join2458 B2468.good

noncomputable def parent2460 : Box := ⟨7913472,7921664,2842624,2850816,155648,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2465.box) (right := parent2459) (by decide +kernel) B2465.good join2459

noncomputable def parent2461 : Box := ⟨7913472,7921664,2834432,2850816,155648,180224⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2457) (right := parent2460) (by decide +kernel) join2457 join2460

noncomputable def parent2462 : Box := ⟨7913472,7929856,2834432,2850816,155648,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2461) (right := B2469.box) (by decide +kernel) join2461 B2469.good

noncomputable def parent2463 : Box := ⟨7913472,7929856,2834432,2850816,131072,180224⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2456.box) (right := parent2462) (by decide +kernel) B2456.good join2462

noncomputable def parent2464 : Box := ⟨7913472,7929856,2818048,2850816,131072,180224⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2450) (right := parent2463) (by decide +kernel) join2450 join2463

noncomputable def parent2465 : Box := ⟨7897088,7929856,2818048,2850816,131072,180224⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2464) (by decide +kernel) J37.join2431 join2464

noncomputable def parent2466 : Box := ⟨7897088,7913472,2818048,2850816,180224,229376⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2467 : Box := ⟨7915520,7917568,2818048,2822144,180224,186368⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2468 : Box := ⟨7913472,7917568,2818048,2822144,180224,186368⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2472.box) (right := parent2467) (by decide +kernel) B2472.good join2467

noncomputable def parent2469 : Box := ⟨7913472,7917568,2818048,2822144,180224,192512⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2468) (right := B2475.box) (by decide +kernel) join2468 B2475.good

noncomputable def parent2470 : Box := ⟨7913472,7917568,2818048,2826240,180224,192512⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := parent2469) (right := B2476.box) (by decide +kernel) join2469 B2476.good

noncomputable def parent2471 : Box := ⟨7913472,7921664,2818048,2826240,180224,192512⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2470) (right := B2477.box) (by decide +kernel) join2470 B2477.good

noncomputable def parent2472 : Box := ⟨7919616,7921664,2818048,2822144,192512,198656⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2473 : Box := ⟨7917568,7921664,2818048,2822144,192512,198656⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2479.box) (right := parent2472) (by decide +kernel) B2479.good join2472

noncomputable def parent2474 : Box := ⟨7917568,7921664,2818048,2822144,192512,204800⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2473) (right := B2482.box) (by decide +kernel) join2473 B2482.good

noncomputable def parent2475 : Box := ⟨7919616,7921664,2822144,2824192,192512,198656⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2476 : Box := ⟨7919616,7921664,2822144,2826240,192512,198656⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := parent2475) (right := B2486.box) (by decide +kernel) join2475 B2486.good

noncomputable def parent2477 : Box := ⟨7917568,7921664,2822144,2826240,192512,198656⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2483.box) (right := parent2476) (by decide +kernel) B2483.good join2476

noncomputable def parent2478 : Box := ⟨7917568,7921664,2822144,2826240,192512,204800⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := parent2477) (right := B2487.box) (by decide +kernel) join2477 B2487.good

noncomputable def parent2479 : Box := ⟨7917568,7921664,2818048,2826240,192512,204800⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2474) (right := parent2478) (by decide +kernel) join2474 join2478

noncomputable def parent2480 : Box := ⟨7913472,7921664,2818048,2826240,192512,204800⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2478.box) (right := parent2479) (by decide +kernel) B2478.good join2479

noncomputable def parent2481 : Box := ⟨7913472,7921664,2818048,2826240,180224,204800⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2480) (by decide +kernel) join2471 join2480

noncomputable def parent2482 : Box := ⟨7917568,7919616,2826240,2830336,186368,192512⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2483 : Box := ⟨7917568,7921664,2826240,2830336,186368,192512⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2482) (right := B2492.box) (by decide +kernel) join2482 B2492.good

noncomputable def parent2484 : Box := ⟨7917568,7921664,2826240,2830336,180224,192512⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2489.box) (right := parent2483) (by decide +kernel) B2489.good join2483

noncomputable def parent2485 : Box := ⟨7917568,7919616,2832384,2834432,186368,192512⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2486 : Box := ⟨7917568,7919616,2830336,2834432,186368,192512⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2485) (by decide +kernel) B2494.good join2485

noncomputable def parent2487 : Box := ⟨7917568,7921664,2830336,2834432,186368,192512⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2486) (right := B2497.box) (by decide +kernel) join2486 B2497.good

noncomputable def parent2488 : Box := ⟨7917568,7921664,2830336,2834432,180224,192512⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := B2493.box) (right := parent2487) (by decide +kernel) B2493.good join2487

noncomputable def parent2489 : Box := ⟨7917568,7921664,2826240,2834432,180224,192512⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := parent2484) (right := parent2488) (by decide +kernel) join2484 join2488

noncomputable def parent2490 : Box := ⟨7913472,7921664,2826240,2834432,180224,192512⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := B2488.box) (right := parent2489) (by decide +kernel) B2488.good join2489

noncomputable def parent2491 : Box := ⟨7919616,7921664,2826240,2830336,192512,198656⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2492 : Box := ⟨7917568,7921664,2826240,2830336,192512,198656⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := B2499.box) (right := parent2491) (by decide +kernel) B2499.good join2491

noncomputable def parent2493 : Box := ⟨7917568,7921664,2826240,2830336,192512,204800⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2492) (right := B2502.box) (by decide +kernel) join2492 B2502.good

noncomputable def parent2494 : Box := ⟨7917568,7921664,2826240,2834432,192512,204800⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2493) (right := B2503.box) (by decide +kernel) join2493 B2503.good

noncomputable def parent2495 : Box := ⟨7913472,7921664,2826240,2834432,192512,204800⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2498.box) (right := parent2494) (by decide +kernel) B2498.good join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J38

