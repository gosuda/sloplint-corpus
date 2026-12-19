import SqPack.Draft.R19Flat_45_5_1_G101

import SqPack.Draft.R19Flat_45_5_1_G102

import SqPack.Draft.R19Flat_45_5_1_G103

import SqPack.Draft.R19Flat_45_5_1_G104

import SqPack.Draft.R19Flat_45_5_1_J26

import SqPack.Draft.R19Flat_45_5_1_J33

import SqPack.Draft.R19Flat_45_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J38

noncomputable def parent2432 : Box := ⟨23658496,23674880,3014656,3047424,229376,278528⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2433 : Box := ⟨23658496,23691264,3014656,3047424,229376,278528⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := parent2432) (right := B2438.box) (by decide +kernel) join2432 B2438.good

noncomputable def parent2434 : Box := ⟨23658496,23674880,3014656,3047424,278528,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2435 : Box := ⟨23658496,23691264,3014656,3047424,278528,327680⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2434) (right := B2441.box) (by decide +kernel) join2434 B2441.good

noncomputable def parent2436 : Box := ⟨23658496,23691264,3014656,3047424,229376,327680⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2433) (right := parent2435) (by decide +kernel) join2433 join2435

noncomputable def parent2437 : Box := ⟨23658496,23674880,3047424,3080192,229376,278528⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2438 : Box := ⟨23658496,23691264,3047424,3080192,229376,278528⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := parent2437) (right := B2444.box) (by decide +kernel) join2437 B2444.good

noncomputable def parent2439 : Box := ⟨23658496,23674880,3047424,3080192,278528,327680⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2440 : Box := ⟨23658496,23691264,3047424,3080192,278528,327680⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := parent2439) (right := B2447.box) (by decide +kernel) join2439 B2447.good

noncomputable def parent2441 : Box := ⟨23658496,23691264,3047424,3080192,229376,327680⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := parent2438) (right := parent2440) (by decide +kernel) join2438 join2440

noncomputable def parent2442 : Box := ⟨23658496,23691264,3014656,3080192,229376,327680⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2436) (right := parent2441) (by decide +kernel) join2436 join2441

noncomputable def parent2443 : Box := ⟨23658496,23724032,3014656,3080192,229376,327680⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2442) (right := B2448.box) (by decide +kernel) join2442 B2448.good

noncomputable def parent2444 : Box := ⟨23658496,23724032,3014656,3080192,131072,327680⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2435.box) (right := parent2443) (by decide +kernel) B2435.good join2443

noncomputable def parent2445 : Box := ⟨23658496,23674880,3080192,3112960,278528,327680⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2446 : Box := ⟨23658496,23691264,3080192,3112960,278528,327680⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2445) (right := B2453.box) (by decide +kernel) join2445 B2453.good

noncomputable def parent2447 : Box := ⟨23658496,23691264,3080192,3112960,229376,327680⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2450.box) (right := parent2446) (by decide +kernel) B2450.good join2446

noncomputable def parent2448 : Box := ⟨23658496,23674880,3112960,3145728,278528,327680⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2449 : Box := ⟨23658496,23691264,3112960,3145728,278528,327680⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2448) (right := B2457.box) (by decide +kernel) join2448 B2457.good

noncomputable def parent2450 : Box := ⟨23658496,23691264,3112960,3145728,229376,327680⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2454.box) (right := parent2449) (by decide +kernel) B2454.good join2449

noncomputable def parent2451 : Box := ⟨23658496,23691264,3080192,3145728,229376,327680⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := parent2447) (right := parent2450) (by decide +kernel) join2447 join2450

noncomputable def parent2452 : Box := ⟨23658496,23724032,3080192,3145728,229376,327680⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2451) (right := B2458.box) (by decide +kernel) join2451 B2458.good

noncomputable def parent2453 : Box := ⟨23658496,23724032,3080192,3145728,131072,327680⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2449.box) (right := parent2452) (by decide +kernel) B2449.good join2452

noncomputable def parent2454 : Box := ⟨23658496,23724032,3014656,3145728,131072,327680⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2453) (by decide +kernel) join2444 join2453

noncomputable def parent2455 : Box := ⟨23592960,23724032,3014656,3145728,131072,327680⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2454) (by decide +kernel) J37.join2431 join2454

noncomputable def parent2456 : Box := ⟨23592960,23658496,3014656,3145728,327680,524288⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2457 : Box := ⟨23674880,23691264,3014656,3047424,327680,376832⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2458 : Box := ⟨23658496,23691264,3014656,3047424,327680,376832⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2461.box) (right := parent2457) (by decide +kernel) B2461.good join2457

noncomputable def parent2459 : Box := ⟨23658496,23691264,3014656,3047424,327680,425984⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2458) (right := B2464.box) (by decide +kernel) join2458 B2464.good

noncomputable def parent2460 : Box := ⟨23658496,23691264,3047424,3080192,327680,376832⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2461 : Box := ⟨23658496,23691264,3047424,3080192,327680,425984⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := parent2460) (right := B2467.box) (by decide +kernel) join2460 B2467.good

noncomputable def parent2462 : Box := ⟨23658496,23691264,3014656,3080192,327680,425984⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2459) (right := parent2461) (by decide +kernel) join2459 join2461

