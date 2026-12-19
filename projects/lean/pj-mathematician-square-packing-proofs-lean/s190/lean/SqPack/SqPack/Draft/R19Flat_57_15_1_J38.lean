import SqPack.Draft.R19Flat_57_15_1_G101

import SqPack.Draft.R19Flat_57_15_1_G102

import SqPack.Draft.R19Flat_57_15_1_G103

import SqPack.Draft.R19Flat_57_15_1_G104

import SqPack.Draft.R19Flat_57_15_1_J23

import SqPack.Draft.R19Flat_57_15_1_J36

import SqPack.Draft.R19Flat_57_15_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J38

noncomputable def parent2432 : Box := ⟨30392320,30408704,7929856,7962624,278528,327680⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := B2441.box) (by decide +kernel) J37.join2431 B2441.good

noncomputable def parent2433 : Box := ⟨30375936,30408704,7929856,7962624,278528,327680⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := J37.parent2430) (right := parent2432) (by decide +kernel) J37.join2430 join2432

noncomputable def parent2434 : Box := ⟨30375936,30408704,7929856,7962624,229376,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := J37.parent2425) (right := parent2433) (by decide +kernel) J37.join2425 join2433

noncomputable def parent2435 : Box := ⟨30375936,30408704,7929856,7995392,229376,327680⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := parent2434) (right := B2442.box) (by decide +kernel) join2434 B2442.good

noncomputable def parent2436 : Box := ⟨30343168,30408704,7929856,7995392,229376,327680⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := J37.parent2418) (right := parent2435) (by decide +kernel) J37.join2418 join2435

noncomputable def parent2437 : Box := ⟨30343168,30408704,7929856,7995392,131072,327680⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := J36.parent2362) (right := parent2436) (by decide +kernel) J36.join2362 join2436

noncomputable def parent2438 : Box := ⟨30343168,30408704,7864320,7995392,131072,327680⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := J36.parent2355) (right := parent2437) (by decide +kernel) J36.join2355 join2437

noncomputable def parent2439 : Box := ⟨30277632,30408704,7864320,7995392,131072,327680⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := J23.parent1493) (right := parent2438) (by decide +kernel) J23.join1493 join2438

noncomputable def parent2440 : Box := ⟨30294016,30310400,7864320,7897088,327680,376832⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2441 : Box := ⟨30277632,30310400,7864320,7897088,327680,376832⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2443.box) (right := parent2440) (by decide +kernel) B2443.good join2440

noncomputable def parent2442 : Box := ⟨30277632,30310400,7864320,7897088,327680,425984⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2441) (right := B2446.box) (by decide +kernel) join2441 B2446.good

noncomputable def parent2443 : Box := ⟨30277632,30294016,7897088,7929856,327680,376832⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2444 : Box := ⟨30294016,30310400,7897088,7913472,327680,352256⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2445 : Box := ⟨30294016,30310400,7897088,7913472,327680,376832⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2444) (right := B2451.box) (by decide +kernel) join2444 B2451.good

noncomputable def parent2446 : Box := ⟨30294016,30310400,7913472,7929856,327680,352256⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2447 : Box := ⟨30294016,30310400,7913472,7929856,352256,376832⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2448 : Box := ⟨30294016,30310400,7913472,7929856,327680,376832⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2447) (by decide +kernel) join2446 join2447

noncomputable def parent2449 : Box := ⟨30294016,30310400,7897088,7929856,327680,376832⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2448) (by decide +kernel) join2445 join2448

noncomputable def parent2450 : Box := ⟨30277632,30310400,7897088,7929856,327680,376832⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := parent2443) (right := parent2449) (by decide +kernel) join2443 join2449

noncomputable def parent2451 : Box := ⟨30285824,30294016,7913472,7929856,376832,401408⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2452 : Box := ⟨30277632,30294016,7913472,7929856,376832,401408⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2457.box) (right := parent2451) (by decide +kernel) B2457.good join2451

noncomputable def parent2453 : Box := ⟨30277632,30294016,7913472,7929856,376832,425984⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2452) (right := B2460.box) (by decide +kernel) join2452 B2460.good

noncomputable def parent2454 : Box := ⟨30277632,30294016,7897088,7929856,376832,425984⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := parent2453) (by decide +kernel) B2456.good join2453

noncomputable def parent2455 : Box := ⟨30294016,30310400,7897088,7929856,376832,425984⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2456 : Box := ⟨30277632,30310400,7897088,7929856,376832,425984⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨30277632,30310400,7897088,7929856,327680,425984⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2450) (right := parent2456) (by decide +kernel) join2450 join2456

noncomputable def parent2458 : Box := ⟨30277632,30310400,7864320,7929856,327680,425984⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := parent2442) (right := parent2457) (by decide +kernel) join2442 join2457

