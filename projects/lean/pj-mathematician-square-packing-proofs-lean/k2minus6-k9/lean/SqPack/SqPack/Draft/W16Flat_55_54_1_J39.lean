import SqPack.Draft.W16Flat_55_54_1_G104

import SqPack.Draft.W16Flat_55_54_1_G105

import SqPack.Draft.W16Flat_55_54_1_G106

import SqPack.Draft.W16Flat_55_54_1_G107

import SqPack.Draft.W16Flat_55_54_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J39

noncomputable def parent2496 : Box := ⟨29057024,29065216,28819456,28835840,131072,155648⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨29048832,29065216,28819456,28835840,131072,155648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2483) (right := parent2496) (by decide +kernel) J38.join2483 join2496

noncomputable def parent2498 : Box := ⟨29048832,29057024,28819456,28827648,155648,167936⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2499 : Box := ⟨29048832,29057024,28819456,28827648,155648,180224⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := parent2498) (right := B2509.box) (by decide +kernel) join2498 B2509.good

noncomputable def parent2500 : Box := ⟨29048832,29057024,28819456,28835840,155648,180224⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := parent2499) (right := B2510.box) (by decide +kernel) join2499 B2510.good

noncomputable def parent2501 : Box := ⟨29057024,29065216,28819456,28827648,155648,167936⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2502 : Box := ⟨29057024,29065216,28819456,28827648,155648,180224⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := parent2501) (right := B2513.box) (by decide +kernel) join2501 B2513.good

noncomputable def parent2503 : Box := ⟨29057024,29065216,28819456,28835840,155648,180224⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := parent2502) (right := B2514.box) (by decide +kernel) join2502 B2514.good

noncomputable def parent2504 : Box := ⟨29048832,29065216,28819456,28835840,155648,180224⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := parent2500) (right := parent2503) (by decide +kernel) join2500 join2503

noncomputable def parent2505 : Box := ⟨29048832,29065216,28819456,28835840,131072,180224⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := parent2497) (right := parent2504) (by decide +kernel) join2497 join2504

noncomputable def parent2506 : Box := ⟨29048832,29065216,28803072,28835840,131072,180224⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := J38.parent2469) (right := parent2505) (by decide +kernel) J38.join2469 join2505

noncomputable def parent2507 : Box := ⟨29032448,29065216,28803072,28835840,131072,180224⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := J38.parent2449) (right := parent2506) (by decide +kernel) J38.join2449 join2506

noncomputable def parent2508 : Box := ⟨29032448,29040640,28803072,28811264,180224,204800⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2509 : Box := ⟨29032448,29036544,28815360,28819456,180224,192512⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2510 : Box := ⟨29032448,29036544,28811264,28819456,180224,192512⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := B2517.box) (right := parent2509) (by decide +kernel) B2517.good join2509

noncomputable def parent2511 : Box := ⟨29036544,29040640,28811264,28819456,180224,192512⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2512 : Box := ⟨29032448,29040640,28811264,28819456,180224,192512⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2510) (right := parent2511) (by decide +kernel) join2510 join2511

noncomputable def parent2513 : Box := ⟨29032448,29040640,28811264,28819456,180224,204800⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := parent2512) (right := B2522.box) (by decide +kernel) join2512 B2522.good

noncomputable def parent2514 : Box := ⟨29032448,29040640,28803072,28819456,180224,204800⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := parent2508) (right := parent2513) (by decide +kernel) join2508 join2513

noncomputable def parent2515 : Box := ⟨29040640,29048832,28803072,28811264,180224,204800⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2523.box) (right := B2524.box) (by decide +kernel) B2523.good B2524.good

noncomputable def parent2516 : Box := ⟨29040640,29044736,28811264,28819456,180224,192512⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2517 : Box := ⟨29044736,29048832,28811264,28819456,180224,192512⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2518 : Box := ⟨29040640,29048832,28811264,28819456,180224,192512⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨29040640,29048832,28811264,28819456,180224,204800⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2518) (right := B2529.box) (by decide +kernel) join2518 B2529.good

noncomputable def parent2520 : Box := ⟨29040640,29048832,28803072,28819456,180224,204800⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2519) (by decide +kernel) join2515 join2519

noncomputable def parent2521 : Box := ⟨29032448,29048832,28803072,28819456,180224,204800⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := parent2514) (right := parent2520) (by decide +kernel) join2514 join2520

noncomputable def parent2522 : Box := ⟨29032448,29040640,28803072,28811264,204800,229376⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2523 : Box := ⟨29032448,29040640,28811264,28819456,217088,229376⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2524 : Box := ⟨29032448,29040640,28811264,28819456,204800,229376⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := B2532.box) (right := parent2523) (by decide +kernel) B2532.good join2523

noncomputable def parent2525 : Box := ⟨29032448,29040640,28803072,28819456,204800,229376⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := parent2522) (right := parent2524) (by decide +kernel) join2522 join2524

