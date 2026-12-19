import SqPack.Draft.W13Flat_5_64_1_G101

import SqPack.Draft.W13Flat_5_64_1_G102

import SqPack.Draft.W13Flat_5_64_1_G103

import SqPack.Draft.W13Flat_5_64_1_G104

import SqPack.Draft.W13Flat_5_64_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J38

noncomputable def parent2432 : Box := ⟨2826240,2834432,34021376,34029568,180224,192512⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2433 : Box := ⟨2826240,2834432,34021376,34029568,180224,204800⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := parent2432) (right := B2442.box) (by decide +kernel) join2432 B2442.good

noncomputable def parent2434 : Box := ⟨2826240,2834432,34013184,34029568,180224,204800⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2433) (by decide +kernel) B2439.good join2433

noncomputable def parent2435 : Box := ⟨2818048,2834432,34013184,34029568,180224,204800⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2434) (by decide +kernel) J37.join2431 join2434

noncomputable def parent2436 : Box := ⟨2818048,2826240,34013184,34021376,204800,229376⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2437 : Box := ⟨2818048,2826240,34013184,34029568,204800,229376⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := parent2436) (right := B2445.box) (by decide +kernel) join2436 B2445.good

noncomputable def parent2438 : Box := ⟨2826240,2834432,34013184,34021376,204800,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2439 : Box := ⟨2826240,2834432,34013184,34029568,204800,229376⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := parent2438) (right := B2448.box) (by decide +kernel) join2438 B2448.good

noncomputable def parent2440 : Box := ⟨2818048,2834432,34013184,34029568,204800,229376⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := parent2437) (right := parent2439) (by decide +kernel) join2437 join2439

noncomputable def parent2441 : Box := ⟨2818048,2834432,34013184,34029568,180224,229376⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := parent2435) (right := parent2440) (by decide +kernel) join2435 join2440

noncomputable def parent2442 : Box := ⟨2818048,2826240,34029568,34037760,180224,204800⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2443 : Box := ⟨2818048,2826240,34029568,34045952,180224,204800⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := parent2442) (right := B2451.box) (by decide +kernel) join2442 B2451.good

noncomputable def parent2444 : Box := ⟨2826240,2834432,34029568,34037760,180224,204800⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2445 : Box := ⟨2826240,2834432,34029568,34045952,180224,204800⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := parent2444) (right := B2454.box) (by decide +kernel) join2444 B2454.good

noncomputable def parent2446 : Box := ⟨2818048,2834432,34029568,34045952,180224,204800⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2443) (right := parent2445) (by decide +kernel) join2443 join2445

noncomputable def parent2447 : Box := ⟨2818048,2834432,34029568,34045952,180224,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2446) (right := B2455.box) (by decide +kernel) join2446 B2455.good

noncomputable def parent2448 : Box := ⟨2818048,2834432,34013184,34045952,180224,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2441) (right := parent2447) (by decide +kernel) join2441 join2447

noncomputable def parent2449 : Box := ⟨2834432,2842624,34021376,34029568,180224,192512⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨2834432,2842624,34021376,34029568,180224,204800⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2449) (right := B2459.box) (by decide +kernel) join2449 B2459.good

noncomputable def parent2451 : Box := ⟨2834432,2842624,34013184,34029568,180224,204800⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := parent2450) (by decide +kernel) B2456.good join2450

noncomputable def parent2452 : Box := ⟨2842624,2846720,34021376,34029568,180224,192512⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2453 : Box := ⟨2842624,2850816,34021376,34029568,180224,192512⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := parent2452) (right := B2463.box) (by decide +kernel) join2452 B2463.good

noncomputable def parent2454 : Box := ⟨2842624,2850816,34021376,34029568,180224,204800⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2453) (right := B2464.box) (by decide +kernel) join2453 B2464.good

noncomputable def parent2455 : Box := ⟨2842624,2850816,34013184,34029568,180224,204800⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := B2460.box) (right := parent2454) (by decide +kernel) B2460.good join2454

noncomputable def parent2456 : Box := ⟨2834432,2850816,34013184,34029568,180224,204800⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2451) (right := parent2455) (by decide +kernel) join2451 join2455

noncomputable def parent2457 : Box := ⟨2834432,2842624,34013184,34021376,204800,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2458 : Box := ⟨2834432,2842624,34013184,34029568,204800,229376⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := parent2457) (right := B2467.box) (by decide +kernel) join2457 B2467.good

noncomputable def parent2459 : Box := ⟨2842624,2850816,34013184,34021376,217088,229376⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2460 : Box := ⟨2842624,2850816,34013184,34021376,204800,229376⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2468.box) (right := parent2459) (by decide +kernel) B2468.good join2459

noncomputable def parent2461 : Box := ⟨2842624,2850816,34013184,34029568,204800,229376⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2460) (right := B2471.box) (by decide +kernel) join2460 B2471.good

