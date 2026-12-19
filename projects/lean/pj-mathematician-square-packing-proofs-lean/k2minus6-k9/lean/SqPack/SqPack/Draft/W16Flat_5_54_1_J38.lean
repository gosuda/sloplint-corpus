import SqPack.Draft.W16Flat_5_54_1_G100

import SqPack.Draft.W16Flat_5_54_1_G101

import SqPack.Draft.W16Flat_5_54_1_G102

import SqPack.Draft.W16Flat_5_54_1_G103

import SqPack.Draft.W16Flat_5_54_1_G104

import SqPack.Draft.W16Flat_5_54_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J38

noncomputable def parent2432 : Box := ⟨2916352,2932736,28737536,28753920,303104,327680⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2433 : Box := ⟨2916352,2932736,28737536,28753920,278528,327680⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2439.box) (right := parent2432) (by decide +kernel) B2439.good join2432

noncomputable def parent2434 : Box := ⟨2916352,2932736,28753920,28770304,278528,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2435 : Box := ⟨2916352,2932736,28737536,28770304,278528,327680⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := parent2433) (right := parent2434) (by decide +kernel) join2433 join2434

noncomputable def parent2436 : Box := ⟨2932736,2949120,28737536,28753920,303104,327680⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2437 : Box := ⟨2932736,2949120,28737536,28753920,278528,327680⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := B2444.box) (right := parent2436) (by decide +kernel) B2444.good join2436

noncomputable def parent2438 : Box := ⟨2932736,2949120,28737536,28770304,278528,327680⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := parent2437) (right := B2447.box) (by decide +kernel) join2437 B2447.good

noncomputable def parent2439 : Box := ⟨2916352,2949120,28737536,28770304,278528,327680⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := parent2435) (right := parent2438) (by decide +kernel) join2435 join2438

noncomputable def parent2440 : Box := ⟨2916352,2949120,28737536,28770304,229376,327680⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := J37.parent2431) (right := parent2439) (by decide +kernel) J37.join2431 join2439

noncomputable def parent2441 : Box := ⟨2916352,2949120,28704768,28770304,229376,327680⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2428.box) (right := parent2440) (by decide +kernel) B2428.good join2440

noncomputable def parent2442 : Box := ⟨2883584,2949120,28704768,28770304,229376,327680⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := J37.parent2422) (right := parent2441) (by decide +kernel) J37.join2422 join2441

noncomputable def parent2443 : Box := ⟨2883584,2949120,28704768,28770304,131072,327680⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := B2403.box) (right := parent2442) (by decide +kernel) B2403.good join2442

noncomputable def parent2444 : Box := ⟨2883584,2899968,28770304,28786688,155648,180224⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2445 : Box := ⟨2883584,2899968,28770304,28786688,131072,180224⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := B2448.box) (right := parent2444) (by decide +kernel) B2448.good join2444

noncomputable def parent2446 : Box := ⟨2883584,2887680,28790784,28794880,143360,155648⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨2883584,2887680,28786688,28794880,143360,155648⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := parent2446) (by decide +kernel) B2452.good join2446

noncomputable def parent2448 : Box := ⟨2883584,2891776,28786688,28794880,143360,155648⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2447) (right := B2455.box) (by decide +kernel) join2447 B2455.good

noncomputable def parent2449 : Box := ⟨2883584,2891776,28786688,28794880,131072,155648⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := B2451.box) (right := parent2448) (by decide +kernel) B2451.good join2448

noncomputable def parent2450 : Box := ⟨2883584,2887680,28794880,28798976,131072,143360⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2451 : Box := ⟨2883584,2887680,28794880,28803072,131072,143360⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := parent2450) (right := B2458.box) (by decide +kernel) join2450 B2458.good

noncomputable def parent2452 : Box := ⟨2887680,2891776,28794880,28798976,131072,143360⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2453 : Box := ⟨2887680,2891776,28794880,28803072,131072,143360⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := parent2452) (right := B2461.box) (by decide +kernel) join2452 B2461.good

noncomputable def parent2454 : Box := ⟨2883584,2891776,28794880,28803072,131072,143360⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := parent2451) (right := parent2453) (by decide +kernel) join2451 join2453

noncomputable def parent2455 : Box := ⟨2887680,2891776,28794880,28803072,143360,155648⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2456 : Box := ⟨2883584,2891776,28794880,28803072,143360,155648⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := B2462.box) (right := parent2455) (by decide +kernel) B2462.good join2455

noncomputable def parent2457 : Box := ⟨2883584,2891776,28794880,28803072,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2454) (right := parent2456) (by decide +kernel) join2454 join2456

noncomputable def parent2458 : Box := ⟨2883584,2891776,28786688,28803072,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := parent2449) (right := parent2457) (by decide +kernel) join2449 join2457

noncomputable def parent2459 : Box := ⟨2891776,2899968,28786688,28794880,143360,155648⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2460 : Box := ⟨2891776,2899968,28786688,28794880,131072,155648⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2465.box) (right := parent2459) (by decide +kernel) B2465.good join2459