noncomputable def parent2459 : Box := ⟨30326784,30343168,7880704,7897088,327680,376832⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2460 : Box := ⟨30326784,30343168,7864320,7897088,327680,376832⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := B2464.box) (right := parent2459) (by decide +kernel) B2464.good join2459

noncomputable def parent2461 : Box := ⟨30310400,30343168,7864320,7897088,327680,376832⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2463.box) (right := parent2460) (by decide +kernel) B2463.good join2460

noncomputable def parent2462 : Box := ⟨30310400,30343168,7864320,7897088,376832,425984⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2463 : Box := ⟨30310400,30343168,7864320,7897088,327680,425984⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨30310400,30326784,7913472,7929856,327680,352256⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2465 : Box := ⟨30310400,30326784,7913472,7929856,352256,376832⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2466 : Box := ⟨30310400,30326784,7913472,7929856,327680,376832⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨30310400,30326784,7897088,7929856,327680,376832⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2469.box) (right := parent2466) (by decide +kernel) B2469.good join2466

noncomputable def parent2468 : Box := ⟨30326784,30343168,7897088,7913472,327680,352256⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2469 : Box := ⟨30326784,30343168,7897088,7913472,352256,376832⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2470 : Box := ⟨30326784,30343168,7897088,7913472,327680,376832⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨30339072,30343168,7921664,7929856,339968,352256⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2472 : Box := ⟨30334976,30343168,7921664,7929856,339968,352256⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2481.box) (right := parent2471) (by decide +kernel) B2481.good join2471

noncomputable def parent2473 : Box := ⟨30334976,30343168,7921664,7929856,327680,352256⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := B2480.box) (right := parent2472) (by decide +kernel) B2480.good join2472

noncomputable def parent2474 : Box := ⟨30334976,30343168,7913472,7929856,327680,352256⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := B2479.box) (right := parent2473) (by decide +kernel) B2479.good join2473

noncomputable def parent2475 : Box := ⟨30326784,30343168,7913472,7929856,327680,352256⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2478.box) (right := parent2474) (by decide +kernel) B2478.good join2474

noncomputable def parent2476 : Box := ⟨30334976,30343168,7921664,7929856,352256,364544⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2477 : Box := ⟨30334976,30343168,7921664,7929856,352256,376832⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2476) (right := B2488.box) (by decide +kernel) join2476 B2488.good

noncomputable def parent2478 : Box := ⟨30334976,30343168,7913472,7929856,352256,376832⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := parent2477) (by decide +kernel) B2485.good join2477

noncomputable def parent2479 : Box := ⟨30326784,30343168,7913472,7929856,352256,376832⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2484.box) (right := parent2478) (by decide +kernel) B2484.good join2478

noncomputable def parent2480 : Box := ⟨30326784,30343168,7913472,7929856,327680,376832⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2479) (by decide +kernel) join2475 join2479

noncomputable def parent2481 : Box := ⟨30326784,30343168,7897088,7929856,327680,376832⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2470) (right := parent2480) (by decide +kernel) join2470 join2480

noncomputable def parent2482 : Box := ⟨30310400,30343168,7897088,7929856,327680,376832⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := parent2467) (right := parent2481) (by decide +kernel) join2467 join2481

noncomputable def parent2483 : Box := ⟨30310400,30326784,7913472,7929856,376832,401408⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2484 : Box := ⟨30310400,30326784,7913472,7929856,401408,425984⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2485 : Box := ⟨30310400,30326784,7913472,7929856,376832,425984⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2484) (by decide +kernel) join2483 join2484

noncomputable def parent2486 : Box := ⟨30310400,30326784,7897088,7929856,376832,425984⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := parent2485) (by decide +kernel) B2489.good join2485

noncomputable def parent2487 : Box := ⟨30326784,30343168,7897088,7913472,376832,401408⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2488 : Box := ⟨30326784,30343168,7897088,7913472,401408,425984⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2489 : Box := ⟨30326784,30343168,7897088,7913472,376832,425984⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2487) (right := parent2488) (by decide +kernel) join2487 join2488

noncomputable def parent2490 : Box := ⟨30326784,30343168,7913472,7929856,376832,401408⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2491 : Box := ⟨30326784,30343168,7913472,7929856,401408,425984⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2492 : Box := ⟨30326784,30343168,7913472,7929856,376832,425984⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2491) (by decide +kernel) join2490 join2491

noncomputable def parent2493 : Box := ⟨30326784,30343168,7897088,7929856,376832,425984⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2489) (right := parent2492) (by decide +kernel) join2489 join2492

noncomputable def parent2494 : Box := ⟨30310400,30343168,7897088,7929856,376832,425984⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2493) (by decide +kernel) join2486 join2493

noncomputable def parent2495 : Box := ⟨30310400,30343168,7897088,7929856,327680,425984⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2482) (right := parent2494) (by decide +kernel) join2482 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J38

