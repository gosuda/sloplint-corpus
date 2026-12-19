import SqPack.Draft.R19Flat_69_15_1_G100

import SqPack.Draft.R19Flat_69_15_1_G101

import SqPack.Draft.R19Flat_69_15_1_G102

import SqPack.Draft.R19Flat_69_15_1_G103

import SqPack.Draft.R19Flat_69_15_1_G104

import SqPack.Draft.R19Flat_69_15_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J38

noncomputable def parent2432 : Box := ⟨36601856,36618240,7929856,7962624,327680,376832⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := B2436.box) (right := J37.parent2431) (by decide +kernel) B2436.good J37.join2431

noncomputable def parent2433 : Box := ⟨36618240,36634624,7946240,7962624,327680,376832⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2434 : Box := ⟨36618240,36634624,7929856,7962624,327680,376832⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2433) (by decide +kernel) B2439.good join2433

noncomputable def parent2435 : Box := ⟨36601856,36634624,7929856,7962624,327680,376832⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2434) (by decide +kernel) join2432 join2434

noncomputable def parent2436 : Box := ⟨36601856,36634624,7929856,7962624,327680,425984⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2435) (right := B2442.box) (by decide +kernel) join2435 B2442.good

noncomputable def parent2437 : Box := ⟨36601856,36618240,7962624,7979008,327680,352256⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2438 : Box := ⟨36601856,36618240,7962624,7979008,327680,376832⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2437) (right := B2445.box) (by decide +kernel) join2437 B2445.good

noncomputable def parent2439 : Box := ⟨36601856,36618240,7962624,7995392,327680,376832⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := parent2438) (right := B2446.box) (by decide +kernel) join2438 B2446.good

noncomputable def parent2440 : Box := ⟨36618240,36634624,7962624,7979008,327680,352256⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2441 : Box := ⟨36618240,36634624,7962624,7979008,352256,376832⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2442 : Box := ⟨36618240,36634624,7962624,7979008,327680,376832⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2440) (right := parent2441) (by decide +kernel) join2440 join2441

noncomputable def parent2443 : Box := ⟨36618240,36634624,7962624,7995392,327680,376832⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := parent2442) (right := B2451.box) (by decide +kernel) join2442 B2451.good

noncomputable def parent2444 : Box := ⟨36601856,36634624,7962624,7995392,327680,376832⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2439) (right := parent2443) (by decide +kernel) join2439 join2443

noncomputable def parent2445 : Box := ⟨36601856,36618240,7962624,7995392,376832,425984⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2446 : Box := ⟨36618240,36634624,7962624,7995392,376832,425984⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2447 : Box := ⟨36601856,36634624,7962624,7995392,376832,425984⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := parent2445) (right := parent2446) (by decide +kernel) join2445 join2446

noncomputable def parent2448 : Box := ⟨36601856,36634624,7962624,7995392,327680,425984⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := parent2444) (right := parent2447) (by decide +kernel) join2444 join2447

noncomputable def parent2449 : Box := ⟨36601856,36634624,7929856,7995392,327680,425984⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := parent2436) (right := parent2448) (by decide +kernel) join2436 join2448

noncomputable def parent2450 : Box := ⟨36569088,36634624,7929856,7995392,327680,425984⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := J37.parent2430) (right := parent2449) (by decide +kernel) J37.join2430 join2449

noncomputable def parent2451 : Box := ⟨36569088,36601856,7962624,7995392,425984,475136⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2452 : Box := ⟨36569088,36601856,7962624,7995392,425984,524288⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2451) (right := B2459.box) (by decide +kernel) join2451 B2459.good

noncomputable def parent2453 : Box := ⟨36569088,36601856,7929856,7995392,425984,524288⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := parent2452) (by decide +kernel) B2456.good join2452

noncomputable def parent2454 : Box := ⟨36601856,36634624,7962624,7995392,425984,475136⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2455 : Box := ⟨36601856,36634624,7962624,7995392,425984,524288⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := parent2454) (right := B2463.box) (by decide +kernel) join2454 B2463.good

noncomputable def parent2456 : Box := ⟨36601856,36634624,7929856,7995392,425984,524288⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := B2460.box) (right := parent2455) (by decide +kernel) B2460.good join2455

noncomputable def parent2457 : Box := ⟨36569088,36634624,7929856,7995392,425984,524288⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := parent2453) (right := parent2456) (by decide +kernel) join2453 join2456

noncomputable def parent2458 : Box := ⟨36569088,36634624,7929856,7995392,327680,524288⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := parent2450) (right := parent2457) (by decide +kernel) join2450 join2457

noncomputable def parent2459 : Box := ⟨36569088,36634624,7864320,7995392,327680,524288⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := B2422.box) (right := parent2458) (by decide +kernel) B2422.good join2458

noncomputable def parent2460 : Box := ⟨36634624,36651008,7946240,7962624,327680,352256⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2461 : Box := ⟨36634624,36651008,7946240,7962624,327680,376832⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2460) (right := B2468.box) (by decide +kernel) join2460 B2468.good

