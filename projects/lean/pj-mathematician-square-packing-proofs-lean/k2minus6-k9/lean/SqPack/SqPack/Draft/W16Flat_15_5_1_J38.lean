import SqPack.Draft.W16Flat_15_5_1_G101

import SqPack.Draft.W16Flat_15_5_1_G102

import SqPack.Draft.W16Flat_15_5_1_G103

import SqPack.Draft.W16Flat_15_5_1_G104

import SqPack.Draft.W16Flat_15_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J38

noncomputable def parent2432 : Box := ⟨7907328,7909376,2818048,2820096,149504,155648⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2433 : Box := ⟨7907328,7909376,2818048,2822144,149504,155648⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := parent2432) (right := B2441.box) (by decide +kernel) join2432 B2441.good

noncomputable def parent2434 : Box := ⟨7905280,7909376,2818048,2822144,149504,155648⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := B2438.box) (right := parent2433) (by decide +kernel) B2438.good join2433

noncomputable def parent2435 : Box := ⟨7905280,7909376,2818048,2822144,143360,155648⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := J37.parent2431) (right := parent2434) (by decide +kernel) J37.join2431 join2434

noncomputable def parent2436 : Box := ⟨7907328,7909376,2822144,2824192,149504,155648⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2437 : Box := ⟨7907328,7908352,2824192,2826240,149504,152576⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2438 : Box := ⟨7907328,7909376,2824192,2826240,149504,152576⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := parent2437) (right := B2448.box) (by decide +kernel) join2437 B2448.good

noncomputable def parent2439 : Box := ⟨7907328,7909376,2824192,2826240,149504,155648⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2438) (right := B2449.box) (by decide +kernel) join2438 B2449.good

noncomputable def parent2440 : Box := ⟨7907328,7909376,2822144,2826240,149504,155648⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2436) (right := parent2439) (by decide +kernel) join2436 join2439

noncomputable def parent2441 : Box := ⟨7905280,7909376,2822144,2826240,149504,155648⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2443.box) (right := parent2440) (by decide +kernel) B2443.good join2440

noncomputable def parent2442 : Box := ⟨7905280,7909376,2822144,2826240,143360,155648⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2442.box) (right := parent2441) (by decide +kernel) B2442.good join2441

noncomputable def parent2443 : Box := ⟨7905280,7909376,2818048,2826240,143360,155648⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := parent2435) (right := parent2442) (by decide +kernel) join2435 join2442

noncomputable def parent2444 : Box := ⟨7905280,7913472,2818048,2826240,143360,155648⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2443) (right := B2450.box) (by decide +kernel) join2443 B2450.good

noncomputable def parent2445 : Box := ⟨7905280,7913472,2818048,2826240,131072,155648⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := J37.parent2429) (right := parent2444) (by decide +kernel) J37.join2429 join2444

noncomputable def parent2446 : Box := ⟨7907328,7908352,2827264,2828288,149504,152576⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2447 : Box := ⟨7907328,7908352,2826240,2828288,149504,152576⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := parent2446) (by decide +kernel) B2454.good join2446

noncomputable def parent2448 : Box := ⟨7907328,7909376,2826240,2828288,149504,152576⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2447) (right := B2457.box) (by decide +kernel) join2447 B2457.good

noncomputable def parent2449 : Box := ⟨7907328,7909376,2826240,2828288,149504,155648⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2448) (right := B2458.box) (by decide +kernel) join2448 B2458.good

noncomputable def parent2450 : Box := ⟨7907328,7909376,2826240,2830336,149504,155648⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := parent2449) (right := B2459.box) (by decide +kernel) join2449 B2459.good

noncomputable def parent2451 : Box := ⟨7905280,7909376,2826240,2830336,149504,155648⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2453.box) (right := parent2450) (by decide +kernel) B2453.good join2450

noncomputable def parent2452 : Box := ⟨7905280,7909376,2826240,2830336,143360,155648⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2452.box) (right := parent2451) (by decide +kernel) B2452.good join2451

noncomputable def parent2453 : Box := ⟨7906304,7907328,2830336,2832384,146432,149504⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2454 : Box := ⟨7905280,7907328,2830336,2832384,146432,149504⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2461.box) (right := parent2453) (by decide +kernel) B2461.good join2453

noncomputable def parent2455 : Box := ⟨7905280,7907328,2830336,2832384,143360,149504⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := B2460.box) (right := parent2454) (by decide +kernel) B2460.good join2454

noncomputable def parent2456 : Box := ⟨7906304,7907328,2832384,2834432,146432,149504⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2457 : Box := ⟨7905280,7907328,2832384,2834432,146432,149504⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := B2465.box) (right := parent2456) (by decide +kernel) B2465.good join2456

noncomputable def parent2458 : Box := ⟨7905280,7907328,2832384,2834432,143360,149504⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := B2464.box) (right := parent2457) (by decide +kernel) B2464.good join2457

noncomputable def parent2459 : Box := ⟨7905280,7907328,2830336,2834432,143360,149504⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := parent2455) (right := parent2458) (by decide +kernel) join2455 join2458

noncomputable def parent2460 : Box := ⟨7905280,7909376,2830336,2834432,143360,149504⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := parent2459) (right := B2468.box) (by decide +kernel) join2459 B2468.good

noncomputable def parent2461 : Box := ⟨7907328,7909376,2830336,2834432,149504,155648⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2462 : Box := ⟨7905280,7909376,2830336,2834432,149504,155648⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2469.box) (right := parent2461) (by decide +kernel) B2469.good join2461

