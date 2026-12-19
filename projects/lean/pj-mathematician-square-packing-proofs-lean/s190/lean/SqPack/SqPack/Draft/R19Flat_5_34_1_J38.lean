import SqPack.Draft.R19Flat_5_34_1_G100

import SqPack.Draft.R19Flat_5_34_1_G101

import SqPack.Draft.R19Flat_5_34_1_G102

import SqPack.Draft.R19Flat_5_34_1_G103

import SqPack.Draft.R19Flat_5_34_1_G104

import SqPack.Draft.R19Flat_5_34_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J38

noncomputable def parent2432 : Box := ⟨2908160,2916352,18309120,18317312,155648,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2431) (right := B2442.box) (by decide +kernel) J37.join2431 B2442.good

noncomputable def parent2433 : Box := ⟨2908160,2916352,18300928,18317312,155648,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := J37.parent2429) (right := parent2432) (by decide +kernel) J37.join2429 join2432

noncomputable def parent2434 : Box := ⟨2899968,2916352,18300928,18317312,155648,180224⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := J37.parent2423) (right := parent2433) (by decide +kernel) J37.join2423 join2433

noncomputable def parent2435 : Box := ⟨2899968,2916352,18300928,18317312,131072,180224⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := J37.parent2415) (right := parent2434) (by decide +kernel) J37.join2415 join2434

noncomputable def parent2436 : Box := ⟨2899968,2916352,18284544,18317312,131072,180224⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := parent2435) (by decide +kernel) B2401.good join2435

noncomputable def parent2437 : Box := ⟨2883584,2916352,18284544,18317312,131072,180224⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := J37.parent2395) (right := parent2436) (by decide +kernel) J37.join2395 join2436

noncomputable def parent2438 : Box := ⟨2883584,2891776,18292736,18300928,192512,204800⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2439 : Box := ⟨2883584,2891776,18292736,18300928,180224,204800⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2444.box) (right := parent2438) (by decide +kernel) B2444.good join2438

noncomputable def parent2440 : Box := ⟨2883584,2891776,18284544,18300928,180224,204800⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2443.box) (right := parent2439) (by decide +kernel) B2443.good join2439

noncomputable def parent2441 : Box := ⟨2891776,2899968,18292736,18300928,192512,204800⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2442 : Box := ⟨2891776,2899968,18292736,18300928,180224,204800⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2448.box) (right := parent2441) (by decide +kernel) B2448.good join2441

noncomputable def parent2443 : Box := ⟨2891776,2899968,18284544,18300928,180224,204800⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := parent2442) (by decide +kernel) B2447.good join2442

noncomputable def parent2444 : Box := ⟨2883584,2899968,18284544,18300928,180224,204800⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2440) (right := parent2443) (by decide +kernel) join2440 join2443

noncomputable def parent2445 : Box := ⟨2883584,2891776,18284544,18292736,204800,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2446 : Box := ⟨2883584,2891776,18284544,18300928,204800,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := parent2445) (right := B2453.box) (by decide +kernel) join2445 B2453.good

noncomputable def parent2447 : Box := ⟨2891776,2899968,18284544,18292736,204800,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2448 : Box := ⟨2891776,2899968,18284544,18300928,204800,229376⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2447) (right := B2456.box) (by decide +kernel) join2447 B2456.good

noncomputable def parent2449 : Box := ⟨2883584,2899968,18284544,18300928,204800,229376⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2446) (right := parent2448) (by decide +kernel) join2446 join2448

noncomputable def parent2450 : Box := ⟨2883584,2899968,18284544,18300928,180224,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2444) (right := parent2449) (by decide +kernel) join2444 join2449

noncomputable def parent2451 : Box := ⟨2883584,2891776,18300928,18317312,180224,204800⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2452 : Box := ⟨2891776,2899968,18300928,18317312,180224,204800⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2453 : Box := ⟨2883584,2899968,18300928,18317312,180224,204800⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := parent2451) (right := parent2452) (by decide +kernel) join2451 join2452

noncomputable def parent2454 : Box := ⟨2883584,2899968,18300928,18317312,204800,229376⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2455 : Box := ⟨2883584,2899968,18300928,18317312,180224,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := parent2453) (right := parent2454) (by decide +kernel) join2453 join2454

noncomputable def parent2456 : Box := ⟨2883584,2899968,18284544,18317312,180224,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := parent2450) (right := parent2455) (by decide +kernel) join2450 join2455

noncomputable def parent2457 : Box := ⟨2899968,2908160,18292736,18300928,180224,204800⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2458 : Box := ⟨2899968,2908160,18284544,18300928,180224,204800⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := parent2457) (by decide +kernel) B2463.good join2457

noncomputable def parent2459 : Box := ⟨2908160,2916352,18292736,18300928,180224,192512⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2460 : Box := ⟨2908160,2916352,18292736,18300928,180224,204800⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2459) (right := B2469.box) (by decide +kernel) join2459 B2469.good

