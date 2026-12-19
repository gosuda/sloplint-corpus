import SqPack.Draft.W16Flat_5_44_1_G101

import SqPack.Draft.W16Flat_5_44_1_G102

import SqPack.Draft.W16Flat_5_44_1_G103

import SqPack.Draft.W16Flat_5_44_1_G104

import SqPack.Draft.W16Flat_5_44_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J38

noncomputable def parent2432 : Box := ⟨2867200,2883584,23543808,23560192,131072,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2415) (right := J37.parent2431) (by decide +kernel) J37.join2415 J37.join2431

noncomputable def parent2433 : Box := ⟨2867200,2883584,23527424,23560192,131072,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := J37.parent2385) (right := parent2432) (by decide +kernel) J37.join2385 join2432

noncomputable def parent2434 : Box := ⟨2850816,2883584,23527424,23560192,131072,180224⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J37.parent2380) (right := parent2433) (by decide +kernel) J37.join2380 join2433

noncomputable def parent2435 : Box := ⟨2850816,2859008,23535616,23543808,180224,192512⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2436 : Box := ⟨2850816,2859008,23535616,23543808,180224,204800⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := parent2435) (right := B2445.box) (by decide +kernel) join2435 B2445.good

noncomputable def parent2437 : Box := ⟨2850816,2859008,23527424,23543808,180224,204800⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := parent2436) (by decide +kernel) B2442.good join2436

noncomputable def parent2438 : Box := ⟨2859008,2867200,23535616,23543808,180224,192512⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2439 : Box := ⟨2859008,2867200,23535616,23543808,180224,204800⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2438) (right := B2449.box) (by decide +kernel) join2438 B2449.good

noncomputable def parent2440 : Box := ⟨2859008,2867200,23527424,23543808,180224,204800⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := parent2439) (by decide +kernel) B2446.good join2439

noncomputable def parent2441 : Box := ⟨2850816,2867200,23527424,23543808,180224,204800⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2437) (right := parent2440) (by decide +kernel) join2437 join2440

noncomputable def parent2442 : Box := ⟨2850816,2859008,23527424,23535616,217088,229376⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2443 : Box := ⟨2850816,2859008,23527424,23535616,204800,229376⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := B2450.box) (right := parent2442) (by decide +kernel) B2450.good join2442

noncomputable def parent2444 : Box := ⟨2850816,2859008,23527424,23543808,204800,229376⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2443) (right := B2453.box) (by decide +kernel) join2443 B2453.good

noncomputable def parent2445 : Box := ⟨2859008,2867200,23527424,23535616,204800,217088⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2446 : Box := ⟨2859008,2867200,23527424,23535616,204800,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2445) (right := B2456.box) (by decide +kernel) join2445 B2456.good

noncomputable def parent2447 : Box := ⟨2859008,2867200,23527424,23543808,204800,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := parent2446) (right := B2457.box) (by decide +kernel) join2446 B2457.good

noncomputable def parent2448 : Box := ⟨2850816,2867200,23527424,23543808,204800,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2444) (right := parent2447) (by decide +kernel) join2444 join2447

noncomputable def parent2449 : Box := ⟨2850816,2867200,23527424,23543808,180224,229376⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2441) (right := parent2448) (by decide +kernel) join2441 join2448

noncomputable def parent2450 : Box := ⟨2850816,2859008,23543808,23552000,180224,204800⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2451 : Box := ⟨2850816,2859008,23543808,23560192,180224,204800⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := parent2450) (right := B2460.box) (by decide +kernel) join2450 B2460.good

noncomputable def parent2452 : Box := ⟨2859008,2867200,23543808,23552000,180224,204800⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2453 : Box := ⟨2859008,2867200,23543808,23560192,180224,204800⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := parent2452) (right := B2463.box) (by decide +kernel) join2452 B2463.good

noncomputable def parent2454 : Box := ⟨2850816,2867200,23543808,23560192,180224,204800⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := parent2451) (right := parent2453) (by decide +kernel) join2451 join2453

noncomputable def parent2455 : Box := ⟨2850816,2867200,23543808,23560192,204800,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2456 : Box := ⟨2850816,2867200,23543808,23560192,180224,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨2850816,2867200,23527424,23560192,180224,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2449) (right := parent2456) (by decide +kernel) join2449 join2456

noncomputable def parent2458 : Box := ⟨2867200,2875392,23535616,23543808,180224,192512⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2459 : Box := ⟨2867200,2875392,23535616,23543808,180224,204800⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2458) (right := B2469.box) (by decide +kernel) join2458 B2469.good

noncomputable def parent2460 : Box := ⟨2867200,2875392,23527424,23543808,180224,204800⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := B2466.box) (right := parent2459) (by decide +kernel) B2466.good join2459

noncomputable def parent2461 : Box := ⟨2875392,2883584,23535616,23543808,180224,204800⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2462 : Box := ⟨2875392,2883584,23527424,23543808,180224,204800⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := parent2461) (by decide +kernel) B2470.good join2461

