import SqPack.Draft.R19Flat_35_5_1_G104

import SqPack.Draft.R19Flat_35_5_1_G105

import SqPack.Draft.R19Flat_35_5_1_G106

import SqPack.Draft.R19Flat_35_5_1_J37

import SqPack.Draft.R19Flat_35_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J39

noncomputable def parent2496 : Box := ⟨18382848,18399232,3047424,3080192,180224,229376⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2492) (right := J38.parent2495) (by decide +kernel) J38.join2492 J38.join2495

noncomputable def parent2497 : Box := ⟨18399232,18407424,3047424,3063808,180224,204800⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2498 : Box := ⟨18399232,18415616,3047424,3063808,180224,204800⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2497) (right := B2505.box) (by decide +kernel) join2497 B2505.good

noncomputable def parent2499 : Box := ⟨18399232,18407424,3047424,3063808,204800,229376⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2500 : Box := ⟨18399232,18415616,3047424,3063808,204800,229376⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := parent2499) (right := B2508.box) (by decide +kernel) join2499 B2508.good

noncomputable def parent2501 : Box := ⟨18399232,18415616,3047424,3063808,180224,229376⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2498) (right := parent2500) (by decide +kernel) join2498 join2500

noncomputable def parent2502 : Box := ⟨18399232,18407424,3063808,3080192,180224,204800⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2503 : Box := ⟨18399232,18415616,3063808,3080192,180224,204800⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := parent2502) (right := B2511.box) (by decide +kernel) join2502 B2511.good

noncomputable def parent2504 : Box := ⟨18399232,18415616,3063808,3080192,204800,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2505 : Box := ⟨18399232,18415616,3063808,3080192,180224,229376⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := parent2503) (right := parent2504) (by decide +kernel) join2503 join2504

noncomputable def parent2506 : Box := ⟨18399232,18415616,3047424,3080192,180224,229376⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2505) (by decide +kernel) join2501 join2505

noncomputable def parent2507 : Box := ⟨18382848,18415616,3047424,3080192,180224,229376⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := parent2496) (right := parent2506) (by decide +kernel) join2496 join2506

noncomputable def parent2508 : Box := ⟨18382848,18415616,3047424,3080192,131072,229376⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := J38.parent2489) (right := parent2507) (by decide +kernel) J38.join2489 join2507

noncomputable def parent2509 : Box := ⟨18382848,18415616,3014656,3080192,131072,229376⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := J38.parent2450) (right := parent2508) (by decide +kernel) J38.join2450 join2508

noncomputable def parent2510 : Box := ⟨18350080,18415616,3014656,3080192,131072,229376⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := J37.parent2387) (right := parent2509) (by decide +kernel) J37.join2387 join2509

noncomputable def parent2511 : Box := ⟨18399232,18415616,3014656,3031040,229376,253952⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2512 : Box := ⟨18399232,18415616,3014656,3031040,229376,278528⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2511) (right := B2518.box) (by decide +kernel) join2511 B2518.good

noncomputable def parent2513 : Box := ⟨18407424,18415616,3031040,3047424,229376,253952⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2514 : Box := ⟨18399232,18415616,3031040,3047424,229376,253952⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2519.box) (right := parent2513) (by decide +kernel) B2519.good join2513

noncomputable def parent2515 : Box := ⟨18399232,18415616,3031040,3047424,229376,278528⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2514) (right := B2522.box) (by decide +kernel) join2514 B2522.good

noncomputable def parent2516 : Box := ⟨18399232,18415616,3014656,3047424,229376,278528⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := parent2512) (right := parent2515) (by decide +kernel) join2512 join2515

noncomputable def parent2517 : Box := ⟨18382848,18415616,3014656,3047424,229376,278528⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := B2515.box) (right := parent2516) (by decide +kernel) B2515.good join2516

noncomputable def parent2518 : Box := ⟨18382848,18415616,3014656,3047424,229376,327680⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'T') (left := parent2517) (right := B2523.box) (by decide +kernel) join2517 B2523.good

noncomputable def parent2519 : Box := ⟨18407424,18415616,3047424,3063808,229376,253952⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2520 : Box := ⟨18399232,18415616,3047424,3063808,229376,253952⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2525.box) (right := parent2519) (by decide +kernel) B2525.good join2519

noncomputable def parent2521 : Box := ⟨18399232,18415616,3047424,3063808,229376,278528⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2520) (right := B2528.box) (by decide +kernel) join2520 B2528.good

noncomputable def parent2522 : Box := ⟨18399232,18415616,3063808,3080192,229376,253952⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2523 : Box := ⟨18399232,18415616,3063808,3080192,229376,278528⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2522) (right := B2531.box) (by decide +kernel) join2522 B2531.good

noncomputable def parent2524 : Box := ⟨18399232,18415616,3047424,3080192,229376,278528⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := parent2521) (right := parent2523) (by decide +kernel) join2521 join2523

noncomputable def parent2525 : Box := ⟨18382848,18415616,3047424,3080192,229376,278528⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2524.box) (right := parent2524) (by decide +kernel) B2524.good join2524

noncomputable def parent2526 : Box := ⟨18382848,18415616,3047424,3080192,229376,327680⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := parent2525) (right := B2532.box) (by decide +kernel) join2525 B2532.good