noncomputable def parent2461 : Box := ⟨2908160,2916352,18284544,18300928,180224,204800⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2466.box) (right := parent2460) (by decide +kernel) B2466.good join2460

noncomputable def parent2462 : Box := ⟨2899968,2916352,18284544,18300928,180224,204800⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2458) (right := parent2461) (by decide +kernel) join2458 join2461

noncomputable def parent2463 : Box := ⟨2899968,2908160,18284544,18292736,204800,229376⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2464 : Box := ⟨2899968,2908160,18284544,18300928,204800,229376⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2463) (right := B2472.box) (by decide +kernel) join2463 B2472.good

noncomputable def parent2465 : Box := ⟨2908160,2916352,18284544,18300928,204800,229376⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2466 : Box := ⟨2899968,2916352,18284544,18300928,204800,229376⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨2899968,2916352,18284544,18300928,180224,229376⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2462) (right := parent2466) (by decide +kernel) join2462 join2466

noncomputable def parent2468 : Box := ⟨2899968,2908160,18300928,18317312,180224,204800⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2469 : Box := ⟨2908160,2916352,18300928,18317312,180224,204800⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2470 : Box := ⟨2899968,2916352,18300928,18317312,180224,204800⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨2899968,2916352,18300928,18317312,204800,229376⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2472 : Box := ⟨2899968,2916352,18300928,18317312,180224,229376⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := parent2470) (right := parent2471) (by decide +kernel) join2470 join2471

noncomputable def parent2473 : Box := ⟨2899968,2916352,18284544,18317312,180224,229376⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := parent2467) (right := parent2472) (by decide +kernel) join2467 join2472

noncomputable def parent2474 : Box := ⟨2883584,2916352,18284544,18317312,180224,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2456) (right := parent2473) (by decide +kernel) join2456 join2473

noncomputable def parent2475 : Box := ⟨2883584,2916352,18284544,18317312,131072,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2437) (right := parent2474) (by decide +kernel) join2437 join2474

noncomputable def parent2476 : Box := ⟨2883584,2891776,18317312,18325504,131072,143360⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2477 : Box := ⟨2883584,2891776,18317312,18325504,131072,155648⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2476) (right := B2483.box) (by decide +kernel) join2476 B2483.good

noncomputable def parent2478 : Box := ⟨2883584,2891776,18317312,18333696,131072,155648⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := parent2477) (right := B2484.box) (by decide +kernel) join2477 B2484.good

noncomputable def parent2479 : Box := ⟨2891776,2899968,18317312,18325504,131072,143360⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2480 : Box := ⟨2891776,2899968,18317312,18325504,131072,155648⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2479) (right := B2487.box) (by decide +kernel) join2479 B2487.good

noncomputable def parent2481 : Box := ⟨2891776,2899968,18317312,18333696,131072,155648⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2480) (right := B2488.box) (by decide +kernel) join2480 B2488.good

noncomputable def parent2482 : Box := ⟨2883584,2899968,18317312,18333696,131072,155648⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := parent2478) (right := parent2481) (by decide +kernel) join2478 join2481

noncomputable def parent2483 : Box := ⟨2883584,2899968,18317312,18333696,131072,180224⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2482) (right := B2489.box) (by decide +kernel) join2482 B2489.good

noncomputable def parent2484 : Box := ⟨2883584,2899968,18317312,18350080,131072,180224⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := parent2483) (right := B2490.box) (by decide +kernel) join2483 B2490.good

noncomputable def parent2485 : Box := ⟨2899968,2908160,18317312,18325504,131072,143360⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2486 : Box := ⟨2899968,2908160,18317312,18325504,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := parent2485) (right := B2493.box) (by decide +kernel) join2485 B2493.good

noncomputable def parent2487 : Box := ⟨2899968,2908160,18317312,18333696,131072,155648⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := parent2486) (right := B2494.box) (by decide +kernel) join2486 B2494.good

noncomputable def parent2488 : Box := ⟨2908160,2916352,18317312,18325504,131072,143360⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2489 : Box := ⟨2908160,2916352,18317312,18325504,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2488) (right := B2497.box) (by decide +kernel) join2488 B2497.good

noncomputable def parent2490 : Box := ⟨2908160,2916352,18317312,18333696,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2498.box) (by decide +kernel) join2489 B2498.good

noncomputable def parent2491 : Box := ⟨2899968,2916352,18317312,18333696,131072,155648⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2487) (right := parent2490) (by decide +kernel) join2487 join2490

noncomputable def parent2492 : Box := ⟨2899968,2916352,18317312,18333696,131072,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2491) (right := B2499.box) (by decide +kernel) join2491 B2499.good

noncomputable def parent2493 : Box := ⟨2899968,2916352,18317312,18350080,131072,180224⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2492) (right := B2500.box) (by decide +kernel) join2492 B2500.good

noncomputable def parent2494 : Box := ⟨2883584,2916352,18317312,18350080,131072,180224⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2484) (right := parent2493) (by decide +kernel) join2484 join2493

noncomputable def parent2495 : Box := ⟨2883584,2916352,18317312,18350080,180224,229376⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J38

