import SqPack.Draft.W16Flat_64_65_3_G101

import SqPack.Draft.W16Flat_64_65_3_G102

import SqPack.Draft.W16Flat_64_65_3_G103

import SqPack.Draft.W16Flat_64_65_3_G104

import SqPack.Draft.W16Flat_64_65_3_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J38

noncomputable def parent2432 : Box := ⟨33816576,33882112,34209792,34275328,3670016,3801088⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2428) (right := J37.parent2431) (by decide +kernel) J37.join2428 J37.join2431

noncomputable def parent2433 : Box := ⟨33816576,33849344,34275328,34340864,3670016,3735552⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2434 : Box := ⟨33816576,33882112,34275328,34340864,3670016,3735552⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := parent2433) (right := B2440.box) (by decide +kernel) join2433 B2440.good

noncomputable def parent2435 : Box := ⟨33849344,33882112,34275328,34340864,3735552,3801088⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2436 : Box := ⟨33816576,33882112,34275328,34340864,3735552,3801088⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := B2441.box) (right := parent2435) (by decide +kernel) B2441.good join2435

noncomputable def parent2437 : Box := ⟨33816576,33882112,34275328,34340864,3670016,3801088⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2434) (right := parent2436) (by decide +kernel) join2434 join2436

noncomputable def parent2438 : Box := ⟨33816576,33882112,34209792,34340864,3670016,3801088⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := parent2432) (right := parent2437) (by decide +kernel) join2432 join2437

noncomputable def parent2439 : Box := ⟨33816576,33947648,34209792,34340864,3670016,3801088⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := parent2438) (right := B2444.box) (by decide +kernel) join2438 B2444.good

noncomputable def parent2440 : Box := ⟨33849344,33882112,34209792,34275328,3801088,3866624⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2441 : Box := ⟨33816576,33882112,34209792,34275328,3801088,3866624⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := B2445.box) (right := parent2440) (by decide +kernel) B2445.good join2440

noncomputable def parent2442 : Box := ⟨33849344,33882112,34209792,34242560,3866624,3932160⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2443 : Box := ⟨33849344,33882112,34242560,34275328,3866624,3932160⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'T') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2444 : Box := ⟨33849344,33882112,34209792,34275328,3866624,3932160⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'Y') (left := parent2442) (right := parent2443) (by decide +kernel) join2442 join2443

noncomputable def parent2445 : Box := ⟨33816576,33882112,34209792,34275328,3866624,3932160⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2448.box) (right := parent2444) (by decide +kernel) B2448.good join2444

noncomputable def parent2446 : Box := ⟨33816576,33882112,34209792,34275328,3801088,3932160⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2441) (right := parent2445) (by decide +kernel) join2441 join2445

noncomputable def parent2447 : Box := ⟨33849344,33882112,34275328,34340864,3801088,3866624⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2454.box) (right := B2455.box) (by decide +kernel) B2454.good B2455.good

noncomputable def parent2448 : Box := ⟨33816576,33882112,34275328,34340864,3801088,3866624⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := B2453.box) (right := parent2447) (by decide +kernel) B2453.good join2447

noncomputable def parent2449 : Box := ⟨33849344,33882112,34275328,34308096,3866624,3932160⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨33849344,33882112,34308096,34340864,3866624,3932160⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2451 : Box := ⟨33849344,33882112,34275328,34340864,3866624,3932160⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := parent2449) (right := parent2450) (by decide +kernel) join2449 join2450

noncomputable def parent2452 : Box := ⟨33816576,33882112,34275328,34340864,3866624,3932160⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2456.box) (right := parent2451) (by decide +kernel) B2456.good join2451

noncomputable def parent2453 : Box := ⟨33816576,33882112,34275328,34340864,3801088,3932160⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2448) (right := parent2452) (by decide +kernel) join2448 join2452

noncomputable def parent2454 : Box := ⟨33816576,33882112,34209792,34340864,3801088,3932160⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2446) (right := parent2453) (by decide +kernel) join2446 join2453

noncomputable def parent2455 : Box := ⟨33816576,33947648,34209792,34340864,3801088,3932160⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2454) (right := B2461.box) (by decide +kernel) join2454 B2461.good

noncomputable def parent2456 : Box := ⟨33816576,33947648,34209792,34340864,3670016,3932160⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2439) (right := parent2455) (by decide +kernel) join2439 join2455

noncomputable def parent2457 : Box := ⟨33816576,33947648,34078720,34340864,3670016,3932160⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := J37.parent2425) (right := parent2456) (by decide +kernel) J37.join2425 join2456

noncomputable def parent2458 : Box := ⟨33816576,34078720,34078720,34340864,3670016,3932160⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := parent2457) (right := B2462.box) (by decide +kernel) join2457 B2462.good

noncomputable def parent2459 : Box := ⟨33849344,33882112,34078720,34111488,3932160,3997696⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2460 : Box := ⟨33849344,33882112,34078720,34144256,3932160,3997696⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2459) (right := B2466.box) (by decide +kernel) join2459 B2466.good

