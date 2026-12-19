import SqPack.Draft.R19Flat_63_67_4_G104

import SqPack.Draft.R19Flat_63_67_4_G105

import SqPack.Draft.R19Flat_63_67_4_G106

import SqPack.Draft.R19Flat_63_67_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J39

noncomputable def parent2496 : Box := ⟨33325056,33333248,35454976,35471360,4956160,4980736⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2497 : Box := ⟨33333248,33341440,35454976,35471360,4956160,4980736⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2498 : Box := ⟨33325056,33341440,35454976,35471360,4956160,4980736⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2496) (right := parent2497) (by decide +kernel) join2496 join2497

noncomputable def parent2499 : Box := ⟨33325056,33341440,35454976,35471360,4931584,4980736⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := J38.parent2495) (right := parent2498) (by decide +kernel) J38.join2495 join2498

noncomputable def parent2500 : Box := ⟨33325056,33341440,35471360,35487744,4931584,4956160⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2501 : Box := ⟨33333248,33341440,35471360,35487744,4956160,4980736⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2502 : Box := ⟨33325056,33341440,35471360,35487744,4956160,4980736⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2511.box) (right := parent2501) (by decide +kernel) B2511.good join2501

noncomputable def parent2503 : Box := ⟨33325056,33341440,35471360,35487744,4931584,4980736⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2500) (right := parent2502) (by decide +kernel) join2500 join2502

noncomputable def parent2504 : Box := ⟨33325056,33341440,35454976,35487744,4931584,4980736⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := parent2499) (right := parent2503) (by decide +kernel) join2499 join2503

noncomputable def parent2505 : Box := ⟨33341440,33357824,35454976,35471360,4931584,4956160⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2506 : Box := ⟨33341440,33357824,35454976,35471360,4931584,4980736⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2505) (right := B2516.box) (by decide +kernel) join2505 B2516.good

noncomputable def parent2507 : Box := ⟨33341440,33357824,35471360,35487744,4931584,4956160⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2508 : Box := ⟨33341440,33349632,35471360,35487744,4956160,4980736⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2509 : Box := ⟨33341440,33357824,35471360,35487744,4956160,4980736⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := parent2508) (right := B2521.box) (by decide +kernel) join2508 B2521.good

noncomputable def parent2510 : Box := ⟨33341440,33357824,35471360,35487744,4931584,4980736⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨33341440,33357824,35454976,35487744,4931584,4980736⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := parent2506) (right := parent2510) (by decide +kernel) join2506 join2510

noncomputable def parent2512 : Box := ⟨33325056,33357824,35454976,35487744,4931584,4980736⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2504) (right := parent2511) (by decide +kernel) join2504 join2511

noncomputable def parent2513 : Box := ⟨33325056,33357824,35454976,35487744,4882432,4980736⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := J38.parent2492) (right := parent2512) (by decide +kernel) J38.join2492 join2512

noncomputable def parent2514 : Box := ⟨33341440,33357824,35487744,35504128,4931584,4980736⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2515 : Box := ⟨33341440,33357824,35487744,35520512,4931584,4980736⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2514) (right := B2526.box) (by decide +kernel) join2514 B2526.good

noncomputable def parent2516 : Box := ⟨33325056,33357824,35487744,35520512,4931584,4980736⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2523.box) (right := parent2515) (by decide +kernel) B2523.good join2515

noncomputable def parent2517 : Box := ⟨33325056,33357824,35487744,35520512,4882432,4980736⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := B2522.box) (right := parent2516) (by decide +kernel) B2522.good join2516

noncomputable def parent2518 : Box := ⟨33325056,33357824,35454976,35520512,4882432,4980736⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := parent2513) (right := parent2517) (by decide +kernel) join2513 join2517

noncomputable def parent2519 : Box := ⟨33292288,33357824,35454976,35520512,4882432,4980736⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := J38.parent2477) (right := parent2518) (by decide +kernel) J38.join2477 join2518

noncomputable def parent2520 : Box := ⟨33292288,33357824,35454976,35520512,4784128,4980736⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := J38.parent2456) (right := parent2519) (by decide +kernel) J38.join2456 join2519

noncomputable def parent2521 : Box := ⟨33292288,33357824,35389440,35520512,4784128,4980736⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := J38.parent2441) (right := parent2520) (by decide +kernel) J38.join2441 join2520

noncomputable def parent2522 : Box := ⟨33357824,33390592,35389440,35422208,4784128,4833280⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2523 : Box := ⟨33357824,33390592,35389440,35422208,4833280,4882432⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2524 : Box := ⟨33357824,33390592,35389440,35422208,4784128,4882432⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := parent2522) (right := parent2523) (by decide +kernel) join2522 join2523