noncomputable def parent2527 : Box := ⟨18382848,18415616,3014656,3080192,229376,327680⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := parent2518) (right := parent2526) (by decide +kernel) join2518 join2526

noncomputable def parent2528 : Box := ⟨18350080,18415616,3014656,3080192,229376,327680⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2514.box) (right := parent2527) (by decide +kernel) B2514.good join2527

noncomputable def parent2529 : Box := ⟨18350080,18415616,3014656,3080192,131072,327680⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2528) (by decide +kernel) join2510 join2528

noncomputable def parent2530 : Box := ⟨18374656,18382848,3080192,3088384,131072,143360⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2531 : Box := ⟨18374656,18382848,3080192,3088384,131072,155648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2530) (right := B2537.box) (by decide +kernel) join2530 B2537.good

noncomputable def parent2532 : Box := ⟨18374656,18382848,3088384,3096576,131072,143360⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2533 : Box := ⟨18374656,18382848,3088384,3096576,131072,155648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2532) (right := B2540.box) (by decide +kernel) join2532 B2540.good

noncomputable def parent2534 : Box := ⟨18374656,18382848,3080192,3096576,131072,155648⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'Y') (left := parent2531) (right := parent2533) (by decide +kernel) join2531 join2533

noncomputable def parent2535 : Box := ⟨18366464,18382848,3080192,3096576,131072,155648⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := B2534.box) (right := parent2534) (by decide +kernel) B2534.good join2534

noncomputable def parent2536 : Box := ⟨18366464,18382848,3080192,3096576,131072,180224⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2535) (right := B2541.box) (by decide +kernel) join2535 B2541.good

noncomputable def parent2537 : Box := ⟨18374656,18382848,3096576,3104768,131072,143360⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2538 : Box := ⟨18374656,18382848,3096576,3104768,131072,155648⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2537) (right := B2545.box) (by decide +kernel) join2537 B2545.good

noncomputable def parent2539 : Box := ⟨18374656,18382848,3104768,3112960,131072,143360⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2540 : Box := ⟨18374656,18382848,3104768,3112960,131072,155648⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2539) (right := B2548.box) (by decide +kernel) join2539 B2548.good

noncomputable def parent2541 : Box := ⟨18374656,18382848,3096576,3112960,131072,155648⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2540) (by decide +kernel) join2538 join2540

noncomputable def parent2542 : Box := ⟨18366464,18382848,3096576,3112960,131072,155648⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := B2542.box) (right := parent2541) (by decide +kernel) B2542.good join2541

noncomputable def parent2543 : Box := ⟨18366464,18382848,3096576,3112960,131072,180224⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := parent2542) (right := B2549.box) (by decide +kernel) join2542 B2549.good

noncomputable def parent2544 : Box := ⟨18366464,18382848,3080192,3112960,131072,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := parent2536) (right := parent2543) (by decide +kernel) join2536 join2543

noncomputable def parent2545 : Box := ⟨18350080,18382848,3080192,3112960,131072,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2533.box) (right := parent2544) (by decide +kernel) B2533.good join2544

noncomputable def parent2546 : Box := ⟨18350080,18382848,3080192,3112960,180224,229376⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2547 : Box := ⟨18350080,18382848,3080192,3112960,131072,229376⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2546) (by decide +kernel) join2545 join2546

noncomputable def parent2548 : Box := ⟨18374656,18382848,3112960,3121152,131072,143360⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2549 : Box := ⟨18374656,18382848,3112960,3121152,131072,155648⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'T') (left := parent2548) (right := B2556.box) (by decide +kernel) join2548 B2556.good

noncomputable def parent2550 : Box := ⟨18374656,18382848,3121152,3129344,131072,143360⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2551 : Box := ⟨18374656,18382848,3121152,3129344,131072,155648⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := parent2550) (right := B2559.box) (by decide +kernel) join2550 B2559.good

noncomputable def parent2552 : Box := ⟨18374656,18382848,3112960,3129344,131072,155648⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := parent2549) (right := parent2551) (by decide +kernel) join2549 join2551

noncomputable def parent2553 : Box := ⟨18366464,18382848,3112960,3129344,131072,155648⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2553.box) (right := parent2552) (by decide +kernel) B2553.good join2552

noncomputable def parent2554 : Box := ⟨18366464,18382848,3112960,3129344,131072,180224⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := parent2553) (right := B2560.box) (by decide +kernel) join2553 B2560.good

noncomputable def parent2555 : Box := ⟨18374656,18382848,3129344,3137536,131072,143360⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2556 : Box := ⟨18374656,18382848,3129344,3137536,131072,155648⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2555) (right := B2564.box) (by decide +kernel) join2555 B2564.good

noncomputable def parent2557 : Box := ⟨18374656,18382848,3137536,3145728,131072,143360⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2558 : Box := ⟨18374656,18382848,3137536,3145728,131072,155648⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := parent2557) (right := B2567.box) (by decide +kernel) join2557 B2567.good

noncomputable def parent2559 : Box := ⟨18374656,18382848,3129344,3145728,131072,155648⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := parent2556) (right := parent2558) (by decide +kernel) join2556 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J39

