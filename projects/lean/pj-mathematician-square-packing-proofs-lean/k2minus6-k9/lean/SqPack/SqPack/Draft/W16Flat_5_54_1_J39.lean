import SqPack.Draft.W16Flat_5_54_1_G103

import SqPack.Draft.W16Flat_5_54_1_G104

import SqPack.Draft.W16Flat_5_54_1_G105

import SqPack.Draft.W16Flat_5_54_1_G106

import SqPack.Draft.W16Flat_5_54_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J39

noncomputable def parent2496 : Box := ⟨2899968,2908160,28794880,28803072,143360,155648⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨2899968,2908160,28794880,28803072,131072,155648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := J38.parent2493) (right := parent2496) (by decide +kernel) J38.join2493 join2496

noncomputable def parent2498 : Box := ⟨2899968,2908160,28786688,28803072,131072,155648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2495.box) (right := parent2497) (by decide +kernel) B2495.good join2497

noncomputable def parent2499 : Box := ⟨2908160,2912256,28794880,28798976,131072,143360⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2500 : Box := ⟨2908160,2912256,28794880,28803072,131072,143360⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := parent2499) (right := B2509.box) (by decide +kernel) join2499 B2509.good

noncomputable def parent2501 : Box := ⟨2912256,2916352,28794880,28798976,131072,143360⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2502 : Box := ⟨2912256,2916352,28794880,28803072,131072,143360⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := parent2501) (right := B2512.box) (by decide +kernel) join2501 B2512.good

noncomputable def parent2503 : Box := ⟨2908160,2916352,28794880,28803072,131072,143360⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := parent2500) (right := parent2502) (by decide +kernel) join2500 join2502

noncomputable def parent2504 : Box := ⟨2908160,2912256,28794880,28803072,143360,155648⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2505 : Box := ⟨2908160,2916352,28794880,28803072,143360,155648⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := parent2504) (right := B2515.box) (by decide +kernel) join2504 B2515.good

noncomputable def parent2506 : Box := ⟨2908160,2916352,28794880,28803072,131072,155648⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2503) (right := parent2505) (by decide +kernel) join2503 join2505

noncomputable def parent2507 : Box := ⟨2908160,2916352,28786688,28803072,131072,155648⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := parent2506) (by decide +kernel) B2506.good join2506

noncomputable def parent2508 : Box := ⟨2899968,2916352,28786688,28803072,131072,155648⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := parent2498) (right := parent2507) (by decide +kernel) join2498 join2507

noncomputable def parent2509 : Box := ⟨2899968,2904064,28786688,28794880,155648,167936⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2510 : Box := ⟨2899968,2908160,28786688,28794880,155648,167936⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2509) (right := B2518.box) (by decide +kernel) join2509 B2518.good

noncomputable def parent2511 : Box := ⟨2899968,2908160,28786688,28794880,167936,180224⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2512 : Box := ⟨2899968,2908160,28786688,28794880,155648,180224⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2511) (by decide +kernel) join2510 join2511

noncomputable def parent2513 : Box := ⟨2899968,2908160,28794880,28803072,155648,167936⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2514 : Box := ⟨2899968,2908160,28794880,28803072,155648,180224⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2513) (right := B2523.box) (by decide +kernel) join2513 B2523.good

noncomputable def parent2515 : Box := ⟨2899968,2908160,28786688,28803072,155648,180224⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2512) (right := parent2514) (by decide +kernel) join2512 join2514

noncomputable def parent2516 : Box := ⟨2908160,2912256,28790784,28794880,155648,167936⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2517 : Box := ⟨2908160,2912256,28786688,28794880,155648,167936⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := parent2516) (by decide +kernel) B2524.good join2516

noncomputable def parent2518 : Box := ⟨2912256,2916352,28786688,28794880,155648,167936⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2519 : Box := ⟨2908160,2916352,28786688,28794880,155648,167936⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2517) (right := parent2518) (by decide +kernel) join2517 join2518

noncomputable def parent2520 : Box := ⟨2908160,2916352,28786688,28794880,167936,180224⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2521 : Box := ⟨2908160,2916352,28786688,28794880,155648,180224⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2519) (right := parent2520) (by decide +kernel) join2519 join2520

noncomputable def parent2522 : Box := ⟨2908160,2916352,28794880,28803072,155648,167936⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2523 : Box := ⟨2908160,2916352,28794880,28803072,155648,180224⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2522) (right := B2533.box) (by decide +kernel) join2522 B2533.good

noncomputable def parent2524 : Box := ⟨2908160,2916352,28786688,28803072,155648,180224⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := parent2521) (right := parent2523) (by decide +kernel) join2521 join2523

noncomputable def parent2525 : Box := ⟨2899968,2916352,28786688,28803072,155648,180224⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := parent2515) (right := parent2524) (by decide +kernel) join2515 join2524

noncomputable def parent2526 : Box := ⟨2899968,2916352,28786688,28803072,131072,180224⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := parent2508) (right := parent2525) (by decide +kernel) join2508 join2525