noncomputable def parent2463 : Box := ⟨7905280,7909376,2830336,2834432,143360,155648⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2460) (right := parent2462) (by decide +kernel) join2460 join2462

noncomputable def parent2464 : Box := ⟨7905280,7909376,2826240,2834432,143360,155648⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2452) (right := parent2463) (by decide +kernel) join2452 join2463

noncomputable def parent2465 : Box := ⟨7905280,7913472,2826240,2834432,143360,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2464) (right := B2472.box) (by decide +kernel) join2464 B2472.good

noncomputable def parent2466 : Box := ⟨7905280,7913472,2826240,2834432,131072,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := B2451.box) (right := parent2465) (by decide +kernel) B2451.good join2465

noncomputable def parent2467 : Box := ⟨7905280,7913472,2818048,2834432,131072,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2466) (by decide +kernel) join2445 join2466

noncomputable def parent2468 : Box := ⟨7897088,7913472,2818048,2834432,131072,155648⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := J37.parent2424) (right := parent2467) (by decide +kernel) J37.join2424 join2467

noncomputable def parent2469 : Box := ⟨7909376,7911424,2818048,2822144,155648,161792⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2470 : Box := ⟨7909376,7913472,2818048,2822144,155648,161792⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2469) (right := B2477.box) (by decide +kernel) join2469 B2477.good

noncomputable def parent2471 : Box := ⟨7909376,7913472,2818048,2822144,155648,167936⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2470) (right := B2478.box) (by decide +kernel) join2470 B2478.good

noncomputable def parent2472 : Box := ⟨7911424,7912448,2822144,2824192,164864,167936⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2473 : Box := ⟨7911424,7913472,2822144,2824192,164864,167936⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2472) (right := B2484.box) (by decide +kernel) join2472 B2484.good

noncomputable def parent2474 : Box := ⟨7911424,7913472,2822144,2824192,161792,167936⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := B2481.box) (right := parent2473) (by decide +kernel) B2481.good join2473

noncomputable def parent2475 : Box := ⟨7911424,7913472,2822144,2826240,161792,167936⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2474) (right := B2485.box) (by decide +kernel) join2474 B2485.good

noncomputable def parent2476 : Box := ⟨7909376,7913472,2822144,2826240,161792,167936⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2480.box) (right := parent2475) (by decide +kernel) B2480.good join2475

noncomputable def parent2477 : Box := ⟨7909376,7913472,2822144,2826240,155648,167936⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := B2479.box) (right := parent2476) (by decide +kernel) B2479.good join2476

noncomputable def parent2478 : Box := ⟨7909376,7913472,2818048,2826240,155648,167936⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2471) (right := parent2477) (by decide +kernel) join2471 join2477

noncomputable def parent2479 : Box := ⟨7905280,7913472,2818048,2826240,155648,167936⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2474.box) (right := parent2478) (by decide +kernel) B2474.good join2478

noncomputable def parent2480 : Box := ⟨7911424,7913472,2818048,2822144,167936,174080⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2481 : Box := ⟨7909376,7913472,2818048,2822144,167936,174080⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2487.box) (right := parent2480) (by decide +kernel) B2487.good join2480

noncomputable def parent2482 : Box := ⟨7909376,7913472,2818048,2822144,167936,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2481) (right := B2490.box) (by decide +kernel) join2481 B2490.good

noncomputable def parent2483 : Box := ⟨7909376,7913472,2822144,2826240,167936,180224⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2484 : Box := ⟨7909376,7913472,2818048,2826240,167936,180224⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := parent2482) (right := parent2483) (by decide +kernel) join2482 join2483

noncomputable def parent2485 : Box := ⟨7905280,7913472,2818048,2826240,167936,180224⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2486.box) (right := parent2484) (by decide +kernel) B2486.good join2484

noncomputable def parent2486 : Box := ⟨7905280,7913472,2818048,2826240,155648,180224⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2479) (right := parent2485) (by decide +kernel) join2479 join2485

noncomputable def parent2487 : Box := ⟨7910400,7911424,2828288,2830336,161792,164864⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2488 : Box := ⟨7909376,7911424,2828288,2830336,161792,164864⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2496.box) (right := parent2487) (by decide +kernel) B2496.good join2487

noncomputable def parent2489 : Box := ⟨7909376,7911424,2828288,2830336,161792,167936⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2488) (right := B2499.box) (by decide +kernel) join2488 B2499.good

noncomputable def parent2490 : Box := ⟨7909376,7911424,2826240,2830336,161792,167936⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := parent2489) (by decide +kernel) B2495.good join2489

noncomputable def parent2491 : Box := ⟨7909376,7913472,2826240,2830336,161792,167936⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2490) (right := B2500.box) (by decide +kernel) join2490 B2500.good

noncomputable def parent2492 : Box := ⟨7909376,7913472,2826240,2830336,155648,167936⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := B2494.box) (right := parent2491) (by decide +kernel) B2494.good join2491

noncomputable def parent2493 : Box := ⟨7909376,7911424,2830336,2834432,161792,167936⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2494 : Box := ⟨7909376,7913472,2830336,2834432,161792,167936⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2493) (right := B2504.box) (by decide +kernel) join2493 B2504.good

noncomputable def parent2495 : Box := ⟨7909376,7913472,2830336,2834432,155648,167936⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := B2501.box) (right := parent2494) (by decide +kernel) B2501.good join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J38

