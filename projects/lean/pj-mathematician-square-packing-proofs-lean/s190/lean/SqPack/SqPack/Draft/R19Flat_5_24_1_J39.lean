import SqPack.Draft.R19Flat_5_24_1_G104

import SqPack.Draft.R19Flat_5_24_1_G105

import SqPack.Draft.R19Flat_5_24_1_G106

import SqPack.Draft.R19Flat_5_24_1_G107

import SqPack.Draft.R19Flat_5_24_1_J34

import SqPack.Draft.R19Flat_5_24_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J39

noncomputable def parent2496 : Box := ⟨2949120,2981888,13041664,13074432,229376,327680⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨2949120,2981888,13041664,13107200,229376,327680⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := parent2496) (right := B2504.box) (by decide +kernel) join2496 B2504.good

noncomputable def parent2498 : Box := ⟨2981888,2990080,13041664,13058048,229376,253952⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2499 : Box := ⟨2990080,2998272,13041664,13058048,229376,253952⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2500 : Box := ⟨2981888,2998272,13041664,13058048,229376,253952⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := parent2498) (right := parent2499) (by decide +kernel) join2498 join2499

noncomputable def parent2501 : Box := ⟨2981888,2998272,13041664,13058048,229376,278528⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2500) (right := B2509.box) (by decide +kernel) join2500 B2509.good

noncomputable def parent2502 : Box := ⟨2981888,2998272,13041664,13074432,229376,278528⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := parent2501) (right := B2510.box) (by decide +kernel) join2501 B2510.good

noncomputable def parent2503 : Box := ⟨2998272,3006464,13041664,13058048,229376,253952⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2504 : Box := ⟨3006464,3014656,13041664,13058048,229376,253952⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2505 : Box := ⟨2998272,3014656,13041664,13058048,229376,253952⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := parent2503) (right := parent2504) (by decide +kernel) join2503 join2504

noncomputable def parent2506 : Box := ⟨2998272,3014656,13041664,13058048,229376,278528⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2505) (right := B2515.box) (by decide +kernel) join2505 B2515.good

noncomputable def parent2507 : Box := ⟨2998272,3014656,13041664,13074432,229376,278528⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := parent2506) (right := B2516.box) (by decide +kernel) join2506 B2516.good

noncomputable def parent2508 : Box := ⟨2981888,3014656,13041664,13074432,229376,278528⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := parent2502) (right := parent2507) (by decide +kernel) join2502 join2507

noncomputable def parent2509 : Box := ⟨2981888,3014656,13041664,13074432,278528,327680⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2510 : Box := ⟨2981888,3014656,13041664,13074432,229376,327680⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2508) (right := parent2509) (by decide +kernel) join2508 join2509

noncomputable def parent2511 : Box := ⟨2981888,3014656,13041664,13107200,229376,327680⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := parent2510) (right := B2519.box) (by decide +kernel) join2510 B2519.good

noncomputable def parent2512 : Box := ⟨2949120,3014656,13041664,13107200,229376,327680⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2497) (right := parent2511) (by decide +kernel) join2497 join2511

noncomputable def parent2513 : Box := ⟨2949120,3014656,13041664,13107200,131072,327680⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := J38.parent2482) (right := parent2512) (by decide +kernel) J38.join2482 join2512

noncomputable def parent2514 : Box := ⟨2949120,3014656,12976128,13107200,131072,327680⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := J34.parent2226) (right := parent2513) (by decide +kernel) J34.join2226 join2513

noncomputable def parent2515 : Box := ⟨2883584,3014656,12976128,13107200,131072,327680⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := J34.parent2194) (right := parent2514) (by decide +kernel) J34.join2194 join2514

noncomputable def parent2516 : Box := ⟨2883584,2899968,12992512,13008896,352256,376832⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2517 : Box := ⟨2883584,2899968,12992512,13008896,327680,376832⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := B2521.box) (right := parent2516) (by decide +kernel) B2521.good join2516

noncomputable def parent2518 : Box := ⟨2883584,2899968,12976128,13008896,327680,376832⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := parent2517) (by decide +kernel) B2520.good join2517

noncomputable def parent2519 : Box := ⟨2883584,2916352,12976128,13008896,327680,376832⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2518) (right := B2524.box) (by decide +kernel) join2518 B2524.good

noncomputable def parent2520 : Box := ⟨2883584,2916352,12976128,13008896,376832,425984⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2521 : Box := ⟨2883584,2916352,12976128,13008896,327680,425984⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2519) (right := parent2520) (by decide +kernel) join2519 join2520

noncomputable def parent2522 : Box := ⟨2883584,2899968,13008896,13041664,327680,376832⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2523 : Box := ⟨2899968,2916352,13008896,13025280,327680,352256⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2524 : Box := ⟨2899968,2916352,13008896,13025280,327680,376832⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := parent2523) (right := B2531.box) (by decide +kernel) join2523 B2531.good

noncomputable def parent2525 : Box := ⟨2899968,2916352,13008896,13041664,327680,376832⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := parent2524) (right := B2532.box) (by decide +kernel) join2524 B2532.good

