import SqPack.Draft.R19Flat_64_68_4_G101

import SqPack.Draft.R19Flat_64_68_4_G102

import SqPack.Draft.R19Flat_64_68_4_G103

import SqPack.Draft.R19Flat_64_68_4_G104

import SqPack.Draft.R19Flat_64_68_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J38

noncomputable def parent2432 : Box := ⟨33587200,33603584,35979264,35995648,6234112,6258688⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2433 : Box := ⟨33587200,33603584,35979264,35995648,6209536,6258688⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := J37.parent2431) (right := parent2432) (by decide +kernel) J37.join2431 join2432

noncomputable def parent2434 : Box := ⟨33587200,33603584,35979264,36012032,6209536,6258688⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2441.box) (by decide +kernel) join2433 B2441.good

noncomputable def parent2435 : Box := ⟨33587200,33619968,35979264,36012032,6209536,6258688⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2434) (right := B2442.box) (by decide +kernel) join2434 B2442.good

noncomputable def parent2436 : Box := ⟨33587200,33619968,35979264,36012032,6160384,6258688⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2435) (by decide +kernel) J37.join2430 join2435

noncomputable def parent2437 : Box := ⟨33587200,33619968,35979264,36044800,6160384,6258688⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := parent2436) (right := B2443.box) (by decide +kernel) join2436 B2443.good

noncomputable def parent2438 : Box := ⟨33554432,33619968,35979264,36044800,6160384,6258688⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := J37.parent2429) (right := parent2437) (by decide +kernel) J37.join2429 join2437

noncomputable def parent2439 : Box := ⟨33554432,33570816,35979264,35995648,6258688,6307840⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2440 : Box := ⟨33554432,33570816,35979264,36012032,6258688,6307840⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2439) (right := B2446.box) (by decide +kernel) join2439 B2446.good

noncomputable def parent2441 : Box := ⟨33579008,33587200,35979264,35995648,6258688,6283264⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2442 : Box := ⟨33570816,33587200,35979264,35995648,6258688,6283264⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2447.box) (right := parent2441) (by decide +kernel) B2447.good join2441

noncomputable def parent2443 : Box := ⟨33579008,33587200,35979264,35995648,6283264,6307840⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2444 : Box := ⟨33570816,33587200,35979264,35995648,6283264,6307840⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2450.box) (right := parent2443) (by decide +kernel) B2450.good join2443

noncomputable def parent2445 : Box := ⟨33570816,33587200,35979264,35995648,6258688,6307840⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2442) (right := parent2444) (by decide +kernel) join2442 join2444

noncomputable def parent2446 : Box := ⟨33570816,33587200,35995648,36012032,6283264,6307840⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2447 : Box := ⟨33570816,33587200,35995648,36012032,6258688,6307840⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2453.box) (right := parent2446) (by decide +kernel) B2453.good join2446

noncomputable def parent2448 : Box := ⟨33570816,33587200,35979264,36012032,6258688,6307840⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2447) (by decide +kernel) join2445 join2447

noncomputable def parent2449 : Box := ⟨33554432,33587200,35979264,36012032,6258688,6307840⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2440) (right := parent2448) (by decide +kernel) join2440 join2448

noncomputable def parent2450 : Box := ⟨33554432,33570816,35979264,35995648,6307840,6332416⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2451 : Box := ⟨33554432,33570816,35979264,35995648,6332416,6356992⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2452 : Box := ⟨33554432,33570816,35979264,35995648,6307840,6356992⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2450) (right := parent2451) (by decide +kernel) join2450 join2451

noncomputable def parent2453 : Box := ⟨33554432,33570816,35995648,36012032,6307840,6356992⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2454 : Box := ⟨33554432,33570816,35979264,36012032,6307840,6356992⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2452) (right := parent2453) (by decide +kernel) join2452 join2453

noncomputable def parent2455 : Box := ⟨33570816,33587200,35979264,35995648,6307840,6332416⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2456 : Box := ⟨33570816,33587200,35979264,35995648,6332416,6356992⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2457 : Box := ⟨33570816,33587200,35979264,35995648,6307840,6356992⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2455) (right := parent2456) (by decide +kernel) join2455 join2456

noncomputable def parent2458 : Box := ⟨33579008,33587200,35995648,36012032,6307840,6332416⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2459 : Box := ⟨33570816,33587200,35995648,36012032,6307840,6332416⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2466.box) (right := parent2458) (by decide +kernel) B2466.good join2458

noncomputable def parent2460 : Box := ⟨33570816,33579008,35995648,36012032,6332416,6356992⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2461 : Box := ⟨33579008,33587200,35995648,36012032,6332416,6356992⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2462 : Box := ⟨33570816,33587200,35995648,36012032,6332416,6356992⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2460) (right := parent2461) (by decide +kernel) join2460 join2461