noncomputable def parent2525 : Box := ⟨33357824,33374208,35438592,35454976,4784128,4808704⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2526 : Box := ⟨33357824,33374208,35438592,35454976,4784128,4833280⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := parent2525) (right := B2534.box) (by decide +kernel) join2525 B2534.good

noncomputable def parent2527 : Box := ⟨33357824,33374208,35422208,35454976,4784128,4833280⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := B2531.box) (right := parent2526) (by decide +kernel) B2531.good join2526

noncomputable def parent2528 : Box := ⟨33374208,33390592,35422208,35454976,4784128,4833280⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2529 : Box := ⟨33357824,33390592,35422208,35454976,4784128,4833280⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2527) (right := parent2528) (by decide +kernel) join2527 join2528

noncomputable def parent2530 : Box := ⟨33357824,33374208,35422208,35454976,4833280,4882432⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2531 : Box := ⟨33357824,33390592,35422208,35454976,4833280,4882432⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := parent2530) (right := B2539.box) (by decide +kernel) join2530 B2539.good

noncomputable def parent2532 : Box := ⟨33357824,33390592,35422208,35454976,4784128,4882432⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2529) (right := parent2531) (by decide +kernel) join2529 join2531

noncomputable def parent2533 : Box := ⟨33357824,33390592,35389440,35454976,4784128,4882432⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2524) (right := parent2532) (by decide +kernel) join2524 join2532

noncomputable def parent2534 : Box := ⟨33390592,33423360,35389440,35422208,4784128,4833280⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2535 : Box := ⟨33390592,33423360,35389440,35422208,4833280,4882432⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2536 : Box := ⟨33390592,33423360,35389440,35422208,4784128,4882432⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2535) (by decide +kernel) join2534 join2535

noncomputable def parent2537 : Box := ⟨33390592,33423360,35422208,35454976,4784128,4833280⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2538 : Box := ⟨33390592,33423360,35422208,35454976,4833280,4882432⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2539 : Box := ⟨33390592,33423360,35422208,35454976,4784128,4882432⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2537) (right := parent2538) (by decide +kernel) join2537 join2538

noncomputable def parent2540 : Box := ⟨33390592,33423360,35389440,35454976,4784128,4882432⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2536) (right := parent2539) (by decide +kernel) join2536 join2539

noncomputable def parent2541 : Box := ⟨33357824,33423360,35389440,35454976,4784128,4882432⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := parent2533) (right := parent2540) (by decide +kernel) join2533 join2540

noncomputable def parent2542 : Box := ⟨33357824,33390592,35389440,35422208,4882432,4931584⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2543 : Box := ⟨33357824,33390592,35389440,35422208,4931584,4980736⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2544 : Box := ⟨33357824,33390592,35389440,35422208,4882432,4980736⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2542) (right := parent2543) (by decide +kernel) join2542 join2543

noncomputable def parent2545 : Box := ⟨33357824,33390592,35422208,35454976,4882432,4931584⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2546 : Box := ⟨33357824,33390592,35422208,35454976,4931584,4980736⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2547 : Box := ⟨33357824,33390592,35422208,35454976,4882432,4980736⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2546) (by decide +kernel) join2545 join2546

noncomputable def parent2548 : Box := ⟨33357824,33390592,35389440,35454976,4882432,4980736⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2544) (right := parent2547) (by decide +kernel) join2544 join2547

noncomputable def parent2549 : Box := ⟨33390592,33423360,35422208,35454976,4882432,4931584⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2550 : Box := ⟨33390592,33423360,35422208,35454976,4931584,4980736⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2551 : Box := ⟨33390592,33423360,35422208,35454976,4882432,4980736⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨33390592,33423360,35389440,35454976,4882432,4980736⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := parent2551) (by decide +kernel) B2556.good join2551

noncomputable def parent2553 : Box := ⟨33357824,33423360,35389440,35454976,4882432,4980736⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2552) (by decide +kernel) join2548 join2552

noncomputable def parent2554 : Box := ⟨33357824,33423360,35389440,35454976,4784128,4980736⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := parent2541) (right := parent2553) (by decide +kernel) join2541 join2553

noncomputable def parent2555 : Box := ⟨33357824,33374208,35454976,35471360,4784128,4808704⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2556 : Box := ⟨33357824,33374208,35454976,35471360,4808704,4833280⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2557 : Box := ⟨33357824,33374208,35454976,35471360,4784128,4833280⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := parent2555) (right := parent2556) (by decide +kernel) join2555 join2556

noncomputable def parent2558 : Box := ⟨33357824,33374208,35454976,35487744,4784128,4833280⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2557) (right := B2565.box) (by decide +kernel) join2557 B2565.good

noncomputable def parent2559 : Box := ⟨33374208,33390592,35454976,35471360,4784128,4808704⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J39

