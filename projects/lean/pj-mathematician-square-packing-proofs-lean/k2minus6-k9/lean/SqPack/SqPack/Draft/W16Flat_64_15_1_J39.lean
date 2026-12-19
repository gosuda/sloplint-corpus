import SqPack.Draft.W16Flat_64_15_1_G104

import SqPack.Draft.W16Flat_64_15_1_G105

import SqPack.Draft.W16Flat_64_15_1_G106

import SqPack.Draft.W16Flat_64_15_1_J37

import SqPack.Draft.W16Flat_64_15_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J39

noncomputable def parent2496 : Box := ⟨33996800,34013184,7962624,7995392,376832,425984⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2497 : Box := ⟨33980416,34013184,7962624,7995392,376832,425984⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2495) (right := parent2496) (by decide +kernel) J38.join2495 join2496

noncomputable def parent2498 : Box := ⟨33980416,34013184,7962624,7995392,327680,425984⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := parent2497) (by decide +kernel) J38.join2494 join2497

noncomputable def parent2499 : Box := ⟨33980416,34013184,7929856,7995392,327680,425984⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := J38.parent2485) (right := parent2498) (by decide +kernel) J38.join2485 join2498

noncomputable def parent2500 : Box := ⟨33947648,34013184,7929856,7995392,327680,425984⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := J38.parent2475) (right := parent2499) (by decide +kernel) J38.join2475 join2499

noncomputable def parent2501 : Box := ⟨33947648,33980416,7929856,7962624,425984,524288⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2502 : Box := ⟨33947648,33964032,7962624,7979008,425984,450560⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2503 : Box := ⟨33947648,33964032,7962624,7979008,425984,475136⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2502) (right := B2510.box) (by decide +kernel) join2502 B2510.good

noncomputable def parent2504 : Box := ⟨33947648,33964032,7979008,7995392,425984,450560⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2505 : Box := ⟨33947648,33964032,7979008,7995392,450560,475136⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2506 : Box := ⟨33947648,33964032,7979008,7995392,425984,475136⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2504) (right := parent2505) (by decide +kernel) join2504 join2505

noncomputable def parent2507 : Box := ⟨33947648,33964032,7962624,7995392,425984,475136⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := parent2503) (right := parent2506) (by decide +kernel) join2503 join2506

noncomputable def parent2508 : Box := ⟨33964032,33980416,7962624,7995392,425984,475136⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2509 : Box := ⟨33947648,33980416,7962624,7995392,425984,475136⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := parent2507) (right := parent2508) (by decide +kernel) join2507 join2508

noncomputable def parent2510 : Box := ⟨33947648,33964032,7962624,7995392,475136,524288⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2511 : Box := ⟨33947648,33980416,7962624,7995392,475136,524288⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := parent2510) (right := B2519.box) (by decide +kernel) join2510 B2519.good

noncomputable def parent2512 : Box := ⟨33947648,33980416,7962624,7995392,425984,524288⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2509) (right := parent2511) (by decide +kernel) join2509 join2511

noncomputable def parent2513 : Box := ⟨33947648,33980416,7929856,7995392,425984,524288⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2512) (by decide +kernel) join2501 join2512

noncomputable def parent2514 : Box := ⟨33980416,34013184,7962624,7995392,425984,524288⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2515 : Box := ⟨33980416,34013184,7929856,7995392,425984,524288⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := parent2514) (by decide +kernel) B2520.good join2514

noncomputable def parent2516 : Box := ⟨33947648,34013184,7929856,7995392,425984,524288⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := parent2513) (right := parent2515) (by decide +kernel) join2513 join2515

noncomputable def parent2517 : Box := ⟨33947648,34013184,7929856,7995392,327680,524288⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2500) (right := parent2516) (by decide +kernel) join2500 join2516

noncomputable def parent2518 : Box := ⟨33947648,34013184,7864320,7995392,327680,524288⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := J38.parent2433) (right := parent2517) (by decide +kernel) J38.join2433 join2517

noncomputable def parent2519 : Box := ⟨34013184,34078720,7864320,7929856,327680,524288⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := B2523.box) (right := B2524.box) (by decide +kernel) B2523.good B2524.good

noncomputable def parent2520 : Box := ⟨34013184,34045952,7929856,7962624,327680,376832⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2521 : Box := ⟨34013184,34045952,7929856,7962624,327680,425984⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2520) (right := B2527.box) (by decide +kernel) join2520 B2527.good

noncomputable def parent2522 : Box := ⟨34013184,34045952,7962624,7995392,327680,425984⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2523 : Box := ⟨34013184,34045952,7929856,7995392,327680,425984⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2521) (right := parent2522) (by decide +kernel) join2521 join2522

noncomputable def parent2524 : Box := ⟨34013184,34078720,7929856,7995392,327680,425984⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := parent2523) (right := B2530.box) (by decide +kernel) join2523 B2530.good

noncomputable def parent2525 : Box := ⟨34013184,34078720,7929856,7995392,327680,524288⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2524) (right := B2531.box) (by decide +kernel) join2524 B2531.good