noncomputable def parent2463 : Box := ⟨23691264,23707648,3014656,3047424,376832,425984⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2464 : Box := ⟨23691264,23724032,3014656,3047424,376832,425984⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2463) (right := B2471.box) (by decide +kernel) join2463 B2471.good

noncomputable def parent2465 : Box := ⟨23691264,23724032,3014656,3047424,327680,425984⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := B2468.box) (right := parent2464) (by decide +kernel) B2468.good join2464

noncomputable def parent2466 : Box := ⟨23691264,23724032,3014656,3080192,327680,425984⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2465) (right := B2472.box) (by decide +kernel) join2465 B2472.good

noncomputable def parent2467 : Box := ⟨23658496,23724032,3014656,3080192,327680,425984⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2466) (by decide +kernel) join2462 join2466

noncomputable def parent2468 : Box := ⟨23691264,23724032,3047424,3080192,425984,524288⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2469 : Box := ⟨23691264,23724032,3014656,3080192,425984,524288⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2474.box) (right := parent2468) (by decide +kernel) B2474.good join2468

noncomputable def parent2470 : Box := ⟨23658496,23724032,3014656,3080192,425984,524288⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2473.box) (right := parent2469) (by decide +kernel) B2473.good join2469

noncomputable def parent2471 : Box := ⟨23658496,23724032,3014656,3080192,327680,524288⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2467) (right := parent2470) (by decide +kernel) join2467 join2470

noncomputable def parent2472 : Box := ⟨23658496,23691264,3080192,3112960,327680,376832⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2473 : Box := ⟨23658496,23691264,3080192,3112960,327680,425984⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2472) (right := B2479.box) (by decide +kernel) join2472 B2479.good

noncomputable def parent2474 : Box := ⟨23674880,23691264,3112960,3145728,327680,376832⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2475 : Box := ⟨23658496,23691264,3112960,3145728,327680,376832⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2480.box) (right := parent2474) (by decide +kernel) B2480.good join2474

noncomputable def parent2476 : Box := ⟨23658496,23691264,3112960,3145728,327680,425984⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2475) (right := B2483.box) (by decide +kernel) join2475 B2483.good

noncomputable def parent2477 : Box := ⟨23658496,23691264,3080192,3145728,327680,425984⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2473) (right := parent2476) (by decide +kernel) join2473 join2476

noncomputable def parent2478 : Box := ⟨23658496,23724032,3080192,3145728,327680,425984⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := parent2477) (right := B2484.box) (by decide +kernel) join2477 B2484.good

noncomputable def parent2479 : Box := ⟨23691264,23724032,3080192,3112960,425984,524288⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2480 : Box := ⟨23691264,23724032,3080192,3145728,425984,524288⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2479) (right := B2488.box) (by decide +kernel) join2479 B2488.good

noncomputable def parent2481 : Box := ⟨23658496,23724032,3080192,3145728,425984,524288⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2485.box) (right := parent2480) (by decide +kernel) B2485.good join2480

noncomputable def parent2482 : Box := ⟨23658496,23724032,3080192,3145728,327680,524288⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2478) (right := parent2481) (by decide +kernel) join2478 join2481

noncomputable def parent2483 : Box := ⟨23658496,23724032,3014656,3145728,327680,524288⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2471) (right := parent2482) (by decide +kernel) join2471 join2482

noncomputable def parent2484 : Box := ⟨23592960,23724032,3014656,3145728,327680,524288⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2456) (right := parent2483) (by decide +kernel) join2456 join2483

noncomputable def parent2485 : Box := ⟨23592960,23724032,3014656,3145728,131072,524288⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2455) (right := parent2484) (by decide +kernel) join2455 join2484

noncomputable def parent2486 : Box := ⟨23592960,23724032,2883584,3145728,131072,524288⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := J33.parent2147) (right := parent2485) (by decide +kernel) J33.join2147 join2485

noncomputable def parent2487 : Box := ⟨23724032,23756800,2883584,2949120,425984,524288⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2488 : Box := ⟨23724032,23789568,2883584,2949120,425984,524288⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := parent2487) (right := B2493.box) (by decide +kernel) join2487 B2493.good

noncomputable def parent2489 : Box := ⟨23724032,23789568,2883584,2949120,327680,524288⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := B2490.box) (right := parent2488) (by decide +kernel) B2490.good join2488

noncomputable def parent2490 : Box := ⟨23724032,23789568,2883584,3014656,327680,524288⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2494.box) (by decide +kernel) join2489 B2494.good

noncomputable def parent2491 : Box := ⟨23724032,23855104,2883584,3014656,327680,524288⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2490) (right := B2495.box) (by decide +kernel) join2490 B2495.good

noncomputable def parent2492 : Box := ⟨23724032,23855104,2883584,3014656,131072,524288⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := B2489.box) (right := parent2491) (by decide +kernel) B2489.good join2491

noncomputable def parent2493 : Box := ⟨23724032,23855104,2883584,3145728,131072,524288⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2492) (right := B2496.box) (by decide +kernel) join2492 B2496.good

noncomputable def parent2494 : Box := ⟨23592960,23855104,2883584,3145728,131072,524288⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2493) (by decide +kernel) join2486 join2493

noncomputable def parent2495 : Box := ⟨23592960,23855104,2621440,3145728,131072,524288⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := J26.parent1669) (right := parent2494) (by decide +kernel) J26.join1669 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J38

