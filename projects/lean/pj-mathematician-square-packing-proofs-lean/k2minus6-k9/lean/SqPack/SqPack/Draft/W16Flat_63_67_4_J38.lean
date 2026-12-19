import SqPack.Draft.W16Flat_63_67_4_G101

import SqPack.Draft.W16Flat_63_67_4_G102

import SqPack.Draft.W16Flat_63_67_4_G103

import SqPack.Draft.W16Flat_63_67_4_G104

import SqPack.Draft.W16Flat_63_67_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J38

noncomputable def parent2432 : Box := ⟨33300480,33308672,35348480,35356672,4550656,4562944⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2433 : Box := ⟨33300480,33308672,35348480,35356672,4538368,4562944⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := J37.parent2431) (right := parent2432) (by decide +kernel) J37.join2431 join2432

noncomputable def parent2434 : Box := ⟨33300480,33308672,35340288,35356672,4538368,4562944⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := parent2433) (by decide +kernel) B2439.good join2433

noncomputable def parent2435 : Box := ⟨33292288,33308672,35340288,35356672,4538368,4562944⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := J37.parent2430) (right := parent2434) (by decide +kernel) J37.join2430 join2434

noncomputable def parent2436 : Box := ⟨33292288,33308672,35340288,35356672,4562944,4587520⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2437 : Box := ⟨33292288,33308672,35340288,35356672,4538368,4587520⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2435) (right := parent2436) (by decide +kernel) join2435 join2436

noncomputable def parent2438 : Box := ⟨33292288,33308672,35323904,35356672,4538368,4587520⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := J37.parent2426) (right := parent2437) (by decide +kernel) J37.join2426 join2437

noncomputable def parent2439 : Box := ⟨33316864,33325056,35323904,35340288,4538368,4562944⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2440 : Box := ⟨33308672,33325056,35323904,35340288,4538368,4562944⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2446.box) (right := parent2439) (by decide +kernel) B2446.good join2439

noncomputable def parent2441 : Box := ⟨33308672,33325056,35323904,35340288,4562944,4587520⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2442 : Box := ⟨33308672,33325056,35323904,35340288,4538368,4587520⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2440) (right := parent2441) (by decide +kernel) join2440 join2441

noncomputable def parent2443 : Box := ⟨33308672,33316864,35348480,35356672,4538368,4550656⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2444 : Box := ⟨33308672,33316864,35348480,35356672,4550656,4562944⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2445 : Box := ⟨33308672,33316864,35348480,35356672,4538368,4562944⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2443) (right := parent2444) (by decide +kernel) join2443 join2444

noncomputable def parent2446 : Box := ⟨33308672,33316864,35340288,35356672,4538368,4562944⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := parent2445) (by decide +kernel) B2451.good join2445

noncomputable def parent2447 : Box := ⟨33316864,33325056,35348480,35356672,4538368,4562944⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2448 : Box := ⟨33316864,33325056,35340288,35356672,4538368,4562944⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := parent2447) (by decide +kernel) B2456.good join2447

noncomputable def parent2449 : Box := ⟨33308672,33325056,35340288,35356672,4538368,4562944⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := parent2446) (right := parent2448) (by decide +kernel) join2446 join2448

noncomputable def parent2450 : Box := ⟨33308672,33316864,35340288,35356672,4562944,4587520⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2451 : Box := ⟨33316864,33325056,35340288,35356672,4562944,4587520⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2452 : Box := ⟨33308672,33325056,35340288,35356672,4562944,4587520⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := parent2450) (right := parent2451) (by decide +kernel) join2450 join2451

noncomputable def parent2453 : Box := ⟨33308672,33325056,35340288,35356672,4538368,4587520⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2452) (by decide +kernel) join2449 join2452

noncomputable def parent2454 : Box := ⟨33308672,33325056,35323904,35356672,4538368,4587520⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2442) (right := parent2453) (by decide +kernel) join2442 join2453

noncomputable def parent2455 : Box := ⟨33292288,33325056,35323904,35356672,4538368,4587520⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2438) (right := parent2454) (by decide +kernel) join2438 join2454

noncomputable def parent2456 : Box := ⟨33292288,33325056,35323904,35356672,4489216,4587520⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := J37.parent2424) (right := parent2455) (by decide +kernel) J37.join2424 join2455

noncomputable def parent2457 : Box := ⟨33300480,33308672,35356672,35364864,4526080,4538368⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2458 : Box := ⟨33300480,33308672,35356672,35364864,4513792,4538368⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := B2465.box) (right := parent2457) (by decide +kernel) B2465.good join2457

noncomputable def parent2459 : Box := ⟨33300480,33308672,35356672,35373056,4513792,4538368⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := parent2458) (right := B2468.box) (by decide +kernel) join2458 B2468.good

noncomputable def parent2460 : Box := ⟨33292288,33308672,35356672,35373056,4513792,4538368⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2464.box) (right := parent2459) (by decide +kernel) B2464.good join2459

