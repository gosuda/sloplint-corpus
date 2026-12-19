import SqPack.Draft.W16Flat_64_67_4_G101

import SqPack.Draft.W16Flat_64_67_4_G102

import SqPack.Draft.W16Flat_64_67_4_G103

import SqPack.Draft.W16Flat_64_67_4_G104

import SqPack.Draft.W16Flat_64_67_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J38

noncomputable def parent2432 : Box := ⟨33554432,33619968,35127296,35258368,4980736,5177344⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2428) (right := J37.parent2431) (by decide +kernel) J37.join2428 J37.join2431

noncomputable def parent2433 : Box := ⟨33619968,33685504,35127296,35192832,4980736,5079040⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2434 : Box := ⟨33619968,33685504,35127296,35192832,5079040,5177344⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

noncomputable def parent2435 : Box := ⟨33619968,33685504,35127296,35192832,4980736,5177344⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := parent2433) (right := parent2434) (by decide +kernel) join2433 join2434

noncomputable def parent2436 : Box := ⟨33619968,33685504,35192832,35258368,4980736,5079040⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2437 : Box := ⟨33619968,33685504,35192832,35258368,5079040,5177344⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2438 : Box := ⟨33619968,33685504,35192832,35258368,4980736,5177344⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2436) (right := parent2437) (by decide +kernel) join2436 join2437

noncomputable def parent2439 : Box := ⟨33619968,33685504,35127296,35258368,4980736,5177344⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := parent2435) (right := parent2438) (by decide +kernel) join2435 join2438

noncomputable def parent2440 : Box := ⟨33554432,33685504,35127296,35258368,4980736,5177344⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2439) (by decide +kernel) join2432 join2439

noncomputable def parent2441 : Box := ⟨33554432,33587200,35127296,35192832,5177344,5275648⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2442 : Box := ⟨33554432,33619968,35127296,35192832,5177344,5275648⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := parent2441) (right := B2445.box) (by decide +kernel) join2441 B2445.good

noncomputable def parent2443 : Box := ⟨33554432,33619968,35127296,35192832,5275648,5373952⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2444 : Box := ⟨33554432,33619968,35127296,35192832,5177344,5373952⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2442) (right := parent2443) (by decide +kernel) join2442 join2443

noncomputable def parent2445 : Box := ⟨33554432,33619968,35192832,35258368,5177344,5275648⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2446 : Box := ⟨33554432,33619968,35192832,35258368,5275648,5373952⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2447 : Box := ⟨33554432,33619968,35192832,35258368,5177344,5373952⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2445) (right := parent2446) (by decide +kernel) join2445 join2446

noncomputable def parent2448 : Box := ⟨33554432,33619968,35127296,35258368,5177344,5373952⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2447) (by decide +kernel) join2444 join2447

noncomputable def parent2449 : Box := ⟨33619968,33685504,35127296,35192832,5177344,5275648⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2450 : Box := ⟨33619968,33685504,35127296,35192832,5275648,5373952⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2451 : Box := ⟨33619968,33685504,35127296,35192832,5177344,5373952⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨33619968,33685504,35192832,35258368,5177344,5275648⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2453 : Box := ⟨33619968,33685504,35192832,35258368,5275648,5373952⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2454 : Box := ⟨33619968,33685504,35192832,35258368,5177344,5373952⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2452) (right := parent2453) (by decide +kernel) join2452 join2453

noncomputable def parent2455 : Box := ⟨33619968,33685504,35127296,35258368,5177344,5373952⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2451) (right := parent2454) (by decide +kernel) join2451 join2454

noncomputable def parent2456 : Box := ⟨33554432,33685504,35127296,35258368,5177344,5373952⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2455) (by decide +kernel) join2448 join2455

noncomputable def parent2457 : Box := ⟨33554432,33685504,35127296,35258368,4980736,5373952⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2440) (right := parent2456) (by decide +kernel) join2440 join2456

noncomputable def parent2458 : Box := ⟨33554432,33619968,35258368,35323904,4980736,5079040⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2459 : Box := ⟨33554432,33619968,35258368,35323904,5079040,5177344⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2460 : Box := ⟨33554432,33619968,35258368,35323904,4980736,5177344⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2458) (right := parent2459) (by decide +kernel) join2458 join2459

