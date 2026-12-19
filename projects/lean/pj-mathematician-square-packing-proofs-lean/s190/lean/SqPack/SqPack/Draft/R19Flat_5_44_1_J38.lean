import SqPack.Draft.R19Flat_5_44_1_G101

import SqPack.Draft.R19Flat_5_44_1_G102

import SqPack.Draft.R19Flat_5_44_1_G103

import SqPack.Draft.R19Flat_5_44_1_G104

import SqPack.Draft.R19Flat_5_44_1_J30

import SqPack.Draft.R19Flat_5_44_1_J31

import SqPack.Draft.R19Flat_5_44_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J38

noncomputable def parent2432 : Box := ⟨2818048,2883584,23527424,23592960,131072,327680⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2408) (right := J37.parent2431) (by decide +kernel) J37.join2408 J37.join2431

noncomputable def parent2433 : Box := ⟨2818048,2883584,23461888,23592960,131072,327680⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := J31.parent2040) (right := parent2432) (by decide +kernel) J31.join2040 join2432

noncomputable def parent2434 : Box := ⟨2752512,2883584,23461888,23592960,131072,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J30.parent1983) (right := parent2433) (by decide +kernel) J30.join1983 join2433

noncomputable def parent2435 : Box := ⟨2777088,2785280,23478272,23494656,352256,376832⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2436 : Box := ⟨2768896,2785280,23478272,23494656,352256,376832⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2442.box) (right := parent2435) (by decide +kernel) B2442.good join2435

noncomputable def parent2437 : Box := ⟨2768896,2785280,23478272,23494656,327680,376832⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := B2441.box) (right := parent2436) (by decide +kernel) B2441.good join2436

noncomputable def parent2438 : Box := ⟨2768896,2785280,23461888,23494656,327680,376832⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := parent2437) (by decide +kernel) B2440.good join2437

noncomputable def parent2439 : Box := ⟨2752512,2785280,23461888,23494656,327680,376832⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2439.box) (right := parent2438) (by decide +kernel) B2439.good join2438

noncomputable def parent2440 : Box := ⟨2752512,2768896,23461888,23478272,401408,425984⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2441 : Box := ⟨2752512,2768896,23461888,23478272,376832,425984⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2445.box) (right := parent2440) (by decide +kernel) B2445.good join2440

noncomputable def parent2442 : Box := ⟨2752512,2768896,23461888,23494656,376832,425984⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2441) (right := B2448.box) (by decide +kernel) join2441 B2448.good

noncomputable def parent2443 : Box := ⟨2768896,2785280,23461888,23494656,376832,425984⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2444 : Box := ⟨2752512,2785280,23461888,23494656,376832,425984⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2442) (right := parent2443) (by decide +kernel) join2442 join2443

noncomputable def parent2445 : Box := ⟨2752512,2785280,23461888,23494656,327680,425984⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2439) (right := parent2444) (by decide +kernel) join2439 join2444

noncomputable def parent2446 : Box := ⟨2752512,2785280,23494656,23527424,327680,376832⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2447 : Box := ⟨2752512,2785280,23494656,23527424,327680,425984⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2446) (right := B2453.box) (by decide +kernel) join2446 B2453.good

noncomputable def parent2448 : Box := ⟨2752512,2785280,23461888,23527424,327680,425984⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2447) (by decide +kernel) join2445 join2447

noncomputable def parent2449 : Box := ⟨2785280,2801664,23478272,23494656,327680,352256⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2450 : Box := ⟨2785280,2801664,23478272,23494656,352256,376832⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2451 : Box := ⟨2785280,2801664,23478272,23494656,327680,376832⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨2785280,2801664,23461888,23494656,327680,376832⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := parent2451) (by decide +kernel) B2454.good join2451

noncomputable def parent2453 : Box := ⟨2801664,2818048,23478272,23494656,327680,376832⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2454 : Box := ⟨2801664,2818048,23461888,23494656,327680,376832⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := parent2453) (by decide +kernel) B2459.good join2453

noncomputable def parent2455 : Box := ⟨2785280,2818048,23461888,23494656,327680,376832⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2452) (right := parent2454) (by decide +kernel) join2452 join2454

noncomputable def parent2456 : Box := ⟨2785280,2818048,23461888,23494656,376832,425984⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2457 : Box := ⟨2785280,2818048,23461888,23494656,327680,425984⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2455) (right := parent2456) (by decide +kernel) join2455 join2456

noncomputable def parent2458 : Box := ⟨2785280,2801664,23494656,23511040,327680,376832⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2459 : Box := ⟨2785280,2801664,23494656,23527424,327680,376832⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := parent2458) (right := B2466.box) (by decide +kernel) join2458 B2466.good

noncomputable def parent2460 : Box := ⟨2801664,2818048,23494656,23511040,327680,376832⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2461 : Box := ⟨2801664,2818048,23494656,23527424,327680,376832⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2460) (right := B2469.box) (by decide +kernel) join2460 B2469.good

noncomputable def parent2462 : Box := ⟨2785280,2818048,23494656,23527424,327680,376832⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2459) (right := parent2461) (by decide +kernel) join2459 join2461

