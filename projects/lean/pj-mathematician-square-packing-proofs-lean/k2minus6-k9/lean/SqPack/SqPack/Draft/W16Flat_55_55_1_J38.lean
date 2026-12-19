import SqPack.Draft.W16Flat_55_55_1_G101

import SqPack.Draft.W16Flat_55_55_1_G102

import SqPack.Draft.W16Flat_55_55_1_G103

import SqPack.Draft.W16Flat_55_55_1_G104

import SqPack.Draft.W16Flat_55_55_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J38

noncomputable def parent2432 : Box := ⟨28966912,28999680,28835840,28868608,229376,278528⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := J37.parent2429) (right := J37.parent2431) (by decide +kernel) J37.join2429 J37.join2431

noncomputable def parent2433 : Box := ⟨28966912,28983296,28835840,28852224,278528,327680⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2434 : Box := ⟨28966912,28983296,28835840,28868608,278528,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2438.box) (by decide +kernel) join2433 B2438.good

noncomputable def parent2435 : Box := ⟨28983296,28999680,28835840,28868608,278528,327680⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2436 : Box := ⟨28966912,28999680,28835840,28868608,278528,327680⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := parent2434) (right := parent2435) (by decide +kernel) join2434 join2435

noncomputable def parent2437 : Box := ⟨28966912,28999680,28835840,28868608,229376,327680⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2432) (right := parent2436) (by decide +kernel) join2432 join2436

noncomputable def parent2438 : Box := ⟨28966912,28975104,28868608,28876800,229376,253952⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2439 : Box := ⟨28966912,28975104,28876800,28884992,229376,253952⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2440 : Box := ⟨28966912,28975104,28868608,28884992,229376,253952⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2439) (by decide +kernel) join2438 join2439

noncomputable def parent2441 : Box := ⟨28975104,28983296,28868608,28876800,229376,253952⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2442 : Box := ⟨28975104,28983296,28876800,28884992,229376,253952⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2443 : Box := ⟨28975104,28983296,28868608,28884992,229376,253952⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := parent2441) (right := parent2442) (by decide +kernel) join2441 join2442

noncomputable def parent2444 : Box := ⟨28966912,28983296,28868608,28884992,229376,253952⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2440) (right := parent2443) (by decide +kernel) join2440 join2443

noncomputable def parent2445 : Box := ⟨28966912,28975104,28868608,28876800,253952,278528⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2446 : Box := ⟨28966912,28975104,28868608,28884992,253952,278528⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := parent2445) (right := B2451.box) (by decide +kernel) join2445 B2451.good

noncomputable def parent2447 : Box := ⟨28975104,28983296,28868608,28876800,253952,278528⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2448 : Box := ⟨28975104,28983296,28868608,28884992,253952,278528⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2447) (right := B2454.box) (by decide +kernel) join2447 B2454.good

noncomputable def parent2449 : Box := ⟨28966912,28983296,28868608,28884992,253952,278528⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2446) (right := parent2448) (by decide +kernel) join2446 join2448

noncomputable def parent2450 : Box := ⟨28966912,28983296,28868608,28884992,229376,278528⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2444) (right := parent2449) (by decide +kernel) join2444 join2449

noncomputable def parent2451 : Box := ⟨28966912,28975104,28884992,28893184,229376,253952⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2452 : Box := ⟨28966912,28975104,28893184,28901376,229376,253952⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2453 : Box := ⟨28966912,28975104,28884992,28901376,229376,253952⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := parent2451) (right := parent2452) (by decide +kernel) join2451 join2452

noncomputable def parent2454 : Box := ⟨28975104,28983296,28884992,28893184,229376,253952⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2455 : Box := ⟨28975104,28983296,28893184,28901376,229376,253952⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2456 : Box := ⟨28975104,28983296,28884992,28901376,229376,253952⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨28966912,28983296,28884992,28901376,229376,253952⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := parent2453) (right := parent2456) (by decide +kernel) join2453 join2456

noncomputable def parent2458 : Box := ⟨28966912,28975104,28884992,28893184,253952,278528⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2459 : Box := ⟨28966912,28975104,28893184,28901376,253952,278528⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2460 : Box := ⟨28966912,28975104,28884992,28901376,253952,278528⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2458) (right := parent2459) (by decide +kernel) join2458 join2459