noncomputable def parent2527 : Box := ⟨2899968,2916352,28770304,28803072,131072,180224⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2526) (by decide +kernel) B2494.good join2526

noncomputable def parent2528 : Box := ⟨2883584,2916352,28770304,28803072,131072,180224⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := J38.parent2488) (right := parent2527) (by decide +kernel) J38.join2488 join2527

noncomputable def parent2529 : Box := ⟨2883584,2891776,28778496,28786688,192512,204800⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2530 : Box := ⟨2883584,2891776,28778496,28786688,180224,204800⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := B2535.box) (right := parent2529) (by decide +kernel) B2535.good join2529

noncomputable def parent2531 : Box := ⟨2883584,2891776,28770304,28786688,180224,204800⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := parent2530) (by decide +kernel) B2534.good join2530

noncomputable def parent2532 : Box := ⟨2891776,2899968,28778496,28786688,192512,204800⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2533 : Box := ⟨2891776,2899968,28778496,28786688,180224,204800⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := B2539.box) (right := parent2532) (by decide +kernel) B2539.good join2532

noncomputable def parent2534 : Box := ⟨2891776,2899968,28770304,28786688,180224,204800⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'Y') (left := B2538.box) (right := parent2533) (by decide +kernel) B2538.good join2533

noncomputable def parent2535 : Box := ⟨2883584,2899968,28770304,28786688,180224,204800⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := parent2531) (right := parent2534) (by decide +kernel) join2531 join2534

noncomputable def parent2536 : Box := ⟨2883584,2891776,28770304,28778496,204800,229376⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2537 : Box := ⟨2883584,2891776,28770304,28786688,204800,229376⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2536) (right := B2544.box) (by decide +kernel) join2536 B2544.good

noncomputable def parent2538 : Box := ⟨2891776,2899968,28770304,28778496,204800,229376⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2539 : Box := ⟨2891776,2899968,28770304,28786688,204800,229376⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'Y') (left := parent2538) (right := B2547.box) (by decide +kernel) join2538 B2547.good

noncomputable def parent2540 : Box := ⟨2883584,2899968,28770304,28786688,204800,229376⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := parent2537) (right := parent2539) (by decide +kernel) join2537 join2539

noncomputable def parent2541 : Box := ⟨2883584,2899968,28770304,28786688,180224,229376⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2535) (right := parent2540) (by decide +kernel) join2535 join2540

noncomputable def parent2542 : Box := ⟨2883584,2891776,28786688,28803072,180224,204800⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2543 : Box := ⟨2891776,2899968,28786688,28803072,180224,204800⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2544 : Box := ⟨2883584,2899968,28786688,28803072,180224,204800⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2542) (right := parent2543) (by decide +kernel) join2542 join2543

noncomputable def parent2545 : Box := ⟨2883584,2899968,28786688,28803072,204800,229376⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2546 : Box := ⟨2883584,2899968,28786688,28803072,180224,229376⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := parent2544) (right := parent2545) (by decide +kernel) join2544 join2545

noncomputable def parent2547 : Box := ⟨2883584,2899968,28770304,28803072,180224,229376⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'Y') (left := parent2541) (right := parent2546) (by decide +kernel) join2541 join2546

noncomputable def parent2548 : Box := ⟨2899968,2908160,28778496,28786688,180224,204800⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2549 : Box := ⟨2899968,2908160,28770304,28786688,180224,204800⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := parent2548) (by decide +kernel) B2554.good join2548

noncomputable def parent2550 : Box := ⟨2908160,2916352,28778496,28786688,180224,192512⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2551 : Box := ⟨2908160,2916352,28778496,28786688,180224,204800⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := parent2550) (right := B2560.box) (by decide +kernel) join2550 B2560.good

noncomputable def parent2552 : Box := ⟨2908160,2916352,28770304,28786688,180224,204800⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := parent2551) (by decide +kernel) B2557.good join2551

noncomputable def parent2553 : Box := ⟨2899968,2916352,28770304,28786688,180224,204800⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2552) (by decide +kernel) join2549 join2552

noncomputable def parent2554 : Box := ⟨2899968,2908160,28770304,28778496,204800,229376⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2555 : Box := ⟨2899968,2908160,28770304,28786688,204800,229376⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2554) (right := B2563.box) (by decide +kernel) join2554 B2563.good

noncomputable def parent2556 : Box := ⟨2908160,2916352,28770304,28786688,204800,229376⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2557 : Box := ⟨2899968,2916352,28770304,28786688,204800,229376⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := parent2555) (right := parent2556) (by decide +kernel) join2555 join2556

noncomputable def parent2558 : Box := ⟨2899968,2916352,28770304,28786688,180224,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := parent2553) (right := parent2557) (by decide +kernel) join2553 join2557

noncomputable def parent2559 : Box := ⟨2899968,2908160,28786688,28803072,180224,204800⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J39