noncomputable def parent2463 : Box := ⟨2785280,2818048,23494656,23527424,327680,425984⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2462) (right := B2470.box) (by decide +kernel) join2462 B2470.good

noncomputable def parent2464 : Box := ⟨2785280,2818048,23461888,23527424,327680,425984⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2457) (right := parent2463) (by decide +kernel) join2457 join2463

noncomputable def parent2465 : Box := ⟨2752512,2818048,23461888,23527424,327680,425984⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2464) (by decide +kernel) join2448 join2464

noncomputable def parent2466 : Box := ⟨2752512,2768896,23461888,23494656,425984,475136⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2467 : Box := ⟨2752512,2785280,23461888,23494656,425984,475136⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := parent2466) (right := B2473.box) (by decide +kernel) join2466 B2473.good

noncomputable def parent2468 : Box := ⟨2752512,2785280,23461888,23494656,425984,524288⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2467) (right := B2474.box) (by decide +kernel) join2467 B2474.good

noncomputable def parent2469 : Box := ⟨2752512,2785280,23461888,23527424,425984,524288⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2468) (right := B2475.box) (by decide +kernel) join2468 B2475.good

noncomputable def parent2470 : Box := ⟨2785280,2818048,23461888,23494656,425984,524288⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2471 : Box := ⟨2785280,2818048,23461888,23527424,425984,524288⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2470) (right := B2478.box) (by decide +kernel) join2470 B2478.good

noncomputable def parent2472 : Box := ⟨2752512,2818048,23461888,23527424,425984,524288⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2471) (by decide +kernel) join2469 join2471

noncomputable def parent2473 : Box := ⟨2752512,2818048,23461888,23527424,327680,524288⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2465) (right := parent2472) (by decide +kernel) join2465 join2472

noncomputable def parent2474 : Box := ⟨2752512,2818048,23527424,23592960,327680,425984⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2475 : Box := ⟨2752512,2818048,23527424,23592960,327680,524288⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2474) (right := B2481.box) (by decide +kernel) join2474 B2481.good

noncomputable def parent2476 : Box := ⟨2752512,2818048,23461888,23592960,327680,524288⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := parent2473) (right := parent2475) (by decide +kernel) join2473 join2475

noncomputable def parent2477 : Box := ⟨2818048,2850816,23461888,23494656,327680,376832⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2478 : Box := ⟨2834432,2850816,23461888,23494656,376832,425984⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2479 : Box := ⟨2818048,2850816,23461888,23494656,376832,425984⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2484.box) (right := parent2478) (by decide +kernel) B2484.good join2478

noncomputable def parent2480 : Box := ⟨2818048,2850816,23461888,23494656,327680,425984⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2477) (right := parent2479) (by decide +kernel) join2477 join2479

noncomputable def parent2481 : Box := ⟨2818048,2834432,23494656,23527424,327680,376832⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2482 : Box := ⟨2834432,2850816,23494656,23511040,327680,376832⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2483 : Box := ⟨2834432,2850816,23494656,23527424,327680,376832⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2482) (right := B2491.box) (by decide +kernel) join2482 B2491.good

noncomputable def parent2484 : Box := ⟨2818048,2850816,23494656,23527424,327680,376832⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2481) (right := parent2483) (by decide +kernel) join2481 join2483

noncomputable def parent2485 : Box := ⟨2818048,2850816,23494656,23527424,327680,425984⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2484) (right := B2492.box) (by decide +kernel) join2484 B2492.good

noncomputable def parent2486 : Box := ⟨2818048,2850816,23461888,23527424,327680,425984⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2480) (right := parent2485) (by decide +kernel) join2480 join2485

noncomputable def parent2487 : Box := ⟨2867200,2883584,23478272,23494656,352256,376832⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2488 : Box := ⟨2867200,2883584,23478272,23494656,327680,376832⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := B2495.box) (right := parent2487) (by decide +kernel) B2495.good join2487

noncomputable def parent2489 : Box := ⟨2867200,2883584,23461888,23494656,327680,376832⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2488) (by decide +kernel) B2494.good join2488

noncomputable def parent2490 : Box := ⟨2850816,2883584,23461888,23494656,327680,376832⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := B2493.box) (right := parent2489) (by decide +kernel) B2493.good join2489

noncomputable def parent2491 : Box := ⟨2850816,2867200,23478272,23494656,376832,401408⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2492 : Box := ⟨2850816,2867200,23478272,23494656,376832,425984⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2491) (right := B2501.box) (by decide +kernel) join2491 B2501.good

noncomputable def parent2493 : Box := ⟨2850816,2867200,23461888,23494656,376832,425984⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2498.box) (right := parent2492) (by decide +kernel) B2498.good join2492

noncomputable def parent2494 : Box := ⟨2867200,2883584,23461888,23494656,376832,425984⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2495 : Box := ⟨2850816,2883584,23461888,23494656,376832,425984⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := parent2493) (right := parent2494) (by decide +kernel) join2493 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J38