noncomputable def parent2461 : Box := ⟨33816576,33882112,34078720,34144256,3932160,3997696⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2463.box) (right := parent2460) (by decide +kernel) B2463.good join2460

noncomputable def parent2462 : Box := ⟨33816576,33882112,34078720,34144256,3997696,4063232⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2463 : Box := ⟨33816576,33882112,34078720,34144256,3932160,4063232⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨33849344,33882112,34177024,34209792,3932160,3997696⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2465 : Box := ⟨33849344,33882112,34144256,34209792,3932160,3997696⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := parent2464) (by decide +kernel) B2470.good join2464

noncomputable def parent2466 : Box := ⟨33816576,33882112,34144256,34209792,3932160,3997696⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2469.box) (right := parent2465) (by decide +kernel) B2469.good join2465

noncomputable def parent2467 : Box := ⟨33816576,33882112,34144256,34209792,3997696,4063232⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2468 : Box := ⟨33816576,33882112,34144256,34209792,3932160,4063232⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2466) (right := parent2467) (by decide +kernel) join2466 join2467

noncomputable def parent2469 : Box := ⟨33816576,33882112,34078720,34209792,3932160,4063232⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2463) (right := parent2468) (by decide +kernel) join2463 join2468

noncomputable def parent2470 : Box := ⟨33882112,33914880,34078720,34144256,3997696,4063232⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2471 : Box := ⟨33882112,33947648,34078720,34144256,3997696,4063232⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := parent2470) (right := B2478.box) (by decide +kernel) join2470 B2478.good

noncomputable def parent2472 : Box := ⟨33882112,33947648,34078720,34144256,3932160,4063232⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := B2475.box) (right := parent2471) (by decide +kernel) B2475.good join2471

noncomputable def parent2473 : Box := ⟨33882112,33914880,34144256,34209792,3997696,4063232⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2474 : Box := ⟨33882112,33947648,34144256,34209792,3997696,4063232⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2473) (right := B2482.box) (by decide +kernel) join2473 B2482.good

noncomputable def parent2475 : Box := ⟨33882112,33947648,34144256,34209792,3932160,4063232⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2479.box) (right := parent2474) (by decide +kernel) B2479.good join2474

noncomputable def parent2476 : Box := ⟨33882112,33947648,34078720,34209792,3932160,4063232⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := parent2472) (right := parent2475) (by decide +kernel) join2472 join2475

noncomputable def parent2477 : Box := ⟨33816576,33947648,34078720,34209792,3932160,4063232⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := parent2469) (right := parent2476) (by decide +kernel) join2469 join2476

noncomputable def parent2478 : Box := ⟨33816576,33882112,34078720,34144256,4063232,4194304⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2479 : Box := ⟨33816576,33882112,34144256,34209792,4063232,4128768⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2480 : Box := ⟨33816576,33882112,34144256,34209792,4128768,4194304⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2481 : Box := ⟨33816576,33882112,34144256,34209792,4063232,4194304⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2479) (right := parent2480) (by decide +kernel) join2479 join2480

noncomputable def parent2482 : Box := ⟨33816576,33882112,34078720,34209792,4063232,4194304⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2478) (right := parent2481) (by decide +kernel) join2478 join2481

noncomputable def parent2483 : Box := ⟨33882112,33914880,34078720,34144256,4063232,4128768⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2484 : Box := ⟨33882112,33947648,34078720,34144256,4063232,4128768⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2483) (right := B2491.box) (by decide +kernel) join2483 B2491.good

noncomputable def parent2485 : Box := ⟨33882112,33914880,34111488,34144256,4128768,4194304⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2486 : Box := ⟨33882112,33914880,34078720,34144256,4128768,4194304⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2492.box) (right := parent2485) (by decide +kernel) B2492.good join2485

noncomputable def parent2487 : Box := ⟨33882112,33947648,34078720,34144256,4128768,4194304⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2486) (right := B2495.box) (by decide +kernel) join2486 B2495.good

noncomputable def parent2488 : Box := ⟨33882112,33947648,34078720,34144256,4063232,4194304⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'T') (left := parent2484) (right := parent2487) (by decide +kernel) join2484 join2487

noncomputable def parent2489 : Box := ⟨33882112,33914880,34144256,34209792,4063232,4128768⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'Y') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2490 : Box := ⟨33882112,33947648,34144256,34209792,4063232,4128768⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := parent2489) (right := B2498.box) (by decide +kernel) join2489 B2498.good

noncomputable def parent2491 : Box := ⟨33882112,33914880,34144256,34177024,4128768,4194304⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2492 : Box := ⟨33882112,33914880,34177024,34209792,4128768,4194304⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2493 : Box := ⟨33882112,33914880,34144256,34209792,4128768,4194304⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2491) (right := parent2492) (by decide +kernel) join2491 join2492

noncomputable def parent2494 : Box := ⟨33882112,33947648,34144256,34209792,4128768,4194304⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2493) (right := B2503.box) (by decide +kernel) join2493 B2503.good

noncomputable def parent2495 : Box := ⟨33882112,33947648,34144256,34209792,4063232,4194304⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := parent2490) (right := parent2494) (by decide +kernel) join2490 join2494

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J38

