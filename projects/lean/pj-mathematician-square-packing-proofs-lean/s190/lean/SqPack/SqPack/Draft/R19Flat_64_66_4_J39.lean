import SqPack.Draft.R19Flat_64_66_4_G104

import SqPack.Draft.R19Flat_64_66_4_G105

import SqPack.Draft.R19Flat_64_66_4_G106

import SqPack.Draft.R19Flat_64_66_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J39

noncomputable def parent2496 : Box := ⟨33816576,34078720,34603008,34865152,6160384,6553600⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2464) (right := J38.parent2495) (by decide +kernel) J38.join2464 J38.join2495

noncomputable def parent2497 : Box := ⟨33816576,34078720,34603008,34865152,5767168,6553600⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := J38.parent2457) (right := parent2496) (by decide +kernel) J38.join2457 join2496

noncomputable def parent2498 : Box := ⟨33816576,33882112,34930688,34996224,5767168,5865472⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2499 : Box := ⟨33816576,33882112,34930688,34996224,5767168,5963776⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := parent2498) (right := B2504.box) (by decide +kernel) join2498 B2504.good

noncomputable def parent2500 : Box := ⟨33816576,33882112,34865152,34996224,5767168,5963776⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := B2501.box) (right := parent2499) (by decide +kernel) B2501.good join2499

noncomputable def parent2501 : Box := ⟨33882112,33947648,34865152,34930688,5767168,5865472⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2502 : Box := ⟨33882112,33947648,34865152,34930688,5865472,5963776⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2503 : Box := ⟨33882112,33947648,34865152,34930688,5767168,5963776⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2501) (right := parent2502) (by decide +kernel) join2501 join2502

noncomputable def parent2504 : Box := ⟨33882112,33947648,34930688,34996224,5767168,5865472⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2505 : Box := ⟨33882112,33947648,34930688,34996224,5865472,5963776⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2506 : Box := ⟨33882112,33947648,34930688,34996224,5767168,5963776⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2504) (right := parent2505) (by decide +kernel) join2504 join2505

noncomputable def parent2507 : Box := ⟨33882112,33947648,34865152,34996224,5767168,5963776⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := parent2503) (right := parent2506) (by decide +kernel) join2503 join2506

noncomputable def parent2508 : Box := ⟨33816576,33947648,34865152,34996224,5767168,5963776⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := parent2500) (right := parent2507) (by decide +kernel) join2500 join2507

noncomputable def parent2509 : Box := ⟨33882112,33947648,34865152,34930688,5963776,6160384⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2510 : Box := ⟨33882112,33947648,34930688,34996224,5963776,6062080⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2511 : Box := ⟨33882112,33947648,34930688,34996224,6062080,6160384⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2512 : Box := ⟨33882112,33947648,34930688,34996224,5963776,6160384⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2511) (by decide +kernel) join2510 join2511

noncomputable def parent2513 : Box := ⟨33882112,33947648,34865152,34996224,5963776,6160384⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := parent2509) (right := parent2512) (by decide +kernel) join2509 join2512

noncomputable def parent2514 : Box := ⟨33816576,33947648,34865152,34996224,5963776,6160384⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2513.box) (right := parent2513) (by decide +kernel) B2513.good join2513

noncomputable def parent2515 : Box := ⟨33816576,33947648,34865152,34996224,5767168,6160384⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2508) (right := parent2514) (by decide +kernel) join2508 join2514

noncomputable def parent2516 : Box := ⟨33816576,33882112,34996224,35061760,5767168,5865472⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2517 : Box := ⟨33816576,33882112,34996224,35061760,5865472,5963776⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2518 : Box := ⟨33816576,33882112,34996224,35061760,5767168,5963776⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'T') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨33816576,33882112,35061760,35127296,5865472,5963776⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2520 : Box := ⟨33816576,33882112,35061760,35127296,5767168,5963776⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := B2524.box) (right := parent2519) (by decide +kernel) B2524.good join2519

noncomputable def parent2521 : Box := ⟨33816576,33882112,34996224,35127296,5767168,5963776⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := parent2518) (right := parent2520) (by decide +kernel) join2518 join2520

noncomputable def parent2522 : Box := ⟨33882112,33947648,34996224,35061760,5767168,5865472⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2523 : Box := ⟨33882112,33947648,34996224,35061760,5865472,5963776⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2524 : Box := ⟨33882112,33947648,34996224,35061760,5767168,5963776⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := parent2522) (right := parent2523) (by decide +kernel) join2522 join2523

noncomputable def parent2525 : Box := ⟨33882112,33947648,35061760,35127296,5767168,5865472⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2526 : Box := ⟨33882112,33947648,35061760,35127296,5865472,5963776⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2527 : Box := ⟨33882112,33947648,35061760,35127296,5767168,5963776⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2525) (right := parent2526) (by decide +kernel) join2525 join2526

