import SqPack.Draft.W16Flat_5_64_1_G101

import SqPack.Draft.W16Flat_5_64_1_G102

import SqPack.Draft.W16Flat_5_64_1_G103

import SqPack.Draft.W16Flat_5_64_1_G104

import SqPack.Draft.W16Flat_5_64_1_J30

import SqPack.Draft.W16Flat_5_64_1_J34

import SqPack.Draft.W16Flat_5_64_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J38

noncomputable def parent2432 : Box := ⟨2785280,2801664,34045952,34078720,180224,229376⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := B2440.box) (by decide +kernel) J37.join2431 B2440.good

noncomputable def parent2433 : Box := ⟨2801664,2818048,34045952,34062336,180224,229376⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2434 : Box := ⟨2801664,2818048,34045952,34078720,180224,229376⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2443.box) (by decide +kernel) join2433 B2443.good

noncomputable def parent2435 : Box := ⟨2785280,2818048,34045952,34078720,180224,229376⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2434) (by decide +kernel) join2432 join2434

noncomputable def parent2436 : Box := ⟨2785280,2818048,34045952,34078720,131072,229376⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2435) (by decide +kernel) J37.join2430 join2435

noncomputable def parent2437 : Box := ⟨2785280,2818048,34013184,34078720,131072,229376⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := J37.parent2397) (right := parent2436) (by decide +kernel) J37.join2397 join2436

noncomputable def parent2438 : Box := ⟨2752512,2818048,34013184,34078720,131072,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := J34.parent2208) (right := parent2437) (by decide +kernel) J34.join2208 join2437

noncomputable def parent2439 : Box := ⟨2752512,2768896,34013184,34029568,229376,253952⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2440 : Box := ⟨2752512,2768896,34013184,34029568,229376,278528⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := parent2439) (right := B2446.box) (by decide +kernel) join2439 B2446.good

noncomputable def parent2441 : Box := ⟨2752512,2768896,34013184,34045952,229376,278528⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := parent2440) (right := B2447.box) (by decide +kernel) join2440 B2447.good

noncomputable def parent2442 : Box := ⟨2768896,2785280,34013184,34029568,229376,253952⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2443 : Box := ⟨2768896,2785280,34013184,34029568,229376,278528⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := parent2442) (right := B2450.box) (by decide +kernel) join2442 B2450.good

noncomputable def parent2444 : Box := ⟨2768896,2785280,34013184,34045952,229376,278528⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2443) (right := B2451.box) (by decide +kernel) join2443 B2451.good

noncomputable def parent2445 : Box := ⟨2752512,2785280,34013184,34045952,229376,278528⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := parent2441) (right := parent2444) (by decide +kernel) join2441 join2444

noncomputable def parent2446 : Box := ⟨2752512,2785280,34013184,34045952,278528,327680⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2447 : Box := ⟨2752512,2785280,34013184,34045952,229376,327680⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2445) (right := parent2446) (by decide +kernel) join2445 join2446

noncomputable def parent2448 : Box := ⟨2752512,2785280,34045952,34078720,229376,327680⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2449 : Box := ⟨2752512,2785280,34013184,34078720,229376,327680⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := parent2447) (right := parent2448) (by decide +kernel) join2447 join2448

noncomputable def parent2450 : Box := ⟨2785280,2801664,34013184,34029568,229376,253952⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2451 : Box := ⟨2785280,2801664,34013184,34029568,229376,278528⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2450) (right := B2458.box) (by decide +kernel) join2450 B2458.good

noncomputable def parent2452 : Box := ⟨2785280,2801664,34013184,34045952,229376,278528⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := parent2451) (right := B2459.box) (by decide +kernel) join2451 B2459.good

noncomputable def parent2453 : Box := ⟨2801664,2818048,34013184,34029568,229376,253952⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2454 : Box := ⟨2801664,2818048,34013184,34029568,229376,278528⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2453) (right := B2462.box) (by decide +kernel) join2453 B2462.good

noncomputable def parent2455 : Box := ⟨2801664,2818048,34013184,34045952,229376,278528⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2454) (right := B2463.box) (by decide +kernel) join2454 B2463.good

noncomputable def parent2456 : Box := ⟨2785280,2818048,34013184,34045952,229376,278528⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2452) (right := parent2455) (by decide +kernel) join2452 join2455

noncomputable def parent2457 : Box := ⟨2785280,2818048,34013184,34045952,278528,327680⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2458 : Box := ⟨2785280,2818048,34013184,34045952,229376,327680⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := parent2456) (right := parent2457) (by decide +kernel) join2456 join2457

noncomputable def parent2459 : Box := ⟨2785280,2818048,34013184,34078720,229376,327680⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := parent2458) (right := B2466.box) (by decide +kernel) join2458 B2466.good

noncomputable def parent2460 : Box := ⟨2752512,2818048,34013184,34078720,229376,327680⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := parent2449) (right := parent2459) (by decide +kernel) join2449 join2459

noncomputable def parent2461 : Box := ⟨2752512,2818048,34013184,34078720,131072,327680⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2438) (right := parent2460) (by decide +kernel) join2438 join2460

