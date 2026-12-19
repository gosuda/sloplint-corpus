import SqPack.Draft.R19Flat_65_5_1_G104

import SqPack.Draft.R19Flat_65_5_1_G105

import SqPack.Draft.R19Flat_65_5_1_G106

import SqPack.Draft.R19Flat_65_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J39

noncomputable def parent2496 : Box := ⟨34078720,34111488,3112960,3145728,131072,229376⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2495) (right := B2501.box) (by decide +kernel) J38.join2495 B2501.good

noncomputable def parent2497 : Box := ⟨34078720,34111488,3080192,3145728,131072,229376⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := J38.parent2480) (right := parent2496) (by decide +kernel) J38.join2480 join2496

noncomputable def parent2498 : Box := ⟨34111488,34119680,3080192,3088384,143360,155648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2499 : Box := ⟨34111488,34119680,3080192,3088384,131072,155648⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := B2502.box) (right := parent2498) (by decide +kernel) B2502.good join2498

noncomputable def parent2500 : Box := ⟨34111488,34119680,3088384,3096576,143360,155648⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2501 : Box := ⟨34111488,34119680,3088384,3096576,131072,155648⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := B2505.box) (right := parent2500) (by decide +kernel) B2505.good join2500

noncomputable def parent2502 : Box := ⟨34111488,34119680,3080192,3096576,131072,155648⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := parent2499) (right := parent2501) (by decide +kernel) join2499 join2501

noncomputable def parent2503 : Box := ⟨34111488,34127872,3080192,3096576,131072,155648⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := parent2502) (right := B2508.box) (by decide +kernel) join2502 B2508.good

noncomputable def parent2504 : Box := ⟨34119680,34127872,3080192,3096576,155648,180224⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2505 : Box := ⟨34111488,34127872,3080192,3096576,155648,180224⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2509.box) (right := parent2504) (by decide +kernel) B2509.good join2504

noncomputable def parent2506 : Box := ⟨34111488,34127872,3080192,3096576,131072,180224⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2503) (right := parent2505) (by decide +kernel) join2503 join2505

noncomputable def parent2507 : Box := ⟨34111488,34119680,3096576,3104768,143360,155648⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2508 : Box := ⟨34111488,34119680,3096576,3104768,131072,155648⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2512.box) (right := parent2507) (by decide +kernel) B2512.good join2507

noncomputable def parent2509 : Box := ⟨34111488,34119680,3104768,3112960,131072,155648⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2510 : Box := ⟨34111488,34119680,3096576,3112960,131072,155648⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := parent2508) (right := parent2509) (by decide +kernel) join2508 join2509

noncomputable def parent2511 : Box := ⟨34111488,34127872,3096576,3112960,131072,155648⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := parent2510) (right := B2517.box) (by decide +kernel) join2510 B2517.good

noncomputable def parent2512 : Box := ⟨34111488,34119680,3096576,3112960,155648,180224⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2513 : Box := ⟨34119680,34127872,3096576,3112960,155648,180224⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2514 : Box := ⟨34111488,34127872,3096576,3112960,155648,180224⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := parent2512) (right := parent2513) (by decide +kernel) join2512 join2513

noncomputable def parent2515 : Box := ⟨34111488,34127872,3096576,3112960,131072,180224⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2511) (right := parent2514) (by decide +kernel) join2511 join2514

noncomputable def parent2516 : Box := ⟨34111488,34127872,3080192,3112960,131072,180224⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := parent2506) (right := parent2515) (by decide +kernel) join2506 join2515

noncomputable def parent2517 : Box := ⟨34111488,34144256,3080192,3112960,131072,180224⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := parent2516) (right := B2522.box) (by decide +kernel) join2516 B2522.good

noncomputable def parent2518 : Box := ⟨34111488,34127872,3080192,3096576,180224,204800⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2523.box) (right := B2524.box) (by decide +kernel) B2523.good B2524.good

noncomputable def parent2519 : Box := ⟨34111488,34127872,3080192,3096576,180224,229376⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2518) (right := B2525.box) (by decide +kernel) join2518 B2525.good

noncomputable def parent2520 : Box := ⟨34119680,34127872,3096576,3112960,180224,204800⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2521 : Box := ⟨34111488,34127872,3096576,3112960,180224,204800⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2526.box) (right := parent2520) (by decide +kernel) B2526.good join2520

noncomputable def parent2522 : Box := ⟨34111488,34127872,3096576,3112960,180224,229376⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2521) (right := B2529.box) (by decide +kernel) join2521 B2529.good

noncomputable def parent2523 : Box := ⟨34111488,34127872,3080192,3112960,180224,229376⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2519) (right := parent2522) (by decide +kernel) join2519 join2522

