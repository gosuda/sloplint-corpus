import SqPack.Draft.R19Flat_69_64_4_G101

import SqPack.Draft.R19Flat_69_64_4_G102

import SqPack.Draft.R19Flat_69_64_4_G103

import SqPack.Draft.R19Flat_69_64_4_G104

import SqPack.Draft.R19Flat_69_64_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J38

noncomputable def parent2432 : Box := ⟨36503552,36536320,33751040,33816576,5079040,5177344⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2425) (right := J37.parent2431) (by decide +kernel) J37.join2425 J37.join2431

noncomputable def parent2433 : Box := ⟨36536320,36569088,33751040,33783808,5079040,5128192⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2434 : Box := ⟨36536320,36569088,33751040,33783808,5128192,5177344⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2435 : Box := ⟨36536320,36569088,33751040,33783808,5079040,5177344⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := parent2433) (right := parent2434) (by decide +kernel) join2433 join2434

noncomputable def parent2436 : Box := ⟨36536320,36552704,33783808,33816576,5079040,5128192⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2437 : Box := ⟨36536320,36569088,33783808,33816576,5079040,5128192⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := parent2436) (right := B2446.box) (by decide +kernel) join2436 B2446.good

noncomputable def parent2438 : Box := ⟨36536320,36569088,33783808,33816576,5128192,5177344⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2439 : Box := ⟨36536320,36569088,33783808,33816576,5079040,5177344⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2437) (right := parent2438) (by decide +kernel) join2437 join2438

noncomputable def parent2440 : Box := ⟨36536320,36569088,33751040,33816576,5079040,5177344⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2435) (right := parent2439) (by decide +kernel) join2435 join2439

noncomputable def parent2441 : Box := ⟨36503552,36569088,33751040,33816576,5079040,5177344⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2440) (by decide +kernel) join2432 join2440

noncomputable def parent2442 : Box := ⟨36503552,36569088,33751040,33816576,4980736,5177344⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := J37.parent2422) (right := parent2441) (by decide +kernel) J37.join2422 join2441

noncomputable def parent2443 : Box := ⟨36503552,36569088,33685504,33816576,4980736,5177344⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := J37.parent2408) (right := parent2442) (by decide +kernel) J37.join2408 join2442

noncomputable def parent2444 : Box := ⟨36438016,36569088,33685504,33816576,4980736,5177344⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := J37.parent2396) (right := parent2443) (by decide +kernel) J37.join2396 join2443

noncomputable def parent2445 : Box := ⟨36470784,36503552,33685504,33751040,5177344,5275648⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2446 : Box := ⟨36438016,36503552,33685504,33751040,5177344,5275648⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2449.box) (right := parent2445) (by decide +kernel) B2449.good join2445

noncomputable def parent2447 : Box := ⟨36438016,36470784,33685504,33751040,5275648,5373952⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2448 : Box := ⟨36470784,36503552,33718272,33751040,5275648,5324800⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2449 : Box := ⟨36470784,36503552,33718272,33751040,5324800,5373952⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨36470784,36503552,33718272,33751040,5275648,5373952⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2448) (right := parent2449) (by decide +kernel) join2448 join2449

noncomputable def parent2451 : Box := ⟨36470784,36503552,33685504,33751040,5275648,5373952⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := parent2450) (by decide +kernel) B2454.good join2450

noncomputable def parent2452 : Box := ⟨36438016,36503552,33685504,33751040,5275648,5373952⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2447) (right := parent2451) (by decide +kernel) join2447 join2451

noncomputable def parent2453 : Box := ⟨36438016,36503552,33685504,33751040,5177344,5373952⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2452) (by decide +kernel) join2446 join2452

noncomputable def parent2454 : Box := ⟨36438016,36470784,33751040,33783808,5177344,5275648⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2455 : Box := ⟨36438016,36470784,33783808,33816576,5226496,5275648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2456 : Box := ⟨36438016,36470784,33783808,33816576,5177344,5275648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := B2461.box) (right := parent2455) (by decide +kernel) B2461.good join2455

noncomputable def parent2457 : Box := ⟨36438016,36470784,33751040,33816576,5177344,5275648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2454) (right := parent2456) (by decide +kernel) join2454 join2456

noncomputable def parent2458 : Box := ⟨36470784,36503552,33751040,33783808,5177344,5226496⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2459 : Box := ⟨36470784,36503552,33751040,33783808,5226496,5275648⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2460 : Box := ⟨36470784,36503552,33751040,33783808,5177344,5275648⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2458) (right := parent2459) (by decide +kernel) join2458 join2459

noncomputable def parent2461 : Box := ⟨36487168,36503552,33800192,33816576,5177344,5226496⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2462 : Box := ⟨36487168,36503552,33783808,33816576,5177344,5226496⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := parent2461) (by decide +kernel) B2469.good join2461