noncomputable def parent2526 : Box := ⟨29040640,29048832,28803072,28811264,204800,229376⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2527 : Box := ⟨29040640,29048832,28811264,28819456,217088,229376⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2528 : Box := ⟨29040640,29048832,28811264,28819456,204800,229376⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := B2537.box) (right := parent2527) (by decide +kernel) B2537.good join2527

noncomputable def parent2529 : Box := ⟨29040640,29048832,28803072,28819456,204800,229376⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := parent2526) (right := parent2528) (by decide +kernel) join2526 join2528

noncomputable def parent2530 : Box := ⟨29032448,29048832,28803072,28819456,204800,229376⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := parent2525) (right := parent2529) (by decide +kernel) join2525 join2529

noncomputable def parent2531 : Box := ⟨29032448,29048832,28803072,28819456,180224,229376⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2521) (right := parent2530) (by decide +kernel) join2521 join2530

noncomputable def parent2532 : Box := ⟨29032448,29040640,28819456,28827648,180224,204800⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2533 : Box := ⟨29032448,29040640,28819456,28835840,180224,204800⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2532) (right := B2542.box) (by decide +kernel) join2532 B2542.good

noncomputable def parent2534 : Box := ⟨29040640,29048832,28819456,28827648,180224,204800⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2535 : Box := ⟨29040640,29048832,28819456,28835840,180224,204800⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2534) (right := B2545.box) (by decide +kernel) join2534 B2545.good

noncomputable def parent2536 : Box := ⟨29032448,29048832,28819456,28835840,180224,204800⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := parent2533) (right := parent2535) (by decide +kernel) join2533 join2535

noncomputable def parent2537 : Box := ⟨29032448,29048832,28819456,28835840,180224,229376⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := parent2536) (right := B2546.box) (by decide +kernel) join2536 B2546.good

noncomputable def parent2538 : Box := ⟨29032448,29048832,28803072,28835840,180224,229376⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := parent2531) (right := parent2537) (by decide +kernel) join2531 join2537

noncomputable def parent2539 : Box := ⟨29048832,29057024,28803072,28811264,180224,204800⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2540 : Box := ⟨29048832,29052928,28815360,28819456,180224,192512⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2541 : Box := ⟨29048832,29052928,28811264,28819456,180224,192512⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2549.box) (right := parent2540) (by decide +kernel) B2549.good join2540

noncomputable def parent2542 : Box := ⟨29052928,29057024,28815360,28819456,180224,192512⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2543 : Box := ⟨29052928,29057024,28811264,28819456,180224,192512⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := parent2542) (by decide +kernel) B2552.good join2542

noncomputable def parent2544 : Box := ⟨29048832,29057024,28811264,28819456,180224,192512⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2543) (by decide +kernel) join2541 join2543

noncomputable def parent2545 : Box := ⟨29048832,29057024,28811264,28819456,180224,204800⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2544) (right := B2555.box) (by decide +kernel) join2544 B2555.good

noncomputable def parent2546 : Box := ⟨29048832,29057024,28803072,28819456,180224,204800⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2539) (right := parent2545) (by decide +kernel) join2539 join2545

noncomputable def parent2547 : Box := ⟨29057024,29065216,28803072,28811264,180224,204800⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2548 : Box := ⟨29057024,29061120,28815360,28819456,180224,192512⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2549 : Box := ⟨29057024,29061120,28811264,28819456,180224,192512⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2558.box) (right := parent2548) (by decide +kernel) B2558.good join2548

noncomputable def parent2550 : Box := ⟨29061120,29065216,28811264,28819456,180224,192512⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2551 : Box := ⟨29057024,29065216,28811264,28819456,180224,192512⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨29057024,29065216,28811264,28819456,192512,204800⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2553 : Box := ⟨29057024,29065216,28811264,28819456,180224,204800⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2551) (right := parent2552) (by decide +kernel) join2551 join2552

noncomputable def parent2554 : Box := ⟨29057024,29065216,28803072,28819456,180224,204800⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2547) (right := parent2553) (by decide +kernel) join2547 join2553

noncomputable def parent2555 : Box := ⟨29048832,29065216,28803072,28819456,180224,204800⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := parent2546) (right := parent2554) (by decide +kernel) join2546 join2554

noncomputable def parent2556 : Box := ⟨29048832,29057024,28803072,28811264,204800,229376⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2557 : Box := ⟨29048832,29057024,28811264,28819456,217088,229376⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2558 : Box := ⟨29048832,29057024,28811264,28819456,204800,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := B2567.box) (right := parent2557) (by decide +kernel) B2567.good join2557

noncomputable def parent2559 : Box := ⟨29048832,29057024,28803072,28819456,204800,229376⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := parent2556) (right := parent2558) (by decide +kernel) join2556 join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J39

