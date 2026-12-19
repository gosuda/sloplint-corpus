import SqPack.Draft.R19Flat_55_54_1_G101

import SqPack.Draft.R19Flat_55_54_1_G102

import SqPack.Draft.R19Flat_55_54_1_G103

import SqPack.Draft.R19Flat_55_54_1_G104

import SqPack.Draft.R19Flat_55_54_1_J36

import SqPack.Draft.R19Flat_55_54_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J38

noncomputable def parent2432 : Box := ⟨29106176,29114368,28811264,28819456,204800,229376⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2433 : Box := ⟨29106176,29114368,28803072,28819456,204800,229376⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := parent2432) (by decide +kernel) B2440.good join2432

noncomputable def parent2434 : Box := ⟨29097984,29114368,28803072,28819456,204800,229376⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2433) (by decide +kernel) J37.join2431 join2433

noncomputable def parent2435 : Box := ⟨29097984,29114368,28803072,28819456,180224,229376⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := J37.parent2429) (right := parent2434) (by decide +kernel) J37.join2429 join2434

noncomputable def parent2436 : Box := ⟨29106176,29114368,28819456,28835840,180224,204800⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2437 : Box := ⟨29097984,29114368,28819456,28835840,180224,204800⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2443.box) (right := parent2436) (by decide +kernel) B2443.good join2436

noncomputable def parent2438 : Box := ⟨29097984,29114368,28819456,28835840,180224,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2437) (right := B2446.box) (by decide +kernel) join2437 B2446.good

noncomputable def parent2439 : Box := ⟨29097984,29114368,28803072,28835840,180224,229376⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := parent2435) (right := parent2438) (by decide +kernel) join2435 join2438

noncomputable def parent2440 : Box := ⟨29114368,29122560,28811264,28819456,180224,204800⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2441 : Box := ⟨29114368,29122560,28803072,28819456,180224,204800⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := parent2440) (by decide +kernel) B2447.good join2440

noncomputable def parent2442 : Box := ⟨29122560,29130752,28811264,28819456,180224,204800⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2443 : Box := ⟨29122560,29130752,28803072,28819456,180224,204800⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := parent2442) (by decide +kernel) B2450.good join2442

noncomputable def parent2444 : Box := ⟨29114368,29130752,28803072,28819456,180224,204800⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2441) (right := parent2443) (by decide +kernel) join2441 join2443

noncomputable def parent2445 : Box := ⟨29114368,29122560,28811264,28819456,204800,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2446 : Box := ⟨29114368,29122560,28803072,28819456,204800,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := B2453.box) (right := parent2445) (by decide +kernel) B2453.good join2445

noncomputable def parent2447 : Box := ⟨29122560,29130752,28811264,28819456,204800,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2448 : Box := ⟨29122560,29130752,28803072,28819456,204800,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := parent2447) (by decide +kernel) B2456.good join2447

noncomputable def parent2449 : Box := ⟨29114368,29130752,28803072,28819456,204800,229376⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2446) (right := parent2448) (by decide +kernel) join2446 join2448

noncomputable def parent2450 : Box := ⟨29114368,29130752,28803072,28819456,180224,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2444) (right := parent2449) (by decide +kernel) join2444 join2449

noncomputable def parent2451 : Box := ⟨29114368,29130752,28819456,28835840,180224,204800⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2452 : Box := ⟨29114368,29130752,28819456,28835840,180224,229376⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2451) (right := B2461.box) (by decide +kernel) join2451 B2461.good

noncomputable def parent2453 : Box := ⟨29114368,29130752,28803072,28835840,180224,229376⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := parent2450) (right := parent2452) (by decide +kernel) join2450 join2452

noncomputable def parent2454 : Box := ⟨29097984,29130752,28803072,28835840,180224,229376⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := parent2439) (right := parent2453) (by decide +kernel) join2439 join2453

noncomputable def parent2455 : Box := ⟨29097984,29130752,28803072,28835840,131072,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := J37.parent2422) (right := parent2454) (by decide +kernel) J37.join2422 join2454

noncomputable def parent2456 : Box := ⟨29097984,29130752,28770304,28835840,131072,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := J36.parent2357) (right := parent2455) (by decide +kernel) J36.join2357 join2455

noncomputable def parent2457 : Box := ⟨29130752,29138944,28811264,28819456,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2458 : Box := ⟨29130752,29138944,28803072,28819456,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := parent2457) (by decide +kernel) B2463.good join2457

noncomputable def parent2459 : Box := ⟨29138944,29147136,28811264,28819456,131072,155648⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2460 : Box := ⟨29138944,29147136,28803072,28819456,131072,155648⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := B2466.box) (right := parent2459) (by decide +kernel) B2466.good join2459

noncomputable def parent2461 : Box := ⟨29130752,29147136,28803072,28819456,131072,155648⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := parent2458) (right := parent2460) (by decide +kernel) join2458 join2460

