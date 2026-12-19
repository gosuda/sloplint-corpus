import SqPack.Draft.W16Flat_55_54_1_G101

import SqPack.Draft.W16Flat_55_54_1_G102

import SqPack.Draft.W16Flat_55_54_1_G103

import SqPack.Draft.W16Flat_55_54_1_G104

import SqPack.Draft.W16Flat_55_54_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J38

noncomputable def parent2432 : Box := ⟨29040640,29044736,28819456,28827648,143360,155648⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := B2442.box) (by decide +kernel) J37.join2431 B2442.good

noncomputable def parent2433 : Box := ⟨29044736,29048832,28819456,28823552,143360,155648⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2434 : Box := ⟨29044736,29048832,28819456,28827648,143360,155648⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2445.box) (by decide +kernel) join2433 B2445.good

noncomputable def parent2435 : Box := ⟨29040640,29048832,28819456,28827648,143360,155648⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2432) (right := parent2434) (by decide +kernel) join2432 join2434

noncomputable def parent2436 : Box := ⟨29040640,29048832,28819456,28827648,131072,155648⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2435) (by decide +kernel) J37.join2430 join2435

noncomputable def parent2437 : Box := ⟨29040640,29048832,28827648,28835840,131072,155648⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2438 : Box := ⟨29040640,29048832,28819456,28835840,131072,155648⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := parent2436) (right := parent2437) (by decide +kernel) join2436 join2437

noncomputable def parent2439 : Box := ⟨29032448,29048832,28819456,28835840,131072,155648⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := J37.parent2423) (right := parent2438) (by decide +kernel) J37.join2423 join2438

noncomputable def parent2440 : Box := ⟨29032448,29040640,28819456,28827648,155648,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2441 : Box := ⟨29032448,29040640,28827648,28835840,155648,180224⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2442 : Box := ⟨29032448,29040640,28819456,28835840,155648,180224⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2440) (right := parent2441) (by decide +kernel) join2440 join2441

noncomputable def parent2443 : Box := ⟨29040640,29048832,28819456,28827648,155648,167936⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2444 : Box := ⟨29040640,29048832,28819456,28827648,155648,180224⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2443) (right := B2454.box) (by decide +kernel) join2443 B2454.good

noncomputable def parent2445 : Box := ⟨29040640,29048832,28827648,28835840,155648,180224⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2446 : Box := ⟨29040640,29048832,28819456,28835840,155648,180224⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2445) (by decide +kernel) join2444 join2445

noncomputable def parent2447 : Box := ⟨29032448,29048832,28819456,28835840,155648,180224⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := parent2442) (right := parent2446) (by decide +kernel) join2442 join2446

noncomputable def parent2448 : Box := ⟨29032448,29048832,28819456,28835840,131072,180224⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := parent2439) (right := parent2447) (by decide +kernel) join2439 join2447

noncomputable def parent2449 : Box := ⟨29032448,29048832,28803072,28835840,131072,180224⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := J37.parent2410) (right := parent2448) (by decide +kernel) J37.join2410 join2448

noncomputable def parent2450 : Box := ⟨29052928,29057024,28811264,28819456,131072,143360⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2451 : Box := ⟨29048832,29057024,28811264,28819456,131072,143360⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2458.box) (right := parent2450) (by decide +kernel) B2458.good join2450

noncomputable def parent2452 : Box := ⟨29048832,29057024,28811264,28819456,131072,155648⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2451) (right := B2461.box) (by decide +kernel) join2451 B2461.good

noncomputable def parent2453 : Box := ⟨29048832,29057024,28803072,28819456,131072,155648⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := B2457.box) (right := parent2452) (by decide +kernel) B2457.good join2452

noncomputable def parent2454 : Box := ⟨29057024,29061120,28811264,28819456,131072,143360⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2455 : Box := ⟨29061120,29065216,28811264,28819456,131072,143360⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2456 : Box := ⟨29057024,29065216,28811264,28819456,131072,143360⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨29057024,29065216,28811264,28819456,131072,155648⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2456) (right := B2467.box) (by decide +kernel) join2456 B2467.good

noncomputable def parent2458 : Box := ⟨29057024,29065216,28803072,28819456,131072,155648⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := parent2457) (by decide +kernel) B2462.good join2457

noncomputable def parent2459 : Box := ⟨29048832,29065216,28803072,28819456,131072,155648⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2453) (right := parent2458) (by decide +kernel) join2453 join2458

noncomputable def parent2460 : Box := ⟨29048832,29057024,28803072,28811264,155648,180224⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2461 : Box := ⟨29048832,29057024,28811264,28819456,167936,180224⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2462 : Box := ⟨29048832,29057024,28811264,28819456,155648,180224⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2470.box) (right := parent2461) (by decide +kernel) B2470.good join2461

