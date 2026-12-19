import SqPack.Draft.R19Flat_15_5_1_G104

import SqPack.Draft.R19Flat_15_5_1_G105

import SqPack.Draft.R19Flat_15_5_1_G106

import SqPack.Draft.R19Flat_15_5_1_G107

import SqPack.Draft.R19Flat_15_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J39

noncomputable def parent2496 : Box := ⟨7913472,7921664,2826240,2834432,180224,204800⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2490) (right := J38.parent2495) (by decide +kernel) J38.join2490 J38.join2495

noncomputable def parent2497 : Box := ⟨7913472,7921664,2818048,2834432,180224,204800⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := J38.parent2481) (right := parent2496) (by decide +kernel) J38.join2481 join2496

noncomputable def parent2498 : Box := ⟨7921664,7925760,2818048,2826240,192512,204800⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2499 : Box := ⟨7921664,7929856,2818048,2826240,192512,204800⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := parent2498) (right := B2507.box) (by decide +kernel) join2498 B2507.good

noncomputable def parent2500 : Box := ⟨7921664,7929856,2818048,2826240,180224,204800⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := B2504.box) (right := parent2499) (by decide +kernel) B2504.good join2499

noncomputable def parent2501 : Box := ⟨7921664,7929856,2818048,2834432,180224,204800⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2500) (right := B2508.box) (by decide +kernel) join2500 B2508.good

noncomputable def parent2502 : Box := ⟨7913472,7929856,2818048,2834432,180224,204800⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := parent2497) (right := parent2501) (by decide +kernel) join2497 join2501

noncomputable def parent2503 : Box := ⟨7927808,7929856,2818048,2822144,223232,229376⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2504 : Box := ⟨7925760,7929856,2818048,2822144,223232,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2513.box) (right := parent2503) (by decide +kernel) B2513.good join2503

noncomputable def parent2505 : Box := ⟨7925760,7929856,2818048,2822144,217088,229376⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := B2512.box) (right := parent2504) (by decide +kernel) B2512.good join2504

noncomputable def parent2506 : Box := ⟨7925760,7929856,2818048,2826240,217088,229376⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := parent2505) (right := B2516.box) (by decide +kernel) join2505 B2516.good

noncomputable def parent2507 : Box := ⟨7921664,7929856,2818048,2826240,217088,229376⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2511.box) (right := parent2506) (by decide +kernel) B2511.good join2506

noncomputable def parent2508 : Box := ⟨7921664,7929856,2818048,2826240,204800,229376⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2510.box) (right := parent2507) (by decide +kernel) B2510.good join2507

noncomputable def parent2509 : Box := ⟨7925760,7927808,2830336,2834432,210944,217088⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2510 : Box := ⟨7925760,7929856,2830336,2834432,210944,217088⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2509) (right := B2522.box) (by decide +kernel) join2509 B2522.good

noncomputable def parent2511 : Box := ⟨7925760,7929856,2830336,2834432,204800,217088⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := B2519.box) (right := parent2510) (by decide +kernel) B2519.good join2510

noncomputable def parent2512 : Box := ⟨7925760,7929856,2826240,2834432,204800,217088⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := B2518.box) (right := parent2511) (by decide +kernel) B2518.good join2511

noncomputable def parent2513 : Box := ⟨7921664,7929856,2826240,2834432,204800,217088⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2517.box) (right := parent2512) (by decide +kernel) B2517.good join2512

noncomputable def parent2514 : Box := ⟨7925760,7927808,2826240,2830336,217088,223232⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2515 : Box := ⟨7925760,7929856,2826240,2830336,217088,223232⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := parent2514) (right := B2526.box) (by decide +kernel) join2514 B2526.good

noncomputable def parent2516 : Box := ⟨7925760,7929856,2826240,2830336,217088,229376⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2515) (right := B2527.box) (by decide +kernel) join2515 B2527.good

noncomputable def parent2517 : Box := ⟨7925760,7929856,2830336,2834432,217088,229376⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2518 : Box := ⟨7925760,7929856,2826240,2834432,217088,229376⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨7921664,7929856,2826240,2834432,217088,229376⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2523.box) (right := parent2518) (by decide +kernel) B2523.good join2518

noncomputable def parent2520 : Box := ⟨7921664,7929856,2826240,2834432,204800,229376⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2513) (right := parent2519) (by decide +kernel) join2513 join2519

noncomputable def parent2521 : Box := ⟨7921664,7929856,2818048,2834432,204800,229376⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := parent2508) (right := parent2520) (by decide +kernel) join2508 join2520

noncomputable def parent2522 : Box := ⟨7913472,7929856,2818048,2834432,204800,229376⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2509.box) (right := parent2521) (by decide +kernel) B2509.good join2521

noncomputable def parent2523 : Box := ⟨7913472,7929856,2818048,2834432,180224,229376⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2522) (by decide +kernel) join2502 join2522

noncomputable def parent2524 : Box := ⟨7915520,7917568,2838528,2842624,180224,186368⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2525 : Box := ⟨7913472,7917568,2838528,2842624,180224,186368⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2531.box) (right := parent2524) (by decide +kernel) B2531.good join2524

