import SqPack.Draft.W16Flat_65_5_1_G104

import SqPack.Draft.W16Flat_65_5_1_G105

import SqPack.Draft.W16Flat_65_5_1_G106

import SqPack.Draft.W16Flat_65_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J39

noncomputable def parent2496 : Box := ⟨34111488,34127872,3031040,3047424,131072,180224⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2491) (right := J38.parent2495) (by decide +kernel) J38.join2491 J38.join2495

noncomputable def parent2497 : Box := ⟨34111488,34127872,3014656,3047424,131072,180224⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := J38.parent2482) (right := parent2496) (by decide +kernel) J38.join2482 join2496

noncomputable def parent2498 : Box := ⟨34111488,34144256,3014656,3047424,131072,180224⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2497) (right := B2502.box) (by decide +kernel) join2497 B2502.good

noncomputable def parent2499 : Box := ⟨34119680,34127872,3014656,3031040,180224,204800⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2500 : Box := ⟨34111488,34127872,3014656,3031040,180224,204800⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2503.box) (right := parent2499) (by decide +kernel) B2503.good join2499

noncomputable def parent2501 : Box := ⟨34111488,34127872,3014656,3031040,180224,229376⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2500) (right := B2506.box) (by decide +kernel) join2500 B2506.good

noncomputable def parent2502 : Box := ⟨34119680,34127872,3031040,3047424,180224,204800⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2503 : Box := ⟨34111488,34127872,3031040,3047424,180224,204800⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2507.box) (right := parent2502) (by decide +kernel) B2507.good join2502

noncomputable def parent2504 : Box := ⟨34111488,34127872,3031040,3047424,180224,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2503) (right := B2510.box) (by decide +kernel) join2503 B2510.good

noncomputable def parent2505 : Box := ⟨34111488,34127872,3014656,3047424,180224,229376⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2504) (by decide +kernel) join2501 join2504

noncomputable def parent2506 : Box := ⟨34127872,34136064,3014656,3031040,180224,204800⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2507 : Box := ⟨34127872,34144256,3014656,3031040,180224,204800⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := parent2506) (right := B2513.box) (by decide +kernel) join2506 B2513.good

noncomputable def parent2508 : Box := ⟨34127872,34136064,3014656,3031040,204800,229376⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2509 : Box := ⟨34127872,34144256,3014656,3031040,204800,229376⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := parent2508) (right := B2516.box) (by decide +kernel) join2508 B2516.good

noncomputable def parent2510 : Box := ⟨34127872,34144256,3014656,3031040,180224,229376⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨34127872,34136064,3031040,3047424,204800,229376⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2512 : Box := ⟨34127872,34144256,3031040,3047424,204800,229376⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2511) (right := B2520.box) (by decide +kernel) join2511 B2520.good

noncomputable def parent2513 : Box := ⟨34127872,34144256,3031040,3047424,180224,229376⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := B2517.box) (right := parent2512) (by decide +kernel) B2517.good join2512

noncomputable def parent2514 : Box := ⟨34127872,34144256,3014656,3047424,180224,229376⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := parent2510) (right := parent2513) (by decide +kernel) join2510 join2513

noncomputable def parent2515 : Box := ⟨34111488,34144256,3014656,3047424,180224,229376⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := parent2505) (right := parent2514) (by decide +kernel) join2505 join2514

noncomputable def parent2516 : Box := ⟨34111488,34144256,3014656,3047424,131072,229376⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2498) (right := parent2515) (by decide +kernel) join2498 join2515

noncomputable def parent2517 : Box := ⟨34111488,34119680,3047424,3055616,131072,143360⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2518 : Box := ⟨34111488,34119680,3047424,3055616,143360,155648⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2523.box) (right := B2524.box) (by decide +kernel) B2523.good B2524.good

noncomputable def parent2519 : Box := ⟨34111488,34119680,3047424,3055616,131072,155648⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2518) (by decide +kernel) join2517 join2518

noncomputable def parent2520 : Box := ⟨34111488,34119680,3055616,3063808,131072,143360⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2521 : Box := ⟨34111488,34119680,3055616,3063808,143360,155648⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2522 : Box := ⟨34111488,34119680,3055616,3063808,131072,155648⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2520) (right := parent2521) (by decide +kernel) join2520 join2521

noncomputable def parent2523 : Box := ⟨34111488,34119680,3047424,3063808,131072,155648⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2519) (right := parent2522) (by decide +kernel) join2519 join2522

noncomputable def parent2524 : Box := ⟨34111488,34127872,3047424,3063808,131072,155648⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := parent2523) (right := B2529.box) (by decide +kernel) join2523 B2529.good

noncomputable def parent2525 : Box := ⟨34111488,34119680,3047424,3063808,155648,180224⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2526 : Box := ⟨34119680,34127872,3047424,3055616,155648,180224⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2527 : Box := ⟨34119680,34127872,3055616,3063808,155648,180224⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2528 : Box := ⟨34119680,34127872,3047424,3063808,155648,180224⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2526) (right := parent2527) (by decide +kernel) join2526 join2527

