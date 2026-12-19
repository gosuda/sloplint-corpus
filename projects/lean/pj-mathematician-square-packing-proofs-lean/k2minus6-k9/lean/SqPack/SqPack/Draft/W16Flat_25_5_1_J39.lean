import SqPack.Draft.W16Flat_25_5_1_G104

import SqPack.Draft.W16Flat_25_5_1_G105

import SqPack.Draft.W16Flat_25_5_1_G106

import SqPack.Draft.W16Flat_25_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J39

noncomputable def parent2496 : Box := ⟨13123584,13139968,2932736,2949120,131072,180224⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨13123584,13139968,2916352,2949120,131072,180224⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := J38.parent2488) (right := parent2496) (by decide +kernel) J38.join2488 join2496

noncomputable def parent2498 : Box := ⟨13107200,13139968,2916352,2949120,131072,180224⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := J38.parent2480) (right := parent2497) (by decide +kernel) J38.join2480 join2497

noncomputable def parent2499 : Box := ⟨13107200,13139968,2916352,2949120,131072,229376⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := parent2498) (right := B2502.box) (by decide +kernel) join2498 B2502.good

noncomputable def parent2500 : Box := ⟨13107200,13139968,2883584,2949120,131072,229376⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := J38.parent2479) (right := parent2499) (by decide +kernel) J38.join2479 join2499

noncomputable def parent2501 : Box := ⟨13139968,13144064,2883584,2891776,131072,143360⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2502 : Box := ⟨13144064,13148160,2883584,2887680,137216,143360⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2503 : Box := ⟨13144064,13148160,2883584,2887680,131072,143360⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := B2505.box) (right := parent2502) (by decide +kernel) B2505.good join2502

noncomputable def parent2504 : Box := ⟨13144064,13148160,2887680,2891776,137216,143360⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2505 : Box := ⟨13144064,13148160,2887680,2891776,131072,143360⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := B2508.box) (right := parent2504) (by decide +kernel) B2508.good join2504

noncomputable def parent2506 : Box := ⟨13144064,13148160,2883584,2891776,131072,143360⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := parent2503) (right := parent2505) (by decide +kernel) join2503 join2505

noncomputable def parent2507 : Box := ⟨13139968,13148160,2883584,2891776,131072,143360⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := parent2501) (right := parent2506) (by decide +kernel) join2501 join2506

noncomputable def parent2508 : Box := ⟨13144064,13148160,2883584,2891776,143360,155648⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2509 : Box := ⟨13139968,13148160,2883584,2891776,143360,155648⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2511.box) (right := parent2508) (by decide +kernel) B2511.good join2508

noncomputable def parent2510 : Box := ⟨13139968,13148160,2883584,2891776,131072,155648⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨13139968,13144064,2891776,2899968,131072,143360⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2512 : Box := ⟨13144064,13148160,2891776,2895872,131072,143360⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2513 : Box := ⟨13144064,13148160,2895872,2899968,137216,143360⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2514 : Box := ⟨13144064,13148160,2895872,2899968,131072,143360⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2518.box) (right := parent2513) (by decide +kernel) B2518.good join2513

noncomputable def parent2515 : Box := ⟨13144064,13148160,2891776,2899968,131072,143360⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2512) (right := parent2514) (by decide +kernel) join2512 join2514

noncomputable def parent2516 : Box := ⟨13139968,13148160,2891776,2899968,131072,143360⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := parent2511) (right := parent2515) (by decide +kernel) join2511 join2515

noncomputable def parent2517 : Box := ⟨13144064,13148160,2891776,2899968,143360,155648⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2518 : Box := ⟨13139968,13148160,2891776,2899968,143360,155648⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2521.box) (right := parent2517) (by decide +kernel) B2521.good join2517

noncomputable def parent2519 : Box := ⟨13139968,13148160,2891776,2899968,131072,155648⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2516) (right := parent2518) (by decide +kernel) join2516 join2518

noncomputable def parent2520 : Box := ⟨13139968,13148160,2883584,2899968,131072,155648⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2510) (right := parent2519) (by decide +kernel) join2510 join2519

noncomputable def parent2521 : Box := ⟨13148160,13152256,2883584,2887680,143360,155648⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2522 : Box := ⟨13148160,13152256,2887680,2891776,149504,155648⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2523 : Box := ⟨13148160,13152256,2887680,2891776,143360,155648⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := B2527.box) (right := parent2522) (by decide +kernel) B2527.good join2522

noncomputable def parent2524 : Box := ⟨13148160,13152256,2883584,2891776,143360,155648⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := parent2521) (right := parent2523) (by decide +kernel) join2521 join2523

noncomputable def parent2525 : Box := ⟨13148160,13156352,2883584,2891776,143360,155648⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := parent2524) (right := B2530.box) (by decide +kernel) join2524 B2530.good

noncomputable def parent2526 : Box := ⟨13148160,13156352,2883584,2891776,131072,155648⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := B2524.box) (right := parent2525) (by decide +kernel) B2524.good join2525

