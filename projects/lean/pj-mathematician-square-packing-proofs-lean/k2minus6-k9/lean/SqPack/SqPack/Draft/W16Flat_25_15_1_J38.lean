import SqPack.Draft.W16Flat_25_15_1_G101

import SqPack.Draft.W16Flat_25_15_1_G102

import SqPack.Draft.W16Flat_25_15_1_G103

import SqPack.Draft.W16Flat_25_15_1_G104

import SqPack.Draft.W16Flat_25_15_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J38

noncomputable def parent2432 : Box := ⟨13434880,13467648,7897088,7929856,131072,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := J37.parent2429) (right := J37.parent2431) (by decide +kernel) J37.join2429 J37.join2431

noncomputable def parent2433 : Box := ⟨13434880,13467648,7897088,7929856,180224,229376⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

noncomputable def parent2434 : Box := ⟨13434880,13467648,7897088,7929856,131072,229376⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := parent2432) (right := parent2433) (by decide +kernel) join2432 join2433

noncomputable def parent2435 : Box := ⟨13434880,13467648,7864320,7929856,131072,229376⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2430.box) (right := parent2434) (by decide +kernel) B2430.good join2434

noncomputable def parent2436 : Box := ⟨13467648,13500416,7897088,7929856,131072,180224⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2437 : Box := ⟨13467648,13500416,7897088,7929856,131072,229376⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2436) (right := B2442.box) (by decide +kernel) join2436 B2442.good

noncomputable def parent2438 : Box := ⟨13467648,13500416,7864320,7929856,131072,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2437) (by decide +kernel) B2439.good join2437

noncomputable def parent2439 : Box := ⟨13434880,13500416,7864320,7929856,131072,229376⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := parent2435) (right := parent2438) (by decide +kernel) join2435 join2438

noncomputable def parent2440 : Box := ⟨13434880,13500416,7864320,7929856,131072,327680⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := parent2439) (right := B2443.box) (by decide +kernel) join2439 B2443.good

noncomputable def parent2441 : Box := ⟨13434880,13467648,7929856,7995392,229376,327680⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2442 : Box := ⟨13467648,13500416,7929856,7995392,229376,327680⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2443 : Box := ⟨13434880,13500416,7929856,7995392,229376,327680⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2441) (right := parent2442) (by decide +kernel) join2441 join2442

noncomputable def parent2444 : Box := ⟨13434880,13500416,7929856,7995392,131072,327680⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2444.box) (right := parent2443) (by decide +kernel) B2444.good join2443

noncomputable def parent2445 : Box := ⟨13434880,13500416,7864320,7995392,131072,327680⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := parent2440) (right := parent2444) (by decide +kernel) join2440 join2444

noncomputable def parent2446 : Box := ⟨13369344,13500416,7864320,7995392,131072,327680⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := J37.parent2427) (right := parent2445) (by decide +kernel) J37.join2427 join2445

noncomputable def parent2447 : Box := ⟨13369344,13434880,7929856,7995392,327680,425984⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2448 : Box := ⟨13369344,13434880,7929856,7995392,327680,524288⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := parent2447) (right := B2452.box) (by decide +kernel) join2447 B2452.good

noncomputable def parent2449 : Box := ⟨13369344,13434880,7864320,7995392,327680,524288⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := B2449.box) (right := parent2448) (by decide +kernel) B2449.good join2448

noncomputable def parent2450 : Box := ⟨13434880,13500416,7929856,7995392,327680,425984⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2451 : Box := ⟨13434880,13500416,7929856,7995392,327680,524288⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2450) (right := B2456.box) (by decide +kernel) join2450 B2456.good

noncomputable def parent2452 : Box := ⟨13434880,13500416,7864320,7995392,327680,524288⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := B2453.box) (right := parent2451) (by decide +kernel) B2453.good join2451

noncomputable def parent2453 : Box := ⟨13369344,13500416,7864320,7995392,327680,524288⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := parent2449) (right := parent2452) (by decide +kernel) join2449 join2452

noncomputable def parent2454 : Box := ⟨13369344,13500416,7864320,7995392,131072,524288⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2453) (by decide +kernel) join2446 join2453

noncomputable def parent2455 : Box := ⟨13369344,13500416,7864320,8126464,131072,524288⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2454) (right := B2457.box) (by decide +kernel) join2454 B2457.good

noncomputable def parent2456 : Box := ⟨13500416,13533184,7897088,7929856,131072,180224⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2457 : Box := ⟨13500416,13533184,7897088,7929856,131072,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2456) (right := B2461.box) (by decide +kernel) join2456 B2461.good

noncomputable def parent2458 : Box := ⟨13500416,13533184,7864320,7929856,131072,229376⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2458.box) (right := parent2457) (by decide +kernel) B2458.good join2457

noncomputable def parent2459 : Box := ⟨13533184,13565952,7897088,7929856,131072,180224⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2460 : Box := ⟨13533184,13565952,7897088,7929856,131072,229376⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2459) (right := B2465.box) (by decide +kernel) join2459 B2465.good

noncomputable def parent2461 : Box := ⟨13533184,13565952,7864320,7929856,131072,229376⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := parent2460) (by decide +kernel) B2462.good join2460

noncomputable def parent2462 : Box := ⟨13500416,13565952,7864320,7929856,131072,229376⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2458) (right := parent2461) (by decide +kernel) join2458 join2461