noncomputable def parent2463 : Box := ⟨36470784,36503552,33783808,33816576,5177344,5226496⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := B2468.box) (right := parent2462) (by decide +kernel) B2468.good join2462

noncomputable def parent2464 : Box := ⟨36470784,36487168,33800192,33816576,5226496,5275648⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨36470784,36487168,33783808,33816576,5226496,5275648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := B2472.box) (right := parent2464) (by decide +kernel) B2472.good join2464

noncomputable def parent2466 : Box := ⟨36487168,36503552,33783808,33816576,5226496,5275648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2467 : Box := ⟨36470784,36503552,33783808,33816576,5226496,5275648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := parent2465) (right := parent2466) (by decide +kernel) join2465 join2466

noncomputable def parent2468 : Box := ⟨36470784,36503552,33783808,33816576,5177344,5275648⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2463) (right := parent2467) (by decide +kernel) join2463 join2467

noncomputable def parent2469 : Box := ⟨36470784,36503552,33751040,33816576,5177344,5275648⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2460) (right := parent2468) (by decide +kernel) join2460 join2468

noncomputable def parent2470 : Box := ⟨36438016,36503552,33751040,33816576,5177344,5275648⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2469) (by decide +kernel) join2457 join2469

noncomputable def parent2471 : Box := ⟨36438016,36470784,33751040,33783808,5275648,5324800⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2472 : Box := ⟨36438016,36470784,33751040,33783808,5324800,5373952⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2473 : Box := ⟨36438016,36470784,33751040,33783808,5275648,5373952⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2472) (by decide +kernel) join2471 join2472

noncomputable def parent2474 : Box := ⟨36454400,36470784,33800192,33816576,5300224,5324800⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2475 : Box := ⟨36454400,36470784,33800192,33816576,5275648,5324800⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2483.box) (right := parent2474) (by decide +kernel) B2483.good join2474

noncomputable def parent2476 : Box := ⟨36454400,36470784,33783808,33816576,5275648,5324800⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := parent2475) (by decide +kernel) B2482.good join2475

noncomputable def parent2477 : Box := ⟨36438016,36470784,33783808,33816576,5275648,5324800⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2481.box) (right := parent2476) (by decide +kernel) B2481.good join2476

noncomputable def parent2478 : Box := ⟨36438016,36454400,33800192,33816576,5324800,5373952⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2479 : Box := ⟨36438016,36454400,33783808,33816576,5324800,5373952⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := B2486.box) (right := parent2478) (by decide +kernel) B2486.good join2478

noncomputable def parent2480 : Box := ⟨36454400,36470784,33783808,33816576,5324800,5373952⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2481 : Box := ⟨36438016,36470784,33783808,33816576,5324800,5373952⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2479) (right := parent2480) (by decide +kernel) join2479 join2480

noncomputable def parent2482 : Box := ⟨36438016,36470784,33783808,33816576,5275648,5373952⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2477) (right := parent2481) (by decide +kernel) join2477 join2481

noncomputable def parent2483 : Box := ⟨36438016,36470784,33751040,33816576,5275648,5373952⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2473) (right := parent2482) (by decide +kernel) join2473 join2482

noncomputable def parent2484 : Box := ⟨36470784,36503552,33751040,33783808,5275648,5324800⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2485 : Box := ⟨36470784,36503552,33751040,33783808,5324800,5373952⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2486 : Box := ⟨36470784,36503552,33751040,33783808,5275648,5373952⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2484) (right := parent2485) (by decide +kernel) join2484 join2485

noncomputable def parent2487 : Box := ⟨36470784,36487168,33783808,33816576,5275648,5324800⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2488 : Box := ⟨36470784,36503552,33783808,33816576,5275648,5324800⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := parent2487) (right := B2497.box) (by decide +kernel) join2487 B2497.good

noncomputable def parent2489 : Box := ⟨36470784,36503552,33783808,33816576,5324800,5373952⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2490 : Box := ⟨36470784,36503552,33783808,33816576,5275648,5373952⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2488) (right := parent2489) (by decide +kernel) join2488 join2489

noncomputable def parent2491 : Box := ⟨36470784,36503552,33751040,33816576,5275648,5373952⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2486) (right := parent2490) (by decide +kernel) join2486 join2490

noncomputable def parent2492 : Box := ⟨36438016,36503552,33751040,33816576,5275648,5373952⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := parent2483) (right := parent2491) (by decide +kernel) join2483 join2491

noncomputable def parent2493 : Box := ⟨36438016,36503552,33751040,33816576,5177344,5373952⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2470) (right := parent2492) (by decide +kernel) join2470 join2492

noncomputable def parent2494 : Box := ⟨36438016,36503552,33685504,33816576,5177344,5373952⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2453) (right := parent2493) (by decide +kernel) join2453 join2493

noncomputable def parent2495 : Box := ⟨36503552,36536320,33718272,33751040,5177344,5226496⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J38

