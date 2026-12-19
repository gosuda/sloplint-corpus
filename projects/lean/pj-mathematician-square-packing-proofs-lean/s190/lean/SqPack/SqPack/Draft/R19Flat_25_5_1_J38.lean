import SqPack.Draft.R19Flat_25_5_1_G101

import SqPack.Draft.R19Flat_25_5_1_G102

import SqPack.Draft.R19Flat_25_5_1_G103

import SqPack.Draft.R19Flat_25_5_1_G104

import SqPack.Draft.R19Flat_25_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J38

noncomputable def parent2432 : Box := ⟨13148160,13156352,2883584,2891776,167936,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2436.box) (right := J37.parent2431) (by decide +kernel) B2436.good J37.join2431

noncomputable def parent2433 : Box := ⟨13148160,13156352,2883584,2891776,155648,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2432) (by decide +kernel) J37.join2430 join2432

noncomputable def parent2434 : Box := ⟨13148160,13152256,2895872,2899968,155648,161792⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2435 : Box := ⟨13148160,13152256,2895872,2899968,155648,167936⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := parent2434) (right := B2442.box) (by decide +kernel) join2434 B2442.good

noncomputable def parent2436 : Box := ⟨13148160,13152256,2891776,2899968,155648,167936⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2435) (by decide +kernel) B2439.good join2435

noncomputable def parent2437 : Box := ⟨13152256,13156352,2891776,2899968,155648,167936⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2438 : Box := ⟨13148160,13156352,2891776,2899968,155648,167936⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := parent2436) (right := parent2437) (by decide +kernel) join2436 join2437

noncomputable def parent2439 : Box := ⟨13152256,13156352,2891776,2899968,167936,180224⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2440 : Box := ⟨13148160,13156352,2891776,2899968,167936,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2445.box) (right := parent2439) (by decide +kernel) B2445.good join2439

noncomputable def parent2441 : Box := ⟨13148160,13156352,2891776,2899968,155648,180224⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := parent2438) (right := parent2440) (by decide +kernel) join2438 join2440

noncomputable def parent2442 : Box := ⟨13148160,13156352,2883584,2899968,155648,180224⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2433) (right := parent2441) (by decide +kernel) join2433 join2441

noncomputable def parent2443 : Box := ⟨13139968,13156352,2883584,2899968,155648,180224⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := J37.parent2425) (right := parent2442) (by decide +kernel) J37.join2425 join2442

noncomputable def parent2444 : Box := ⟨13139968,13156352,2883584,2899968,131072,180224⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := J37.parent2420) (right := parent2443) (by decide +kernel) J37.join2420 join2443

noncomputable def parent2445 : Box := ⟨13139968,13144064,2899968,2908160,131072,143360⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2446 : Box := ⟨13144064,13148160,2899968,2904064,131072,143360⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2447 : Box := ⟨13144064,13146112,2904064,2908160,131072,137216⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2448 : Box := ⟨13144064,13148160,2904064,2908160,131072,137216⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2447) (right := B2454.box) (by decide +kernel) join2447 B2454.good

noncomputable def parent2449 : Box := ⟨13144064,13148160,2904064,2908160,131072,143360⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2448) (right := B2455.box) (by decide +kernel) join2448 B2455.good

noncomputable def parent2450 : Box := ⟨13144064,13148160,2899968,2908160,131072,143360⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := parent2446) (right := parent2449) (by decide +kernel) join2446 join2449

noncomputable def parent2451 : Box := ⟨13139968,13148160,2899968,2908160,131072,143360⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := parent2445) (right := parent2450) (by decide +kernel) join2445 join2450

noncomputable def parent2452 : Box := ⟨13144064,13148160,2904064,2908160,143360,155648⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2453 : Box := ⟨13144064,13148160,2899968,2908160,143360,155648⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2457.box) (right := parent2452) (by decide +kernel) B2457.good join2452

noncomputable def parent2454 : Box := ⟨13139968,13148160,2899968,2908160,143360,155648⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2456.box) (right := parent2453) (by decide +kernel) B2456.good join2453

noncomputable def parent2455 : Box := ⟨13139968,13148160,2899968,2908160,131072,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := parent2451) (right := parent2454) (by decide +kernel) join2451 join2454

noncomputable def parent2456 : Box := ⟨13139968,13144064,2912256,2916352,131072,143360⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2457 : Box := ⟨13139968,13144064,2908160,2916352,131072,143360⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2460.box) (right := parent2456) (by decide +kernel) B2460.good join2456

noncomputable def parent2458 : Box := ⟨13144064,13148160,2908160,2912256,131072,143360⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2459 : Box := ⟨13144064,13148160,2912256,2916352,137216,143360⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2460 : Box := ⟨13144064,13148160,2912256,2916352,131072,143360⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2465.box) (right := parent2459) (by decide +kernel) B2465.good join2459

noncomputable def parent2461 : Box := ⟨13144064,13148160,2908160,2916352,131072,143360⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2458) (right := parent2460) (by decide +kernel) join2458 join2460

