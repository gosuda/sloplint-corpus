import SqPack.Draft.R19Flat_57_15_1_G104

import SqPack.Draft.R19Flat_57_15_1_G105

import SqPack.Draft.R19Flat_57_15_1_G106

import SqPack.Draft.R19Flat_57_15_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J39

noncomputable def parent2496 : Box := ⟨30310400,30343168,7864320,7929856,327680,425984⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2463) (right := J38.parent2495) (by decide +kernel) J38.join2463 J38.join2495

noncomputable def parent2497 : Box := ⟨30277632,30343168,7864320,7929856,327680,425984⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2458) (right := parent2496) (by decide +kernel) J38.join2458 join2496

noncomputable def parent2498 : Box := ⟨30277632,30310400,7897088,7929856,425984,475136⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2499 : Box := ⟨30277632,30310400,7897088,7929856,475136,524288⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2500 : Box := ⟨30277632,30310400,7897088,7929856,425984,524288⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := parent2498) (right := parent2499) (by decide +kernel) join2498 join2499

noncomputable def parent2501 : Box := ⟨30277632,30310400,7864320,7929856,425984,524288⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := parent2500) (by decide +kernel) B2502.good join2500

noncomputable def parent2502 : Box := ⟨30310400,30343168,7864320,7897088,425984,524288⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2503 : Box := ⟨30310400,30326784,7913472,7929856,425984,475136⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2504 : Box := ⟨30310400,30326784,7897088,7929856,425984,475136⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2509.box) (right := parent2503) (by decide +kernel) B2509.good join2503

noncomputable def parent2505 : Box := ⟨30326784,30343168,7913472,7929856,425984,475136⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2506 : Box := ⟨30326784,30343168,7897088,7929856,425984,475136⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := parent2505) (by decide +kernel) B2512.good join2505

noncomputable def parent2507 : Box := ⟨30310400,30343168,7897088,7929856,425984,475136⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := parent2504) (right := parent2506) (by decide +kernel) join2504 join2506

noncomputable def parent2508 : Box := ⟨30310400,30343168,7897088,7929856,475136,524288⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2509 : Box := ⟨30310400,30343168,7897088,7929856,425984,524288⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2508) (by decide +kernel) join2507 join2508

noncomputable def parent2510 : Box := ⟨30310400,30343168,7864320,7929856,425984,524288⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := parent2502) (right := parent2509) (by decide +kernel) join2502 join2509

noncomputable def parent2511 : Box := ⟨30277632,30343168,7864320,7929856,425984,524288⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := parent2501) (right := parent2510) (by decide +kernel) join2501 join2510

noncomputable def parent2512 : Box := ⟨30277632,30343168,7864320,7929856,327680,524288⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2497) (right := parent2511) (by decide +kernel) join2497 join2511

noncomputable def parent2513 : Box := ⟨30277632,30294016,7929856,7946240,327680,376832⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2514 : Box := ⟨30277632,30294016,7946240,7962624,327680,376832⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2515 : Box := ⟨30277632,30294016,7929856,7962624,327680,376832⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2513) (right := parent2514) (by decide +kernel) join2513 join2514

noncomputable def parent2516 : Box := ⟨30294016,30302208,7929856,7946240,327680,352256⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2517 : Box := ⟨30294016,30310400,7929856,7946240,327680,352256⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := parent2516) (right := B2523.box) (by decide +kernel) join2516 B2523.good

noncomputable def parent2518 : Box := ⟨30294016,30310400,7929856,7946240,352256,376832⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2519 : Box := ⟨30294016,30310400,7929856,7946240,327680,376832⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2518) (by decide +kernel) join2517 join2518

noncomputable def parent2520 : Box := ⟨30294016,30310400,7946240,7962624,327680,352256⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2521 : Box := ⟨30294016,30310400,7946240,7962624,352256,376832⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2522 : Box := ⟨30294016,30310400,7946240,7962624,327680,376832⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2520) (right := parent2521) (by decide +kernel) join2520 join2521

noncomputable def parent2523 : Box := ⟨30294016,30310400,7929856,7962624,327680,376832⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2519) (right := parent2522) (by decide +kernel) join2519 join2522

noncomputable def parent2524 : Box := ⟨30277632,30310400,7929856,7962624,327680,376832⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := parent2515) (right := parent2523) (by decide +kernel) join2515 join2523

noncomputable def parent2525 : Box := ⟨30277632,30294016,7929856,7946240,376832,401408⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2526 : Box := ⟨30277632,30294016,7929856,7946240,401408,425984⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2527 : Box := ⟨30277632,30294016,7929856,7946240,376832,425984⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2525) (right := parent2526) (by decide +kernel) join2525 join2526

