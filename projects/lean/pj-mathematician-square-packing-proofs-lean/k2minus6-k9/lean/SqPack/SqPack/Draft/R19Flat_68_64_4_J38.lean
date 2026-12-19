import SqPack.Draft.R19Flat_68_64_4_G101

import SqPack.Draft.R19Flat_68_64_4_G102

import SqPack.Draft.R19Flat_68_64_4_G103

import SqPack.Draft.R19Flat_68_64_4_G104

import SqPack.Draft.R19Flat_68_64_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J38

noncomputable def parent2432 : Box := ⟨36110336,36126720,33849344,33882112,6258688,6307840⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := B2441.box) (by decide +kernel) J37.join2431 B2441.good

noncomputable def parent2433 : Box := ⟨36126720,36143104,33849344,33865728,6258688,6283264⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2434 : Box := ⟨36126720,36143104,33849344,33865728,6283264,6307840⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2435 : Box := ⟨36126720,36143104,33849344,33865728,6258688,6307840⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := parent2433) (right := parent2434) (by decide +kernel) join2433 join2434

noncomputable def parent2436 : Box := ⟨36126720,36143104,33849344,33882112,6258688,6307840⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := parent2435) (right := B2446.box) (by decide +kernel) join2435 B2446.good

noncomputable def parent2437 : Box := ⟨36110336,36143104,33849344,33882112,6258688,6307840⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2436) (by decide +kernel) join2432 join2436

noncomputable def parent2438 : Box := ⟨36110336,36126720,33849344,33865728,6307840,6332416⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2439 : Box := ⟨36110336,36126720,33849344,33865728,6332416,6356992⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2440 : Box := ⟨36110336,36126720,33849344,33865728,6307840,6356992⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := parent2438) (right := parent2439) (by decide +kernel) join2438 join2439

noncomputable def parent2441 : Box := ⟨36110336,36126720,33849344,33882112,6307840,6356992⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := parent2440) (right := B2451.box) (by decide +kernel) join2440 B2451.good

noncomputable def parent2442 : Box := ⟨36126720,36143104,33849344,33865728,6307840,6332416⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2443 : Box := ⟨36126720,36143104,33849344,33865728,6307840,6356992⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := parent2442) (right := B2454.box) (by decide +kernel) join2442 B2454.good

noncomputable def parent2444 : Box := ⟨36126720,36143104,33849344,33882112,6307840,6356992⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2443) (right := B2455.box) (by decide +kernel) join2443 B2455.good

noncomputable def parent2445 : Box := ⟨36110336,36143104,33849344,33882112,6307840,6356992⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := parent2441) (right := parent2444) (by decide +kernel) join2441 join2444

noncomputable def parent2446 : Box := ⟨36110336,36143104,33849344,33882112,6258688,6356992⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2437) (right := parent2445) (by decide +kernel) join2437 join2445

noncomputable def parent2447 : Box := ⟨36110336,36143104,33816576,33882112,6258688,6356992⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := J37.parent2429) (right := parent2446) (by decide +kernel) J37.join2429 join2446

noncomputable def parent2448 : Box := ⟨36143104,36159488,33832960,33849344,6258688,6307840⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2449 : Box := ⟨36143104,36159488,33816576,33849344,6258688,6307840⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := parent2448) (by decide +kernel) B2456.good join2448

noncomputable def parent2450 : Box := ⟨36159488,36175872,33816576,33849344,6258688,6307840⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2451 : Box := ⟨36143104,36175872,33816576,33849344,6258688,6307840⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨36143104,36159488,33816576,33849344,6307840,6356992⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2453 : Box := ⟨36143104,36175872,33816576,33849344,6307840,6356992⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := parent2452) (right := B2463.box) (by decide +kernel) join2452 B2463.good

noncomputable def parent2454 : Box := ⟨36143104,36175872,33816576,33849344,6258688,6356992⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2451) (right := parent2453) (by decide +kernel) join2451 join2453

noncomputable def parent2455 : Box := ⟨36143104,36159488,33849344,33865728,6258688,6283264⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2456 : Box := ⟨36143104,36159488,33849344,33865728,6258688,6307840⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2455) (right := B2466.box) (by decide +kernel) join2455 B2466.good

noncomputable def parent2457 : Box := ⟨36143104,36159488,33849344,33882112,6258688,6307840⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2456) (right := B2467.box) (by decide +kernel) join2456 B2467.good

noncomputable def parent2458 : Box := ⟨36159488,36175872,33849344,33882112,6258688,6307840⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2459 : Box := ⟨36143104,36175872,33849344,33882112,6258688,6307840⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2458) (by decide +kernel) join2457 join2458

