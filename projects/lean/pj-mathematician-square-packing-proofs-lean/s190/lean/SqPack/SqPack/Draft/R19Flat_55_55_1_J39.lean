import SqPack.Draft.R19Flat_55_55_1_G104

import SqPack.Draft.R19Flat_55_55_1_G105

import SqPack.Draft.R19Flat_55_55_1_G106

import SqPack.Draft.R19Flat_55_55_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J39

noncomputable def parent2496 : Box := ⟨29065216,29073408,28868608,28876800,131072,143360⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨29065216,29073408,28868608,28876800,143360,155648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2498 : Box := ⟨29065216,29073408,28868608,28876800,131072,155648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := parent2496) (right := parent2497) (by decide +kernel) join2496 join2497

noncomputable def parent2499 : Box := ⟨29065216,29073408,28876800,28884992,143360,155648⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2500 : Box := ⟨29065216,29073408,28876800,28884992,131072,155648⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := B2504.box) (right := parent2499) (by decide +kernel) B2504.good join2499

noncomputable def parent2501 : Box := ⟨29065216,29073408,28868608,28884992,131072,155648⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2498) (right := parent2500) (by decide +kernel) join2498 join2500

noncomputable def parent2502 : Box := ⟨29073408,29077504,28868608,28876800,131072,143360⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2503 : Box := ⟨29077504,29081600,28868608,28876800,131072,143360⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2504 : Box := ⟨29073408,29081600,28868608,28876800,131072,143360⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := parent2502) (right := parent2503) (by decide +kernel) join2502 join2503

noncomputable def parent2505 : Box := ⟨29073408,29081600,28868608,28876800,143360,155648⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2506 : Box := ⟨29073408,29081600,28868608,28876800,131072,155648⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2504) (right := parent2505) (by decide +kernel) join2504 join2505

noncomputable def parent2507 : Box := ⟨29073408,29081600,28876800,28884992,143360,155648⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2508 : Box := ⟨29073408,29081600,28876800,28884992,131072,155648⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2513.box) (right := parent2507) (by decide +kernel) B2513.good join2507

noncomputable def parent2509 : Box := ⟨29073408,29081600,28868608,28884992,131072,155648⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2506) (right := parent2508) (by decide +kernel) join2506 join2508

noncomputable def parent2510 : Box := ⟨29065216,29081600,28868608,28884992,131072,155648⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2501) (right := parent2509) (by decide +kernel) join2501 join2509

noncomputable def parent2511 : Box := ⟨29065216,29073408,28868608,28876800,155648,180224⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2512 : Box := ⟨29065216,29073408,28876800,28884992,155648,180224⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2513 : Box := ⟨29065216,29073408,28868608,28884992,155648,180224⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := parent2511) (right := parent2512) (by decide +kernel) join2511 join2512

noncomputable def parent2514 : Box := ⟨29073408,29081600,28868608,28876800,155648,180224⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2515 : Box := ⟨29073408,29081600,28876800,28884992,155648,180224⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2516 : Box := ⟨29073408,29081600,28868608,28884992,155648,180224⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := parent2514) (right := parent2515) (by decide +kernel) join2514 join2515

noncomputable def parent2517 : Box := ⟨29065216,29081600,28868608,28884992,155648,180224⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := parent2513) (right := parent2516) (by decide +kernel) join2513 join2516

noncomputable def parent2518 : Box := ⟨29065216,29081600,28868608,28884992,131072,180224⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2517) (by decide +kernel) join2510 join2517

noncomputable def parent2519 : Box := ⟨29065216,29081600,28884992,28901376,131072,180224⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2520 : Box := ⟨29065216,29081600,28868608,28901376,131072,180224⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2518) (right := parent2519) (by decide +kernel) join2518 join2519

noncomputable def parent2521 : Box := ⟨29081600,29085696,28868608,28876800,131072,143360⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2522 : Box := ⟨29085696,29089792,28868608,28876800,131072,143360⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2523 : Box := ⟨29081600,29089792,28868608,28876800,131072,143360⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := parent2521) (right := parent2522) (by decide +kernel) join2521 join2522