noncomputable def parent2463 : Box := ⟨33570816,33587200,35995648,36012032,6307840,6356992⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2462) (by decide +kernel) join2459 join2462

noncomputable def parent2464 : Box := ⟨33570816,33587200,35979264,36012032,6307840,6356992⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2457) (right := parent2463) (by decide +kernel) join2457 join2463

noncomputable def parent2465 : Box := ⟨33554432,33587200,35979264,36012032,6307840,6356992⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2464) (by decide +kernel) join2454 join2464

noncomputable def parent2466 : Box := ⟨33554432,33587200,35979264,36012032,6258688,6356992⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2465) (by decide +kernel) join2449 join2465

noncomputable def parent2467 : Box := ⟨33570816,33587200,36012032,36028416,6332416,6356992⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2468 : Box := ⟨33570816,33587200,36012032,36028416,6307840,6356992⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := B2475.box) (right := parent2467) (by decide +kernel) B2475.good join2467

noncomputable def parent2469 : Box := ⟨33570816,33587200,36012032,36044800,6307840,6356992⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2468) (right := B2478.box) (by decide +kernel) join2468 B2478.good

noncomputable def parent2470 : Box := ⟨33554432,33587200,36012032,36044800,6307840,6356992⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2474.box) (right := parent2469) (by decide +kernel) B2474.good join2469

noncomputable def parent2471 : Box := ⟨33554432,33587200,36012032,36044800,6258688,6356992⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2473.box) (right := parent2470) (by decide +kernel) B2473.good join2470

noncomputable def parent2472 : Box := ⟨33554432,33587200,35979264,36044800,6258688,6356992⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2466) (right := parent2471) (by decide +kernel) join2466 join2471

noncomputable def parent2473 : Box := ⟨33587200,33603584,35979264,35995648,6258688,6283264⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2474 : Box := ⟨33587200,33595392,35979264,35995648,6283264,6307840⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2475 : Box := ⟨33587200,33603584,35979264,35995648,6283264,6307840⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2474) (right := B2483.box) (by decide +kernel) join2474 B2483.good

noncomputable def parent2476 : Box := ⟨33587200,33603584,35979264,35995648,6258688,6307840⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2473) (right := parent2475) (by decide +kernel) join2473 join2475

noncomputable def parent2477 : Box := ⟨33587200,33603584,35995648,36012032,6258688,6283264⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2478 : Box := ⟨33587200,33595392,35995648,36012032,6283264,6307840⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2479 : Box := ⟨33587200,33603584,35995648,36012032,6283264,6307840⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := parent2478) (right := B2488.box) (by decide +kernel) join2478 B2488.good

noncomputable def parent2480 : Box := ⟨33587200,33603584,35995648,36012032,6258688,6307840⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2477) (right := parent2479) (by decide +kernel) join2477 join2479

noncomputable def parent2481 : Box := ⟨33587200,33603584,35979264,36012032,6258688,6307840⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2476) (right := parent2480) (by decide +kernel) join2476 join2480

noncomputable def parent2482 : Box := ⟨33603584,33619968,35979264,36012032,6258688,6307840⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2483 : Box := ⟨33587200,33619968,35979264,36012032,6258688,6307840⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2481) (right := parent2482) (by decide +kernel) join2481 join2482

noncomputable def parent2484 : Box := ⟨33587200,33603584,35979264,35995648,6307840,6332416⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2485 : Box := ⟨33587200,33603584,35979264,35995648,6332416,6356992⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2486 : Box := ⟨33587200,33603584,35979264,35995648,6307840,6356992⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2484) (right := parent2485) (by decide +kernel) join2484 join2485

noncomputable def parent2487 : Box := ⟨33587200,33595392,35995648,36012032,6307840,6332416⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2488 : Box := ⟨33595392,33603584,35995648,36012032,6307840,6332416⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2489 : Box := ⟨33587200,33603584,35995648,36012032,6307840,6332416⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := parent2487) (right := parent2488) (by decide +kernel) join2487 join2488

noncomputable def parent2490 : Box := ⟨33587200,33595392,35995648,36012032,6332416,6356992⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2491 : Box := ⟨33595392,33603584,35995648,36012032,6332416,6356992⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2492 : Box := ⟨33587200,33603584,35995648,36012032,6332416,6356992⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := parent2490) (right := parent2491) (by decide +kernel) join2490 join2491

noncomputable def parent2493 : Box := ⟨33587200,33603584,35995648,36012032,6307840,6356992⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2489) (right := parent2492) (by decide +kernel) join2489 join2492

noncomputable def parent2494 : Box := ⟨33587200,33603584,35979264,36012032,6307840,6356992⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2486) (right := parent2493) (by decide +kernel) join2486 join2493

noncomputable def parent2495 : Box := ⟨33603584,33619968,35979264,35995648,6307840,6356992⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J38

