import SqPack.Draft.R19Flat_5_54_1_G100

import SqPack.Draft.R19Flat_5_54_1_G101

import SqPack.Draft.R19Flat_5_54_1_G102

import SqPack.Draft.R19Flat_5_54_1_G103

import SqPack.Draft.R19Flat_5_54_1_G104

import SqPack.Draft.R19Flat_5_54_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J38

noncomputable def parent2432 : Box := ⟨2899968,2908160,28786688,28803072,155648,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2429) (right := J37.parent2431) (by decide +kernel) J37.join2429 J37.join2431

noncomputable def parent2433 : Box := ⟨2908160,2912256,28790784,28794880,155648,167936⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2434 : Box := ⟨2908160,2912256,28786688,28794880,155648,167936⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2441.box) (right := parent2433) (by decide +kernel) B2441.good join2433

noncomputable def parent2435 : Box := ⟨2912256,2916352,28786688,28794880,155648,167936⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2436 : Box := ⟨2908160,2916352,28786688,28794880,155648,167936⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := parent2434) (right := parent2435) (by decide +kernel) join2434 join2435

noncomputable def parent2437 : Box := ⟨2908160,2916352,28786688,28794880,167936,180224⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2438 : Box := ⟨2908160,2916352,28786688,28794880,155648,180224⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := parent2436) (right := parent2437) (by decide +kernel) join2436 join2437

noncomputable def parent2439 : Box := ⟨2908160,2916352,28794880,28803072,155648,167936⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2440 : Box := ⟨2908160,2916352,28794880,28803072,155648,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := parent2439) (right := B2450.box) (by decide +kernel) join2439 B2450.good

noncomputable def parent2441 : Box := ⟨2908160,2916352,28786688,28803072,155648,180224⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := parent2438) (right := parent2440) (by decide +kernel) join2438 join2440

noncomputable def parent2442 : Box := ⟨2899968,2916352,28786688,28803072,155648,180224⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2441) (by decide +kernel) join2432 join2441

noncomputable def parent2443 : Box := ⟨2899968,2916352,28786688,28803072,131072,180224⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := J37.parent2425) (right := parent2442) (by decide +kernel) J37.join2425 join2442

noncomputable def parent2444 : Box := ⟨2899968,2916352,28770304,28803072,131072,180224⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := parent2443) (by decide +kernel) B2411.good join2443

noncomputable def parent2445 : Box := ⟨2883584,2916352,28770304,28803072,131072,180224⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := J37.parent2405) (right := parent2444) (by decide +kernel) J37.join2405 join2444

noncomputable def parent2446 : Box := ⟨2883584,2891776,28778496,28786688,192512,204800⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨2883584,2891776,28778496,28786688,180224,204800⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2452.box) (right := parent2446) (by decide +kernel) B2452.good join2446

noncomputable def parent2448 : Box := ⟨2883584,2891776,28770304,28786688,180224,204800⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := parent2447) (by decide +kernel) B2451.good join2447

noncomputable def parent2449 : Box := ⟨2891776,2899968,28778496,28786688,192512,204800⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨2891776,2899968,28778496,28786688,180224,204800⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2456.box) (right := parent2449) (by decide +kernel) B2456.good join2449

noncomputable def parent2451 : Box := ⟨2891776,2899968,28770304,28786688,180224,204800⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := parent2450) (by decide +kernel) B2455.good join2450

noncomputable def parent2452 : Box := ⟨2883584,2899968,28770304,28786688,180224,204800⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2451) (by decide +kernel) join2448 join2451

noncomputable def parent2453 : Box := ⟨2883584,2891776,28770304,28778496,204800,229376⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2454 : Box := ⟨2883584,2891776,28770304,28786688,204800,229376⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2453) (right := B2461.box) (by decide +kernel) join2453 B2461.good

noncomputable def parent2455 : Box := ⟨2891776,2899968,28770304,28778496,204800,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2456 : Box := ⟨2891776,2899968,28770304,28786688,204800,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := parent2455) (right := B2464.box) (by decide +kernel) join2455 B2464.good

noncomputable def parent2457 : Box := ⟨2883584,2899968,28770304,28786688,204800,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2456) (by decide +kernel) join2454 join2456

noncomputable def parent2458 : Box := ⟨2883584,2899968,28770304,28786688,180224,229376⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := parent2452) (right := parent2457) (by decide +kernel) join2452 join2457

noncomputable def parent2459 : Box := ⟨2883584,2891776,28786688,28803072,180224,204800⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2460 : Box := ⟨2891776,2899968,28786688,28803072,180224,204800⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2461 : Box := ⟨2883584,2899968,28786688,28803072,180224,204800⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := parent2459) (right := parent2460) (by decide +kernel) join2459 join2460

