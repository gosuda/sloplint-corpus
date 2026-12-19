import SqPack.Draft.R19Flat_5_34_1_G104

import SqPack.Draft.R19Flat_5_34_1_G105

import SqPack.Draft.R19Flat_5_34_1_G106

import SqPack.Draft.R19Flat_5_34_1_G107

import SqPack.Draft.R19Flat_5_34_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J39

noncomputable def parent2496 : Box := ⟨2883584,2916352,18317312,18350080,131072,229376⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨2883584,2916352,18284544,18350080,131072,229376⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := J38.parent2475) (right := parent2496) (by decide +kernel) J38.join2475 join2496

noncomputable def parent2498 : Box := ⟨2916352,2920448,18309120,18313216,131072,143360⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2499 : Box := ⟨2916352,2920448,18309120,18317312,131072,143360⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := parent2498) (right := B2507.box) (by decide +kernel) join2498 B2507.good

noncomputable def parent2500 : Box := ⟨2920448,2924544,18309120,18313216,131072,143360⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2501 : Box := ⟨2920448,2924544,18309120,18317312,131072,143360⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2500) (right := B2510.box) (by decide +kernel) join2500 B2510.good

noncomputable def parent2502 : Box := ⟨2916352,2924544,18309120,18317312,131072,143360⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := parent2499) (right := parent2501) (by decide +kernel) join2499 join2501

noncomputable def parent2503 : Box := ⟨2916352,2924544,18309120,18317312,143360,155648⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2504 : Box := ⟨2916352,2924544,18309120,18317312,131072,155648⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2503) (by decide +kernel) join2502 join2503

noncomputable def parent2505 : Box := ⟨2916352,2924544,18300928,18317312,131072,155648⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := parent2504) (by decide +kernel) B2504.good join2504

noncomputable def parent2506 : Box := ⟨2924544,2932736,18300928,18309120,143360,155648⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2507 : Box := ⟨2924544,2932736,18300928,18309120,131072,155648⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := B2513.box) (right := parent2506) (by decide +kernel) B2513.good join2506

noncomputable def parent2508 : Box := ⟨2924544,2928640,18309120,18317312,131072,143360⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2509 : Box := ⟨2928640,2932736,18309120,18317312,131072,143360⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2510 : Box := ⟨2924544,2932736,18309120,18317312,131072,143360⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2508) (right := parent2509) (by decide +kernel) join2508 join2509

noncomputable def parent2511 : Box := ⟨2924544,2932736,18309120,18317312,143360,155648⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2512 : Box := ⟨2924544,2932736,18309120,18317312,131072,155648⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2511) (by decide +kernel) join2510 join2511

noncomputable def parent2513 : Box := ⟨2924544,2932736,18300928,18317312,131072,155648⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := parent2507) (right := parent2512) (by decide +kernel) join2507 join2512

noncomputable def parent2514 : Box := ⟨2916352,2932736,18300928,18317312,131072,155648⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := parent2505) (right := parent2513) (by decide +kernel) join2505 join2513

noncomputable def parent2515 : Box := ⟨2916352,2920448,18305024,18309120,155648,167936⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2523.box) (right := B2524.box) (by decide +kernel) B2523.good B2524.good

noncomputable def parent2516 : Box := ⟨2916352,2920448,18300928,18309120,155648,167936⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := B2522.box) (right := parent2515) (by decide +kernel) B2522.good join2515

noncomputable def parent2517 : Box := ⟨2920448,2924544,18300928,18309120,155648,167936⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2518 : Box := ⟨2916352,2924544,18300928,18309120,155648,167936⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨2916352,2924544,18300928,18309120,167936,180224⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2520 : Box := ⟨2916352,2924544,18300928,18309120,155648,180224⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2518) (right := parent2519) (by decide +kernel) join2518 join2519

noncomputable def parent2521 : Box := ⟨2916352,2924544,18309120,18317312,155648,167936⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2522 : Box := ⟨2916352,2924544,18309120,18317312,155648,180224⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2521) (right := B2531.box) (by decide +kernel) join2521 B2531.good

noncomputable def parent2523 : Box := ⟨2916352,2924544,18300928,18317312,155648,180224⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2520) (right := parent2522) (by decide +kernel) join2520 join2522

noncomputable def parent2524 : Box := ⟨2924544,2932736,18300928,18309120,155648,167936⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2525 : Box := ⟨2924544,2932736,18300928,18309120,167936,180224⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2526 : Box := ⟨2924544,2932736,18300928,18309120,155648,180224⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := parent2524) (right := parent2525) (by decide +kernel) join2524 join2525