noncomputable def parent2528 : Box := ⟨30277632,30294016,7946240,7962624,376832,401408⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2529 : Box := ⟨30277632,30294016,7946240,7962624,401408,425984⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2530 : Box := ⟨30277632,30294016,7946240,7962624,376832,425984⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2528) (right := parent2529) (by decide +kernel) join2528 join2529

noncomputable def parent2531 : Box := ⟨30277632,30294016,7929856,7962624,376832,425984⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := parent2527) (right := parent2530) (by decide +kernel) join2527 join2530

noncomputable def parent2532 : Box := ⟨30294016,30310400,7929856,7946240,376832,401408⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2533 : Box := ⟨30294016,30310400,7929856,7946240,376832,425984⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2532) (right := B2540.box) (by decide +kernel) join2532 B2540.good

noncomputable def parent2534 : Box := ⟨30294016,30310400,7946240,7962624,376832,401408⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2535 : Box := ⟨30294016,30310400,7946240,7962624,376832,425984⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := parent2534) (right := B2543.box) (by decide +kernel) join2534 B2543.good

noncomputable def parent2536 : Box := ⟨30294016,30310400,7929856,7962624,376832,425984⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2535) (by decide +kernel) join2533 join2535

noncomputable def parent2537 : Box := ⟨30277632,30310400,7929856,7962624,376832,425984⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2531) (right := parent2536) (by decide +kernel) join2531 join2536

noncomputable def parent2538 : Box := ⟨30277632,30310400,7929856,7962624,327680,425984⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2524) (right := parent2537) (by decide +kernel) join2524 join2537

noncomputable def parent2539 : Box := ⟨30277632,30310400,7962624,7995392,327680,376832⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2540 : Box := ⟨30277632,30294016,7962624,7979008,376832,425984⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2541 : Box := ⟨30277632,30294016,7962624,7995392,376832,425984⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2540) (right := B2548.box) (by decide +kernel) join2540 B2548.good

noncomputable def parent2542 : Box := ⟨30294016,30310400,7962624,7979008,376832,425984⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2543 : Box := ⟨30294016,30310400,7962624,7995392,376832,425984⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := parent2542) (right := B2551.box) (by decide +kernel) join2542 B2551.good

noncomputable def parent2544 : Box := ⟨30277632,30310400,7962624,7995392,376832,425984⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2543) (by decide +kernel) join2541 join2543

noncomputable def parent2545 : Box := ⟨30277632,30310400,7962624,7995392,327680,425984⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2539) (right := parent2544) (by decide +kernel) join2539 join2544

noncomputable def parent2546 : Box := ⟨30277632,30310400,7929856,7995392,327680,425984⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2545) (by decide +kernel) join2538 join2545

noncomputable def parent2547 : Box := ⟨30310400,30326784,7929856,7946240,327680,352256⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2548 : Box := ⟨30310400,30326784,7929856,7946240,352256,376832⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2549 : Box := ⟨30310400,30326784,7929856,7946240,327680,376832⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'T') (left := parent2547) (right := parent2548) (by decide +kernel) join2547 join2548

noncomputable def parent2550 : Box := ⟨30310400,30326784,7946240,7962624,327680,352256⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2551 : Box := ⟨30310400,30326784,7946240,7962624,352256,376832⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2552 : Box := ⟨30310400,30326784,7946240,7962624,327680,376832⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2550) (right := parent2551) (by decide +kernel) join2550 join2551

noncomputable def parent2553 : Box := ⟨30310400,30326784,7929856,7962624,327680,376832⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := parent2549) (right := parent2552) (by decide +kernel) join2549 join2552

noncomputable def parent2554 : Box := ⟨30334976,30343168,7929856,7938048,327680,352256⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2555 : Box := ⟨30334976,30343168,7929856,7946240,327680,352256⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2554) (right := B2563.box) (by decide +kernel) join2554 B2563.good

noncomputable def parent2556 : Box := ⟨30326784,30343168,7929856,7946240,327680,352256⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := B2560.box) (right := parent2555) (by decide +kernel) B2560.good join2555

noncomputable def parent2557 : Box := ⟨30334976,30343168,7929856,7938048,352256,376832⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2558 : Box := ⟨30334976,30343168,7929856,7946240,352256,376832⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2557) (right := B2567.box) (by decide +kernel) join2557 B2567.good

noncomputable def parent2559 : Box := ⟨30326784,30343168,7929856,7946240,352256,376832⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := B2564.box) (right := parent2558) (by decide +kernel) B2564.good join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J39