noncomputable def parent2462 : Box := ⟨2834432,2850816,34013184,34029568,204800,229376⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2458) (right := parent2461) (by decide +kernel) join2458 join2461

noncomputable def parent2463 : Box := ⟨2834432,2850816,34013184,34029568,180224,229376⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2456) (right := parent2462) (by decide +kernel) join2456 join2462

noncomputable def parent2464 : Box := ⟨2834432,2842624,34029568,34045952,180224,204800⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2465 : Box := ⟨2842624,2850816,34029568,34045952,180224,204800⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2466 : Box := ⟨2834432,2850816,34029568,34045952,180224,204800⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨2834432,2850816,34029568,34045952,180224,229376⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2466) (right := B2476.box) (by decide +kernel) join2466 B2476.good

noncomputable def parent2468 : Box := ⟨2834432,2850816,34013184,34045952,180224,229376⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := parent2463) (right := parent2467) (by decide +kernel) join2463 join2467

noncomputable def parent2469 : Box := ⟨2818048,2850816,34013184,34045952,180224,229376⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2468) (by decide +kernel) join2448 join2468

noncomputable def parent2470 : Box := ⟨2818048,2850816,34013184,34045952,131072,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := J37.parent2428) (right := parent2469) (by decide +kernel) J37.join2428 join2469

noncomputable def parent2471 : Box := ⟨2818048,2822144,34045952,34054144,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2472 : Box := ⟨2818048,2826240,34045952,34054144,131072,143360⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2471) (right := B2479.box) (by decide +kernel) join2471 B2479.good

noncomputable def parent2473 : Box := ⟨2818048,2826240,34045952,34054144,131072,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2472) (right := B2480.box) (by decide +kernel) join2472 B2480.good

noncomputable def parent2474 : Box := ⟨2818048,2826240,34045952,34062336,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2473) (right := B2481.box) (by decide +kernel) join2473 B2481.good

noncomputable def parent2475 : Box := ⟨2826240,2834432,34045952,34054144,131072,143360⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2476 : Box := ⟨2826240,2834432,34045952,34054144,131072,155648⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2475) (right := B2484.box) (by decide +kernel) join2475 B2484.good

noncomputable def parent2477 : Box := ⟨2826240,2834432,34045952,34062336,131072,155648⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2476) (right := B2485.box) (by decide +kernel) join2476 B2485.good

noncomputable def parent2478 : Box := ⟨2818048,2834432,34045952,34062336,131072,155648⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := parent2474) (right := parent2477) (by decide +kernel) join2474 join2477

noncomputable def parent2479 : Box := ⟨2818048,2834432,34045952,34062336,155648,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2480 : Box := ⟨2818048,2834432,34045952,34062336,131072,180224⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2478) (right := parent2479) (by decide +kernel) join2478 join2479

noncomputable def parent2481 : Box := ⟨2818048,2834432,34062336,34078720,131072,155648⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2482 : Box := ⟨2818048,2834432,34062336,34078720,131072,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2481) (right := B2490.box) (by decide +kernel) join2481 B2490.good

noncomputable def parent2483 : Box := ⟨2818048,2834432,34045952,34078720,131072,180224⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2480) (right := parent2482) (by decide +kernel) join2480 join2482

noncomputable def parent2484 : Box := ⟨2834432,2842624,34045952,34054144,131072,143360⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2485 : Box := ⟨2834432,2842624,34045952,34054144,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2484) (right := B2493.box) (by decide +kernel) join2484 B2493.good

noncomputable def parent2486 : Box := ⟨2834432,2842624,34045952,34062336,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2485) (right := B2494.box) (by decide +kernel) join2485 B2494.good

noncomputable def parent2487 : Box := ⟨2842624,2850816,34045952,34054144,131072,143360⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2488 : Box := ⟨2842624,2850816,34045952,34054144,131072,155648⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2487) (right := B2497.box) (by decide +kernel) join2487 B2497.good

noncomputable def parent2489 : Box := ⟨2842624,2850816,34045952,34062336,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := parent2488) (right := B2498.box) (by decide +kernel) join2488 B2498.good

noncomputable def parent2490 : Box := ⟨2834432,2850816,34045952,34062336,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2489) (by decide +kernel) join2486 join2489

noncomputable def parent2491 : Box := ⟨2834432,2850816,34045952,34062336,155648,180224⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2492 : Box := ⟨2834432,2850816,34045952,34062336,131072,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2491) (by decide +kernel) join2490 join2491

noncomputable def parent2493 : Box := ⟨2834432,2850816,34062336,34078720,131072,180224⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2494 : Box := ⟨2834432,2850816,34045952,34078720,131072,180224⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2492) (right := parent2493) (by decide +kernel) join2492 join2493

noncomputable def parent2495 : Box := ⟨2818048,2850816,34045952,34078720,131072,180224⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := parent2483) (right := parent2494) (by decide +kernel) join2483 join2494

#print axioms join2495

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J38