noncomputable def parent2461 : Box := ⟨28975104,28983296,28884992,28893184,253952,278528⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2462 : Box := ⟨28975104,28983296,28893184,28901376,253952,278528⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2463 : Box := ⟨28975104,28983296,28884992,28901376,253952,278528⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨28966912,28983296,28884992,28901376,253952,278528⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2460) (right := parent2463) (by decide +kernel) join2460 join2463

noncomputable def parent2465 : Box := ⟨28966912,28983296,28884992,28901376,229376,278528⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2457) (right := parent2464) (by decide +kernel) join2457 join2464

noncomputable def parent2466 : Box := ⟨28966912,28983296,28868608,28901376,229376,278528⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2450) (right := parent2465) (by decide +kernel) join2450 join2465

noncomputable def parent2467 : Box := ⟨28983296,28991488,28868608,28876800,229376,253952⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2468 : Box := ⟨28983296,28991488,28876800,28884992,229376,253952⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2469 : Box := ⟨28983296,28991488,28868608,28884992,229376,253952⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2467) (right := parent2468) (by decide +kernel) join2467 join2468

noncomputable def parent2470 : Box := ⟨28991488,28999680,28868608,28876800,229376,253952⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2471 : Box := ⟨28991488,28999680,28876800,28884992,229376,253952⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2472 : Box := ⟨28991488,28999680,28868608,28884992,229376,253952⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2470) (right := parent2471) (by decide +kernel) join2470 join2471

noncomputable def parent2473 : Box := ⟨28983296,28999680,28868608,28884992,229376,253952⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2472) (by decide +kernel) join2469 join2472

noncomputable def parent2474 : Box := ⟨28983296,28991488,28868608,28876800,253952,278528⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2475 : Box := ⟨28983296,28991488,28876800,28884992,253952,278528⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2476 : Box := ⟨28983296,28991488,28868608,28884992,253952,278528⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := parent2474) (right := parent2475) (by decide +kernel) join2474 join2475

noncomputable def parent2477 : Box := ⟨28991488,28999680,28876800,28884992,253952,278528⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2478 : Box := ⟨28991488,28999680,28868608,28884992,253952,278528⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2483.box) (right := parent2477) (by decide +kernel) B2483.good join2477

noncomputable def parent2479 : Box := ⟨28983296,28999680,28868608,28884992,253952,278528⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := parent2476) (right := parent2478) (by decide +kernel) join2476 join2478

noncomputable def parent2480 : Box := ⟨28983296,28999680,28868608,28884992,229376,278528⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2473) (right := parent2479) (by decide +kernel) join2473 join2479

noncomputable def parent2481 : Box := ⟨28983296,28991488,28884992,28893184,229376,253952⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2482 : Box := ⟨28983296,28991488,28893184,28901376,229376,253952⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2483 : Box := ⟨28983296,28991488,28884992,28901376,229376,253952⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2481) (right := parent2482) (by decide +kernel) join2481 join2482

noncomputable def parent2484 : Box := ⟨28991488,28999680,28884992,28893184,229376,253952⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2485 : Box := ⟨28991488,28999680,28893184,28901376,229376,253952⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2486 : Box := ⟨28991488,28999680,28884992,28901376,229376,253952⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2484) (right := parent2485) (by decide +kernel) join2484 join2485

noncomputable def parent2487 : Box := ⟨28983296,28999680,28884992,28901376,229376,253952⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2483) (right := parent2486) (by decide +kernel) join2483 join2486

noncomputable def parent2488 : Box := ⟨28983296,28991488,28884992,28893184,253952,278528⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2489 : Box := ⟨28983296,28991488,28893184,28901376,253952,278528⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2490 : Box := ⟨28983296,28991488,28884992,28901376,253952,278528⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2488) (right := parent2489) (by decide +kernel) join2488 join2489

noncomputable def parent2491 : Box := ⟨28991488,28999680,28884992,28893184,253952,278528⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2492 : Box := ⟨28991488,28999680,28893184,28901376,253952,278528⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2493 : Box := ⟨28991488,28999680,28884992,28901376,253952,278528⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2491) (right := parent2492) (by decide +kernel) join2491 join2492

noncomputable def parent2494 : Box := ⟨28983296,28999680,28884992,28901376,253952,278528⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2490) (right := parent2493) (by decide +kernel) join2490 join2493

noncomputable def parent2495 : Box := ⟨28983296,28999680,28884992,28901376,229376,278528⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2487) (right := parent2494) (by decide +kernel) join2487 join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J38