noncomputable def parent2463 : Box := ⟨29048832,29057024,28803072,28819456,155648,180224⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2460) (right := parent2462) (by decide +kernel) join2460 join2462

noncomputable def parent2464 : Box := ⟨29057024,29065216,28803072,28811264,155648,180224⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨29057024,29065216,28811264,28819456,167936,180224⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2466 : Box := ⟨29057024,29065216,28811264,28819456,155648,180224⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := B2475.box) (right := parent2465) (by decide +kernel) B2475.good join2465

noncomputable def parent2467 : Box := ⟨29057024,29065216,28803072,28819456,155648,180224⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2464) (right := parent2466) (by decide +kernel) join2464 join2466

noncomputable def parent2468 : Box := ⟨29048832,29065216,28803072,28819456,155648,180224⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2463) (right := parent2467) (by decide +kernel) join2463 join2467

noncomputable def parent2469 : Box := ⟨29048832,29065216,28803072,28819456,131072,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2468) (by decide +kernel) join2459 join2468

noncomputable def parent2470 : Box := ⟨29048832,29052928,28819456,28823552,131072,137216⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2471 : Box := ⟨29048832,29052928,28819456,28823552,131072,143360⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2470) (right := B2480.box) (by decide +kernel) join2470 B2480.good

noncomputable def parent2472 : Box := ⟨29048832,29052928,28819456,28827648,131072,143360⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2471) (right := B2481.box) (by decide +kernel) join2471 B2481.good

noncomputable def parent2473 : Box := ⟨29052928,29057024,28819456,28823552,131072,143360⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2474 : Box := ⟨29052928,29057024,28819456,28827648,131072,143360⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2473) (right := B2484.box) (by decide +kernel) join2473 B2484.good

noncomputable def parent2475 : Box := ⟨29048832,29057024,28819456,28827648,131072,143360⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := parent2472) (right := parent2474) (by decide +kernel) join2472 join2474

noncomputable def parent2476 : Box := ⟨29048832,29052928,28819456,28823552,143360,155648⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2477 : Box := ⟨29048832,29052928,28819456,28827648,143360,155648⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2476) (right := B2487.box) (by decide +kernel) join2476 B2487.good

noncomputable def parent2478 : Box := ⟨29052928,29057024,28819456,28823552,143360,155648⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2479 : Box := ⟨29052928,29057024,28819456,28827648,143360,155648⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2478) (right := B2490.box) (by decide +kernel) join2478 B2490.good

noncomputable def parent2480 : Box := ⟨29048832,29057024,28819456,28827648,143360,155648⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2479) (by decide +kernel) join2477 join2479

noncomputable def parent2481 : Box := ⟨29048832,29057024,28819456,28827648,131072,155648⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2475) (right := parent2480) (by decide +kernel) join2475 join2480

noncomputable def parent2482 : Box := ⟨29048832,29057024,28827648,28835840,131072,155648⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2483 : Box := ⟨29048832,29057024,28819456,28835840,131072,155648⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2481) (right := parent2482) (by decide +kernel) join2481 join2482

noncomputable def parent2484 : Box := ⟨29057024,29061120,28819456,28823552,131072,143360⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2485 : Box := ⟨29057024,29061120,28819456,28827648,131072,143360⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2484) (right := B2495.box) (by decide +kernel) join2484 B2495.good

noncomputable def parent2486 : Box := ⟨29061120,29065216,28819456,28823552,131072,143360⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := B2496.box) (right := B2497.box) (by decide +kernel) B2496.good B2497.good

noncomputable def parent2487 : Box := ⟨29061120,29065216,28819456,28827648,131072,143360⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := parent2486) (right := B2498.box) (by decide +kernel) join2486 B2498.good

noncomputable def parent2488 : Box := ⟨29057024,29065216,28819456,28827648,131072,143360⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := parent2485) (right := parent2487) (by decide +kernel) join2485 join2487

noncomputable def parent2489 : Box := ⟨29057024,29061120,28819456,28823552,143360,155648⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2490 : Box := ⟨29057024,29061120,28819456,28827648,143360,155648⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := parent2489) (right := B2501.box) (by decide +kernel) join2489 B2501.good

noncomputable def parent2491 : Box := ⟨29061120,29065216,28819456,28823552,143360,155648⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2492 : Box := ⟨29061120,29065216,28819456,28827648,143360,155648⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := parent2491) (right := B2504.box) (by decide +kernel) join2491 B2504.good

noncomputable def parent2493 : Box := ⟨29057024,29065216,28819456,28827648,143360,155648⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := parent2490) (right := parent2492) (by decide +kernel) join2490 join2492

noncomputable def parent2494 : Box := ⟨29057024,29065216,28819456,28827648,131072,155648⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := parent2488) (right := parent2493) (by decide +kernel) join2488 join2493

noncomputable def parent2495 : Box := ⟨29057024,29065216,28827648,28835840,131072,155648⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J38