noncomputable def parent2461 : Box := ⟨33554432,33619968,35323904,35389440,4980736,5079040⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2462 : Box := ⟨33554432,33619968,35323904,35389440,5079040,5177344⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2463 : Box := ⟨33554432,33619968,35323904,35389440,4980736,5177344⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨33554432,33619968,35258368,35389440,4980736,5177344⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2460) (right := parent2463) (by decide +kernel) join2460 join2463

noncomputable def parent2465 : Box := ⟨33619968,33685504,35258368,35323904,4980736,5079040⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2466 : Box := ⟨33619968,33685504,35258368,35323904,5079040,5177344⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2467 : Box := ⟨33619968,33685504,35258368,35323904,4980736,5177344⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2465) (right := parent2466) (by decide +kernel) join2465 join2466

noncomputable def parent2468 : Box := ⟨33619968,33685504,35323904,35389440,4980736,5079040⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2469 : Box := ⟨33619968,33685504,35323904,35389440,5079040,5177344⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2470 : Box := ⟨33619968,33685504,35323904,35389440,4980736,5177344⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨33619968,33685504,35258368,35389440,4980736,5177344⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2467) (right := parent2470) (by decide +kernel) join2467 join2470

noncomputable def parent2472 : Box := ⟨33554432,33685504,35258368,35389440,4980736,5177344⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2464) (right := parent2471) (by decide +kernel) join2464 join2471

noncomputable def parent2473 : Box := ⟨33554432,33587200,35258368,35323904,5177344,5275648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2474 : Box := ⟨33554432,33619968,35258368,35323904,5177344,5275648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2473) (right := B2478.box) (by decide +kernel) join2473 B2478.good

noncomputable def parent2475 : Box := ⟨33554432,33619968,35258368,35323904,5275648,5373952⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2476 : Box := ⟨33554432,33619968,35258368,35323904,5177344,5373952⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2474) (right := parent2475) (by decide +kernel) join2474 join2475

noncomputable def parent2477 : Box := ⟨33554432,33619968,35323904,35389440,5177344,5275648⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2478 : Box := ⟨33554432,33619968,35323904,35389440,5275648,5373952⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2479 : Box := ⟨33554432,33619968,35323904,35389440,5177344,5373952⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2477) (right := parent2478) (by decide +kernel) join2477 join2478

noncomputable def parent2480 : Box := ⟨33554432,33619968,35258368,35389440,5177344,5373952⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2476) (right := parent2479) (by decide +kernel) join2476 join2479

noncomputable def parent2481 : Box := ⟨33619968,33685504,35258368,35323904,5177344,5275648⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2482 : Box := ⟨33619968,33685504,35258368,35323904,5275648,5373952⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2483 : Box := ⟨33619968,33685504,35258368,35323904,5177344,5373952⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2481) (right := parent2482) (by decide +kernel) join2481 join2482

noncomputable def parent2484 : Box := ⟨33619968,33685504,35323904,35389440,5177344,5275648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2485 : Box := ⟨33619968,33685504,35323904,35389440,5275648,5373952⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2486 : Box := ⟨33619968,33685504,35323904,35389440,5177344,5373952⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2484) (right := parent2485) (by decide +kernel) join2484 join2485

noncomputable def parent2487 : Box := ⟨33619968,33685504,35258368,35389440,5177344,5373952⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := parent2483) (right := parent2486) (by decide +kernel) join2483 join2486

noncomputable def parent2488 : Box := ⟨33554432,33685504,35258368,35389440,5177344,5373952⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := parent2480) (right := parent2487) (by decide +kernel) join2480 join2487

noncomputable def parent2489 : Box := ⟨33554432,33685504,35258368,35389440,4980736,5373952⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2488) (by decide +kernel) join2472 join2488

noncomputable def parent2490 : Box := ⟨33554432,33685504,35127296,35389440,4980736,5373952⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2457) (right := parent2489) (by decide +kernel) join2457 join2489

noncomputable def parent2491 : Box := ⟨33685504,33751040,35127296,35192832,4980736,5079040⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2492 : Box := ⟨33685504,33751040,35127296,35192832,5079040,5177344⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2493 : Box := ⟨33685504,33751040,35127296,35192832,4980736,5177344⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2491) (right := parent2492) (by decide +kernel) join2491 join2492

noncomputable def parent2494 : Box := ⟨33685504,33718272,35192832,35258368,4980736,5079040⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2495 : Box := ⟨33718272,33751040,35192832,35225600,4980736,5029888⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J38