noncomputable def parent2526 : Box := ⟨2883584,2916352,13008896,13041664,327680,376832⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2522) (right := parent2525) (by decide +kernel) join2522 join2525

noncomputable def parent2527 : Box := ⟨2883584,2916352,13008896,13041664,327680,425984⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2526) (right := B2533.box) (by decide +kernel) join2526 B2533.good

noncomputable def parent2528 : Box := ⟨2883584,2916352,12976128,13041664,327680,425984⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2521) (right := parent2527) (by decide +kernel) join2521 join2527

noncomputable def parent2529 : Box := ⟨2916352,2949120,12976128,13008896,376832,425984⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2530 : Box := ⟨2916352,2949120,12976128,13008896,327680,425984⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := B2534.box) (right := parent2529) (by decide +kernel) B2534.good join2529

noncomputable def parent2531 : Box := ⟨2916352,2932736,13008896,13025280,327680,352256⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2532 : Box := ⟨2916352,2932736,13008896,13025280,327680,376832⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2531) (right := B2539.box) (by decide +kernel) join2531 B2539.good

noncomputable def parent2533 : Box := ⟨2916352,2932736,13008896,13041664,327680,376832⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2532) (right := B2540.box) (by decide +kernel) join2532 B2540.good

noncomputable def parent2534 : Box := ⟨2932736,2949120,13008896,13041664,327680,376832⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2535 : Box := ⟨2916352,2949120,13008896,13041664,327680,376832⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := parent2533) (right := parent2534) (by decide +kernel) join2533 join2534

noncomputable def parent2536 : Box := ⟨2916352,2949120,13008896,13041664,327680,425984⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2535) (right := B2543.box) (by decide +kernel) join2535 B2543.good

noncomputable def parent2537 : Box := ⟨2916352,2949120,12976128,13041664,327680,425984⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2530) (right := parent2536) (by decide +kernel) join2530 join2536

noncomputable def parent2538 : Box := ⟨2883584,2949120,12976128,13041664,327680,425984⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2537) (by decide +kernel) join2528 join2537

noncomputable def parent2539 : Box := ⟨2883584,2916352,12976128,13008896,425984,524288⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2540 : Box := ⟨2883584,2916352,12976128,13041664,425984,524288⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2539) (right := B2546.box) (by decide +kernel) join2539 B2546.good

noncomputable def parent2541 : Box := ⟨2916352,2949120,12976128,13008896,425984,475136⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2542 : Box := ⟨2916352,2949120,12976128,13008896,425984,524288⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := parent2541) (right := B2549.box) (by decide +kernel) join2541 B2549.good

noncomputable def parent2543 : Box := ⟨2916352,2949120,12976128,13041664,425984,524288⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := parent2542) (right := B2550.box) (by decide +kernel) join2542 B2550.good

noncomputable def parent2544 : Box := ⟨2883584,2949120,12976128,13041664,425984,524288⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2540) (right := parent2543) (by decide +kernel) join2540 join2543

noncomputable def parent2545 : Box := ⟨2883584,2949120,12976128,13041664,327680,524288⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2538) (right := parent2544) (by decide +kernel) join2538 join2544

noncomputable def parent2546 : Box := ⟨2883584,2949120,12976128,13107200,327680,524288⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2545) (right := B2551.box) (by decide +kernel) join2545 B2551.good

noncomputable def parent2547 : Box := ⟨2949120,2981888,12976128,13008896,376832,425984⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2548 : Box := ⟨2949120,2981888,12976128,13008896,327680,425984⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := B2552.box) (right := parent2547) (by decide +kernel) B2552.good join2547

noncomputable def parent2549 : Box := ⟨2949120,2965504,13008896,13041664,327680,376832⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2550 : Box := ⟨2965504,2981888,13008896,13041664,327680,376832⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2551 : Box := ⟨2949120,2981888,13008896,13041664,327680,376832⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨2949120,2981888,13008896,13041664,327680,425984⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2551) (right := B2559.box) (by decide +kernel) join2551 B2559.good

noncomputable def parent2553 : Box := ⟨2949120,2981888,12976128,13041664,327680,425984⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := parent2548) (right := parent2552) (by decide +kernel) join2548 join2552

noncomputable def parent2554 : Box := ⟨2981888,3014656,12976128,13008896,376832,425984⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2555 : Box := ⟨2981888,3014656,12976128,13008896,327680,425984⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := B2560.box) (right := parent2554) (by decide +kernel) B2560.good join2554

noncomputable def parent2556 : Box := ⟨2981888,2998272,13008896,13025280,327680,376832⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2557 : Box := ⟨2981888,2998272,13008896,13041664,327680,376832⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2556) (right := B2565.box) (by decide +kernel) join2556 B2565.good

noncomputable def parent2558 : Box := ⟨2998272,3014656,13008896,13025280,327680,376832⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

noncomputable def parent2559 : Box := ⟨2998272,3014656,13008896,13041664,327680,376832⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := parent2558) (right := B2568.box) (by decide +kernel) join2558 B2568.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J39

