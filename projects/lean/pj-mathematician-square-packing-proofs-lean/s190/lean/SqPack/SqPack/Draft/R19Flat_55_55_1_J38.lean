import SqPack.Draft.R19Flat_55_55_1_G101

import SqPack.Draft.R19Flat_55_55_1_G102

import SqPack.Draft.R19Flat_55_55_1_G103

import SqPack.Draft.R19Flat_55_55_1_G104

import SqPack.Draft.R19Flat_55_55_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J38

noncomputable def parent2432 : Box := ⟨29073408,29077504,28860416,28868608,131072,143360⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2433 : Box := ⟨29077504,29081600,28860416,28868608,131072,143360⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2434 : Box := ⟨29073408,29081600,28860416,28868608,131072,143360⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2433) (by decide +kernel) join2432 join2433

noncomputable def parent2435 : Box := ⟨29073408,29081600,28860416,28868608,143360,155648⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2436 : Box := ⟨29073408,29081600,28860416,28868608,131072,155648⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2434) (right := parent2435) (by decide +kernel) join2434 join2435

noncomputable def parent2437 : Box := ⟨29073408,29081600,28852224,28868608,131072,155648⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := parent2436) (by decide +kernel) J37.join2431 join2436

noncomputable def parent2438 : Box := ⟨29065216,29081600,28852224,28868608,131072,155648⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := J37.parent2428) (right := parent2437) (by decide +kernel) J37.join2428 join2437

noncomputable def parent2439 : Box := ⟨29065216,29073408,28860416,28868608,155648,180224⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2440 : Box := ⟨29065216,29073408,28852224,28868608,155648,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := parent2439) (by decide +kernel) B2444.good join2439

noncomputable def parent2441 : Box := ⟨29073408,29081600,28860416,28868608,155648,180224⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2442 : Box := ⟨29073408,29081600,28852224,28868608,155648,180224⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := parent2441) (by decide +kernel) B2447.good join2441

noncomputable def parent2443 : Box := ⟨29065216,29081600,28852224,28868608,155648,180224⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2440) (right := parent2442) (by decide +kernel) join2440 join2442

noncomputable def parent2444 : Box := ⟨29065216,29081600,28852224,28868608,131072,180224⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2438) (right := parent2443) (by decide +kernel) join2438 join2443

noncomputable def parent2445 : Box := ⟨29065216,29081600,28835840,28868608,131072,180224⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := J37.parent2420) (right := parent2444) (by decide +kernel) J37.join2420 join2444

noncomputable def parent2446 : Box := ⟨29081600,29097984,28835840,28852224,131072,155648⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2447 : Box := ⟨29081600,29097984,28835840,28852224,131072,180224⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2446) (right := B2452.box) (by decide +kernel) join2446 B2452.good

noncomputable def parent2448 : Box := ⟨29085696,29089792,28852224,28860416,131072,143360⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2449 : Box := ⟨29081600,29089792,28852224,28860416,131072,143360⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2453.box) (right := parent2448) (by decide +kernel) B2453.good join2448

noncomputable def parent2450 : Box := ⟨29081600,29089792,28852224,28860416,143360,155648⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2451 : Box := ⟨29081600,29089792,28852224,28860416,131072,155648⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨29081600,29085696,28860416,28868608,131072,143360⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2453 : Box := ⟨29085696,29089792,28860416,28868608,131072,143360⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2454 : Box := ⟨29081600,29089792,28860416,28868608,131072,143360⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := parent2452) (right := parent2453) (by decide +kernel) join2452 join2453

noncomputable def parent2455 : Box := ⟨29081600,29089792,28860416,28868608,143360,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2456 : Box := ⟨29081600,29089792,28860416,28868608,131072,155648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨29081600,29089792,28852224,28868608,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2451) (right := parent2456) (by decide +kernel) join2451 join2456

noncomputable def parent2458 : Box := ⟨29089792,29093888,28852224,28860416,131072,143360⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2459 : Box := ⟨29089792,29097984,28852224,28860416,131072,143360⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2458) (right := B2466.box) (by decide +kernel) join2458 B2466.good

noncomputable def parent2460 : Box := ⟨29089792,29097984,28852224,28860416,143360,155648⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2461 : Box := ⟨29089792,29097984,28852224,28860416,131072,155648⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2460) (by decide +kernel) join2459 join2460

noncomputable def parent2462 : Box := ⟨29089792,29093888,28860416,28868608,131072,143360⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2463 : Box := ⟨29093888,29097984,28860416,28868608,131072,143360⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2464 : Box := ⟨29089792,29097984,28860416,28868608,131072,143360⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2463) (by decide +kernel) join2462 join2463