noncomputable def parent2461 : Box := ⟨2891776,2895872,28794880,28798976,131072,143360⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2462 : Box := ⟨2891776,2895872,28794880,28803072,131072,143360⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2461) (right := B2470.box) (by decide +kernel) join2461 B2470.good

noncomputable def parent2463 : Box := ⟨2895872,2899968,28794880,28798976,131072,143360⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2464 : Box := ⟨2895872,2899968,28794880,28803072,131072,143360⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2463) (right := B2473.box) (by decide +kernel) join2463 B2473.good

noncomputable def parent2465 : Box := ⟨2891776,2899968,28794880,28803072,131072,143360⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2464) (by decide +kernel) join2462 join2464

noncomputable def parent2466 : Box := ⟨2891776,2895872,28794880,28803072,143360,155648⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2467 : Box := ⟨2895872,2899968,28794880,28803072,143360,155648⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2468 : Box := ⟨2891776,2899968,28794880,28803072,143360,155648⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2467) (by decide +kernel) join2466 join2467

noncomputable def parent2469 : Box := ⟨2891776,2899968,28794880,28803072,131072,155648⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2465) (right := parent2468) (by decide +kernel) join2465 join2468

noncomputable def parent2470 : Box := ⟨2891776,2899968,28786688,28803072,131072,155648⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := parent2460) (right := parent2469) (by decide +kernel) join2460 join2469

noncomputable def parent2471 : Box := ⟨2883584,2899968,28786688,28803072,131072,155648⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2458) (right := parent2470) (by decide +kernel) join2458 join2470

noncomputable def parent2472 : Box := ⟨2883584,2891776,28786688,28794880,155648,167936⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2473 : Box := ⟨2883584,2891776,28786688,28794880,167936,180224⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2474 : Box := ⟨2883584,2891776,28786688,28794880,155648,180224⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := parent2472) (right := parent2473) (by decide +kernel) join2472 join2473

noncomputable def parent2475 : Box := ⟨2883584,2891776,28794880,28803072,155648,167936⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2476 : Box := ⟨2883584,2891776,28794880,28803072,155648,180224⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2475) (right := B2484.box) (by decide +kernel) join2475 B2484.good

noncomputable def parent2477 : Box := ⟨2883584,2891776,28786688,28803072,155648,180224⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2474) (right := parent2476) (by decide +kernel) join2474 join2476

noncomputable def parent2478 : Box := ⟨2891776,2895872,28786688,28794880,155648,167936⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2479 : Box := ⟨2895872,2899968,28786688,28794880,155648,167936⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2480 : Box := ⟨2891776,2899968,28786688,28794880,155648,167936⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := parent2478) (right := parent2479) (by decide +kernel) join2478 join2479

noncomputable def parent2481 : Box := ⟨2891776,2899968,28786688,28794880,167936,180224⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2482 : Box := ⟨2891776,2899968,28786688,28794880,155648,180224⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2480) (right := parent2481) (by decide +kernel) join2480 join2481

noncomputable def parent2483 : Box := ⟨2891776,2899968,28794880,28803072,155648,167936⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2484 : Box := ⟨2891776,2899968,28794880,28803072,155648,180224⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := parent2483) (right := B2493.box) (by decide +kernel) join2483 B2493.good

noncomputable def parent2485 : Box := ⟨2891776,2899968,28786688,28803072,155648,180224⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2482) (right := parent2484) (by decide +kernel) join2482 join2484

noncomputable def parent2486 : Box := ⟨2883584,2899968,28786688,28803072,155648,180224⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2485) (by decide +kernel) join2477 join2485

noncomputable def parent2487 : Box := ⟨2883584,2899968,28786688,28803072,131072,180224⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2471) (right := parent2486) (by decide +kernel) join2471 join2486

noncomputable def parent2488 : Box := ⟨2883584,2899968,28770304,28803072,131072,180224⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2487) (by decide +kernel) join2445 join2487

noncomputable def parent2489 : Box := ⟨2899968,2904064,28794880,28798976,131072,143360⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2490 : Box := ⟨2899968,2904064,28794880,28803072,131072,143360⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2498.box) (by decide +kernel) join2489 B2498.good

noncomputable def parent2491 : Box := ⟨2904064,2908160,28794880,28798976,131072,143360⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2492 : Box := ⟨2904064,2908160,28794880,28803072,131072,143360⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := parent2491) (right := B2501.box) (by decide +kernel) join2491 B2501.good

noncomputable def parent2493 : Box := ⟨2899968,2908160,28794880,28803072,131072,143360⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := parent2490) (right := parent2492) (by decide +kernel) join2490 join2492

noncomputable def parent2494 : Box := ⟨2899968,2904064,28794880,28803072,143360,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2495 : Box := ⟨2904064,2908160,28794880,28803072,143360,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J38

