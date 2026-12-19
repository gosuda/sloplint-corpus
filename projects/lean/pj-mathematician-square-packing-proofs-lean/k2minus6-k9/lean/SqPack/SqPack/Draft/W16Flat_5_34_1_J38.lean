import SqPack.Draft.W16Flat_5_34_1_G101

import SqPack.Draft.W16Flat_5_34_1_G102

import SqPack.Draft.W16Flat_5_34_1_G103

import SqPack.Draft.W16Flat_5_34_1_G104

import SqPack.Draft.W16Flat_5_34_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J38

noncomputable def parent2432 : Box := ⟨2883584,2899968,18284544,18300928,131072,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2435.box) (right := J37.parent2431) (by decide +kernel) B2435.good J37.join2431

noncomputable def parent2433 : Box := ⟨2883584,2887680,18305024,18309120,143360,155648⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2434 : Box := ⟨2883584,2887680,18300928,18309120,143360,155648⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2433) (by decide +kernel) B2439.good join2433

noncomputable def parent2435 : Box := ⟨2883584,2891776,18300928,18309120,143360,155648⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2434) (right := B2442.box) (by decide +kernel) join2434 B2442.good

noncomputable def parent2436 : Box := ⟨2883584,2891776,18300928,18309120,131072,155648⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := B2438.box) (right := parent2435) (by decide +kernel) B2438.good join2435

noncomputable def parent2437 : Box := ⟨2883584,2887680,18309120,18313216,131072,143360⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2438 : Box := ⟨2883584,2887680,18309120,18317312,131072,143360⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := parent2437) (right := B2445.box) (by decide +kernel) join2437 B2445.good

noncomputable def parent2439 : Box := ⟨2887680,2891776,18309120,18313216,131072,143360⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2440 : Box := ⟨2887680,2891776,18309120,18317312,131072,143360⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2439) (right := B2448.box) (by decide +kernel) join2439 B2448.good

noncomputable def parent2441 : Box := ⟨2883584,2891776,18309120,18317312,131072,143360⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2438) (right := parent2440) (by decide +kernel) join2438 join2440

noncomputable def parent2442 : Box := ⟨2887680,2891776,18309120,18317312,143360,155648⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2443 : Box := ⟨2883584,2891776,18309120,18317312,143360,155648⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2449.box) (right := parent2442) (by decide +kernel) B2449.good join2442

noncomputable def parent2444 : Box := ⟨2883584,2891776,18309120,18317312,131072,155648⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2441) (right := parent2443) (by decide +kernel) join2441 join2443

noncomputable def parent2445 : Box := ⟨2883584,2891776,18300928,18317312,131072,155648⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := parent2436) (right := parent2444) (by decide +kernel) join2436 join2444

noncomputable def parent2446 : Box := ⟨2891776,2899968,18300928,18309120,143360,155648⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨2891776,2899968,18300928,18309120,131072,155648⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2452.box) (right := parent2446) (by decide +kernel) B2452.good join2446

noncomputable def parent2448 : Box := ⟨2891776,2895872,18309120,18313216,131072,143360⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2449 : Box := ⟨2891776,2895872,18309120,18317312,131072,143360⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := parent2448) (right := B2457.box) (by decide +kernel) join2448 B2457.good

noncomputable def parent2450 : Box := ⟨2895872,2899968,18309120,18313216,131072,143360⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2451 : Box := ⟨2895872,2899968,18309120,18317312,131072,143360⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := parent2450) (right := B2460.box) (by decide +kernel) join2450 B2460.good

noncomputable def parent2452 : Box := ⟨2891776,2899968,18309120,18317312,131072,143360⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2449) (right := parent2451) (by decide +kernel) join2449 join2451

noncomputable def parent2453 : Box := ⟨2891776,2895872,18309120,18317312,143360,155648⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2454 : Box := ⟨2895872,2899968,18309120,18317312,143360,155648⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2455 : Box := ⟨2891776,2899968,18309120,18317312,143360,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2453) (right := parent2454) (by decide +kernel) join2453 join2454

noncomputable def parent2456 : Box := ⟨2891776,2899968,18309120,18317312,131072,155648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2452) (right := parent2455) (by decide +kernel) join2452 join2455

noncomputable def parent2457 : Box := ⟨2891776,2899968,18300928,18317312,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2447) (right := parent2456) (by decide +kernel) join2447 join2456

noncomputable def parent2458 : Box := ⟨2883584,2899968,18300928,18317312,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := parent2445) (right := parent2457) (by decide +kernel) join2445 join2457

noncomputable def parent2459 : Box := ⟨2883584,2891776,18300928,18309120,155648,167936⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2460 : Box := ⟨2883584,2887680,18300928,18309120,167936,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2461 : Box := ⟨2883584,2891776,18300928,18309120,167936,180224⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := parent2460) (right := B2469.box) (by decide +kernel) join2460 B2469.good