noncomputable def parent2462 : Box := ⟨2752512,2818048,33947648,34078720,131072,327680⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := J30.parent1931) (right := parent2461) (by decide +kernel) J30.join1931 join2461

noncomputable def parent2463 : Box := ⟨2818048,2826240,34004992,34013184,229376,241664⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2464 : Box := ⟨2818048,2826240,34004992,34013184,241664,253952⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨2818048,2826240,34004992,34013184,229376,253952⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2463) (right := parent2464) (by decide +kernel) join2463 join2464

noncomputable def parent2466 : Box := ⟨2818048,2826240,33996800,34013184,229376,253952⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := parent2465) (by decide +kernel) B2470.good join2465

noncomputable def parent2467 : Box := ⟨2826240,2834432,34004992,34013184,229376,241664⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2468 : Box := ⟨2826240,2834432,34004992,34013184,229376,253952⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2467) (right := B2478.box) (by decide +kernel) join2467 B2478.good

noncomputable def parent2469 : Box := ⟨2826240,2834432,33996800,34013184,229376,253952⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := parent2468) (by decide +kernel) B2475.good join2468

noncomputable def parent2470 : Box := ⟨2818048,2834432,33996800,34013184,229376,253952⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2469) (by decide +kernel) join2466 join2469

noncomputable def parent2471 : Box := ⟨2818048,2834432,33996800,34013184,253952,278528⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2472 : Box := ⟨2818048,2834432,33996800,34013184,229376,278528⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := parent2470) (right := parent2471) (by decide +kernel) join2470 join2471

noncomputable def parent2473 : Box := ⟨2818048,2834432,33980416,34013184,229376,278528⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := parent2472) (by decide +kernel) B2469.good join2472

noncomputable def parent2474 : Box := ⟨2834432,2842624,34004992,34013184,229376,241664⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2475 : Box := ⟨2834432,2842624,34004992,34013184,229376,253952⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2474) (right := B2485.box) (by decide +kernel) join2474 B2485.good

noncomputable def parent2476 : Box := ⟨2834432,2842624,33996800,34013184,229376,253952⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := parent2475) (by decide +kernel) B2482.good join2475

noncomputable def parent2477 : Box := ⟨2834432,2850816,33996800,34013184,229376,253952⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := parent2476) (right := B2486.box) (by decide +kernel) join2476 B2486.good

noncomputable def parent2478 : Box := ⟨2834432,2850816,33996800,34013184,253952,278528⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2479 : Box := ⟨2834432,2850816,33996800,34013184,229376,278528⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2477) (right := parent2478) (by decide +kernel) join2477 join2478

noncomputable def parent2480 : Box := ⟨2834432,2850816,33980416,34013184,229376,278528⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := parent2479) (by decide +kernel) B2481.good join2479

noncomputable def parent2481 : Box := ⟨2818048,2850816,33980416,34013184,229376,278528⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2473) (right := parent2480) (by decide +kernel) join2473 join2480

noncomputable def parent2482 : Box := ⟨2818048,2834432,33980416,33996800,278528,303104⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2483 : Box := ⟨2818048,2826240,33980416,33996800,303104,327680⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2484 : Box := ⟨2818048,2834432,33980416,33996800,303104,327680⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2483) (right := B2493.box) (by decide +kernel) join2483 B2493.good

noncomputable def parent2485 : Box := ⟨2818048,2834432,33980416,33996800,278528,327680⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2482) (right := parent2484) (by decide +kernel) join2482 join2484

noncomputable def parent2486 : Box := ⟨2818048,2834432,33980416,34013184,278528,327680⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2485) (right := B2494.box) (by decide +kernel) join2485 B2494.good

noncomputable def parent2487 : Box := ⟨2834432,2850816,33980416,33996800,303104,327680⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2488 : Box := ⟨2834432,2850816,33980416,33996800,278528,327680⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := B2495.box) (right := parent2487) (by decide +kernel) B2495.good join2487

noncomputable def parent2489 : Box := ⟨2834432,2850816,33996800,34013184,278528,303104⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2490 : Box := ⟨2834432,2850816,33996800,34013184,278528,327680⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2489) (right := B2500.box) (by decide +kernel) join2489 B2500.good

noncomputable def parent2491 : Box := ⟨2834432,2850816,33980416,34013184,278528,327680⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2488) (right := parent2490) (by decide +kernel) join2488 join2490

noncomputable def parent2492 : Box := ⟨2818048,2850816,33980416,34013184,278528,327680⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2491) (by decide +kernel) join2486 join2491

noncomputable def parent2493 : Box := ⟨2818048,2850816,33980416,34013184,229376,327680⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2481) (right := parent2492) (by decide +kernel) join2481 join2492

noncomputable def parent2494 : Box := ⟨2818048,2850816,33947648,34013184,229376,327680⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2468.box) (right := parent2493) (by decide +kernel) B2468.good join2493

noncomputable def parent2495 : Box := ⟨2850816,2867200,33996800,34013184,229376,253952⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J38

