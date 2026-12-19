import SqPack.Draft.W16Flat_57_15_1_G101

import SqPack.Draft.W16Flat_57_15_1_G102

import SqPack.Draft.W16Flat_57_15_1_G103

import SqPack.Draft.W16Flat_57_15_1_G104

import SqPack.Draft.W16Flat_57_15_1_J34

import SqPack.Draft.W16Flat_57_15_1_J36

import SqPack.Draft.W16Flat_57_15_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J38

noncomputable def parent2432 : Box := ⟨30392320,30408704,7897088,7929856,131072,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := B2439.box) (by decide +kernel) J37.join2431 B2439.good

noncomputable def parent2433 : Box := ⟨30375936,30408704,7897088,7929856,131072,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := J37.parent2418) (right := parent2432) (by decide +kernel) J37.join2418 join2432

noncomputable def parent2434 : Box := ⟨30375936,30380032,7897088,7905280,180224,192512⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2435 : Box := ⟨30375936,30384128,7897088,7905280,180224,192512⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2434) (right := B2442.box) (by decide +kernel) join2434 B2442.good

noncomputable def parent2436 : Box := ⟨30380032,30384128,7897088,7905280,192512,204800⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2437 : Box := ⟨30375936,30384128,7897088,7905280,192512,204800⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2443.box) (right := parent2436) (by decide +kernel) B2443.good join2436

noncomputable def parent2438 : Box := ⟨30375936,30384128,7897088,7905280,180224,204800⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2435) (right := parent2437) (by decide +kernel) join2435 join2437

noncomputable def parent2439 : Box := ⟨30375936,30384128,7905280,7913472,180224,192512⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2440 : Box := ⟨30375936,30384128,7905280,7913472,192512,204800⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2441 : Box := ⟨30375936,30384128,7905280,7913472,180224,204800⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := parent2439) (right := parent2440) (by decide +kernel) join2439 join2440

noncomputable def parent2442 : Box := ⟨30375936,30384128,7897088,7913472,180224,204800⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2441) (by decide +kernel) join2438 join2441

noncomputable def parent2443 : Box := ⟨30384128,30392320,7897088,7905280,180224,192512⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2444 : Box := ⟨30384128,30392320,7897088,7905280,180224,204800⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2443) (right := B2452.box) (by decide +kernel) join2443 B2452.good

noncomputable def parent2445 : Box := ⟨30384128,30392320,7905280,7913472,180224,192512⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2446 : Box := ⟨30384128,30392320,7905280,7913472,180224,204800⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2445) (right := B2455.box) (by decide +kernel) join2445 B2455.good

noncomputable def parent2447 : Box := ⟨30384128,30392320,7897088,7913472,180224,204800⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2446) (by decide +kernel) join2444 join2446

noncomputable def parent2448 : Box := ⟨30375936,30392320,7897088,7913472,180224,204800⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2442) (right := parent2447) (by decide +kernel) join2442 join2447

noncomputable def parent2449 : Box := ⟨30375936,30384128,7897088,7905280,204800,217088⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2450 : Box := ⟨30375936,30384128,7897088,7905280,204800,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2449) (right := B2458.box) (by decide +kernel) join2449 B2458.good

noncomputable def parent2451 : Box := ⟨30375936,30384128,7905280,7913472,204800,217088⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2452 : Box := ⟨30375936,30384128,7905280,7913472,217088,229376⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2453 : Box := ⟨30375936,30384128,7905280,7913472,204800,229376⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2451) (right := parent2452) (by decide +kernel) join2451 join2452

noncomputable def parent2454 : Box := ⟨30375936,30384128,7897088,7913472,204800,229376⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2450) (right := parent2453) (by decide +kernel) join2450 join2453

noncomputable def parent2455 : Box := ⟨30384128,30392320,7897088,7913472,204800,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2456 : Box := ⟨30375936,30392320,7897088,7913472,204800,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨30375936,30392320,7897088,7913472,180224,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2448) (right := parent2456) (by decide +kernel) join2448 join2456

noncomputable def parent2458 : Box := ⟨30375936,30384128,7913472,7921664,180224,192512⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2459 : Box := ⟨30375936,30384128,7913472,7921664,192512,204800⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2460 : Box := ⟨30375936,30384128,7913472,7921664,180224,204800⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2458) (right := parent2459) (by decide +kernel) join2458 join2459

noncomputable def parent2461 : Box := ⟨30375936,30384128,7913472,7929856,180224,204800⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2460) (right := B2469.box) (by decide +kernel) join2460 B2469.good

