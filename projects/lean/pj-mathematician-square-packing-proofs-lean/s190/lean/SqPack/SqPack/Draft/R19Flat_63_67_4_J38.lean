import SqPack.Draft.R19Flat_63_67_4_G101

import SqPack.Draft.R19Flat_63_67_4_G102

import SqPack.Draft.R19Flat_63_67_4_G103

import SqPack.Draft.R19Flat_63_67_4_G104

import SqPack.Draft.R19Flat_63_67_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J38

noncomputable def parent2432 : Box := ⟨33325056,33341440,35438592,35454976,4931584,4956160⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := B2442.box) (by decide +kernel) J37.join2431 B2442.good

noncomputable def parent2433 : Box := ⟨33325056,33341440,35438592,35454976,4956160,4980736⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2434 : Box := ⟨33325056,33341440,35438592,35454976,4931584,4980736⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := parent2432) (right := parent2433) (by decide +kernel) join2432 join2433

noncomputable def parent2435 : Box := ⟨33325056,33341440,35422208,35454976,4931584,4980736⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2434) (by decide +kernel) B2439.good join2434

noncomputable def parent2436 : Box := ⟨33341440,33357824,35422208,35454976,4931584,4980736⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2437 : Box := ⟨33325056,33357824,35422208,35454976,4931584,4980736⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := parent2435) (right := parent2436) (by decide +kernel) join2435 join2436

noncomputable def parent2438 : Box := ⟨33325056,33357824,35422208,35454976,4882432,4980736⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2437) (by decide +kernel) J37.join2430 join2437

noncomputable def parent2439 : Box := ⟨33325056,33357824,35389440,35454976,4882432,4980736⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := J37.parent2419) (right := parent2438) (by decide +kernel) J37.join2419 join2438

noncomputable def parent2440 : Box := ⟨33292288,33357824,35389440,35454976,4882432,4980736⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := J37.parent2416) (right := parent2439) (by decide +kernel) J37.join2416 join2439

noncomputable def parent2441 : Box := ⟨33292288,33357824,35389440,35454976,4784128,4980736⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := J37.parent2380) (right := parent2440) (by decide +kernel) J37.join2380 join2440

noncomputable def parent2442 : Box := ⟨33292288,33325056,35454976,35487744,4833280,4882432⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2443 : Box := ⟨33292288,33325056,35454976,35487744,4784128,4882432⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := B2447.box) (right := parent2442) (by decide +kernel) B2447.good join2442

noncomputable def parent2444 : Box := ⟨33292288,33325056,35454976,35520512,4784128,4882432⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2443) (right := B2450.box) (by decide +kernel) join2443 B2450.good

noncomputable def parent2445 : Box := ⟨33341440,33357824,35454976,35487744,4784128,4833280⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2446 : Box := ⟨33325056,33357824,35454976,35487744,4784128,4833280⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2451.box) (right := parent2445) (by decide +kernel) B2451.good join2445

noncomputable def parent2447 : Box := ⟨33325056,33341440,35454976,35471360,4833280,4882432⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2448 : Box := ⟨33325056,33341440,35454976,35487744,4833280,4882432⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2447) (right := B2456.box) (by decide +kernel) join2447 B2456.good

noncomputable def parent2449 : Box := ⟨33341440,33357824,35454976,35471360,4833280,4857856⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨33341440,33357824,35454976,35471360,4857856,4882432⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2451 : Box := ⟨33341440,33357824,35454976,35471360,4833280,4882432⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨33341440,33357824,35454976,35487744,4833280,4882432⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := parent2451) (right := B2461.box) (by decide +kernel) join2451 B2461.good

noncomputable def parent2453 : Box := ⟨33325056,33357824,35454976,35487744,4833280,4882432⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2452) (by decide +kernel) join2448 join2452

noncomputable def parent2454 : Box := ⟨33325056,33357824,35454976,35487744,4784128,4882432⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2453) (by decide +kernel) join2446 join2453

noncomputable def parent2455 : Box := ⟨33325056,33357824,35454976,35520512,4784128,4882432⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2454) (right := B2462.box) (by decide +kernel) join2454 B2462.good

noncomputable def parent2456 : Box := ⟨33292288,33357824,35454976,35520512,4784128,4882432⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2444) (right := parent2455) (by decide +kernel) join2444 join2455

noncomputable def parent2457 : Box := ⟨33316864,33325056,35454976,35471360,4907008,4931584⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2458 : Box := ⟨33308672,33325056,35454976,35471360,4907008,4931584⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2465.box) (right := parent2457) (by decide +kernel) B2465.good join2457

noncomputable def parent2459 : Box := ⟨33308672,33325056,35454976,35471360,4882432,4931584⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2464.box) (right := parent2458) (by decide +kernel) B2464.good join2458

noncomputable def parent2460 : Box := ⟨33308672,33325056,35454976,35487744,4882432,4931584⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2459) (right := B2468.box) (by decide +kernel) join2459 B2468.good

noncomputable def parent2461 : Box := ⟨33292288,33325056,35454976,35487744,4882432,4931584⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2463.box) (right := parent2460) (by decide +kernel) B2463.good join2460

