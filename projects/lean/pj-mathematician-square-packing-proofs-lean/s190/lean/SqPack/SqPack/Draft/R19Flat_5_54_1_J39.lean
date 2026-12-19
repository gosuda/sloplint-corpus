import SqPack.Draft.R19Flat_5_54_1_G104

import SqPack.Draft.R19Flat_5_54_1_G105

import SqPack.Draft.R19Flat_5_54_1_G106

import SqPack.Draft.R19Flat_5_54_1_G107

import SqPack.Draft.R19Flat_5_54_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J39

noncomputable def parent2496 : Box := ⟨2908160,2916352,28803072,28811264,131072,143360⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2497 : Box := ⟨2908160,2916352,28803072,28811264,131072,155648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := parent2496) (right := B2505.box) (by decide +kernel) join2496 B2505.good

noncomputable def parent2498 : Box := ⟨2908160,2916352,28803072,28819456,131072,155648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := parent2497) (right := B2506.box) (by decide +kernel) join2497 B2506.good

noncomputable def parent2499 : Box := ⟨2899968,2916352,28803072,28819456,131072,155648⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := J38.parent2495) (right := parent2498) (by decide +kernel) J38.join2495 join2498

noncomputable def parent2500 : Box := ⟨2899968,2916352,28803072,28819456,131072,180224⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := parent2499) (right := B2507.box) (by decide +kernel) join2499 B2507.good

noncomputable def parent2501 : Box := ⟨2899968,2916352,28803072,28835840,131072,180224⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2500) (right := B2508.box) (by decide +kernel) join2500 B2508.good

noncomputable def parent2502 : Box := ⟨2883584,2916352,28803072,28835840,131072,180224⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := J38.parent2492) (right := parent2501) (by decide +kernel) J38.join2492 join2501

noncomputable def parent2503 : Box := ⟨2883584,2916352,28803072,28835840,180224,229376⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2504 : Box := ⟨2883584,2916352,28803072,28835840,131072,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2503) (by decide +kernel) join2502 join2503

noncomputable def parent2505 : Box := ⟨2883584,2916352,28770304,28835840,131072,229376⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := J38.parent2483) (right := parent2504) (by decide +kernel) J38.join2483 join2504

noncomputable def parent2506 : Box := ⟨2916352,2920448,28794880,28798976,131072,143360⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2507 : Box := ⟨2916352,2920448,28794880,28803072,131072,143360⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := parent2506) (right := B2515.box) (by decide +kernel) join2506 B2515.good

noncomputable def parent2508 : Box := ⟨2920448,2924544,28794880,28798976,131072,143360⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2509 : Box := ⟨2920448,2924544,28794880,28803072,131072,143360⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2508) (right := B2518.box) (by decide +kernel) join2508 B2518.good

noncomputable def parent2510 : Box := ⟨2916352,2924544,28794880,28803072,131072,143360⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨2916352,2924544,28794880,28803072,143360,155648⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2512 : Box := ⟨2916352,2924544,28794880,28803072,131072,155648⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2511) (by decide +kernel) join2510 join2511

noncomputable def parent2513 : Box := ⟨2916352,2924544,28786688,28803072,131072,155648⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := parent2512) (by decide +kernel) B2512.good join2512

noncomputable def parent2514 : Box := ⟨2924544,2932736,28786688,28794880,143360,155648⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2515 : Box := ⟨2924544,2932736,28786688,28794880,131072,155648⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2521.box) (right := parent2514) (by decide +kernel) B2521.good join2514

noncomputable def parent2516 : Box := ⟨2924544,2928640,28794880,28803072,131072,143360⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2517 : Box := ⟨2928640,2932736,28794880,28803072,131072,143360⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2518 : Box := ⟨2924544,2932736,28794880,28803072,131072,143360⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨2924544,2932736,28794880,28803072,143360,155648⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2520 : Box := ⟨2924544,2932736,28794880,28803072,131072,155648⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2518) (right := parent2519) (by decide +kernel) join2518 join2519

noncomputable def parent2521 : Box := ⟨2924544,2932736,28786688,28803072,131072,155648⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2520) (by decide +kernel) join2515 join2520

noncomputable def parent2522 : Box := ⟨2916352,2932736,28786688,28803072,131072,155648⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := parent2513) (right := parent2521) (by decide +kernel) join2513 join2521

noncomputable def parent2523 : Box := ⟨2916352,2920448,28790784,28794880,155648,167936⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2524 : Box := ⟨2916352,2920448,28786688,28794880,155648,167936⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := parent2523) (by decide +kernel) B2530.good join2523

