import SqPack.Draft.W16Flat_35_25_1_G104

import SqPack.Draft.W16Flat_35_25_1_G105

import SqPack.Draft.W16Flat_35_25_1_G106

import SqPack.Draft.W16Flat_35_25_1_J35

import SqPack.Draft.W16Flat_35_25_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J39

noncomputable def parent2496 : Box := ⟨18415616,18481152,13565952,13631488,131072,229376⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2495) (right := B2501.box) (by decide +kernel) J38.join2495 B2501.good

noncomputable def parent2497 : Box := ⟨18415616,18432000,13565952,13598720,229376,278528⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2498 : Box := ⟨18415616,18448384,13565952,13598720,229376,278528⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2497) (right := B2504.box) (by decide +kernel) join2497 B2504.good

noncomputable def parent2499 : Box := ⟨18415616,18432000,13582336,13598720,278528,327680⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2500 : Box := ⟨18415616,18432000,13565952,13598720,278528,327680⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := B2505.box) (right := parent2499) (by decide +kernel) B2505.good join2499

noncomputable def parent2501 : Box := ⟨18432000,18448384,13565952,13598720,278528,327680⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2502 : Box := ⟨18415616,18448384,13565952,13598720,278528,327680⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := parent2500) (right := parent2501) (by decide +kernel) join2500 join2501

noncomputable def parent2503 : Box := ⟨18415616,18448384,13565952,13598720,229376,327680⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2498) (right := parent2502) (by decide +kernel) join2498 join2502

noncomputable def parent2504 : Box := ⟨18415616,18432000,13598720,13615104,229376,278528⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2505 : Box := ⟨18415616,18432000,13598720,13631488,229376,278528⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2504) (right := B2512.box) (by decide +kernel) join2504 B2512.good

noncomputable def parent2506 : Box := ⟨18415616,18448384,13598720,13631488,229376,278528⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := parent2505) (right := B2513.box) (by decide +kernel) join2505 B2513.good

noncomputable def parent2507 : Box := ⟨18415616,18448384,13598720,13631488,278528,327680⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2508 : Box := ⟨18415616,18448384,13598720,13631488,229376,327680⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := parent2506) (right := parent2507) (by decide +kernel) join2506 join2507

noncomputable def parent2509 : Box := ⟨18415616,18448384,13565952,13631488,229376,327680⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2503) (right := parent2508) (by decide +kernel) join2503 join2508

noncomputable def parent2510 : Box := ⟨18415616,18481152,13565952,13631488,229376,327680⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2509) (right := B2516.box) (by decide +kernel) join2509 B2516.good

noncomputable def parent2511 : Box := ⟨18415616,18481152,13565952,13631488,131072,327680⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2496) (right := parent2510) (by decide +kernel) join2496 join2510

noncomputable def parent2512 : Box := ⟨18415616,18481152,13500416,13631488,131072,327680⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := J38.parent2494) (right := parent2511) (by decide +kernel) J38.join2494 join2511

noncomputable def parent2513 : Box := ⟨18350080,18481152,13500416,13631488,131072,327680⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := J38.parent2479) (right := parent2512) (by decide +kernel) J38.join2479 join2512

noncomputable def parent2514 : Box := ⟨18350080,18415616,13500416,13565952,327680,425984⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2515 : Box := ⟨18350080,18415616,13500416,13565952,327680,524288⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2514) (right := B2519.box) (by decide +kernel) join2514 B2519.good

noncomputable def parent2516 : Box := ⟨18350080,18415616,13565952,13631488,327680,425984⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2517 : Box := ⟨18350080,18415616,13565952,13631488,327680,524288⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2516) (right := B2522.box) (by decide +kernel) join2516 B2522.good

noncomputable def parent2518 : Box := ⟨18350080,18415616,13500416,13631488,327680,524288⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2517) (by decide +kernel) join2515 join2517

noncomputable def parent2519 : Box := ⟨18432000,18448384,13500416,13533184,327680,376832⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2520 : Box := ⟨18415616,18448384,13500416,13533184,327680,376832⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2523.box) (right := parent2519) (by decide +kernel) B2523.good join2519

noncomputable def parent2521 : Box := ⟨18415616,18448384,13500416,13533184,327680,425984⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2520) (right := B2526.box) (by decide +kernel) join2520 B2526.good

noncomputable def parent2522 : Box := ⟨18415616,18448384,13533184,13565952,327680,376832⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2523 : Box := ⟨18415616,18448384,13533184,13565952,327680,425984⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2522) (right := B2529.box) (by decide +kernel) join2522 B2529.good

noncomputable def parent2524 : Box := ⟨18415616,18448384,13500416,13565952,327680,425984⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := parent2521) (right := parent2523) (by decide +kernel) join2521 join2523

noncomputable def parent2525 : Box := ⟨18448384,18481152,13500416,13533184,327680,425984⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2526 : Box := ⟨18448384,18481152,13500416,13565952,327680,425984⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := parent2525) (right := B2532.box) (by decide +kernel) join2525 B2532.good

noncomputable def parent2527 : Box := ⟨18415616,18481152,13500416,13565952,327680,425984⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := parent2524) (right := parent2526) (by decide +kernel) join2524 join2526