noncomputable def parent2526 : Box := ⟨7913472,7917568,2838528,2842624,180224,192512⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := parent2525) (right := B2534.box) (by decide +kernel) join2525 B2534.good

noncomputable def parent2527 : Box := ⟨7913472,7917568,2834432,2842624,180224,192512⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := parent2526) (by decide +kernel) B2530.good join2526

noncomputable def parent2528 : Box := ⟨7917568,7919616,2834432,2838528,186368,192512⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2529 : Box := ⟨7917568,7921664,2834432,2838528,186368,192512⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2528) (right := B2538.box) (by decide +kernel) join2528 B2538.good

noncomputable def parent2530 : Box := ⟨7917568,7921664,2834432,2838528,180224,192512⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := B2535.box) (right := parent2529) (by decide +kernel) B2535.good join2529

noncomputable def parent2531 : Box := ⟨7917568,7921664,2834432,2842624,180224,192512⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := parent2530) (right := B2539.box) (by decide +kernel) join2530 B2539.good

noncomputable def parent2532 : Box := ⟨7913472,7921664,2834432,2842624,180224,192512⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := parent2527) (right := parent2531) (by decide +kernel) join2527 join2531

noncomputable def parent2533 : Box := ⟨7917568,7921664,2834432,2842624,192512,204800⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2534 : Box := ⟨7913472,7921664,2834432,2842624,192512,204800⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2540.box) (right := parent2533) (by decide +kernel) B2540.good join2533

noncomputable def parent2535 : Box := ⟨7913472,7921664,2834432,2842624,180224,204800⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := parent2532) (right := parent2534) (by decide +kernel) join2532 join2534

noncomputable def parent2536 : Box := ⟨7915520,7917568,2842624,2844672,180224,186368⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2537 : Box := ⟨7915520,7917568,2844672,2846720,180224,186368⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2538 : Box := ⟨7915520,7917568,2842624,2846720,180224,186368⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := parent2536) (right := parent2537) (by decide +kernel) join2536 join2537

noncomputable def parent2539 : Box := ⟨7913472,7917568,2842624,2846720,180224,186368⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2543.box) (right := parent2538) (by decide +kernel) B2543.good join2538

noncomputable def parent2540 : Box := ⟨7913472,7917568,2842624,2846720,180224,192512⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2539) (right := B2548.box) (by decide +kernel) join2539 B2548.good

noncomputable def parent2541 : Box := ⟨7915520,7917568,2846720,2850816,180224,186368⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2542 : Box := ⟨7913472,7917568,2846720,2850816,180224,186368⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := B2549.box) (right := parent2541) (by decide +kernel) B2549.good join2541

noncomputable def parent2543 : Box := ⟨7913472,7917568,2846720,2850816,180224,192512⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := parent2542) (right := B2552.box) (by decide +kernel) join2542 B2552.good

noncomputable def parent2544 : Box := ⟨7913472,7917568,2842624,2850816,180224,192512⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := parent2540) (right := parent2543) (by decide +kernel) join2540 join2543

noncomputable def parent2545 : Box := ⟨7917568,7921664,2842624,2850816,180224,192512⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2546 : Box := ⟨7913472,7921664,2842624,2850816,180224,192512⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := parent2544) (right := parent2545) (by decide +kernel) join2544 join2545

noncomputable def parent2547 : Box := ⟨7913472,7921664,2842624,2850816,180224,204800⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2546) (right := B2555.box) (by decide +kernel) join2546 B2555.good

noncomputable def parent2548 : Box := ⟨7913472,7921664,2834432,2850816,180224,204800⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2535) (right := parent2547) (by decide +kernel) join2535 join2547

noncomputable def parent2549 : Box := ⟨7921664,7929856,2834432,2850816,180224,204800⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2550 : Box := ⟨7913472,7929856,2834432,2850816,180224,204800⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2549) (by decide +kernel) join2548 join2549

noncomputable def parent2551 : Box := ⟨7923712,7925760,2834432,2838528,210944,217088⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2552 : Box := ⟨7921664,7925760,2834432,2838528,210944,217088⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2560.box) (right := parent2551) (by decide +kernel) B2560.good join2551

noncomputable def parent2553 : Box := ⟨7921664,7925760,2834432,2838528,204800,217088⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2559.box) (right := parent2552) (by decide +kernel) B2559.good join2552

noncomputable def parent2554 : Box := ⟨7923712,7925760,2838528,2842624,204800,210944⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2555 : Box := ⟨7921664,7925760,2838528,2842624,204800,210944⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2563.box) (right := parent2554) (by decide +kernel) B2563.good join2554

noncomputable def parent2556 : Box := ⟨7921664,7925760,2838528,2842624,204800,217088⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2555) (right := B2566.box) (by decide +kernel) join2555 B2566.good

noncomputable def parent2557 : Box := ⟨7921664,7925760,2834432,2842624,204800,217088⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2553) (right := parent2556) (by decide +kernel) join2553 join2556

noncomputable def parent2558 : Box := ⟨7921664,7929856,2834432,2842624,204800,217088⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2557) (right := B2567.box) (by decide +kernel) join2557 B2567.good

noncomputable def parent2559 : Box := ⟨7925760,7929856,2834432,2842624,217088,229376⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J39