noncomputable def parent2462 : Box := ⟨33292288,33308672,35454976,35471360,4956160,4980736⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2463 : Box := ⟨33292288,33308672,35454976,35471360,4931584,4980736⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2469.box) (right := parent2462) (by decide +kernel) B2469.good join2462

noncomputable def parent2464 : Box := ⟨33292288,33308672,35454976,35487744,4931584,4980736⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2463) (right := B2472.box) (by decide +kernel) join2463 B2472.good

noncomputable def parent2465 : Box := ⟨33308672,33316864,35454976,35471360,4931584,4956160⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2466 : Box := ⟨33316864,33325056,35454976,35471360,4931584,4956160⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2475.box) (right := B2476.box) (by decide +kernel) B2475.good B2476.good

noncomputable def parent2467 : Box := ⟨33308672,33325056,35454976,35471360,4931584,4956160⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := parent2465) (right := parent2466) (by decide +kernel) join2465 join2466

noncomputable def parent2468 : Box := ⟨33308672,33316864,35454976,35471360,4956160,4980736⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2469 : Box := ⟨33316864,33325056,35454976,35471360,4956160,4980736⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2470 : Box := ⟨33308672,33325056,35454976,35471360,4956160,4980736⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2468) (right := parent2469) (by decide +kernel) join2468 join2469

noncomputable def parent2471 : Box := ⟨33308672,33325056,35454976,35471360,4931584,4980736⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2467) (right := parent2470) (by decide +kernel) join2467 join2470

noncomputable def parent2472 : Box := ⟨33308672,33325056,35471360,35487744,4956160,4980736⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2473 : Box := ⟨33308672,33325056,35471360,35487744,4931584,4980736⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := B2481.box) (right := parent2472) (by decide +kernel) B2481.good join2472

noncomputable def parent2474 : Box := ⟨33308672,33325056,35454976,35487744,4931584,4980736⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2471) (right := parent2473) (by decide +kernel) join2471 join2473

noncomputable def parent2475 : Box := ⟨33292288,33325056,35454976,35487744,4931584,4980736⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2464) (right := parent2474) (by decide +kernel) join2464 join2474

noncomputable def parent2476 : Box := ⟨33292288,33325056,35454976,35487744,4882432,4980736⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2475) (by decide +kernel) join2461 join2475

noncomputable def parent2477 : Box := ⟨33292288,33325056,35454976,35520512,4882432,4980736⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2476) (right := B2484.box) (by decide +kernel) join2476 B2484.good

noncomputable def parent2478 : Box := ⟨33333248,33341440,35454976,35471360,4882432,4907008⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2479 : Box := ⟨33325056,33341440,35454976,35471360,4882432,4907008⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2485.box) (right := parent2478) (by decide +kernel) B2485.good join2478

noncomputable def parent2480 : Box := ⟨33325056,33333248,35454976,35471360,4907008,4931584⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2481 : Box := ⟨33333248,33341440,35454976,35471360,4907008,4931584⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2482 : Box := ⟨33325056,33341440,35454976,35471360,4907008,4931584⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := parent2480) (right := parent2481) (by decide +kernel) join2480 join2481

noncomputable def parent2483 : Box := ⟨33325056,33341440,35454976,35471360,4882432,4931584⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'T') (left := parent2479) (right := parent2482) (by decide +kernel) join2479 join2482

noncomputable def parent2484 : Box := ⟨33325056,33341440,35454976,35487744,4882432,4931584⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := parent2483) (right := B2492.box) (by decide +kernel) join2483 B2492.good

noncomputable def parent2485 : Box := ⟨33349632,33357824,35454976,35471360,4882432,4907008⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2486 : Box := ⟨33341440,33357824,35454976,35471360,4882432,4907008⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2493.box) (right := parent2485) (by decide +kernel) B2493.good join2485

noncomputable def parent2487 : Box := ⟨33341440,33357824,35454976,35471360,4907008,4931584⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2488 : Box := ⟨33341440,33357824,35454976,35471360,4882432,4931584⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2486) (right := parent2487) (by decide +kernel) join2486 join2487

noncomputable def parent2489 : Box := ⟨33341440,33357824,35471360,35487744,4907008,4931584⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2490 : Box := ⟨33341440,33357824,35471360,35487744,4882432,4931584⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := B2498.box) (right := parent2489) (by decide +kernel) B2498.good join2489

noncomputable def parent2491 : Box := ⟨33341440,33357824,35454976,35487744,4882432,4931584⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2488) (right := parent2490) (by decide +kernel) join2488 join2490

noncomputable def parent2492 : Box := ⟨33325056,33357824,35454976,35487744,4882432,4931584⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := parent2484) (right := parent2491) (by decide +kernel) join2484 join2491

noncomputable def parent2493 : Box := ⟨33325056,33333248,35454976,35471360,4931584,4956160⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2494 : Box := ⟨33333248,33341440,35454976,35471360,4931584,4956160⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2495 : Box := ⟨33325056,33341440,35454976,35471360,4931584,4956160⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := parent2493) (right := parent2494) (by decide +kernel) join2493 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J38