noncomputable def parent2463 : Box := ⟨2867200,2883584,23527424,23543808,180224,204800⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := parent2460) (right := parent2462) (by decide +kernel) join2460 join2462

noncomputable def parent2464 : Box := ⟨2867200,2875392,23527424,23535616,204800,217088⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨2867200,2875392,23527424,23535616,204800,229376⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2464) (right := B2475.box) (by decide +kernel) join2464 B2475.good

noncomputable def parent2466 : Box := ⟨2867200,2875392,23527424,23543808,204800,229376⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2465) (right := B2476.box) (by decide +kernel) join2465 B2476.good

noncomputable def parent2467 : Box := ⟨2875392,2883584,23527424,23535616,204800,229376⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2468 : Box := ⟨2875392,2883584,23527424,23543808,204800,229376⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := parent2467) (right := B2479.box) (by decide +kernel) join2467 B2479.good

noncomputable def parent2469 : Box := ⟨2867200,2883584,23527424,23543808,204800,229376⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2468) (by decide +kernel) join2466 join2468

noncomputable def parent2470 : Box := ⟨2867200,2883584,23527424,23543808,180224,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'T') (left := parent2463) (right := parent2469) (by decide +kernel) join2463 join2469

noncomputable def parent2471 : Box := ⟨2867200,2875392,23543808,23552000,180224,204800⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2472 : Box := ⟨2867200,2875392,23543808,23560192,180224,204800⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2471) (right := B2482.box) (by decide +kernel) join2471 B2482.good

noncomputable def parent2473 : Box := ⟨2875392,2883584,23543808,23560192,180224,204800⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2474 : Box := ⟨2867200,2883584,23543808,23560192,180224,204800⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2472) (right := parent2473) (by decide +kernel) join2472 join2473

noncomputable def parent2475 : Box := ⟨2867200,2883584,23543808,23560192,204800,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2476 : Box := ⟨2867200,2883584,23543808,23560192,180224,229376⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2474) (right := parent2475) (by decide +kernel) join2474 join2475

noncomputable def parent2477 : Box := ⟨2867200,2883584,23527424,23560192,180224,229376⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2470) (right := parent2476) (by decide +kernel) join2470 join2476

noncomputable def parent2478 : Box := ⟨2850816,2883584,23527424,23560192,180224,229376⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := parent2457) (right := parent2477) (by decide +kernel) join2457 join2477

noncomputable def parent2479 : Box := ⟨2850816,2883584,23527424,23560192,131072,229376⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := parent2434) (right := parent2478) (by decide +kernel) join2434 join2478

noncomputable def parent2480 : Box := ⟨2850816,2854912,23560192,23568384,131072,143360⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2481 : Box := ⟨2854912,2859008,23560192,23568384,131072,143360⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2482 : Box := ⟨2850816,2859008,23560192,23568384,131072,143360⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := parent2480) (right := parent2481) (by decide +kernel) join2480 join2481

noncomputable def parent2483 : Box := ⟨2850816,2859008,23560192,23568384,131072,155648⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2482) (right := B2491.box) (by decide +kernel) join2482 B2491.good

noncomputable def parent2484 : Box := ⟨2850816,2859008,23560192,23576576,131072,155648⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := parent2483) (right := B2492.box) (by decide +kernel) join2483 B2492.good

noncomputable def parent2485 : Box := ⟨2859008,2863104,23560192,23568384,131072,143360⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2486 : Box := ⟨2863104,2867200,23560192,23568384,131072,143360⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2487 : Box := ⟨2859008,2867200,23560192,23568384,131072,143360⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2485) (right := parent2486) (by decide +kernel) join2485 join2486

noncomputable def parent2488 : Box := ⟨2859008,2867200,23560192,23568384,131072,155648⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2487) (right := B2497.box) (by decide +kernel) join2487 B2497.good

noncomputable def parent2489 : Box := ⟨2859008,2867200,23560192,23576576,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := parent2488) (right := B2498.box) (by decide +kernel) join2488 B2498.good

noncomputable def parent2490 : Box := ⟨2850816,2867200,23560192,23576576,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2484) (right := parent2489) (by decide +kernel) join2484 join2489

noncomputable def parent2491 : Box := ⟨2850816,2867200,23560192,23576576,131072,180224⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := parent2490) (right := B2499.box) (by decide +kernel) join2490 B2499.good

noncomputable def parent2492 : Box := ⟨2850816,2867200,23560192,23592960,131072,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := parent2491) (right := B2500.box) (by decide +kernel) join2491 B2500.good

noncomputable def parent2493 : Box := ⟨2867200,2871296,23560192,23568384,131072,143360⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2494 : Box := ⟨2867200,2875392,23560192,23568384,131072,143360⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2493) (right := B2503.box) (by decide +kernel) join2493 B2503.good

noncomputable def parent2495 : Box := ⟨2867200,2875392,23560192,23568384,131072,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2494) (right := B2504.box) (by decide +kernel) join2494 B2504.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J38

