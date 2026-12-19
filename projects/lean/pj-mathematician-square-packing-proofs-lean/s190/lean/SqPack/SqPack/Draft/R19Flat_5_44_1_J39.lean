import SqPack.Draft.R19Flat_5_44_1_G104

import SqPack.Draft.R19Flat_5_44_1_G105

import SqPack.Draft.R19Flat_5_44_1_G106

import SqPack.Draft.R19Flat_5_44_1_J1

import SqPack.Draft.R19Flat_5_44_1_J21

import SqPack.Draft.R19Flat_5_44_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J39

noncomputable def parent2496 : Box := ⟨2850816,2883584,23461888,23494656,327680,425984⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2490) (right := J38.parent2495) (by decide +kernel) J38.join2490 J38.join2495

noncomputable def parent2497 : Box := ⟨2850816,2883584,23494656,23527424,327680,376832⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2498 : Box := ⟨2850816,2883584,23494656,23527424,327680,425984⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := parent2497) (right := B2506.box) (by decide +kernel) join2497 B2506.good

noncomputable def parent2499 : Box := ⟨2850816,2883584,23461888,23527424,327680,425984⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := parent2496) (right := parent2498) (by decide +kernel) join2496 join2498

noncomputable def parent2500 : Box := ⟨2818048,2883584,23461888,23527424,327680,425984⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := J38.parent2486) (right := parent2499) (by decide +kernel) J38.join2486 join2499

noncomputable def parent2501 : Box := ⟨2818048,2850816,23461888,23494656,425984,475136⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2502 : Box := ⟨2818048,2850816,23461888,23494656,425984,524288⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := parent2501) (right := B2509.box) (by decide +kernel) join2501 B2509.good

noncomputable def parent2503 : Box := ⟨2818048,2850816,23461888,23527424,425984,524288⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := parent2502) (right := B2510.box) (by decide +kernel) join2502 B2510.good

noncomputable def parent2504 : Box := ⟨2850816,2883584,23461888,23527424,425984,524288⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2505 : Box := ⟨2818048,2883584,23461888,23527424,425984,524288⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := parent2503) (right := parent2504) (by decide +kernel) join2503 join2504

noncomputable def parent2506 : Box := ⟨2818048,2883584,23461888,23527424,327680,524288⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2500) (right := parent2505) (by decide +kernel) join2500 join2505

noncomputable def parent2507 : Box := ⟨2818048,2883584,23527424,23592960,327680,524288⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2508 : Box := ⟨2818048,2883584,23461888,23592960,327680,524288⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := parent2506) (right := parent2507) (by decide +kernel) join2506 join2507

noncomputable def parent2509 : Box := ⟨2752512,2883584,23461888,23592960,327680,524288⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := J38.parent2476) (right := parent2508) (by decide +kernel) J38.join2476 join2508

noncomputable def parent2510 : Box := ⟨2752512,2883584,23461888,23592960,131072,524288⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := J38.parent2434) (right := parent2509) (by decide +kernel) J38.join2434 join2509

noncomputable def parent2511 : Box := ⟨2752512,2883584,23330816,23592960,131072,524288⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := J21.parent1376) (right := parent2510) (by decide +kernel) J21.join1376 join2510

noncomputable def parent2512 : Box := ⟨2621440,2883584,23330816,23592960,131072,524288⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := J21.parent1349) (right := parent2511) (by decide +kernel) J21.join1349 join2511

noncomputable def parent2513 : Box := ⟨2621440,2883584,23068672,23592960,131072,524288⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent2512) (by decide +kernel) J1.join116 join2512

noncomputable def parent2514 : Box := ⟨2883584,2916352,23429120,23461888,475136,524288⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2515 : Box := ⟨2883584,2916352,23429120,23461888,425984,524288⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2520.box) (right := parent2514) (by decide +kernel) B2520.good join2514

noncomputable def parent2516 : Box := ⟨2883584,2916352,23396352,23461888,425984,524288⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := B2519.box) (right := parent2515) (by decide +kernel) B2519.good join2515

noncomputable def parent2517 : Box := ⟨2883584,2949120,23396352,23461888,425984,524288⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := parent2516) (right := B2523.box) (by decide +kernel) join2516 B2523.good

noncomputable def parent2518 : Box := ⟨2883584,2949120,23396352,23461888,327680,524288⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'T') (left := B2518.box) (right := parent2517) (by decide +kernel) B2518.good join2517

noncomputable def parent2519 : Box := ⟨2883584,2949120,23330816,23461888,327680,524288⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2517.box) (right := parent2518) (by decide +kernel) B2517.good join2518

noncomputable def parent2520 : Box := ⟨2883584,3014656,23330816,23461888,327680,524288⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := parent2519) (right := B2524.box) (by decide +kernel) join2519 B2524.good

noncomputable def parent2521 : Box := ⟨2883584,3014656,23330816,23461888,131072,524288⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := B2516.box) (right := parent2520) (by decide +kernel) B2516.good join2520

noncomputable def parent2522 : Box := ⟨2883584,2891776,23511040,23527424,229376,253952⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2523 : Box := ⟨2891776,2899968,23519232,23527424,229376,253952⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2524 : Box := ⟨2891776,2899968,23511040,23527424,229376,253952⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := parent2523) (by decide +kernel) B2530.good join2523