noncomputable def parent2527 : Box := ⟨13148160,13152256,2891776,2895872,143360,155648⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2528 : Box := ⟨13148160,13152256,2895872,2899968,143360,155648⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2529 : Box := ⟨13148160,13152256,2891776,2899968,143360,155648⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := parent2527) (right := parent2528) (by decide +kernel) join2527 join2528

noncomputable def parent2530 : Box := ⟨13148160,13156352,2891776,2899968,143360,155648⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := parent2529) (right := B2536.box) (by decide +kernel) join2529 B2536.good

noncomputable def parent2531 : Box := ⟨13148160,13156352,2891776,2899968,131072,155648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := B2531.box) (right := parent2530) (by decide +kernel) B2531.good join2530

noncomputable def parent2532 : Box := ⟨13148160,13156352,2883584,2899968,131072,155648⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'Y') (left := parent2526) (right := parent2531) (by decide +kernel) join2526 join2531

noncomputable def parent2533 : Box := ⟨13139968,13156352,2883584,2899968,131072,155648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := parent2520) (right := parent2532) (by decide +kernel) join2520 join2532

noncomputable def parent2534 : Box := ⟨13139968,13148160,2883584,2891776,155648,167936⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2535 : Box := ⟨13139968,13148160,2883584,2891776,155648,180224⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := parent2534) (right := B2539.box) (by decide +kernel) join2534 B2539.good

noncomputable def parent2536 : Box := ⟨13139968,13148160,2891776,2899968,155648,167936⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2537 : Box := ⟨13139968,13148160,2891776,2899968,155648,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := parent2536) (right := B2542.box) (by decide +kernel) join2536 B2542.good

noncomputable def parent2538 : Box := ⟨13139968,13148160,2883584,2899968,155648,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := parent2535) (right := parent2537) (by decide +kernel) join2535 join2537

noncomputable def parent2539 : Box := ⟨13152256,13154304,2887680,2891776,161792,167936⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'Y') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2540 : Box := ⟨13152256,13156352,2887680,2891776,161792,167936⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := parent2539) (right := B2548.box) (by decide +kernel) join2539 B2548.good

noncomputable def parent2541 : Box := ⟨13152256,13156352,2887680,2891776,155648,167936⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := B2545.box) (right := parent2540) (by decide +kernel) B2545.good join2540

noncomputable def parent2542 : Box := ⟨13152256,13156352,2883584,2891776,155648,167936⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2544.box) (right := parent2541) (by decide +kernel) B2544.good join2541

noncomputable def parent2543 : Box := ⟨13148160,13156352,2883584,2891776,155648,167936⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2543.box) (right := parent2542) (by decide +kernel) B2543.good join2542

noncomputable def parent2544 : Box := ⟨13152256,13156352,2883584,2891776,167936,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2545 : Box := ⟨13148160,13156352,2883584,2891776,167936,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2549.box) (right := parent2544) (by decide +kernel) B2549.good join2544

noncomputable def parent2546 : Box := ⟨13148160,13156352,2883584,2891776,155648,180224⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := parent2543) (right := parent2545) (by decide +kernel) join2543 join2545

noncomputable def parent2547 : Box := ⟨13148160,13152256,2895872,2899968,155648,161792⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2548 : Box := ⟨13148160,13152256,2895872,2899968,155648,167936⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2547) (right := B2555.box) (by decide +kernel) join2547 B2555.good

noncomputable def parent2549 : Box := ⟨13148160,13152256,2891776,2899968,155648,167936⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := parent2548) (by decide +kernel) B2552.good join2548

noncomputable def parent2550 : Box := ⟨13152256,13156352,2891776,2899968,155648,167936⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2551 : Box := ⟨13148160,13156352,2891776,2899968,155648,167936⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨13152256,13156352,2891776,2899968,167936,180224⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2553 : Box := ⟨13148160,13156352,2891776,2899968,167936,180224⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2558.box) (right := parent2552) (by decide +kernel) B2558.good join2552

noncomputable def parent2554 : Box := ⟨13148160,13156352,2891776,2899968,155648,180224⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := parent2551) (right := parent2553) (by decide +kernel) join2551 join2553

noncomputable def parent2555 : Box := ⟨13148160,13156352,2883584,2899968,155648,180224⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2546) (right := parent2554) (by decide +kernel) join2546 join2554

noncomputable def parent2556 : Box := ⟨13139968,13156352,2883584,2899968,155648,180224⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := parent2538) (right := parent2555) (by decide +kernel) join2538 join2555

noncomputable def parent2557 : Box := ⟨13139968,13156352,2883584,2899968,131072,180224⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := parent2533) (right := parent2556) (by decide +kernel) join2533 join2556

noncomputable def parent2558 : Box := ⟨13139968,13144064,2899968,2908160,131072,143360⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2559 : Box := ⟨13144064,13148160,2899968,2904064,131072,143360⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J39