noncomputable def parent2462 : Box := ⟨13139968,13148160,2908160,2916352,131072,143360⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2461) (by decide +kernel) join2457 join2461

noncomputable def parent2463 : Box := ⟨13144064,13148160,2908160,2916352,143360,155648⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2464 : Box := ⟨13139968,13148160,2908160,2916352,143360,155648⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2468.box) (right := parent2463) (by decide +kernel) B2468.good join2463

noncomputable def parent2465 : Box := ⟨13139968,13148160,2908160,2916352,131072,155648⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2462) (right := parent2464) (by decide +kernel) join2462 join2464

noncomputable def parent2466 : Box := ⟨13139968,13148160,2899968,2916352,131072,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2455) (right := parent2465) (by decide +kernel) join2455 join2465

noncomputable def parent2467 : Box := ⟨13148160,13152256,2899968,2908160,143360,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2468 : Box := ⟨13148160,13156352,2899968,2908160,143360,155648⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2467) (right := B2474.box) (by decide +kernel) join2467 B2474.good

noncomputable def parent2469 : Box := ⟨13148160,13156352,2899968,2908160,131072,155648⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := B2471.box) (right := parent2468) (by decide +kernel) B2471.good join2468

noncomputable def parent2470 : Box := ⟨13148160,13152256,2912256,2916352,143360,155648⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2471 : Box := ⟨13148160,13152256,2908160,2916352,143360,155648⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := B2476.box) (right := parent2470) (by decide +kernel) B2476.good join2470

noncomputable def parent2472 : Box := ⟨13148160,13156352,2908160,2916352,143360,155648⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2471) (right := B2479.box) (by decide +kernel) join2471 B2479.good

noncomputable def parent2473 : Box := ⟨13148160,13156352,2908160,2916352,131072,155648⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := B2475.box) (right := parent2472) (by decide +kernel) B2475.good join2472

noncomputable def parent2474 : Box := ⟨13148160,13156352,2899968,2916352,131072,155648⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2469) (right := parent2473) (by decide +kernel) join2469 join2473

noncomputable def parent2475 : Box := ⟨13139968,13156352,2899968,2916352,131072,155648⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2474) (by decide +kernel) join2466 join2474

noncomputable def parent2476 : Box := ⟨13139968,13148160,2899968,2908160,155648,167936⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2477 : Box := ⟨13139968,13148160,2899968,2908160,155648,180224⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2476) (right := B2482.box) (by decide +kernel) join2476 B2482.good

noncomputable def parent2478 : Box := ⟨13139968,13148160,2908160,2916352,155648,167936⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2479 : Box := ⟨13139968,13148160,2908160,2916352,155648,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2478) (right := B2485.box) (by decide +kernel) join2478 B2485.good

noncomputable def parent2480 : Box := ⟨13139968,13148160,2899968,2916352,155648,180224⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2477) (right := parent2479) (by decide +kernel) join2477 join2479

noncomputable def parent2481 : Box := ⟨13150208,13152256,2904064,2908160,155648,161792⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2482 : Box := ⟨13148160,13152256,2904064,2908160,155648,161792⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := B2487.box) (right := parent2481) (by decide +kernel) B2487.good join2481

noncomputable def parent2483 : Box := ⟨13148160,13152256,2904064,2908160,155648,167936⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2482) (right := B2490.box) (by decide +kernel) join2482 B2490.good

noncomputable def parent2484 : Box := ⟨13148160,13152256,2899968,2908160,155648,167936⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := B2486.box) (right := parent2483) (by decide +kernel) B2486.good join2483

noncomputable def parent2485 : Box := ⟨13152256,13156352,2899968,2908160,155648,167936⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2486 : Box := ⟨13148160,13156352,2899968,2908160,155648,167936⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := parent2484) (right := parent2485) (by decide +kernel) join2484 join2485

noncomputable def parent2487 : Box := ⟨13148160,13156352,2899968,2908160,167936,180224⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2488 : Box := ⟨13148160,13156352,2899968,2908160,155648,180224⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2486) (right := parent2487) (by decide +kernel) join2486 join2487

noncomputable def parent2489 : Box := ⟨13148160,13152256,2908160,2916352,155648,167936⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2490 : Box := ⟨13152256,13156352,2908160,2916352,155648,167936⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2491 : Box := ⟨13148160,13156352,2908160,2916352,155648,167936⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2489) (right := parent2490) (by decide +kernel) join2489 join2490

noncomputable def parent2492 : Box := ⟨13152256,13156352,2908160,2916352,167936,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2493 : Box := ⟨13148160,13156352,2908160,2916352,167936,180224⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := B2499.box) (right := parent2492) (by decide +kernel) B2499.good join2492

noncomputable def parent2494 : Box := ⟨13148160,13156352,2908160,2916352,155648,180224⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := parent2491) (right := parent2493) (by decide +kernel) join2491 join2493

noncomputable def parent2495 : Box := ⟨13148160,13156352,2899968,2916352,155648,180224⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := parent2488) (right := parent2494) (by decide +kernel) join2488 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J38