noncomputable def parent2525 : Box := ⟨2883584,2899968,23511040,23527424,229376,253952⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := parent2522) (right := parent2524) (by decide +kernel) join2522 join2524

noncomputable def parent2526 : Box := ⟨2883584,2899968,23511040,23527424,253952,278528⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2527 : Box := ⟨2883584,2899968,23511040,23527424,229376,278528⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2525) (right := parent2526) (by decide +kernel) join2525 join2526

noncomputable def parent2528 : Box := ⟨2883584,2899968,23494656,23527424,229376,278528⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := parent2527) (by decide +kernel) B2527.good join2527

noncomputable def parent2529 : Box := ⟨2899968,2908160,23511040,23527424,229376,253952⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2530 : Box := ⟨2899968,2916352,23511040,23527424,229376,253952⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := parent2529) (right := B2538.box) (by decide +kernel) join2529 B2538.good

noncomputable def parent2531 : Box := ⟨2899968,2916352,23511040,23527424,253952,278528⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2539.box) (right := B2540.box) (by decide +kernel) B2539.good B2540.good

noncomputable def parent2532 : Box := ⟨2899968,2916352,23511040,23527424,229376,278528⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2530) (right := parent2531) (by decide +kernel) join2530 join2531

noncomputable def parent2533 : Box := ⟨2899968,2916352,23494656,23527424,229376,278528⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := B2535.box) (right := parent2532) (by decide +kernel) B2535.good join2532

noncomputable def parent2534 : Box := ⟨2883584,2916352,23494656,23527424,229376,278528⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2533) (by decide +kernel) join2528 join2533

noncomputable def parent2535 : Box := ⟨2883584,2899968,23494656,23511040,278528,327680⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2536 : Box := ⟨2883584,2899968,23511040,23527424,278528,327680⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2537 : Box := ⟨2883584,2899968,23494656,23527424,278528,327680⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨2899968,2916352,23511040,23527424,278528,327680⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2539 : Box := ⟨2899968,2916352,23494656,23527424,278528,327680⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'Y') (left := B2545.box) (right := parent2538) (by decide +kernel) B2545.good join2538

noncomputable def parent2540 : Box := ⟨2883584,2916352,23494656,23527424,278528,327680⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := parent2537) (right := parent2539) (by decide +kernel) join2537 join2539

noncomputable def parent2541 : Box := ⟨2883584,2916352,23494656,23527424,229376,327680⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2540) (by decide +kernel) join2534 join2540

noncomputable def parent2542 : Box := ⟨2883584,2916352,23461888,23527424,229376,327680⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := parent2541) (by decide +kernel) B2526.good join2541

noncomputable def parent2543 : Box := ⟨2916352,2932736,23511040,23527424,253952,278528⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2544 : Box := ⟨2916352,2932736,23511040,23527424,229376,278528⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := B2550.box) (right := parent2543) (by decide +kernel) B2550.good join2543

noncomputable def parent2545 : Box := ⟨2916352,2932736,23494656,23527424,229376,278528⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := B2549.box) (right := parent2544) (by decide +kernel) B2549.good join2544

noncomputable def parent2546 : Box := ⟨2932736,2940928,23511040,23527424,253952,278528⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2547 : Box := ⟨2932736,2949120,23511040,23527424,253952,278528⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := parent2546) (right := B2557.box) (by decide +kernel) join2546 B2557.good

noncomputable def parent2548 : Box := ⟨2932736,2949120,23511040,23527424,229376,278528⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := B2554.box) (right := parent2547) (by decide +kernel) B2554.good join2547

noncomputable def parent2549 : Box := ⟨2932736,2949120,23494656,23527424,229376,278528⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2553.box) (right := parent2548) (by decide +kernel) B2553.good join2548

noncomputable def parent2550 : Box := ⟨2916352,2949120,23494656,23527424,229376,278528⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2545) (right := parent2549) (by decide +kernel) join2545 join2549

noncomputable def parent2551 : Box := ⟨2916352,2932736,23494656,23511040,278528,327680⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2552 : Box := ⟨2916352,2932736,23511040,23527424,278528,327680⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2553 : Box := ⟨2916352,2932736,23494656,23527424,278528,327680⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := parent2551) (right := parent2552) (by decide +kernel) join2551 join2552

noncomputable def parent2554 : Box := ⟨2932736,2949120,23494656,23511040,303104,327680⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2555 : Box := ⟨2932736,2949120,23494656,23511040,278528,327680⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := B2562.box) (right := parent2554) (by decide +kernel) B2562.good join2554

noncomputable def parent2556 : Box := ⟨2932736,2949120,23494656,23527424,278528,327680⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := parent2555) (right := B2565.box) (by decide +kernel) join2555 B2565.good

noncomputable def parent2557 : Box := ⟨2916352,2949120,23494656,23527424,278528,327680⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := parent2553) (right := parent2556) (by decide +kernel) join2553 join2556

noncomputable def parent2558 : Box := ⟨2916352,2949120,23494656,23527424,229376,327680⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := parent2550) (right := parent2557) (by decide +kernel) join2550 join2557

noncomputable def parent2559 : Box := ⟨2916352,2949120,23461888,23527424,229376,327680⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := parent2558) (by decide +kernel) B2548.good join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J39