noncomputable def parent2460 : Box := ⟨36143104,36175872,33849344,33882112,6307840,6356992⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2461 : Box := ⟨36143104,36175872,33849344,33882112,6258688,6356992⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2460) (by decide +kernel) join2459 join2460

noncomputable def parent2462 : Box := ⟨36143104,36175872,33816576,33882112,6258688,6356992⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2454) (right := parent2461) (by decide +kernel) join2454 join2461

noncomputable def parent2463 : Box := ⟨36110336,36175872,33816576,33882112,6258688,6356992⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := parent2447) (right := parent2462) (by decide +kernel) join2447 join2462

noncomputable def parent2464 : Box := ⟨36110336,36175872,33816576,33882112,6160384,6356992⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := J37.parent2413) (right := parent2463) (by decide +kernel) J37.join2413 join2463

noncomputable def parent2465 : Box := ⟨36110336,36143104,33882112,33914880,6160384,6209536⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2466 : Box := ⟨36110336,36143104,33882112,33914880,6209536,6258688⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2467 : Box := ⟨36110336,36143104,33882112,33914880,6160384,6258688⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2465) (right := parent2466) (by decide +kernel) join2465 join2466

noncomputable def parent2468 : Box := ⟨36110336,36143104,33914880,33947648,6160384,6209536⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2469 : Box := ⟨36110336,36143104,33914880,33947648,6209536,6258688⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2470 : Box := ⟨36110336,36143104,33914880,33947648,6160384,6258688⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨36110336,36143104,33882112,33947648,6160384,6258688⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2467) (right := parent2470) (by decide +kernel) join2467 join2470

noncomputable def parent2472 : Box := ⟨36143104,36175872,33882112,33914880,6160384,6209536⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2473 : Box := ⟨36143104,36175872,33882112,33914880,6209536,6258688⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2474 : Box := ⟨36143104,36175872,33882112,33914880,6160384,6258688⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2473) (by decide +kernel) join2472 join2473

noncomputable def parent2475 : Box := ⟨36143104,36175872,33914880,33947648,6160384,6209536⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2476 : Box := ⟨36143104,36175872,33914880,33947648,6209536,6258688⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2477 : Box := ⟨36143104,36175872,33914880,33947648,6160384,6258688⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2476) (by decide +kernel) join2475 join2476

noncomputable def parent2478 : Box := ⟨36143104,36175872,33882112,33947648,6160384,6258688⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2474) (right := parent2477) (by decide +kernel) join2474 join2477

noncomputable def parent2479 : Box := ⟨36110336,36175872,33882112,33947648,6160384,6258688⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := parent2471) (right := parent2478) (by decide +kernel) join2471 join2478

noncomputable def parent2480 : Box := ⟨36110336,36143104,33882112,33914880,6258688,6307840⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2481 : Box := ⟨36110336,36143104,33882112,33914880,6307840,6356992⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2482 : Box := ⟨36110336,36143104,33882112,33914880,6258688,6356992⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2480) (right := parent2481) (by decide +kernel) join2480 join2481

noncomputable def parent2483 : Box := ⟨36110336,36143104,33914880,33947648,6258688,6307840⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2484 : Box := ⟨36110336,36143104,33914880,33947648,6307840,6356992⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2485 : Box := ⟨36110336,36143104,33914880,33947648,6258688,6356992⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2484) (by decide +kernel) join2483 join2484

noncomputable def parent2486 : Box := ⟨36110336,36143104,33882112,33947648,6258688,6356992⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2482) (right := parent2485) (by decide +kernel) join2482 join2485

noncomputable def parent2487 : Box := ⟨36143104,36175872,33882112,33914880,6258688,6307840⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2488 : Box := ⟨36143104,36175872,33882112,33914880,6307840,6356992⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2489 : Box := ⟨36143104,36175872,33882112,33914880,6258688,6356992⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2487) (right := parent2488) (by decide +kernel) join2487 join2488

noncomputable def parent2490 : Box := ⟨36143104,36175872,33914880,33947648,6258688,6307840⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2491 : Box := ⟨36143104,36175872,33914880,33947648,6307840,6356992⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2492 : Box := ⟨36143104,36175872,33914880,33947648,6258688,6356992⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2491) (by decide +kernel) join2490 join2491

noncomputable def parent2493 : Box := ⟨36143104,36175872,33882112,33947648,6258688,6356992⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2489) (right := parent2492) (by decide +kernel) join2489 join2492

noncomputable def parent2494 : Box := ⟨36110336,36175872,33882112,33947648,6258688,6356992⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2493) (by decide +kernel) join2486 join2493

noncomputable def parent2495 : Box := ⟨36110336,36175872,33882112,33947648,6160384,6356992⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2479) (right := parent2494) (by decide +kernel) join2479 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J38