noncomputable def parent2462 : Box := ⟨29130752,29138944,28811264,28819456,155648,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2463 : Box := ⟨29130752,29138944,28803072,28819456,155648,180224⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := parent2462) (by decide +kernel) B2469.good join2462

noncomputable def parent2464 : Box := ⟨29138944,29147136,28811264,28819456,155648,180224⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨29138944,29147136,28803072,28819456,155648,180224⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := B2472.box) (right := parent2464) (by decide +kernel) B2472.good join2464

noncomputable def parent2466 : Box := ⟨29130752,29147136,28803072,28819456,155648,180224⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := parent2463) (right := parent2465) (by decide +kernel) join2463 join2465

noncomputable def parent2467 : Box := ⟨29130752,29147136,28803072,28819456,131072,180224⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2466) (by decide +kernel) join2461 join2466

noncomputable def parent2468 : Box := ⟨29130752,29138944,28819456,28827648,131072,143360⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2469 : Box := ⟨29130752,29138944,28819456,28827648,143360,155648⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2470 : Box := ⟨29130752,29138944,28819456,28827648,131072,155648⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨29130752,29138944,28819456,28835840,131072,155648⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2470) (right := B2479.box) (by decide +kernel) join2470 B2479.good

noncomputable def parent2472 : Box := ⟨29138944,29147136,28819456,28827648,143360,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2473 : Box := ⟨29138944,29147136,28819456,28827648,131072,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := B2480.box) (right := parent2472) (by decide +kernel) B2480.good join2472

noncomputable def parent2474 : Box := ⟨29138944,29147136,28819456,28835840,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2473) (right := B2483.box) (by decide +kernel) join2473 B2483.good

noncomputable def parent2475 : Box := ⟨29130752,29147136,28819456,28835840,131072,155648⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2471) (right := parent2474) (by decide +kernel) join2471 join2474

noncomputable def parent2476 : Box := ⟨29130752,29138944,28819456,28827648,155648,167936⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2477 : Box := ⟨29130752,29138944,28819456,28827648,155648,180224⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2476) (right := B2486.box) (by decide +kernel) join2476 B2486.good

noncomputable def parent2478 : Box := ⟨29130752,29138944,28819456,28835840,155648,180224⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2477) (right := B2487.box) (by decide +kernel) join2477 B2487.good

noncomputable def parent2479 : Box := ⟨29138944,29147136,28819456,28827648,155648,167936⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2480 : Box := ⟨29138944,29147136,28819456,28827648,155648,180224⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2479) (right := B2490.box) (by decide +kernel) join2479 B2490.good

noncomputable def parent2481 : Box := ⟨29138944,29147136,28819456,28835840,155648,180224⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2480) (right := B2491.box) (by decide +kernel) join2480 B2491.good

noncomputable def parent2482 : Box := ⟨29130752,29147136,28819456,28835840,155648,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := parent2478) (right := parent2481) (by decide +kernel) join2478 join2481

noncomputable def parent2483 : Box := ⟨29130752,29147136,28819456,28835840,131072,180224⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2482) (by decide +kernel) join2475 join2482

noncomputable def parent2484 : Box := ⟨29130752,29147136,28803072,28835840,131072,180224⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := parent2467) (right := parent2483) (by decide +kernel) join2467 join2483

noncomputable def parent2485 : Box := ⟨29147136,29155328,28811264,28819456,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2486 : Box := ⟨29147136,29155328,28803072,28819456,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2492.box) (right := parent2485) (by decide +kernel) B2492.good join2485

noncomputable def parent2487 : Box := ⟨29155328,29163520,28811264,28819456,143360,155648⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2488 : Box := ⟨29155328,29163520,28811264,28819456,131072,155648⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := B2496.box) (right := parent2487) (by decide +kernel) B2496.good join2487

noncomputable def parent2489 : Box := ⟨29155328,29163520,28803072,28819456,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := parent2488) (by decide +kernel) B2495.good join2488

noncomputable def parent2490 : Box := ⟨29147136,29163520,28803072,28819456,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2489) (by decide +kernel) join2486 join2489

noncomputable def parent2491 : Box := ⟨29155328,29163520,28803072,28819456,155648,180224⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2492 : Box := ⟨29147136,29163520,28803072,28819456,155648,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := B2499.box) (right := parent2491) (by decide +kernel) B2499.good join2491

noncomputable def parent2493 : Box := ⟨29147136,29163520,28803072,28819456,131072,180224⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2492) (by decide +kernel) join2490 join2492

noncomputable def parent2494 : Box := ⟨29147136,29155328,28819456,28827648,131072,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2495 : Box := ⟨29147136,29155328,28819456,28835840,131072,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := parent2494) (right := B2504.box) (by decide +kernel) join2494 B2504.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J38