noncomputable def parent2528 : Box := ⟨33882112,33947648,34996224,35127296,5767168,5963776⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2524) (right := parent2527) (by decide +kernel) join2524 join2527

noncomputable def parent2529 : Box := ⟨33816576,33947648,34996224,35127296,5767168,5963776⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2521) (right := parent2528) (by decide +kernel) join2521 join2528

noncomputable def parent2530 : Box := ⟨33816576,33882112,34996224,35061760,5963776,6062080⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2531 : Box := ⟨33816576,33882112,34996224,35061760,5963776,6160384⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2530) (right := B2537.box) (by decide +kernel) join2530 B2537.good

noncomputable def parent2532 : Box := ⟨33816576,33882112,35061760,35127296,5963776,6062080⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2533 : Box := ⟨33816576,33882112,35061760,35127296,6062080,6160384⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2534 : Box := ⟨33816576,33882112,35061760,35127296,5963776,6160384⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2532) (right := parent2533) (by decide +kernel) join2532 join2533

noncomputable def parent2535 : Box := ⟨33816576,33882112,34996224,35127296,5963776,6160384⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2531) (right := parent2534) (by decide +kernel) join2531 join2534

noncomputable def parent2536 : Box := ⟨33882112,33947648,34996224,35061760,5963776,6062080⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2537 : Box := ⟨33882112,33947648,34996224,35061760,6062080,6160384⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2538 : Box := ⟨33882112,33947648,34996224,35061760,5963776,6160384⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2536) (right := parent2537) (by decide +kernel) join2536 join2537

noncomputable def parent2539 : Box := ⟨33882112,33947648,35061760,35127296,5963776,6062080⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2540 : Box := ⟨33882112,33947648,35061760,35127296,6062080,6160384⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2541 : Box := ⟨33882112,33947648,35061760,35127296,5963776,6160384⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2539) (right := parent2540) (by decide +kernel) join2539 join2540

noncomputable def parent2542 : Box := ⟨33882112,33947648,34996224,35127296,5963776,6160384⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2541) (by decide +kernel) join2538 join2541

noncomputable def parent2543 : Box := ⟨33816576,33947648,34996224,35127296,5963776,6160384⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2542) (by decide +kernel) join2535 join2542

noncomputable def parent2544 : Box := ⟨33816576,33947648,34996224,35127296,5767168,6160384⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2529) (right := parent2543) (by decide +kernel) join2529 join2543

noncomputable def parent2545 : Box := ⟨33816576,33947648,34865152,35127296,5767168,6160384⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2544) (by decide +kernel) join2515 join2544

noncomputable def parent2546 : Box := ⟨33980416,34013184,34865152,34930688,5767168,5865472⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2547 : Box := ⟨33947648,34013184,34865152,34930688,5767168,5865472⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2550.box) (right := parent2546) (by decide +kernel) B2550.good join2546

noncomputable def parent2548 : Box := ⟨33980416,34013184,34865152,34930688,5865472,5963776⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2549 : Box := ⟨33947648,34013184,34865152,34930688,5865472,5963776⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2553.box) (right := parent2548) (by decide +kernel) B2553.good join2548

noncomputable def parent2550 : Box := ⟨33947648,34013184,34865152,34930688,5767168,5963776⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := parent2547) (right := parent2549) (by decide +kernel) join2547 join2549

noncomputable def parent2551 : Box := ⟨33980416,34013184,34930688,34996224,5767168,5865472⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2552 : Box := ⟨33947648,34013184,34930688,34996224,5767168,5865472⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2556.box) (right := parent2551) (by decide +kernel) B2556.good join2551

noncomputable def parent2553 : Box := ⟨33980416,34013184,34930688,34996224,5865472,5963776⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2554 : Box := ⟨33947648,34013184,34930688,34996224,5865472,5963776⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2559.box) (right := parent2553) (by decide +kernel) B2559.good join2553

noncomputable def parent2555 : Box := ⟨33947648,34013184,34930688,34996224,5767168,5963776⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2552) (right := parent2554) (by decide +kernel) join2552 join2554

noncomputable def parent2556 : Box := ⟨33947648,34013184,34865152,34996224,5767168,5963776⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := parent2550) (right := parent2555) (by decide +kernel) join2550 join2555

noncomputable def parent2557 : Box := ⟨34013184,34045952,34865152,34930688,5767168,5865472⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2558 : Box := ⟨34013184,34078720,34865152,34930688,5767168,5865472⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2557) (right := B2564.box) (by decide +kernel) join2557 B2564.good

noncomputable def parent2559 : Box := ⟨34013184,34045952,34865152,34897920,5865472,5963776⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J39