noncomputable def parent2528 : Box := ⟨18448384,18481152,13500416,13565952,425984,524288⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2529 : Box := ⟨18415616,18481152,13500416,13565952,425984,524288⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2533.box) (right := parent2528) (by decide +kernel) B2533.good join2528

noncomputable def parent2530 : Box := ⟨18415616,18481152,13500416,13565952,327680,524288⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2527) (right := parent2529) (by decide +kernel) join2527 join2529

noncomputable def parent2531 : Box := ⟨18432000,18448384,13565952,13598720,327680,376832⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2532 : Box := ⟨18415616,18448384,13565952,13598720,327680,376832⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2536.box) (right := parent2531) (by decide +kernel) B2536.good join2531

noncomputable def parent2533 : Box := ⟨18415616,18448384,13565952,13598720,327680,425984⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2532) (right := B2539.box) (by decide +kernel) join2532 B2539.good

noncomputable def parent2534 : Box := ⟨18415616,18448384,13598720,13631488,327680,425984⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2535 : Box := ⟨18415616,18448384,13565952,13631488,327680,425984⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2534) (by decide +kernel) join2533 join2534

noncomputable def parent2536 : Box := ⟨18448384,18481152,13565952,13598720,376832,425984⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2537 : Box := ⟨18448384,18481152,13565952,13598720,327680,425984⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := B2542.box) (right := parent2536) (by decide +kernel) B2542.good join2536

noncomputable def parent2538 : Box := ⟨18448384,18481152,13565952,13631488,327680,425984⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := parent2537) (right := B2545.box) (by decide +kernel) join2537 B2545.good

noncomputable def parent2539 : Box := ⟨18415616,18481152,13565952,13631488,327680,425984⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2538) (by decide +kernel) join2535 join2538

noncomputable def parent2540 : Box := ⟨18448384,18481152,13565952,13598720,425984,475136⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2541 : Box := ⟨18448384,18481152,13565952,13598720,425984,524288⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2540) (right := B2549.box) (by decide +kernel) join2540 B2549.good

noncomputable def parent2542 : Box := ⟨18448384,18481152,13565952,13631488,425984,524288⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := parent2541) (right := B2550.box) (by decide +kernel) join2541 B2550.good

noncomputable def parent2543 : Box := ⟨18415616,18481152,13565952,13631488,425984,524288⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2546.box) (right := parent2542) (by decide +kernel) B2546.good join2542

noncomputable def parent2544 : Box := ⟨18415616,18481152,13565952,13631488,327680,524288⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2539) (right := parent2543) (by decide +kernel) join2539 join2543

noncomputable def parent2545 : Box := ⟨18415616,18481152,13500416,13631488,327680,524288⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := parent2530) (right := parent2544) (by decide +kernel) join2530 join2544

noncomputable def parent2546 : Box := ⟨18350080,18481152,13500416,13631488,327680,524288⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := parent2518) (right := parent2545) (by decide +kernel) join2518 join2545

noncomputable def parent2547 : Box := ⟨18350080,18481152,13500416,13631488,131072,524288⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2513) (right := parent2546) (by decide +kernel) join2513 join2546

noncomputable def parent2548 : Box := ⟨18350080,18481152,13369344,13631488,131072,524288⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := J35.parent2272) (right := parent2547) (by decide +kernel) J35.join2272 join2547

noncomputable def parent2549 : Box := ⟨18481152,18513920,13369344,13434880,425984,524288⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2550 : Box := ⟨18481152,18546688,13369344,13434880,425984,524288⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2549) (right := B2555.box) (by decide +kernel) join2549 B2555.good

noncomputable def parent2551 : Box := ⟨18481152,18546688,13369344,13434880,327680,524288⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := B2552.box) (right := parent2550) (by decide +kernel) B2552.good join2550

noncomputable def parent2552 : Box := ⟨18481152,18546688,13369344,13500416,327680,524288⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := parent2551) (right := B2556.box) (by decide +kernel) join2551 B2556.good

noncomputable def parent2553 : Box := ⟨18481152,18612224,13369344,13500416,327680,524288⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := parent2552) (right := B2557.box) (by decide +kernel) join2552 B2557.good

noncomputable def parent2554 : Box := ⟨18481152,18612224,13369344,13500416,131072,524288⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2551.box) (right := parent2553) (by decide +kernel) B2551.good join2553

noncomputable def parent2555 : Box := ⟨18481152,18513920,13565952,13598720,475136,524288⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2556 : Box := ⟨18481152,18513920,13565952,13598720,425984,524288⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2561.box) (right := parent2555) (by decide +kernel) B2561.good join2555

noncomputable def parent2557 : Box := ⟨18481152,18513920,13565952,13631488,425984,524288⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2556) (right := B2564.box) (by decide +kernel) join2556 B2564.good

noncomputable def parent2558 : Box := ⟨18481152,18546688,13565952,13631488,425984,524288⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2557) (right := B2565.box) (by decide +kernel) join2557 B2565.good

noncomputable def parent2559 : Box := ⟨18481152,18546688,13565952,13631488,327680,524288⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2560.box) (right := parent2558) (by decide +kernel) B2560.good join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J39

