import SqPack.Draft.W16Flat_55_5_1_G101

import SqPack.Draft.W16Flat_55_5_1_G102

import SqPack.Draft.W16Flat_55_5_1_G103

import SqPack.Draft.W16Flat_55_5_1_G104

import SqPack.Draft.W16Flat_55_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J38

noncomputable def parent2432 : Box := ⟨29196288,29229056,2719744,2752512,327680,425984⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2433 : Box := ⟨29196288,29229056,2686976,2752512,327680,425984⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := B2437.box) (right := parent2432) (by decide +kernel) B2437.good join2432

noncomputable def parent2434 : Box := ⟨29163520,29229056,2686976,2752512,327680,425984⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2433) (by decide +kernel) J37.join2431 join2433

noncomputable def parent2435 : Box := ⟨29163520,29229056,2686976,2752512,327680,524288⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := parent2434) (right := B2440.box) (by decide +kernel) join2434 B2440.good

noncomputable def parent2436 : Box := ⟨29163520,29229056,2621440,2752512,327680,524288⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2433.box) (right := parent2435) (by decide +kernel) B2433.good join2435

noncomputable def parent2437 : Box := ⟨29097984,29229056,2621440,2752512,327680,524288⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := J37.parent2429) (right := parent2436) (by decide +kernel) J37.join2429 join2436

noncomputable def parent2438 : Box := ⟨29097984,29229056,2621440,2752512,131072,524288⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := J37.parent2422) (right := parent2437) (by decide +kernel) J37.join2422 join2437

noncomputable def parent2439 : Box := ⟨29097984,29163520,2752512,2818048,425984,524288⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2440 : Box := ⟨29097984,29163520,2752512,2818048,327680,524288⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := B2442.box) (right := parent2439) (by decide +kernel) B2442.good join2439

noncomputable def parent2441 : Box := ⟨29097984,29163520,2752512,2883584,327680,524288⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := parent2440) (right := B2445.box) (by decide +kernel) join2440 B2445.good

noncomputable def parent2442 : Box := ⟨29163520,29229056,2752512,2818048,425984,524288⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2443 : Box := ⟨29163520,29229056,2752512,2818048,327680,524288⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := B2446.box) (right := parent2442) (by decide +kernel) B2446.good join2442

noncomputable def parent2444 : Box := ⟨29163520,29229056,2752512,2883584,327680,524288⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2443) (right := B2449.box) (by decide +kernel) join2443 B2449.good

noncomputable def parent2445 : Box := ⟨29097984,29229056,2752512,2883584,327680,524288⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := parent2441) (right := parent2444) (by decide +kernel) join2441 join2444

noncomputable def parent2446 : Box := ⟨29097984,29229056,2752512,2883584,131072,524288⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := B2441.box) (right := parent2445) (by decide +kernel) B2441.good join2445

noncomputable def parent2447 : Box := ⟨29097984,29229056,2621440,2883584,131072,524288⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2446) (by decide +kernel) join2438 join2446

noncomputable def parent2448 : Box := ⟨29229056,29245440,2654208,2670592,131072,155648⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2449 : Box := ⟨29229056,29245440,2654208,2670592,131072,180224⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2448) (right := B2453.box) (by decide +kernel) join2448 B2453.good

noncomputable def parent2450 : Box := ⟨29229056,29245440,2654208,2686976,131072,180224⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := parent2449) (right := B2454.box) (by decide +kernel) join2449 B2454.good

noncomputable def parent2451 : Box := ⟨29245440,29261824,2654208,2670592,131072,155648⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2452 : Box := ⟨29245440,29261824,2654208,2670592,131072,180224⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2451) (right := B2457.box) (by decide +kernel) join2451 B2457.good

noncomputable def parent2453 : Box := ⟨29245440,29261824,2654208,2686976,131072,180224⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := parent2452) (right := B2458.box) (by decide +kernel) join2452 B2458.good

noncomputable def parent2454 : Box := ⟨29229056,29261824,2654208,2686976,131072,180224⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := parent2450) (right := parent2453) (by decide +kernel) join2450 join2453

noncomputable def parent2455 : Box := ⟨29229056,29261824,2654208,2686976,180224,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2456 : Box := ⟨29229056,29261824,2654208,2686976,131072,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨29229056,29261824,2621440,2686976,131072,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := parent2456) (by decide +kernel) B2450.good join2456

noncomputable def parent2458 : Box := ⟨29261824,29278208,2654208,2670592,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2459 : Box := ⟨29261824,29278208,2654208,2670592,131072,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2458) (right := B2464.box) (by decide +kernel) join2458 B2464.good

noncomputable def parent2460 : Box := ⟨29261824,29278208,2654208,2686976,131072,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2459) (right := B2465.box) (by decide +kernel) join2459 B2465.good

noncomputable def parent2461 : Box := ⟨29278208,29294592,2654208,2670592,131072,155648⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2462 : Box := ⟨29278208,29294592,2654208,2670592,131072,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := parent2461) (right := B2468.box) (by decide +kernel) join2461 B2468.good

