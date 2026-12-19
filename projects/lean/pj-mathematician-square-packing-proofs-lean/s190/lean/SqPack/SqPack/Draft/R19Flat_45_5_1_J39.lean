import SqPack.Draft.R19Flat_45_5_1_G104

import SqPack.Draft.R19Flat_45_5_1_G105

import SqPack.Draft.R19Flat_45_5_1_G106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J39

noncomputable def parent2496 : Box := ⟨23855104,23871488,2654208,2686976,131072,180224⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2497 : Box := ⟨23871488,23887872,2654208,2686976,131072,180224⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2498 : Box := ⟨23855104,23887872,2654208,2686976,131072,180224⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2496) (right := parent2497) (by decide +kernel) join2496 join2497

noncomputable def parent2499 : Box := ⟨23855104,23887872,2654208,2686976,131072,229376⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := parent2498) (right := B2502.box) (by decide +kernel) join2498 B2502.good

noncomputable def parent2500 : Box := ⟨23855104,23887872,2621440,2686976,131072,229376⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := parent2499) (by decide +kernel) B2497.good join2499

noncomputable def parent2501 : Box := ⟨23887872,23904256,2654208,2686976,131072,180224⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2502 : Box := ⟨23904256,23920640,2654208,2686976,131072,180224⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2503 : Box := ⟨23887872,23920640,2654208,2686976,131072,180224⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := parent2501) (right := parent2502) (by decide +kernel) join2501 join2502

noncomputable def parent2504 : Box := ⟨23887872,23920640,2654208,2686976,131072,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2503) (right := B2508.box) (by decide +kernel) join2503 B2508.good

noncomputable def parent2505 : Box := ⟨23887872,23920640,2621440,2686976,131072,229376⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := B2503.box) (right := parent2504) (by decide +kernel) B2503.good join2504

noncomputable def parent2506 : Box := ⟨23855104,23920640,2621440,2686976,131072,229376⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := parent2500) (right := parent2505) (by decide +kernel) join2500 join2505

noncomputable def parent2507 : Box := ⟨23855104,23920640,2621440,2686976,131072,327680⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := parent2506) (right := B2509.box) (by decide +kernel) join2506 B2509.good

noncomputable def parent2508 : Box := ⟨23855104,23920640,2686976,2752512,229376,327680⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2509 : Box := ⟨23855104,23920640,2686976,2752512,131072,327680⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2510.box) (right := parent2508) (by decide +kernel) B2510.good join2508

noncomputable def parent2510 : Box := ⟨23855104,23920640,2621440,2752512,131072,327680⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨23920640,23937024,2654208,2686976,131072,180224⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2512 : Box := ⟨23920640,23953408,2654208,2686976,131072,180224⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2511) (right := B2516.box) (by decide +kernel) join2511 B2516.good

noncomputable def parent2513 : Box := ⟨23920640,23953408,2654208,2686976,131072,229376⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := parent2512) (right := B2517.box) (by decide +kernel) join2512 B2517.good

noncomputable def parent2514 : Box := ⟨23920640,23953408,2621440,2686976,131072,229376⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := B2513.box) (right := parent2513) (by decide +kernel) B2513.good join2513

noncomputable def parent2515 : Box := ⟨23953408,23986176,2654208,2686976,131072,180224⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2516 : Box := ⟨23953408,23986176,2654208,2686976,131072,229376⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2515) (right := B2521.box) (by decide +kernel) join2515 B2521.good

noncomputable def parent2517 : Box := ⟨23953408,23986176,2621440,2686976,131072,229376⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2518.box) (right := parent2516) (by decide +kernel) B2518.good join2516

noncomputable def parent2518 : Box := ⟨23920640,23986176,2621440,2686976,131072,229376⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2514) (right := parent2517) (by decide +kernel) join2514 join2517

noncomputable def parent2519 : Box := ⟨23920640,23986176,2621440,2686976,131072,327680⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2518) (right := B2522.box) (by decide +kernel) join2518 B2522.good

noncomputable def parent2520 : Box := ⟨23920640,23986176,2686976,2752512,229376,327680⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2521 : Box := ⟨23920640,23986176,2686976,2752512,131072,327680⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := B2523.box) (right := parent2520) (by decide +kernel) B2523.good join2520

noncomputable def parent2522 : Box := ⟨23920640,23986176,2621440,2752512,131072,327680⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := parent2519) (right := parent2521) (by decide +kernel) join2519 join2521

noncomputable def parent2523 : Box := ⟨23855104,23986176,2621440,2752512,131072,327680⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := parent2510) (right := parent2522) (by decide +kernel) join2510 join2522

noncomputable def parent2524 : Box := ⟨23855104,23887872,2719744,2752512,327680,425984⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2525 : Box := ⟨23855104,23887872,2686976,2752512,327680,425984⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := parent2524) (by decide +kernel) B2527.good join2524

noncomputable def parent2526 : Box := ⟨23855104,23920640,2686976,2752512,327680,425984⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2525) (right := B2530.box) (by decide +kernel) join2525 B2530.good