noncomputable def parent2462 : Box := ⟨36634624,36651008,7929856,7962624,327680,376832⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2465.box) (right := parent2461) (by decide +kernel) B2465.good join2461

noncomputable def parent2463 : Box := ⟨36651008,36667392,7929856,7962624,327680,376832⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2464 : Box := ⟨36634624,36667392,7929856,7962624,327680,376832⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2463) (by decide +kernel) join2462 join2463

noncomputable def parent2465 : Box := ⟨36634624,36667392,7929856,7962624,327680,425984⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2464) (right := B2471.box) (by decide +kernel) join2464 B2471.good

noncomputable def parent2466 : Box := ⟨36634624,36651008,7962624,7979008,327680,352256⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2467 : Box := ⟨36634624,36651008,7962624,7979008,352256,376832⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2468 : Box := ⟨36634624,36651008,7962624,7979008,327680,376832⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2466) (right := parent2467) (by decide +kernel) join2466 join2467

noncomputable def parent2469 : Box := ⟨36634624,36651008,7962624,7995392,327680,376832⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2468) (right := B2476.box) (by decide +kernel) join2468 B2476.good

noncomputable def parent2470 : Box := ⟨36651008,36667392,7962624,7979008,327680,376832⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2471 : Box := ⟨36651008,36667392,7962624,7995392,327680,376832⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2470) (right := B2479.box) (by decide +kernel) join2470 B2479.good

noncomputable def parent2472 : Box := ⟨36634624,36667392,7962624,7995392,327680,376832⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2471) (by decide +kernel) join2469 join2471

noncomputable def parent2473 : Box := ⟨36634624,36651008,7962624,7995392,376832,425984⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2474 : Box := ⟨36651008,36667392,7962624,7995392,376832,425984⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2475 : Box := ⟨36634624,36667392,7962624,7995392,376832,425984⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2473) (right := parent2474) (by decide +kernel) join2473 join2474

noncomputable def parent2476 : Box := ⟨36634624,36667392,7962624,7995392,327680,425984⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2475) (by decide +kernel) join2472 join2475

noncomputable def parent2477 : Box := ⟨36634624,36667392,7929856,7995392,327680,425984⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2465) (right := parent2476) (by decide +kernel) join2465 join2476

noncomputable def parent2478 : Box := ⟨36667392,36700160,7929856,7962624,327680,376832⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2479 : Box := ⟨36667392,36700160,7929856,7962624,327680,425984⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2478) (right := B2486.box) (by decide +kernel) join2478 B2486.good

noncomputable def parent2480 : Box := ⟨36667392,36700160,7962624,7995392,327680,376832⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2481 : Box := ⟨36667392,36700160,7962624,7995392,376832,425984⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2482 : Box := ⟨36667392,36700160,7962624,7995392,327680,425984⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2480) (right := parent2481) (by decide +kernel) join2480 join2481

noncomputable def parent2483 : Box := ⟨36667392,36700160,7929856,7995392,327680,425984⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2479) (right := parent2482) (by decide +kernel) join2479 join2482

noncomputable def parent2484 : Box := ⟨36634624,36700160,7929856,7995392,327680,425984⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2483) (by decide +kernel) join2477 join2483

noncomputable def parent2485 : Box := ⟨36634624,36667392,7962624,7995392,425984,475136⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2486 : Box := ⟨36634624,36667392,7962624,7995392,425984,524288⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2485) (right := B2494.box) (by decide +kernel) join2485 B2494.good

noncomputable def parent2487 : Box := ⟨36634624,36667392,7929856,7995392,425984,524288⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := parent2486) (by decide +kernel) B2491.good join2486

noncomputable def parent2488 : Box := ⟨36667392,36700160,7962624,7995392,425984,524288⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2489 : Box := ⟨36667392,36700160,7929856,7995392,425984,524288⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := parent2488) (by decide +kernel) B2495.good join2488

noncomputable def parent2490 : Box := ⟨36634624,36700160,7929856,7995392,425984,524288⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2487) (right := parent2489) (by decide +kernel) join2487 join2489

noncomputable def parent2491 : Box := ⟨36634624,36700160,7929856,7995392,327680,524288⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := parent2484) (right := parent2490) (by decide +kernel) join2484 join2490

noncomputable def parent2492 : Box := ⟨36634624,36700160,7864320,7995392,327680,524288⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := B2464.box) (right := parent2491) (by decide +kernel) B2464.good join2491

noncomputable def parent2493 : Box := ⟨36569088,36700160,7864320,7995392,327680,524288⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := parent2459) (right := parent2492) (by decide +kernel) join2459 join2492

noncomputable def parent2494 : Box := ⟨36569088,36700160,7864320,7995392,131072,524288⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := J37.parent2418) (right := parent2493) (by decide +kernel) J37.join2418 join2493

noncomputable def parent2495 : Box := ⟨36634624,36700160,7995392,8126464,131072,327680⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J38

