import SqPack.Draft.W16Flat_5_34_1_G103

import SqPack.Draft.W16Flat_5_34_1_G104

import SqPack.Draft.W16Flat_5_34_1_G105

import SqPack.Draft.W16Flat_5_34_1_G106

import SqPack.Draft.W16Flat_5_34_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J39

noncomputable def parent2496 : Box := ⟨2899968,2916352,18300928,18317312,131072,155648⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2486) (right := J38.parent2495) (by decide +kernel) J38.join2486 J38.join2495

noncomputable def parent2497 : Box := ⟨2899968,2904064,18300928,18309120,155648,167936⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2498 : Box := ⟨2904064,2908160,18300928,18309120,155648,167936⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2499 : Box := ⟨2899968,2908160,18300928,18309120,155648,167936⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := parent2497) (right := parent2498) (by decide +kernel) join2497 join2498

noncomputable def parent2500 : Box := ⟨2899968,2908160,18300928,18309120,167936,180224⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2501 : Box := ⟨2899968,2908160,18300928,18309120,155648,180224⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2499) (right := parent2500) (by decide +kernel) join2499 join2500

noncomputable def parent2502 : Box := ⟨2904064,2908160,18309120,18317312,155648,167936⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2503 : Box := ⟨2899968,2908160,18309120,18317312,155648,167936⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2510.box) (right := parent2502) (by decide +kernel) B2510.good join2502

noncomputable def parent2504 : Box := ⟨2899968,2908160,18309120,18317312,155648,180224⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2503) (right := B2513.box) (by decide +kernel) join2503 B2513.good

noncomputable def parent2505 : Box := ⟨2899968,2908160,18300928,18317312,155648,180224⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2504) (by decide +kernel) join2501 join2504

noncomputable def parent2506 : Box := ⟨2908160,2912256,18305024,18309120,155648,167936⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2507 : Box := ⟨2908160,2912256,18300928,18309120,155648,167936⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := parent2506) (by decide +kernel) B2514.good join2506

noncomputable def parent2508 : Box := ⟨2912256,2916352,18300928,18309120,155648,167936⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2509 : Box := ⟨2908160,2916352,18300928,18309120,155648,167936⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := parent2507) (right := parent2508) (by decide +kernel) join2507 join2508

noncomputable def parent2510 : Box := ⟨2908160,2916352,18300928,18309120,167936,180224⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2511 : Box := ⟨2908160,2916352,18300928,18309120,155648,180224⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2509) (right := parent2510) (by decide +kernel) join2509 join2510

noncomputable def parent2512 : Box := ⟨2908160,2912256,18309120,18317312,155648,167936⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2513 : Box := ⟨2908160,2916352,18309120,18317312,155648,167936⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := parent2512) (right := B2523.box) (by decide +kernel) join2512 B2523.good

noncomputable def parent2514 : Box := ⟨2908160,2916352,18309120,18317312,155648,180224⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2513) (right := B2524.box) (by decide +kernel) join2513 B2524.good

noncomputable def parent2515 : Box := ⟨2908160,2916352,18300928,18317312,155648,180224⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2511) (right := parent2514) (by decide +kernel) join2511 join2514

noncomputable def parent2516 : Box := ⟨2899968,2916352,18300928,18317312,155648,180224⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := parent2505) (right := parent2515) (by decide +kernel) join2505 join2515

noncomputable def parent2517 : Box := ⟨2899968,2916352,18300928,18317312,131072,180224⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2496) (right := parent2516) (by decide +kernel) join2496 join2516

noncomputable def parent2518 : Box := ⟨2899968,2916352,18284544,18317312,131072,180224⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2482.box) (right := parent2517) (by decide +kernel) B2482.good join2517

noncomputable def parent2519 : Box := ⟨2883584,2916352,18284544,18317312,131072,180224⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := J38.parent2476) (right := parent2518) (by decide +kernel) J38.join2476 join2518

noncomputable def parent2520 : Box := ⟨2883584,2891776,18292736,18300928,192512,204800⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2521 : Box := ⟨2883584,2891776,18292736,18300928,180224,204800⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := B2526.box) (right := parent2520) (by decide +kernel) B2526.good join2520

noncomputable def parent2522 : Box := ⟨2883584,2891776,18284544,18300928,180224,204800⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := parent2521) (by decide +kernel) B2525.good join2521

noncomputable def parent2523 : Box := ⟨2891776,2899968,18292736,18300928,180224,192512⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2524 : Box := ⟨2891776,2899968,18292736,18300928,192512,204800⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2525 : Box := ⟨2891776,2899968,18292736,18300928,180224,204800⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨2891776,2899968,18284544,18300928,180224,204800⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := B2529.box) (right := parent2525) (by decide +kernel) B2529.good join2525