noncomputable def parent2527 : Box := ⟨2924544,2932736,18309120,18317312,155648,167936⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2528 : Box := ⟨2924544,2932736,18309120,18317312,155648,180224⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := parent2527) (right := B2538.box) (by decide +kernel) join2527 B2538.good

noncomputable def parent2529 : Box := ⟨2924544,2932736,18300928,18317312,155648,180224⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := parent2526) (right := parent2528) (by decide +kernel) join2526 join2528

noncomputable def parent2530 : Box := ⟨2916352,2932736,18300928,18317312,155648,180224⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := parent2523) (right := parent2529) (by decide +kernel) join2523 join2529

noncomputable def parent2531 : Box := ⟨2916352,2932736,18300928,18317312,131072,180224⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2514) (right := parent2530) (by decide +kernel) join2514 join2530

noncomputable def parent2532 : Box := ⟨2916352,2932736,18284544,18317312,131072,180224⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'Y') (left := B2503.box) (right := parent2531) (by decide +kernel) B2503.good join2531

noncomputable def parent2533 : Box := ⟨2932736,2940928,18300928,18309120,143360,155648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2534 : Box := ⟨2932736,2940928,18300928,18309120,131072,155648⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2540.box) (right := parent2533) (by decide +kernel) B2540.good join2533

noncomputable def parent2535 : Box := ⟨2932736,2936832,18309120,18317312,131072,143360⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2536 : Box := ⟨2936832,2940928,18309120,18317312,131072,143360⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2537 : Box := ⟨2932736,2940928,18309120,18317312,131072,143360⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨2932736,2940928,18309120,18317312,143360,155648⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2539 : Box := ⟨2932736,2940928,18309120,18317312,131072,155648⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2537) (right := parent2538) (by decide +kernel) join2537 join2538

noncomputable def parent2540 : Box := ⟨2932736,2940928,18300928,18317312,131072,155648⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2534) (right := parent2539) (by decide +kernel) join2534 join2539

noncomputable def parent2541 : Box := ⟨2940928,2945024,18309120,18317312,131072,143360⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2542 : Box := ⟨2945024,2949120,18309120,18317312,131072,143360⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2543 : Box := ⟨2940928,2949120,18309120,18317312,131072,143360⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2542) (by decide +kernel) join2541 join2542

noncomputable def parent2544 : Box := ⟨2940928,2945024,18309120,18317312,143360,155648⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2545 : Box := ⟨2945024,2949120,18309120,18313216,143360,155648⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2546 : Box := ⟨2945024,2949120,18309120,18317312,143360,155648⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2545) (right := B2558.box) (by decide +kernel) join2545 B2558.good

noncomputable def parent2547 : Box := ⟨2940928,2949120,18309120,18317312,143360,155648⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := parent2544) (right := parent2546) (by decide +kernel) join2544 join2546

noncomputable def parent2548 : Box := ⟨2940928,2949120,18309120,18317312,131072,155648⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2543) (right := parent2547) (by decide +kernel) join2543 join2547

noncomputable def parent2549 : Box := ⟨2940928,2949120,18300928,18317312,131072,155648⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2549.box) (right := parent2548) (by decide +kernel) B2549.good join2548

noncomputable def parent2550 : Box := ⟨2932736,2949120,18300928,18317312,131072,155648⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2540) (right := parent2549) (by decide +kernel) join2540 join2549

noncomputable def parent2551 : Box := ⟨2932736,2940928,18300928,18309120,155648,167936⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2552 : Box := ⟨2932736,2940928,18300928,18309120,167936,180224⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2553 : Box := ⟨2932736,2940928,18300928,18309120,155648,180224⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2551) (right := parent2552) (by decide +kernel) join2551 join2552

noncomputable def parent2554 : Box := ⟨2932736,2940928,18309120,18317312,155648,167936⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2555 : Box := ⟨2932736,2940928,18309120,18317312,155648,180224⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2554) (right := B2565.box) (by decide +kernel) join2554 B2565.good

noncomputable def parent2556 : Box := ⟨2932736,2940928,18300928,18317312,155648,180224⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := parent2553) (right := parent2555) (by decide +kernel) join2553 join2555

noncomputable def parent2557 : Box := ⟨2940928,2949120,18300928,18309120,155648,167936⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

noncomputable def parent2558 : Box := ⟨2940928,2949120,18300928,18309120,167936,180224⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2559 : Box := ⟨2940928,2949120,18300928,18309120,155648,180224⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2557) (right := parent2558) (by decide +kernel) join2557 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J39