noncomputable def parent2524 : Box := ⟨29081600,29089792,28868608,28876800,143360,155648⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2525 : Box := ⟨29081600,29089792,28868608,28876800,131072,155648⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨29081600,29089792,28876800,28884992,131072,155648⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2527 : Box := ⟨29081600,29089792,28868608,28884992,131072,155648⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := parent2525) (right := parent2526) (by decide +kernel) join2525 join2526

noncomputable def parent2528 : Box := ⟨29089792,29093888,28868608,28876800,131072,143360⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2529 : Box := ⟨29089792,29097984,28868608,28876800,131072,143360⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2528) (right := B2536.box) (by decide +kernel) join2528 B2536.good

noncomputable def parent2530 : Box := ⟨29089792,29097984,28868608,28876800,143360,155648⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2531 : Box := ⟨29089792,29097984,28868608,28876800,131072,155648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2529) (right := parent2530) (by decide +kernel) join2529 join2530

noncomputable def parent2532 : Box := ⟨29089792,29097984,28876800,28884992,131072,155648⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := B2539.box) (right := B2540.box) (by decide +kernel) B2539.good B2540.good

noncomputable def parent2533 : Box := ⟨29089792,29097984,28868608,28884992,131072,155648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2531) (right := parent2532) (by decide +kernel) join2531 join2532

noncomputable def parent2534 : Box := ⟨29081600,29097984,28868608,28884992,131072,155648⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := parent2527) (right := parent2533) (by decide +kernel) join2527 join2533

noncomputable def parent2535 : Box := ⟨29081600,29089792,28868608,28876800,155648,180224⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2536 : Box := ⟨29081600,29089792,28876800,28884992,155648,180224⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2537 : Box := ⟨29081600,29089792,28868608,28884992,155648,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨29089792,29097984,28868608,28876800,155648,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2539 : Box := ⟨29089792,29097984,28876800,28884992,155648,180224⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2540 : Box := ⟨29089792,29097984,28868608,28884992,155648,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2539) (by decide +kernel) join2538 join2539

noncomputable def parent2541 : Box := ⟨29081600,29097984,28868608,28884992,155648,180224⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := parent2537) (right := parent2540) (by decide +kernel) join2537 join2540

noncomputable def parent2542 : Box := ⟨29081600,29097984,28868608,28884992,131072,180224⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2541) (by decide +kernel) join2534 join2541

noncomputable def parent2543 : Box := ⟨29081600,29097984,28884992,28901376,131072,180224⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2544 : Box := ⟨29081600,29097984,28868608,28901376,131072,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := parent2542) (right := parent2543) (by decide +kernel) join2542 join2543

noncomputable def parent2545 : Box := ⟨29065216,29097984,28868608,28901376,131072,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := parent2520) (right := parent2544) (by decide +kernel) join2520 join2544

noncomputable def parent2546 : Box := ⟨29065216,29073408,28868608,28876800,180224,204800⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2547 : Box := ⟨29065216,29073408,28876800,28884992,180224,204800⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2548 : Box := ⟨29065216,29073408,28868608,28884992,180224,204800⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2546) (right := parent2547) (by decide +kernel) join2546 join2547

noncomputable def parent2549 : Box := ⟨29073408,29081600,28868608,28876800,180224,204800⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'T') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2550 : Box := ⟨29073408,29081600,28876800,28884992,180224,204800⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2551 : Box := ⟨29073408,29081600,28868608,28884992,180224,204800⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨29065216,29081600,28868608,28884992,180224,204800⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2551) (by decide +kernel) join2548 join2551

noncomputable def parent2553 : Box := ⟨29065216,29073408,28868608,28876800,204800,229376⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2554 : Box := ⟨29065216,29073408,28876800,28884992,204800,229376⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2555 : Box := ⟨29065216,29073408,28868608,28884992,204800,229376⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2553) (right := parent2554) (by decide +kernel) join2553 join2554

noncomputable def parent2556 : Box := ⟨29073408,29081600,28868608,28876800,204800,229376⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2557 : Box := ⟨29073408,29081600,28876800,28884992,204800,229376⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2558 : Box := ⟨29073408,29081600,28868608,28884992,204800,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2556) (right := parent2557) (by decide +kernel) join2556 join2557

noncomputable def parent2559 : Box := ⟨29065216,29081600,28868608,28884992,204800,229376⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := parent2555) (right := parent2558) (by decide +kernel) join2555 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J39