noncomputable def parent2527 : Box := ⟨2883584,2899968,18284544,18300928,180224,204800⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := parent2522) (right := parent2526) (by decide +kernel) join2522 join2526

noncomputable def parent2528 : Box := ⟨2883584,2891776,18284544,18292736,204800,229376⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2529 : Box := ⟨2883584,2891776,18284544,18300928,204800,229376⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := parent2528) (right := B2536.box) (by decide +kernel) join2528 B2536.good

noncomputable def parent2530 : Box := ⟨2891776,2899968,18284544,18292736,204800,229376⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2531 : Box := ⟨2891776,2899968,18284544,18300928,204800,229376⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := parent2530) (right := B2539.box) (by decide +kernel) join2530 B2539.good

noncomputable def parent2532 : Box := ⟨2883584,2899968,18284544,18300928,204800,229376⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := parent2529) (right := parent2531) (by decide +kernel) join2529 join2531

noncomputable def parent2533 : Box := ⟨2883584,2899968,18284544,18300928,180224,229376⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2527) (right := parent2532) (by decide +kernel) join2527 join2532

noncomputable def parent2534 : Box := ⟨2883584,2891776,18300928,18309120,180224,204800⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2535 : Box := ⟨2883584,2891776,18300928,18317312,180224,204800⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2534) (right := B2542.box) (by decide +kernel) join2534 B2542.good

noncomputable def parent2536 : Box := ⟨2891776,2899968,18300928,18317312,180224,204800⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2537 : Box := ⟨2883584,2899968,18300928,18317312,180224,204800⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨2883584,2899968,18300928,18317312,204800,229376⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2539 : Box := ⟨2883584,2899968,18300928,18317312,180224,229376⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2537) (right := parent2538) (by decide +kernel) join2537 join2538

noncomputable def parent2540 : Box := ⟨2883584,2899968,18284544,18317312,180224,229376⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2539) (by decide +kernel) join2533 join2539

noncomputable def parent2541 : Box := ⟨2899968,2908160,18292736,18300928,180224,204800⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2542 : Box := ⟨2899968,2908160,18284544,18300928,180224,204800⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2547.box) (right := parent2541) (by decide +kernel) B2547.good join2541

noncomputable def parent2543 : Box := ⟨2908160,2916352,18292736,18300928,180224,192512⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2544 : Box := ⟨2908160,2916352,18292736,18300928,180224,204800⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2543) (right := B2553.box) (by decide +kernel) join2543 B2553.good

noncomputable def parent2545 : Box := ⟨2908160,2916352,18284544,18300928,180224,204800⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := parent2544) (by decide +kernel) B2550.good join2544

noncomputable def parent2546 : Box := ⟨2899968,2916352,18284544,18300928,180224,204800⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := parent2542) (right := parent2545) (by decide +kernel) join2542 join2545

noncomputable def parent2547 : Box := ⟨2899968,2908160,18284544,18292736,204800,229376⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2548 : Box := ⟨2899968,2908160,18284544,18300928,204800,229376⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2547) (right := B2556.box) (by decide +kernel) join2547 B2556.good

noncomputable def parent2549 : Box := ⟨2908160,2916352,18284544,18300928,204800,229376⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2550 : Box := ⟨2899968,2916352,18284544,18300928,204800,229376⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2549) (by decide +kernel) join2548 join2549

noncomputable def parent2551 : Box := ⟨2899968,2916352,18284544,18300928,180224,229376⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := parent2546) (right := parent2550) (by decide +kernel) join2546 join2550

noncomputable def parent2552 : Box := ⟨2899968,2908160,18300928,18317312,180224,204800⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2553 : Box := ⟨2908160,2916352,18300928,18317312,180224,204800⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2554 : Box := ⟨2899968,2916352,18300928,18317312,180224,204800⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := parent2552) (right := parent2553) (by decide +kernel) join2552 join2553

noncomputable def parent2555 : Box := ⟨2899968,2916352,18300928,18317312,204800,229376⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2556 : Box := ⟨2899968,2916352,18300928,18317312,180224,229376⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2554) (right := parent2555) (by decide +kernel) join2554 join2555

noncomputable def parent2557 : Box := ⟨2899968,2916352,18284544,18317312,180224,229376⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2551) (right := parent2556) (by decide +kernel) join2551 join2556

noncomputable def parent2558 : Box := ⟨2883584,2916352,18284544,18317312,180224,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2540) (right := parent2557) (by decide +kernel) join2540 join2557

noncomputable def parent2559 : Box := ⟨2883584,2916352,18284544,18317312,131072,229376⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2519) (right := parent2558) (by decide +kernel) join2519 join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J39