noncomputable def parent2529 : Box := ⟨34111488,34127872,3047424,3063808,155648,180224⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2525) (right := parent2528) (by decide +kernel) join2525 join2528

noncomputable def parent2530 : Box := ⟨34111488,34127872,3047424,3063808,131072,180224⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2524) (right := parent2529) (by decide +kernel) join2524 join2529

noncomputable def parent2531 : Box := ⟨34111488,34119680,3063808,3072000,143360,155648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2532 : Box := ⟨34111488,34119680,3063808,3072000,131072,155648⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := B2536.box) (right := parent2531) (by decide +kernel) B2536.good join2531

noncomputable def parent2533 : Box := ⟨34111488,34119680,3072000,3080192,143360,155648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2534 : Box := ⟨34111488,34119680,3072000,3080192,131072,155648⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2539.box) (right := parent2533) (by decide +kernel) B2539.good join2533

noncomputable def parent2535 : Box := ⟨34111488,34119680,3063808,3080192,131072,155648⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2532) (right := parent2534) (by decide +kernel) join2532 join2534

noncomputable def parent2536 : Box := ⟨34111488,34127872,3063808,3080192,131072,155648⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := parent2535) (right := B2542.box) (by decide +kernel) join2535 B2542.good

noncomputable def parent2537 : Box := ⟨34119680,34127872,3072000,3080192,155648,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2538 : Box := ⟨34119680,34127872,3063808,3080192,155648,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := B2544.box) (right := parent2537) (by decide +kernel) B2544.good join2537

noncomputable def parent2539 : Box := ⟨34111488,34127872,3063808,3080192,155648,180224⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2543.box) (right := parent2538) (by decide +kernel) B2543.good join2538

noncomputable def parent2540 : Box := ⟨34111488,34127872,3063808,3080192,131072,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2536) (right := parent2539) (by decide +kernel) join2536 join2539

noncomputable def parent2541 : Box := ⟨34111488,34127872,3047424,3080192,131072,180224⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2530) (right := parent2540) (by decide +kernel) join2530 join2540

noncomputable def parent2542 : Box := ⟨34111488,34144256,3047424,3080192,131072,180224⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := parent2541) (right := B2547.box) (by decide +kernel) join2541 B2547.good

noncomputable def parent2543 : Box := ⟨34119680,34127872,3047424,3063808,180224,204800⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2544 : Box := ⟨34111488,34127872,3047424,3063808,180224,204800⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := B2548.box) (right := parent2543) (by decide +kernel) B2548.good join2543

noncomputable def parent2545 : Box := ⟨34111488,34127872,3047424,3063808,180224,229376⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2544) (right := B2551.box) (by decide +kernel) join2544 B2551.good

noncomputable def parent2546 : Box := ⟨34111488,34127872,3063808,3080192,180224,204800⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2547 : Box := ⟨34111488,34127872,3063808,3080192,180224,229376⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2546) (right := B2554.box) (by decide +kernel) join2546 B2554.good

noncomputable def parent2548 : Box := ⟨34111488,34127872,3047424,3080192,180224,229376⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2545) (right := parent2547) (by decide +kernel) join2545 join2547

noncomputable def parent2549 : Box := ⟨34127872,34136064,3047424,3063808,204800,229376⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2550 : Box := ⟨34127872,34144256,3047424,3063808,204800,229376⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2549) (right := B2558.box) (by decide +kernel) join2549 B2558.good

noncomputable def parent2551 : Box := ⟨34127872,34144256,3047424,3063808,180224,229376⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := B2555.box) (right := parent2550) (by decide +kernel) B2555.good join2550

noncomputable def parent2552 : Box := ⟨34127872,34144256,3063808,3080192,204800,229376⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2553 : Box := ⟨34127872,34144256,3063808,3080192,180224,229376⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2559.box) (right := parent2552) (by decide +kernel) B2559.good join2552

noncomputable def parent2554 : Box := ⟨34127872,34144256,3047424,3080192,180224,229376⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2551) (right := parent2553) (by decide +kernel) join2551 join2553

noncomputable def parent2555 : Box := ⟨34111488,34144256,3047424,3080192,180224,229376⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2554) (by decide +kernel) join2548 join2554

noncomputable def parent2556 : Box := ⟨34111488,34144256,3047424,3080192,131072,229376⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2542) (right := parent2555) (by decide +kernel) join2542 join2555

noncomputable def parent2557 : Box := ⟨34111488,34144256,3014656,3080192,131072,229376⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2516) (right := parent2556) (by decide +kernel) join2516 join2556

noncomputable def parent2558 : Box := ⟨34078720,34144256,3014656,3080192,131072,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := J38.parent2470) (right := parent2557) (by decide +kernel) J38.join2470 join2557

noncomputable def parent2559 : Box := ⟨34127872,34144256,3014656,3031040,229376,253952⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J39