noncomputable def parent2526 : Box := ⟨34013184,34078720,7864320,7995392,327680,524288⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := parent2519) (right := parent2525) (by decide +kernel) join2519 join2525

noncomputable def parent2527 : Box := ⟨33947648,34078720,7864320,7995392,327680,524288⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := parent2518) (right := parent2526) (by decide +kernel) join2518 join2526

noncomputable def parent2528 : Box := ⟨33947648,34078720,7864320,7995392,131072,524288⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := J37.parent2430) (right := parent2527) (by decide +kernel) J37.join2430 join2527

noncomputable def parent2529 : Box := ⟨33947648,34013184,7995392,8126464,131072,327680⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2530 : Box := ⟨34029568,34045952,7995392,8028160,131072,180224⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2531 : Box := ⟨34013184,34045952,7995392,8028160,131072,180224⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2534.box) (right := parent2530) (by decide +kernel) B2534.good join2530

noncomputable def parent2532 : Box := ⟨34013184,34045952,7995392,8028160,180224,229376⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2533 : Box := ⟨34013184,34045952,7995392,8028160,131072,229376⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2531) (right := parent2532) (by decide +kernel) join2531 join2532

noncomputable def parent2534 : Box := ⟨34013184,34045952,8028160,8060928,180224,229376⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2535 : Box := ⟨34013184,34045952,8028160,8060928,131072,229376⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2539.box) (right := parent2534) (by decide +kernel) B2539.good join2534

noncomputable def parent2536 : Box := ⟨34013184,34045952,7995392,8060928,131072,229376⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2535) (by decide +kernel) join2533 join2535

noncomputable def parent2537 : Box := ⟨34045952,34062336,7995392,8011776,131072,155648⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2538 : Box := ⟨34045952,34062336,7995392,8011776,131072,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2537) (right := B2544.box) (by decide +kernel) join2537 B2544.good

noncomputable def parent2539 : Box := ⟨34045952,34062336,8011776,8028160,131072,155648⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2540 : Box := ⟨34045952,34062336,8011776,8028160,131072,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2539) (right := B2547.box) (by decide +kernel) join2539 B2547.good

noncomputable def parent2541 : Box := ⟨34045952,34062336,7995392,8028160,131072,180224⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2540) (by decide +kernel) join2538 join2540

noncomputable def parent2542 : Box := ⟨34045952,34078720,7995392,8028160,131072,180224⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := parent2541) (right := B2548.box) (by decide +kernel) join2541 B2548.good

noncomputable def parent2543 : Box := ⟨34045952,34078720,7995392,8028160,131072,229376⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := parent2542) (right := B2549.box) (by decide +kernel) join2542 B2549.good

noncomputable def parent2544 : Box := ⟨34045952,34062336,8028160,8044544,131072,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2545 : Box := ⟨34045952,34062336,8044544,8060928,131072,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2546 : Box := ⟨34045952,34062336,8028160,8060928,131072,180224⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2544) (right := parent2545) (by decide +kernel) join2544 join2545

noncomputable def parent2547 : Box := ⟨34045952,34078720,8028160,8060928,131072,180224⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := parent2546) (right := B2554.box) (by decide +kernel) join2546 B2554.good

noncomputable def parent2548 : Box := ⟨34045952,34078720,8028160,8060928,131072,229376⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2547) (right := B2555.box) (by decide +kernel) join2547 B2555.good

noncomputable def parent2549 : Box := ⟨34045952,34078720,7995392,8060928,131072,229376⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := parent2543) (right := parent2548) (by decide +kernel) join2543 join2548

noncomputable def parent2550 : Box := ⟨34013184,34078720,7995392,8060928,131072,229376⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2536) (right := parent2549) (by decide +kernel) join2536 join2549

noncomputable def parent2551 : Box := ⟨34013184,34045952,7995392,8028160,229376,278528⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2552 : Box := ⟨34013184,34045952,7995392,8028160,229376,327680⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2551) (right := B2558.box) (by decide +kernel) join2551 B2558.good

noncomputable def parent2553 : Box := ⟨34013184,34045952,8028160,8060928,229376,278528⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2554 : Box := ⟨34013184,34045952,8028160,8060928,229376,327680⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := parent2553) (right := B2561.box) (by decide +kernel) join2553 B2561.good

noncomputable def parent2555 : Box := ⟨34013184,34045952,7995392,8060928,229376,327680⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2552) (right := parent2554) (by decide +kernel) join2552 join2554

noncomputable def parent2556 : Box := ⟨34013184,34078720,7995392,8060928,229376,327680⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := parent2555) (right := B2562.box) (by decide +kernel) join2555 B2562.good

noncomputable def parent2557 : Box := ⟨34013184,34078720,7995392,8060928,131072,327680⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := parent2550) (right := parent2556) (by decide +kernel) join2550 join2556

noncomputable def parent2558 : Box := ⟨34013184,34045952,8060928,8093696,131072,229376⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2559 : Box := ⟨34013184,34045952,8093696,8126464,131072,229376⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J39