noncomputable def parent2463 : Box := ⟨29278208,29294592,2654208,2686976,131072,180224⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2462) (right := B2469.box) (by decide +kernel) join2462 B2469.good

noncomputable def parent2464 : Box := ⟨29261824,29294592,2654208,2686976,131072,180224⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2460) (right := parent2463) (by decide +kernel) join2460 join2463

noncomputable def parent2465 : Box := ⟨29261824,29294592,2654208,2686976,180224,229376⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2466 : Box := ⟨29261824,29294592,2654208,2686976,131072,229376⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨29261824,29294592,2621440,2686976,131072,229376⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := parent2466) (by decide +kernel) B2461.good join2466

noncomputable def parent2468 : Box := ⟨29229056,29294592,2621440,2686976,131072,229376⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2467) (by decide +kernel) join2457 join2467

noncomputable def parent2469 : Box := ⟨29229056,29294592,2621440,2686976,131072,327680⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2468) (right := B2472.box) (by decide +kernel) join2468 B2472.good

noncomputable def parent2470 : Box := ⟨29229056,29294592,2686976,2752512,131072,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2471 : Box := ⟨29229056,29245440,2686976,2719744,229376,278528⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2472 : Box := ⟨29245440,29261824,2686976,2719744,229376,278528⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2473 : Box := ⟨29229056,29261824,2686976,2719744,229376,278528⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2471) (right := parent2472) (by decide +kernel) join2471 join2472

noncomputable def parent2474 : Box := ⟨29229056,29261824,2686976,2719744,229376,327680⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2473) (right := B2479.box) (by decide +kernel) join2473 B2479.good

noncomputable def parent2475 : Box := ⟨29229056,29261824,2686976,2752512,229376,327680⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2474) (right := B2480.box) (by decide +kernel) join2474 B2480.good

noncomputable def parent2476 : Box := ⟨29261824,29278208,2686976,2719744,229376,278528⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2477 : Box := ⟨29278208,29294592,2686976,2719744,229376,278528⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2478 : Box := ⟨29261824,29294592,2686976,2719744,229376,278528⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := parent2476) (right := parent2477) (by decide +kernel) join2476 join2477

noncomputable def parent2479 : Box := ⟨29261824,29294592,2686976,2719744,229376,327680⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2478) (right := B2485.box) (by decide +kernel) join2478 B2485.good

noncomputable def parent2480 : Box := ⟨29261824,29294592,2686976,2752512,229376,327680⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2479) (right := B2486.box) (by decide +kernel) join2479 B2486.good

noncomputable def parent2481 : Box := ⟨29229056,29294592,2686976,2752512,229376,327680⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2475) (right := parent2480) (by decide +kernel) join2475 join2480

noncomputable def parent2482 : Box := ⟨29229056,29294592,2686976,2752512,131072,327680⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2470) (right := parent2481) (by decide +kernel) join2470 join2481

noncomputable def parent2483 : Box := ⟨29229056,29294592,2621440,2752512,131072,327680⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2469) (right := parent2482) (by decide +kernel) join2469 join2482

noncomputable def parent2484 : Box := ⟨29294592,29310976,2654208,2670592,131072,155648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2485 : Box := ⟨29294592,29310976,2654208,2670592,131072,180224⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2484) (right := B2490.box) (by decide +kernel) join2484 B2490.good

noncomputable def parent2486 : Box := ⟨29294592,29310976,2654208,2686976,131072,180224⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2485) (right := B2491.box) (by decide +kernel) join2485 B2491.good

noncomputable def parent2487 : Box := ⟨29310976,29327360,2654208,2670592,131072,155648⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2488 : Box := ⟨29310976,29327360,2654208,2670592,131072,180224⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2487) (right := B2494.box) (by decide +kernel) join2487 B2494.good

noncomputable def parent2489 : Box := ⟨29310976,29327360,2654208,2686976,131072,180224⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := parent2488) (right := B2495.box) (by decide +kernel) join2488 B2495.good

noncomputable def parent2490 : Box := ⟨29294592,29327360,2654208,2686976,131072,180224⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2489) (by decide +kernel) join2486 join2489

noncomputable def parent2491 : Box := ⟨29294592,29327360,2654208,2686976,180224,229376⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2492 : Box := ⟨29294592,29327360,2654208,2686976,131072,229376⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2491) (by decide +kernel) join2490 join2491

noncomputable def parent2493 : Box := ⟨29294592,29327360,2621440,2686976,131072,229376⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2487.box) (right := parent2492) (by decide +kernel) B2487.good join2492

noncomputable def parent2494 : Box := ⟨29327360,29343744,2654208,2670592,131072,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2495 : Box := ⟨29327360,29343744,2654208,2670592,131072,180224⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2494) (right := B2501.box) (by decide +kernel) join2494 B2501.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J38