noncomputable def parent2462 : Box := ⟨2883584,2891776,18300928,18309120,155648,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2461) (by decide +kernel) join2459 join2461

noncomputable def parent2463 : Box := ⟨2883584,2891776,18309120,18317312,155648,167936⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2464 : Box := ⟨2883584,2891776,18309120,18317312,155648,180224⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := parent2463) (right := B2472.box) (by decide +kernel) join2463 B2472.good

noncomputable def parent2465 : Box := ⟨2883584,2891776,18300928,18317312,155648,180224⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := parent2462) (right := parent2464) (by decide +kernel) join2462 join2464

noncomputable def parent2466 : Box := ⟨2891776,2895872,18300928,18309120,155648,167936⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2467 : Box := ⟨2895872,2899968,18300928,18309120,155648,167936⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2468 : Box := ⟨2891776,2899968,18300928,18309120,155648,167936⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2467) (by decide +kernel) join2466 join2467

noncomputable def parent2469 : Box := ⟨2891776,2899968,18300928,18309120,167936,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2470 : Box := ⟨2891776,2899968,18300928,18309120,155648,180224⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨2891776,2899968,18309120,18317312,155648,167936⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2472 : Box := ⟨2891776,2899968,18309120,18317312,155648,180224⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := parent2471) (right := B2481.box) (by decide +kernel) join2471 B2481.good

noncomputable def parent2473 : Box := ⟨2891776,2899968,18300928,18317312,155648,180224⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := parent2470) (right := parent2472) (by decide +kernel) join2470 join2472

noncomputable def parent2474 : Box := ⟨2883584,2899968,18300928,18317312,155648,180224⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2465) (right := parent2473) (by decide +kernel) join2465 join2473

noncomputable def parent2475 : Box := ⟨2883584,2899968,18300928,18317312,131072,180224⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2458) (right := parent2474) (by decide +kernel) join2458 join2474

noncomputable def parent2476 : Box := ⟨2883584,2899968,18284544,18317312,131072,180224⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := parent2432) (right := parent2475) (by decide +kernel) join2432 join2475

noncomputable def parent2477 : Box := ⟨2899968,2904064,18309120,18313216,131072,143360⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2478 : Box := ⟨2899968,2904064,18309120,18317312,131072,143360⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2477) (right := B2486.box) (by decide +kernel) join2477 B2486.good

noncomputable def parent2479 : Box := ⟨2904064,2908160,18309120,18313216,131072,143360⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2480 : Box := ⟨2904064,2908160,18309120,18317312,131072,143360⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2479) (right := B2489.box) (by decide +kernel) join2479 B2489.good

noncomputable def parent2481 : Box := ⟨2899968,2908160,18309120,18317312,131072,143360⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2478) (right := parent2480) (by decide +kernel) join2478 join2480

noncomputable def parent2482 : Box := ⟨2899968,2904064,18309120,18317312,143360,155648⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2483 : Box := ⟨2904064,2908160,18309120,18317312,143360,155648⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2484 : Box := ⟨2899968,2908160,18309120,18317312,143360,155648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2482) (right := parent2483) (by decide +kernel) join2482 join2483

noncomputable def parent2485 : Box := ⟨2899968,2908160,18309120,18317312,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2481) (right := parent2484) (by decide +kernel) join2481 join2484

noncomputable def parent2486 : Box := ⟨2899968,2908160,18300928,18317312,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2483.box) (right := parent2485) (by decide +kernel) B2483.good join2485

noncomputable def parent2487 : Box := ⟨2908160,2912256,18309120,18313216,131072,143360⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2488 : Box := ⟨2908160,2912256,18309120,18317312,131072,143360⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := parent2487) (right := B2497.box) (by decide +kernel) join2487 B2497.good

noncomputable def parent2489 : Box := ⟨2912256,2916352,18309120,18313216,131072,143360⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2490 : Box := ⟨2912256,2916352,18309120,18317312,131072,143360⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2500.box) (by decide +kernel) join2489 B2500.good

noncomputable def parent2491 : Box := ⟨2908160,2916352,18309120,18317312,131072,143360⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2488) (right := parent2490) (by decide +kernel) join2488 join2490

noncomputable def parent2492 : Box := ⟨2908160,2912256,18309120,18317312,143360,155648⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2493 : Box := ⟨2908160,2916352,18309120,18317312,143360,155648⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := parent2492) (right := B2503.box) (by decide +kernel) join2492 B2503.good

noncomputable def parent2494 : Box := ⟨2908160,2916352,18309120,18317312,131072,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := parent2491) (right := parent2493) (by decide +kernel) join2491 join2493

noncomputable def parent2495 : Box := ⟨2908160,2916352,18300928,18317312,131072,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2494) (by decide +kernel) B2494.good join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J38

