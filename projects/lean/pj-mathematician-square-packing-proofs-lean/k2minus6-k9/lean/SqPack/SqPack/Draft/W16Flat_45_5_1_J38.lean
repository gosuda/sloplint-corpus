import SqPack.Draft.W16Flat_45_5_1_G101

import SqPack.Draft.W16Flat_45_5_1_G102

import SqPack.Draft.W16Flat_45_5_1_G103

import SqPack.Draft.W16Flat_45_5_1_G104

import SqPack.Draft.W16Flat_45_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J38

noncomputable def parent2432 : Box := ⟨23625728,23642112,3096576,3112960,155648,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := J37.parent2430) (right := J37.parent2431) (by decide +kernel) J37.join2430 J37.join2431

noncomputable def parent2433 : Box := ⟨23625728,23642112,3096576,3112960,131072,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := J37.parent2429) (right := parent2432) (by decide +kernel) J37.join2429 join2432

noncomputable def parent2434 : Box := ⟨23625728,23642112,3080192,3112960,131072,180224⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := J37.parent2423) (right := parent2433) (by decide +kernel) J37.join2423 join2433

noncomputable def parent2435 : Box := ⟨23625728,23658496,3080192,3112960,131072,180224⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2434) (right := B2440.box) (by decide +kernel) join2434 B2440.good

noncomputable def parent2436 : Box := ⟨23633920,23642112,3080192,3096576,180224,204800⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2437 : Box := ⟨23625728,23642112,3080192,3096576,180224,204800⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2441.box) (right := parent2436) (by decide +kernel) B2441.good join2436

noncomputable def parent2438 : Box := ⟨23625728,23642112,3080192,3096576,180224,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2437) (right := B2444.box) (by decide +kernel) join2437 B2444.good

noncomputable def parent2439 : Box := ⟨23633920,23642112,3096576,3112960,180224,204800⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2440 : Box := ⟨23625728,23642112,3096576,3112960,180224,204800⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2445.box) (right := parent2439) (by decide +kernel) B2445.good join2439

noncomputable def parent2441 : Box := ⟨23625728,23642112,3096576,3112960,180224,229376⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := parent2440) (right := B2448.box) (by decide +kernel) join2440 B2448.good

noncomputable def parent2442 : Box := ⟨23625728,23642112,3080192,3112960,180224,229376⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2441) (by decide +kernel) join2438 join2441

noncomputable def parent2443 : Box := ⟨23642112,23650304,3080192,3096576,204800,229376⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2444 : Box := ⟨23642112,23658496,3080192,3096576,204800,229376⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2443) (right := B2452.box) (by decide +kernel) join2443 B2452.good

noncomputable def parent2445 : Box := ⟨23642112,23658496,3080192,3096576,180224,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := B2449.box) (right := parent2444) (by decide +kernel) B2449.good join2444

noncomputable def parent2446 : Box := ⟨23642112,23650304,3096576,3112960,204800,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2447 : Box := ⟨23642112,23658496,3096576,3112960,204800,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := parent2446) (right := B2456.box) (by decide +kernel) join2446 B2456.good

noncomputable def parent2448 : Box := ⟨23642112,23658496,3096576,3112960,180224,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := B2453.box) (right := parent2447) (by decide +kernel) B2453.good join2447

noncomputable def parent2449 : Box := ⟨23642112,23658496,3080192,3112960,180224,229376⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2448) (by decide +kernel) join2445 join2448

noncomputable def parent2450 : Box := ⟨23625728,23658496,3080192,3112960,180224,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := parent2442) (right := parent2449) (by decide +kernel) join2442 join2449

noncomputable def parent2451 : Box := ⟨23625728,23658496,3080192,3112960,131072,229376⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2435) (right := parent2450) (by decide +kernel) join2435 join2450

noncomputable def parent2452 : Box := ⟨23625728,23633920,3112960,3121152,143360,155648⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2453 : Box := ⟨23625728,23633920,3112960,3121152,131072,155648⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2457.box) (right := parent2452) (by decide +kernel) B2457.good join2452

noncomputable def parent2454 : Box := ⟨23625728,23633920,3121152,3129344,131072,155648⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2455 : Box := ⟨23625728,23633920,3112960,3129344,131072,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2453) (right := parent2454) (by decide +kernel) join2453 join2454

noncomputable def parent2456 : Box := ⟨23625728,23642112,3112960,3129344,131072,155648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2455) (right := B2462.box) (by decide +kernel) join2455 B2462.good

noncomputable def parent2457 : Box := ⟨23625728,23633920,3112960,3129344,155648,180224⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2458 : Box := ⟨23633920,23642112,3112960,3129344,155648,180224⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2459 : Box := ⟨23625728,23642112,3112960,3129344,155648,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2458) (by decide +kernel) join2457 join2458

noncomputable def parent2460 : Box := ⟨23625728,23642112,3112960,3129344,131072,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2456) (right := parent2459) (by decide +kernel) join2456 join2459

noncomputable def parent2461 : Box := ⟨23625728,23629824,3129344,3137536,131072,143360⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2462 : Box := ⟨23625728,23633920,3129344,3137536,131072,143360⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2461) (right := B2469.box) (by decide +kernel) join2461 B2469.good