noncomputable def parent2465 : Box := ⟨29089792,29097984,28860416,28868608,131072,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2464) (right := B2473.box) (by decide +kernel) join2464 B2473.good

noncomputable def parent2466 : Box := ⟨29089792,29097984,28852224,28868608,131072,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2461) (right := parent2465) (by decide +kernel) join2461 join2465

noncomputable def parent2467 : Box := ⟨29081600,29097984,28852224,28868608,131072,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2466) (by decide +kernel) join2457 join2466

noncomputable def parent2468 : Box := ⟨29081600,29089792,28860416,28868608,155648,180224⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2469 : Box := ⟨29081600,29089792,28852224,28868608,155648,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2474.box) (right := parent2468) (by decide +kernel) B2474.good join2468

noncomputable def parent2470 : Box := ⟨29089792,29097984,28860416,28868608,167936,180224⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2471 : Box := ⟨29089792,29097984,28860416,28868608,155648,180224⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2478.box) (right := parent2470) (by decide +kernel) B2478.good join2470

noncomputable def parent2472 : Box := ⟨29089792,29097984,28852224,28868608,155648,180224⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := parent2471) (by decide +kernel) B2477.good join2471

noncomputable def parent2473 : Box := ⟨29081600,29097984,28852224,28868608,155648,180224⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2472) (by decide +kernel) join2469 join2472

noncomputable def parent2474 : Box := ⟨29081600,29097984,28852224,28868608,131072,180224⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2467) (right := parent2473) (by decide +kernel) join2467 join2473

noncomputable def parent2475 : Box := ⟨29081600,29097984,28835840,28868608,131072,180224⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2447) (right := parent2474) (by decide +kernel) join2447 join2474

noncomputable def parent2476 : Box := ⟨29065216,29097984,28835840,28868608,131072,180224⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := parent2445) (right := parent2475) (by decide +kernel) join2445 join2475

noncomputable def parent2477 : Box := ⟨29065216,29073408,28860416,28868608,180224,204800⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2478 : Box := ⟨29065216,29073408,28852224,28868608,180224,204800⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := parent2477) (by decide +kernel) B2482.good join2477

noncomputable def parent2479 : Box := ⟨29073408,29081600,28860416,28868608,180224,204800⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2480 : Box := ⟨29073408,29081600,28852224,28868608,180224,204800⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := parent2479) (by decide +kernel) B2485.good join2479

noncomputable def parent2481 : Box := ⟨29065216,29081600,28852224,28868608,180224,204800⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2478) (right := parent2480) (by decide +kernel) join2478 join2480

noncomputable def parent2482 : Box := ⟨29065216,29081600,28852224,28868608,204800,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2483 : Box := ⟨29065216,29081600,28852224,28868608,180224,229376⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2481) (right := parent2482) (by decide +kernel) join2481 join2482

noncomputable def parent2484 : Box := ⟨29065216,29081600,28835840,28868608,180224,229376⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := parent2483) (by decide +kernel) B2481.good join2483

noncomputable def parent2485 : Box := ⟨29081600,29089792,28860416,28868608,180224,204800⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2486 : Box := ⟨29081600,29089792,28852224,28868608,180224,204800⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := parent2485) (by decide +kernel) B2491.good join2485

noncomputable def parent2487 : Box := ⟨29089792,29097984,28860416,28868608,180224,204800⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2488 : Box := ⟨29089792,29097984,28852224,28868608,180224,204800⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2487) (by decide +kernel) B2494.good join2487

noncomputable def parent2489 : Box := ⟨29081600,29097984,28852224,28868608,180224,204800⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2488) (by decide +kernel) join2486 join2488

noncomputable def parent2490 : Box := ⟨29081600,29097984,28852224,28868608,180224,229376⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2489) (right := B2497.box) (by decide +kernel) join2489 B2497.good

noncomputable def parent2491 : Box := ⟨29081600,29097984,28835840,28868608,180224,229376⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := B2490.box) (right := parent2490) (by decide +kernel) B2490.good join2490

noncomputable def parent2492 : Box := ⟨29065216,29097984,28835840,28868608,180224,229376⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := parent2484) (right := parent2491) (by decide +kernel) join2484 join2491

noncomputable def parent2493 : Box := ⟨29065216,29097984,28835840,28868608,131072,229376⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2476) (right := parent2492) (by decide +kernel) join2476 join2492

noncomputable def parent2494 : Box := ⟨29065216,29069312,28868608,28876800,131072,143360⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2495 : Box := ⟨29069312,29073408,28868608,28876800,131072,143360⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J38