noncomputable def parent2461 : Box := ⟨33292288,33308672,35356672,35373056,4489216,4538368⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2463.box) (right := parent2460) (by decide +kernel) B2463.good join2460

noncomputable def parent2462 : Box := ⟨33292288,33308672,35356672,35389440,4489216,4538368⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2461) (right := B2469.box) (by decide +kernel) join2461 B2469.good

noncomputable def parent2463 : Box := ⟨33308672,33316864,35356672,35373056,4489216,4513792⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2464 : Box := ⟨33316864,33325056,35356672,35364864,4501504,4513792⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨33316864,33325056,35356672,35364864,4489216,4513792⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := B2472.box) (right := parent2464) (by decide +kernel) B2472.good join2464

noncomputable def parent2466 : Box := ⟨33316864,33325056,35356672,35373056,4489216,4513792⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2465) (right := B2475.box) (by decide +kernel) join2465 B2475.good

noncomputable def parent2467 : Box := ⟨33308672,33325056,35356672,35373056,4489216,4513792⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := parent2463) (right := parent2466) (by decide +kernel) join2463 join2466

noncomputable def parent2468 : Box := ⟨33308672,33316864,35356672,35364864,4513792,4526080⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2469 : Box := ⟨33308672,33312768,35356672,35364864,4526080,4538368⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2470 : Box := ⟨33312768,33316864,35356672,35364864,4526080,4538368⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2471 : Box := ⟨33308672,33316864,35356672,35364864,4526080,4538368⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2470) (by decide +kernel) join2469 join2470

noncomputable def parent2472 : Box := ⟨33308672,33316864,35356672,35364864,4513792,4538368⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := parent2468) (right := parent2471) (by decide +kernel) join2468 join2471

noncomputable def parent2473 : Box := ⟨33308672,33316864,35356672,35373056,4513792,4538368⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := parent2472) (right := B2482.box) (by decide +kernel) join2472 B2482.good

noncomputable def parent2474 : Box := ⟨33320960,33325056,35356672,35364864,4513792,4526080⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2475 : Box := ⟨33316864,33325056,35356672,35364864,4513792,4526080⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2483.box) (right := parent2474) (by decide +kernel) B2483.good join2474

noncomputable def parent2476 : Box := ⟨33316864,33325056,35356672,35364864,4526080,4538368⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2477 : Box := ⟨33316864,33325056,35356672,35364864,4513792,4538368⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2476) (by decide +kernel) join2475 join2476

noncomputable def parent2478 : Box := ⟨33316864,33325056,35364864,35373056,4513792,4538368⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2479 : Box := ⟨33316864,33325056,35356672,35373056,4513792,4538368⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2477) (right := parent2478) (by decide +kernel) join2477 join2478

noncomputable def parent2480 : Box := ⟨33308672,33325056,35356672,35373056,4513792,4538368⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := parent2473) (right := parent2479) (by decide +kernel) join2473 join2479

noncomputable def parent2481 : Box := ⟨33308672,33325056,35356672,35373056,4489216,4538368⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2467) (right := parent2480) (by decide +kernel) join2467 join2480

noncomputable def parent2482 : Box := ⟨33308672,33325056,35356672,35389440,4489216,4538368⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2481) (right := B2490.box) (by decide +kernel) join2481 B2490.good

noncomputable def parent2483 : Box := ⟨33292288,33325056,35356672,35389440,4489216,4538368⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2482) (by decide +kernel) join2462 join2482

noncomputable def parent2484 : Box := ⟨33292288,33300480,35356672,35364864,4538368,4562944⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2485 : Box := ⟨33292288,33300480,35356672,35373056,4538368,4562944⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2484) (right := B2493.box) (by decide +kernel) join2484 B2493.good

noncomputable def parent2486 : Box := ⟨33300480,33308672,35356672,35364864,4538368,4550656⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2487 : Box := ⟨33300480,33304576,35356672,35364864,4550656,4562944⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2488 : Box := ⟨33300480,33308672,35356672,35364864,4550656,4562944⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := parent2487) (right := B2498.box) (by decide +kernel) join2487 B2498.good

noncomputable def parent2489 : Box := ⟨33300480,33308672,35356672,35364864,4538368,4562944⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2486) (right := parent2488) (by decide +kernel) join2486 join2488

noncomputable def parent2490 : Box := ⟨33300480,33308672,35356672,35373056,4538368,4562944⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2499.box) (by decide +kernel) join2489 B2499.good

noncomputable def parent2491 : Box := ⟨33292288,33308672,35356672,35373056,4538368,4562944⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := parent2485) (right := parent2490) (by decide +kernel) join2485 join2490

noncomputable def parent2492 : Box := ⟨33292288,33300480,35356672,35364864,4562944,4587520⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2493 : Box := ⟨33292288,33300480,35356672,35373056,4562944,4587520⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2492) (right := B2502.box) (by decide +kernel) join2492 B2502.good

noncomputable def parent2494 : Box := ⟨33300480,33308672,35356672,35364864,4562944,4575232⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2495 : Box := ⟨33300480,33308672,35356672,35364864,4575232,4587520⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J38