noncomputable def parent2462 : Box := ⟨2883584,2899968,28786688,28803072,204800,229376⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2463 : Box := ⟨2883584,2899968,28786688,28803072,180224,229376⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨2883584,2899968,28770304,28803072,180224,229376⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2458) (right := parent2463) (by decide +kernel) join2458 join2463

noncomputable def parent2465 : Box := ⟨2899968,2908160,28778496,28786688,180224,204800⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2466 : Box := ⟨2899968,2908160,28770304,28786688,180224,204800⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := parent2465) (by decide +kernel) B2471.good join2465

noncomputable def parent2467 : Box := ⟨2908160,2916352,28778496,28786688,180224,192512⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2468 : Box := ⟨2908160,2916352,28778496,28786688,180224,204800⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2467) (right := B2477.box) (by decide +kernel) join2467 B2477.good

noncomputable def parent2469 : Box := ⟨2908160,2916352,28770304,28786688,180224,204800⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2474.box) (right := parent2468) (by decide +kernel) B2474.good join2468

noncomputable def parent2470 : Box := ⟨2899968,2916352,28770304,28786688,180224,204800⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2469) (by decide +kernel) join2466 join2469

noncomputable def parent2471 : Box := ⟨2899968,2908160,28770304,28778496,204800,229376⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2472 : Box := ⟨2899968,2908160,28770304,28786688,204800,229376⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2471) (right := B2480.box) (by decide +kernel) join2471 B2480.good

noncomputable def parent2473 : Box := ⟨2908160,2916352,28770304,28786688,204800,229376⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2474 : Box := ⟨2899968,2916352,28770304,28786688,204800,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2472) (right := parent2473) (by decide +kernel) join2472 join2473

noncomputable def parent2475 : Box := ⟨2899968,2916352,28770304,28786688,180224,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := parent2470) (right := parent2474) (by decide +kernel) join2470 join2474

noncomputable def parent2476 : Box := ⟨2899968,2908160,28786688,28803072,180224,204800⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2477 : Box := ⟨2908160,2916352,28786688,28803072,180224,204800⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2478 : Box := ⟨2899968,2916352,28786688,28803072,180224,204800⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := parent2476) (right := parent2477) (by decide +kernel) join2476 join2477

noncomputable def parent2479 : Box := ⟨2899968,2916352,28786688,28803072,204800,229376⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2480 : Box := ⟨2899968,2916352,28786688,28803072,180224,229376⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'T') (left := parent2478) (right := parent2479) (by decide +kernel) join2478 join2479

noncomputable def parent2481 : Box := ⟨2899968,2916352,28770304,28803072,180224,229376⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2475) (right := parent2480) (by decide +kernel) join2475 join2480

noncomputable def parent2482 : Box := ⟨2883584,2916352,28770304,28803072,180224,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := parent2464) (right := parent2481) (by decide +kernel) join2464 join2481

noncomputable def parent2483 : Box := ⟨2883584,2916352,28770304,28803072,131072,229376⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2445) (right := parent2482) (by decide +kernel) join2445 join2482

noncomputable def parent2484 : Box := ⟨2883584,2891776,28803072,28811264,131072,143360⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2485 : Box := ⟨2883584,2891776,28803072,28811264,131072,155648⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2484) (right := B2491.box) (by decide +kernel) join2484 B2491.good

noncomputable def parent2486 : Box := ⟨2883584,2891776,28803072,28819456,131072,155648⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := parent2485) (right := B2492.box) (by decide +kernel) join2485 B2492.good

noncomputable def parent2487 : Box := ⟨2891776,2899968,28803072,28811264,131072,143360⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2488 : Box := ⟨2891776,2899968,28803072,28811264,131072,155648⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2487) (right := B2495.box) (by decide +kernel) join2487 B2495.good

noncomputable def parent2489 : Box := ⟨2891776,2899968,28803072,28819456,131072,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := parent2488) (right := B2496.box) (by decide +kernel) join2488 B2496.good

noncomputable def parent2490 : Box := ⟨2883584,2899968,28803072,28819456,131072,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2486) (right := parent2489) (by decide +kernel) join2486 join2489

noncomputable def parent2491 : Box := ⟨2883584,2899968,28803072,28819456,131072,180224⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := parent2490) (right := B2497.box) (by decide +kernel) join2490 B2497.good

noncomputable def parent2492 : Box := ⟨2883584,2899968,28803072,28835840,131072,180224⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := parent2491) (right := B2498.box) (by decide +kernel) join2491 B2498.good

noncomputable def parent2493 : Box := ⟨2899968,2908160,28803072,28811264,131072,143360⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2494 : Box := ⟨2899968,2908160,28803072,28811264,131072,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := parent2493) (right := B2501.box) (by decide +kernel) join2493 B2501.good

noncomputable def parent2495 : Box := ⟨2899968,2908160,28803072,28819456,131072,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := parent2494) (right := B2502.box) (by decide +kernel) join2494 B2502.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J38