noncomputable def parent2462 : Box := ⟨30384128,30392320,7913472,7929856,180224,204800⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2463 : Box := ⟨30375936,30392320,7913472,7929856,180224,204800⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨30375936,30384128,7913472,7921664,204800,217088⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2465 : Box := ⟨30375936,30384128,7913472,7921664,217088,229376⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2466 : Box := ⟨30375936,30384128,7913472,7921664,204800,229376⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨30375936,30384128,7913472,7929856,204800,229376⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2466) (right := B2476.box) (by decide +kernel) join2466 B2476.good

noncomputable def parent2468 : Box := ⟨30384128,30392320,7913472,7929856,204800,229376⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2469 : Box := ⟨30375936,30392320,7913472,7929856,204800,229376⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := parent2467) (right := parent2468) (by decide +kernel) join2467 join2468

noncomputable def parent2470 : Box := ⟨30375936,30392320,7913472,7929856,180224,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2463) (right := parent2469) (by decide +kernel) join2463 join2469

noncomputable def parent2471 : Box := ⟨30375936,30392320,7897088,7929856,180224,229376⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'Y') (left := parent2457) (right := parent2470) (by decide +kernel) join2457 join2470

noncomputable def parent2472 : Box := ⟨30392320,30400512,7897088,7913472,180224,204800⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2473 : Box := ⟨30392320,30408704,7897088,7913472,180224,204800⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2472) (right := B2481.box) (by decide +kernel) join2472 B2481.good

noncomputable def parent2474 : Box := ⟨30392320,30408704,7897088,7913472,204800,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2475 : Box := ⟨30392320,30408704,7897088,7913472,180224,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2473) (right := parent2474) (by decide +kernel) join2473 join2474

noncomputable def parent2476 : Box := ⟨30392320,30408704,7913472,7929856,180224,204800⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2477 : Box := ⟨30392320,30408704,7913472,7929856,204800,229376⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2478 : Box := ⟨30392320,30408704,7913472,7929856,180224,229376⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := parent2476) (right := parent2477) (by decide +kernel) join2476 join2477

noncomputable def parent2479 : Box := ⟨30392320,30408704,7897088,7929856,180224,229376⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2475) (right := parent2478) (by decide +kernel) join2475 join2478

noncomputable def parent2480 : Box := ⟨30375936,30408704,7897088,7929856,180224,229376⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := parent2471) (right := parent2479) (by decide +kernel) join2471 join2479

noncomputable def parent2481 : Box := ⟨30375936,30408704,7897088,7929856,131072,229376⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2433) (right := parent2480) (by decide +kernel) join2433 join2480

noncomputable def parent2482 : Box := ⟨30375936,30408704,7864320,7929856,131072,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := J36.parent2332) (right := parent2481) (by decide +kernel) J36.join2332 join2481

noncomputable def parent2483 : Box := ⟨30343168,30408704,7864320,7929856,131072,229376⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := J34.parent2179) (right := parent2482) (by decide +kernel) J34.join2179 join2482

noncomputable def parent2484 : Box := ⟨30343168,30359552,7864320,7880704,229376,278528⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2485 : Box := ⟨30351360,30359552,7880704,7897088,229376,253952⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2486 : Box := ⟨30343168,30359552,7880704,7897088,229376,253952⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2490.box) (right := parent2485) (by decide +kernel) B2490.good join2485

noncomputable def parent2487 : Box := ⟨30351360,30359552,7888896,7897088,253952,278528⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2488 : Box := ⟨30351360,30359552,7880704,7897088,253952,278528⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2487) (by decide +kernel) B2494.good join2487

noncomputable def parent2489 : Box := ⟨30343168,30359552,7880704,7897088,253952,278528⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2493.box) (right := parent2488) (by decide +kernel) B2493.good join2488

noncomputable def parent2490 : Box := ⟨30343168,30359552,7880704,7897088,229376,278528⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2486) (right := parent2489) (by decide +kernel) join2486 join2489

noncomputable def parent2491 : Box := ⟨30343168,30359552,7864320,7897088,229376,278528⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2484) (right := parent2490) (by decide +kernel) join2484 join2490

noncomputable def parent2492 : Box := ⟨30359552,30375936,7864320,7880704,229376,253952⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2493 : Box := ⟨30359552,30375936,7864320,7880704,229376,278528⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2492) (right := B2499.box) (by decide +kernel) join2492 B2499.good

noncomputable def parent2494 : Box := ⟨30359552,30367744,7880704,7888896,229376,253952⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2495 : Box := ⟨30359552,30367744,7888896,7897088,229376,241664⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J38