noncomputable def parent2463 : Box := ⟨13500416,13565952,7864320,7929856,131072,327680⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2462) (right := B2466.box) (by decide +kernel) join2462 B2466.good

noncomputable def parent2464 : Box := ⟨13500416,13533184,7929856,7962624,229376,327680⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2465 : Box := ⟨13500416,13533184,7929856,7995392,229376,327680⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := parent2464) (right := B2470.box) (by decide +kernel) join2464 B2470.good

noncomputable def parent2466 : Box := ⟨13500416,13565952,7929856,7995392,229376,327680⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := parent2465) (right := B2471.box) (by decide +kernel) join2465 B2471.good

noncomputable def parent2467 : Box := ⟨13500416,13565952,7929856,7995392,131072,327680⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := B2467.box) (right := parent2466) (by decide +kernel) B2467.good join2466

noncomputable def parent2468 : Box := ⟨13500416,13565952,7864320,7995392,131072,327680⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := parent2463) (right := parent2467) (by decide +kernel) join2463 join2467

noncomputable def parent2469 : Box := ⟨13565952,13598720,7897088,7929856,131072,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2470 : Box := ⟨13565952,13598720,7897088,7929856,131072,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2469) (right := B2475.box) (by decide +kernel) join2469 B2475.good

noncomputable def parent2471 : Box := ⟨13565952,13598720,7864320,7929856,131072,229376⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := B2472.box) (right := parent2470) (by decide +kernel) B2472.good join2470

noncomputable def parent2472 : Box := ⟨13598720,13631488,7897088,7929856,131072,180224⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2473 : Box := ⟨13598720,13631488,7897088,7929856,131072,229376⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2472) (right := B2479.box) (by decide +kernel) join2472 B2479.good

noncomputable def parent2474 : Box := ⟨13598720,13631488,7864320,7929856,131072,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := B2476.box) (right := parent2473) (by decide +kernel) B2476.good join2473

noncomputable def parent2475 : Box := ⟨13565952,13631488,7864320,7929856,131072,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2471) (right := parent2474) (by decide +kernel) join2471 join2474

noncomputable def parent2476 : Box := ⟨13565952,13631488,7864320,7929856,229376,327680⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2477 : Box := ⟨13565952,13631488,7864320,7929856,131072,327680⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2476) (by decide +kernel) join2475 join2476

noncomputable def parent2478 : Box := ⟨13598720,13631488,7929856,7962624,229376,327680⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2479 : Box := ⟨13598720,13631488,7929856,7995392,229376,327680⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2478) (right := B2486.box) (by decide +kernel) join2478 B2486.good

noncomputable def parent2480 : Box := ⟨13565952,13631488,7929856,7995392,229376,327680⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2483.box) (right := parent2479) (by decide +kernel) B2483.good join2479

noncomputable def parent2481 : Box := ⟨13565952,13631488,7929856,7995392,131072,327680⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := B2482.box) (right := parent2480) (by decide +kernel) B2482.good join2480

noncomputable def parent2482 : Box := ⟨13565952,13631488,7864320,7995392,131072,327680⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2477) (right := parent2481) (by decide +kernel) join2477 join2481

noncomputable def parent2483 : Box := ⟨13500416,13631488,7864320,7995392,131072,327680⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2468) (right := parent2482) (by decide +kernel) join2468 join2482

noncomputable def parent2484 : Box := ⟨13500416,13565952,7929856,7995392,327680,425984⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2485 : Box := ⟨13500416,13565952,7929856,7995392,327680,524288⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2484) (right := B2490.box) (by decide +kernel) join2484 B2490.good

noncomputable def parent2486 : Box := ⟨13500416,13565952,7864320,7995392,327680,524288⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2487.box) (right := parent2485) (by decide +kernel) B2487.good join2485

noncomputable def parent2487 : Box := ⟨13565952,13631488,7929856,7995392,327680,425984⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2488 : Box := ⟨13565952,13631488,7929856,7995392,327680,524288⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2487) (right := B2494.box) (by decide +kernel) join2487 B2494.good

noncomputable def parent2489 : Box := ⟨13565952,13631488,7864320,7995392,327680,524288⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := parent2488) (by decide +kernel) B2491.good join2488

noncomputable def parent2490 : Box := ⟨13500416,13631488,7864320,7995392,327680,524288⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2489) (by decide +kernel) join2486 join2489

noncomputable def parent2491 : Box := ⟨13500416,13631488,7864320,7995392,131072,524288⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2490) (by decide +kernel) join2483 join2490

noncomputable def parent2492 : Box := ⟨13500416,13631488,7864320,8126464,131072,524288⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := parent2491) (right := B2495.box) (by decide +kernel) join2491 B2495.good

noncomputable def parent2493 : Box := ⟨13369344,13631488,7864320,8126464,131072,524288⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := parent2455) (right := parent2492) (by decide +kernel) join2455 join2492

noncomputable def parent2494 : Box := ⟨13369344,13631488,7864320,8388608,131072,524288⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2493) (right := B2496.box) (by decide +kernel) join2493 B2496.good

noncomputable def parent2495 : Box := ⟨13107200,13631488,7864320,8388608,131072,524288⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := J37.parent2405) (right := parent2494) (by decide +kernel) J37.join2405 join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J38