noncomputable def parent2525 : Box := ⟨2920448,2924544,28786688,28794880,155648,167936⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2526 : Box := ⟨2916352,2924544,28786688,28794880,155648,167936⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2524) (right := parent2525) (by decide +kernel) join2524 join2525

noncomputable def parent2527 : Box := ⟨2916352,2924544,28786688,28794880,167936,180224⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2528 : Box := ⟨2916352,2924544,28786688,28794880,155648,180224⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := parent2526) (right := parent2527) (by decide +kernel) join2526 join2527

noncomputable def parent2529 : Box := ⟨2916352,2924544,28794880,28803072,155648,167936⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2530 : Box := ⟨2916352,2924544,28794880,28803072,155648,180224⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2529) (right := B2539.box) (by decide +kernel) join2529 B2539.good

noncomputable def parent2531 : Box := ⟨2916352,2924544,28786688,28803072,155648,180224⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := parent2528) (right := parent2530) (by decide +kernel) join2528 join2530

noncomputable def parent2532 : Box := ⟨2924544,2932736,28786688,28794880,155648,167936⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2533 : Box := ⟨2924544,2932736,28786688,28794880,167936,180224⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2534 : Box := ⟨2924544,2932736,28786688,28794880,155648,180224⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2532) (right := parent2533) (by decide +kernel) join2532 join2533

noncomputable def parent2535 : Box := ⟨2924544,2932736,28794880,28803072,155648,167936⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2536 : Box := ⟨2924544,2932736,28794880,28803072,155648,180224⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2535) (right := B2546.box) (by decide +kernel) join2535 B2546.good

noncomputable def parent2537 : Box := ⟨2924544,2932736,28786688,28803072,155648,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2534) (right := parent2536) (by decide +kernel) join2534 join2536

noncomputable def parent2538 : Box := ⟨2916352,2932736,28786688,28803072,155648,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := parent2531) (right := parent2537) (by decide +kernel) join2531 join2537

noncomputable def parent2539 : Box := ⟨2916352,2932736,28786688,28803072,131072,180224⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2522) (right := parent2538) (by decide +kernel) join2522 join2538

noncomputable def parent2540 : Box := ⟨2916352,2932736,28770304,28803072,131072,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := parent2539) (by decide +kernel) B2511.good join2539

noncomputable def parent2541 : Box := ⟨2932736,2940928,28786688,28794880,143360,155648⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2542 : Box := ⟨2932736,2940928,28786688,28794880,131072,155648⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2548.box) (right := parent2541) (by decide +kernel) B2548.good join2541

noncomputable def parent2543 : Box := ⟨2932736,2936832,28794880,28803072,131072,143360⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2544 : Box := ⟨2936832,2940928,28794880,28803072,131072,143360⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2545 : Box := ⟨2932736,2940928,28794880,28803072,131072,143360⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := parent2543) (right := parent2544) (by decide +kernel) join2543 join2544

noncomputable def parent2546 : Box := ⟨2932736,2940928,28794880,28803072,143360,155648⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2547 : Box := ⟨2932736,2940928,28794880,28803072,131072,155648⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2546) (by decide +kernel) join2545 join2546

noncomputable def parent2548 : Box := ⟨2932736,2940928,28786688,28803072,131072,155648⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2542) (right := parent2547) (by decide +kernel) join2542 join2547

noncomputable def parent2549 : Box := ⟨2940928,2945024,28794880,28803072,131072,143360⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2550 : Box := ⟨2945024,2949120,28794880,28803072,131072,143360⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2551 : Box := ⟨2940928,2949120,28794880,28803072,131072,143360⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨2940928,2945024,28794880,28803072,143360,155648⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2553 : Box := ⟨2945024,2949120,28794880,28798976,143360,155648⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2554 : Box := ⟨2945024,2949120,28794880,28803072,143360,155648⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2553) (right := B2566.box) (by decide +kernel) join2553 B2566.good

noncomputable def parent2555 : Box := ⟨2940928,2949120,28794880,28803072,143360,155648⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := parent2552) (right := parent2554) (by decide +kernel) join2552 join2554

noncomputable def parent2556 : Box := ⟨2940928,2949120,28794880,28803072,131072,155648⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2551) (right := parent2555) (by decide +kernel) join2551 join2555

noncomputable def parent2557 : Box := ⟨2940928,2949120,28786688,28803072,131072,155648⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := parent2556) (by decide +kernel) B2557.good join2556

noncomputable def parent2558 : Box := ⟨2932736,2949120,28786688,28803072,131072,155648⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2557) (by decide +kernel) join2548 join2557

noncomputable def parent2559 : Box := ⟨2932736,2940928,28786688,28794880,155648,167936⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J39