noncomputable def parent2463 : Box := ⟨23625728,23633920,3129344,3137536,131072,155648⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2462) (right := B2470.box) (by decide +kernel) join2462 B2470.good

noncomputable def parent2464 : Box := ⟨23625728,23633920,3137536,3145728,131072,155648⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2465 : Box := ⟨23625728,23633920,3129344,3145728,131072,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := parent2463) (right := parent2464) (by decide +kernel) join2463 join2464

noncomputable def parent2466 : Box := ⟨23625728,23642112,3129344,3145728,131072,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := parent2465) (right := B2473.box) (by decide +kernel) join2465 B2473.good

noncomputable def parent2467 : Box := ⟨23625728,23633920,3129344,3145728,155648,180224⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2468 : Box := ⟨23633920,23642112,3129344,3145728,155648,180224⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2469 : Box := ⟨23625728,23642112,3129344,3145728,155648,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := parent2467) (right := parent2468) (by decide +kernel) join2467 join2468

noncomputable def parent2470 : Box := ⟨23625728,23642112,3129344,3145728,131072,180224⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2466) (right := parent2469) (by decide +kernel) join2466 join2469

noncomputable def parent2471 : Box := ⟨23625728,23642112,3112960,3145728,131072,180224⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2460) (right := parent2470) (by decide +kernel) join2460 join2470

noncomputable def parent2472 : Box := ⟨23625728,23658496,3112960,3145728,131072,180224⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2471) (right := B2478.box) (by decide +kernel) join2471 B2478.good

noncomputable def parent2473 : Box := ⟨23633920,23642112,3112960,3129344,180224,204800⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2474 : Box := ⟨23625728,23642112,3112960,3129344,180224,204800⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2479.box) (right := parent2473) (by decide +kernel) B2479.good join2473

noncomputable def parent2475 : Box := ⟨23625728,23642112,3112960,3129344,180224,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2474) (right := B2482.box) (by decide +kernel) join2474 B2482.good

noncomputable def parent2476 : Box := ⟨23633920,23642112,3129344,3145728,180224,204800⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2477 : Box := ⟨23625728,23642112,3129344,3145728,180224,204800⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2483.box) (right := parent2476) (by decide +kernel) B2483.good join2476

noncomputable def parent2478 : Box := ⟨23625728,23642112,3129344,3145728,180224,229376⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := parent2477) (right := B2486.box) (by decide +kernel) join2477 B2486.good

noncomputable def parent2479 : Box := ⟨23625728,23642112,3112960,3145728,180224,229376⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2475) (right := parent2478) (by decide +kernel) join2475 join2478

noncomputable def parent2480 : Box := ⟨23642112,23650304,3112960,3129344,204800,229376⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2481 : Box := ⟨23642112,23658496,3112960,3129344,204800,229376⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2480) (right := B2490.box) (by decide +kernel) join2480 B2490.good

noncomputable def parent2482 : Box := ⟨23642112,23658496,3112960,3129344,180224,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := B2487.box) (right := parent2481) (by decide +kernel) B2487.good join2481

noncomputable def parent2483 : Box := ⟨23642112,23650304,3129344,3145728,204800,229376⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2484 : Box := ⟨23642112,23658496,3129344,3145728,204800,229376⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2483) (right := B2494.box) (by decide +kernel) join2483 B2494.good

noncomputable def parent2485 : Box := ⟨23642112,23658496,3129344,3145728,180224,229376⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := B2491.box) (right := parent2484) (by decide +kernel) B2491.good join2484

noncomputable def parent2486 : Box := ⟨23642112,23658496,3112960,3145728,180224,229376⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2482) (right := parent2485) (by decide +kernel) join2482 join2485

noncomputable def parent2487 : Box := ⟨23625728,23658496,3112960,3145728,180224,229376⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2479) (right := parent2486) (by decide +kernel) join2479 join2486

noncomputable def parent2488 : Box := ⟨23625728,23658496,3112960,3145728,131072,229376⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2487) (by decide +kernel) join2472 join2487

noncomputable def parent2489 : Box := ⟨23625728,23658496,3080192,3145728,131072,229376⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := parent2451) (right := parent2488) (by decide +kernel) join2451 join2488

noncomputable def parent2490 : Box := ⟨23592960,23658496,3080192,3145728,131072,229376⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := J37.parent2412) (right := parent2489) (by decide +kernel) J37.join2412 join2489

noncomputable def parent2491 : Box := ⟨23642112,23658496,3080192,3096576,229376,253952⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2492 : Box := ⟨23642112,23658496,3080192,3096576,229376,278528⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2491) (right := B2499.box) (by decide +kernel) join2491 B2499.good

noncomputable def parent2493 : Box := ⟨23642112,23658496,3096576,3112960,229376,278528⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2494 : Box := ⟨23642112,23658496,3080192,3112960,229376,278528⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2492) (right := parent2493) (by decide +kernel) join2492 join2493

noncomputable def parent2495 : Box := ⟨23625728,23658496,3080192,3112960,229376,278528⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2496.box) (right := parent2494) (by decide +kernel) B2496.good join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J38