noncomputable def parent2524 : Box := ⟨34127872,34144256,3080192,3096576,180224,229376⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2525 : Box := ⟨34127872,34136064,3096576,3112960,204800,229376⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2526 : Box := ⟨34127872,34144256,3096576,3112960,204800,229376⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2525) (right := B2535.box) (by decide +kernel) join2525 B2535.good

noncomputable def parent2527 : Box := ⟨34127872,34144256,3096576,3112960,180224,229376⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2532.box) (right := parent2526) (by decide +kernel) B2532.good join2526

noncomputable def parent2528 : Box := ⟨34127872,34144256,3080192,3112960,180224,229376⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2524) (right := parent2527) (by decide +kernel) join2524 join2527

noncomputable def parent2529 : Box := ⟨34111488,34144256,3080192,3112960,180224,229376⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2523) (right := parent2528) (by decide +kernel) join2523 join2528

noncomputable def parent2530 : Box := ⟨34111488,34144256,3080192,3112960,131072,229376⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2529) (by decide +kernel) join2517 join2529

noncomputable def parent2531 : Box := ⟨34111488,34119680,3112960,3121152,131072,155648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2532 : Box := ⟨34111488,34119680,3121152,3129344,131072,155648⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2533 : Box := ⟨34111488,34119680,3112960,3129344,131072,155648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2531) (right := parent2532) (by decide +kernel) join2531 join2532

noncomputable def parent2534 : Box := ⟨34111488,34127872,3112960,3129344,131072,155648⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := parent2533) (right := B2540.box) (by decide +kernel) join2533 B2540.good

noncomputable def parent2535 : Box := ⟨34111488,34119680,3112960,3129344,155648,180224⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2536 : Box := ⟨34119680,34127872,3112960,3129344,155648,180224⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2537 : Box := ⟨34111488,34127872,3112960,3129344,155648,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨34111488,34127872,3112960,3129344,131072,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2537) (by decide +kernel) join2534 join2537

noncomputable def parent2539 : Box := ⟨34111488,34119680,3129344,3137536,131072,155648⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2540 : Box := ⟨34111488,34119680,3137536,3145728,131072,155648⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2541 : Box := ⟨34111488,34119680,3129344,3145728,131072,155648⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2539) (right := parent2540) (by decide +kernel) join2539 join2540

noncomputable def parent2542 : Box := ⟨34111488,34127872,3129344,3145728,131072,155648⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := parent2541) (right := B2549.box) (by decide +kernel) join2541 B2549.good

noncomputable def parent2543 : Box := ⟨34111488,34119680,3129344,3145728,155648,180224⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2544 : Box := ⟨34111488,34127872,3129344,3145728,155648,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2543) (right := B2552.box) (by decide +kernel) join2543 B2552.good

noncomputable def parent2545 : Box := ⟨34111488,34127872,3129344,3145728,131072,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2542) (right := parent2544) (by decide +kernel) join2542 join2544

noncomputable def parent2546 : Box := ⟨34111488,34127872,3112960,3145728,131072,180224⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2545) (by decide +kernel) join2538 join2545

noncomputable def parent2547 : Box := ⟨34111488,34144256,3112960,3145728,131072,180224⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := parent2546) (right := B2553.box) (by decide +kernel) join2546 B2553.good

noncomputable def parent2548 : Box := ⟨34119680,34127872,3112960,3129344,180224,204800⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2549 : Box := ⟨34111488,34127872,3112960,3129344,180224,204800⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2554.box) (right := parent2548) (by decide +kernel) B2554.good join2548

noncomputable def parent2550 : Box := ⟨34111488,34127872,3112960,3129344,180224,229376⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := parent2549) (right := B2557.box) (by decide +kernel) join2549 B2557.good

noncomputable def parent2551 : Box := ⟨34119680,34127872,3129344,3145728,180224,204800⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2552 : Box := ⟨34111488,34127872,3129344,3145728,180224,204800⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2558.box) (right := parent2551) (by decide +kernel) B2558.good join2551

noncomputable def parent2553 : Box := ⟨34111488,34127872,3129344,3145728,180224,229376⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2552) (right := B2561.box) (by decide +kernel) join2552 B2561.good

noncomputable def parent2554 : Box := ⟨34111488,34127872,3112960,3145728,180224,229376⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2550) (right := parent2553) (by decide +kernel) join2550 join2553

noncomputable def parent2555 : Box := ⟨34127872,34144256,3112960,3129344,180224,229376⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2556 : Box := ⟨34127872,34144256,3129344,3145728,180224,229376⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2557 : Box := ⟨34127872,34144256,3112960,3145728,180224,229376⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2555) (right := parent2556) (by decide +kernel) join2555 join2556

noncomputable def parent2558 : Box := ⟨34111488,34144256,3112960,3145728,180224,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2554) (right := parent2557) (by decide +kernel) join2554 join2557

noncomputable def parent2559 : Box := ⟨34111488,34144256,3112960,3145728,131072,229376⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2547) (right := parent2558) (by decide +kernel) join2547 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J39