noncomputable def parent2527 : Box := ⟨23855104,23920640,2686976,2752512,327680,524288⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2526) (right := B2531.box) (by decide +kernel) join2526 B2531.good

noncomputable def parent2528 : Box := ⟨23855104,23920640,2621440,2752512,327680,524288⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := parent2527) (by decide +kernel) B2526.good join2527

noncomputable def parent2529 : Box := ⟨23920640,23986176,2686976,2752512,327680,425984⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2530 : Box := ⟨23920640,23986176,2686976,2752512,327680,524288⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2529) (right := B2535.box) (by decide +kernel) join2529 B2535.good

noncomputable def parent2531 : Box := ⟨23920640,23986176,2621440,2752512,327680,524288⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := parent2530) (by decide +kernel) B2532.good join2530

noncomputable def parent2532 : Box := ⟨23855104,23986176,2621440,2752512,327680,524288⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2531) (by decide +kernel) join2528 join2531

noncomputable def parent2533 : Box := ⟨23855104,23986176,2621440,2752512,131072,524288⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2532) (by decide +kernel) join2523 join2532

noncomputable def parent2534 : Box := ⟨23855104,23986176,2752512,2883584,327680,524288⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2535 : Box := ⟨23855104,23986176,2752512,2883584,131072,524288⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2536.box) (right := parent2534) (by decide +kernel) B2536.good join2534

noncomputable def parent2536 : Box := ⟨23855104,23986176,2621440,2883584,131072,524288⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2535) (by decide +kernel) join2533 join2535

noncomputable def parent2537 : Box := ⟨23986176,24018944,2654208,2686976,131072,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2538 : Box := ⟨23986176,24018944,2654208,2686976,131072,229376⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2537) (right := B2542.box) (by decide +kernel) join2537 B2542.good

noncomputable def parent2539 : Box := ⟨23986176,24018944,2621440,2686976,131072,229376⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'Y') (left := B2539.box) (right := parent2538) (by decide +kernel) B2539.good join2538

noncomputable def parent2540 : Box := ⟨24018944,24051712,2654208,2686976,131072,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2541 : Box := ⟨24018944,24051712,2654208,2686976,131072,229376⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2540) (right := B2546.box) (by decide +kernel) join2540 B2546.good

noncomputable def parent2542 : Box := ⟨24018944,24051712,2621440,2686976,131072,229376⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2543.box) (right := parent2541) (by decide +kernel) B2543.good join2541

noncomputable def parent2543 : Box := ⟨23986176,24051712,2621440,2686976,131072,229376⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := parent2539) (right := parent2542) (by decide +kernel) join2539 join2542

noncomputable def parent2544 : Box := ⟨23986176,24051712,2621440,2686976,131072,327680⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2543) (right := B2547.box) (by decide +kernel) join2543 B2547.good

noncomputable def parent2545 : Box := ⟨23986176,24051712,2686976,2752512,229376,327680⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2546 : Box := ⟨23986176,24051712,2686976,2752512,131072,327680⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := B2548.box) (right := parent2545) (by decide +kernel) B2548.good join2545

noncomputable def parent2547 : Box := ⟨23986176,24051712,2621440,2752512,131072,327680⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'Y') (left := parent2544) (right := parent2546) (by decide +kernel) join2544 join2546

noncomputable def parent2548 : Box := ⟨24051712,24084480,2654208,2686976,131072,180224⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2549 : Box := ⟨24051712,24084480,2654208,2686976,131072,229376⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'T') (left := parent2548) (right := B2554.box) (by decide +kernel) join2548 B2554.good

noncomputable def parent2550 : Box := ⟨24051712,24084480,2621440,2686976,131072,229376⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2551.box) (right := parent2549) (by decide +kernel) B2551.good join2549

noncomputable def parent2551 : Box := ⟨24084480,24117248,2654208,2686976,131072,180224⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2552 : Box := ⟨24084480,24117248,2654208,2686976,131072,229376⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2551) (right := B2558.box) (by decide +kernel) join2551 B2558.good

noncomputable def parent2553 : Box := ⟨24084480,24117248,2621440,2686976,131072,229376⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := B2555.box) (right := parent2552) (by decide +kernel) B2555.good join2552

noncomputable def parent2554 : Box := ⟨24051712,24117248,2621440,2686976,131072,229376⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := parent2550) (right := parent2553) (by decide +kernel) join2550 join2553

noncomputable def parent2555 : Box := ⟨24051712,24117248,2621440,2686976,131072,327680⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2554) (right := B2559.box) (by decide +kernel) join2554 B2559.good

noncomputable def parent2556 : Box := ⟨24051712,24117248,2686976,2752512,229376,327680⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2557 : Box := ⟨24051712,24117248,2686976,2752512,131072,327680⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := B2560.box) (right := parent2556) (by decide +kernel) B2560.good join2556

noncomputable def parent2558 : Box := ⟨24051712,24117248,2621440,2752512,131072,327680⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2555) (right := parent2557) (by decide +kernel) join2555 join2557

noncomputable def parent2559 : Box := ⟨23986176,24117248,2621440,2752512,131072,327680⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := parent2547) (right := parent2558) (by decide +kernel) join2547 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J39

