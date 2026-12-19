import SqPack.Draft.W16Flat_57_15_1_G104

import SqPack.Draft.W16Flat_57_15_1_G105

import SqPack.Draft.W16Flat_57_15_1_G106

import SqPack.Draft.W16Flat_57_15_1_G107

import SqPack.Draft.W16Flat_57_15_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J39

noncomputable def parent2496 : Box := ⟨30359552,30367744,7888896,7897088,241664,253952⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2497 : Box := ⟨30359552,30367744,7888896,7897088,229376,253952⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := J38.parent2495) (right := parent2496) (by decide +kernel) J38.join2495 join2496

noncomputable def parent2498 : Box := ⟨30359552,30367744,7880704,7897088,229376,253952⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := J38.parent2494) (right := parent2497) (by decide +kernel) J38.join2494 join2497

noncomputable def parent2499 : Box := ⟨30367744,30375936,7880704,7897088,229376,253952⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2500 : Box := ⟨30359552,30375936,7880704,7897088,229376,253952⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := parent2498) (right := parent2499) (by decide +kernel) join2498 join2499

noncomputable def parent2501 : Box := ⟨30359552,30367744,7888896,7897088,253952,278528⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2502 : Box := ⟨30359552,30367744,7880704,7897088,253952,278528⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := parent2501) (by decide +kernel) B2508.good join2501

noncomputable def parent2503 : Box := ⟨30359552,30375936,7880704,7897088,253952,278528⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := parent2502) (right := B2511.box) (by decide +kernel) join2502 B2511.good

noncomputable def parent2504 : Box := ⟨30359552,30375936,7880704,7897088,229376,278528⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2500) (right := parent2503) (by decide +kernel) join2500 join2503

noncomputable def parent2505 : Box := ⟨30359552,30375936,7864320,7897088,229376,278528⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := J38.parent2493) (right := parent2504) (by decide +kernel) J38.join2493 join2504

noncomputable def parent2506 : Box := ⟨30343168,30375936,7864320,7897088,229376,278528⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := J38.parent2491) (right := parent2505) (by decide +kernel) J38.join2491 join2505

noncomputable def parent2507 : Box := ⟨30343168,30359552,7864320,7880704,278528,327680⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2508 : Box := ⟨30351360,30359552,7880704,7897088,278528,303104⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2509 : Box := ⟨30343168,30359552,7880704,7897088,278528,303104⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2514.box) (right := parent2508) (by decide +kernel) B2514.good join2508

noncomputable def parent2510 : Box := ⟨30343168,30359552,7880704,7897088,303104,327680⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2511 : Box := ⟨30343168,30359552,7880704,7897088,278528,327680⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2509) (right := parent2510) (by decide +kernel) join2509 join2510

noncomputable def parent2512 : Box := ⟨30343168,30359552,7864320,7897088,278528,327680⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := parent2507) (right := parent2511) (by decide +kernel) join2507 join2511

noncomputable def parent2513 : Box := ⟨30359552,30375936,7880704,7897088,278528,303104⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2514 : Box := ⟨30359552,30375936,7880704,7897088,278528,327680⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2513) (right := B2522.box) (by decide +kernel) join2513 B2522.good

noncomputable def parent2515 : Box := ⟨30359552,30375936,7864320,7897088,278528,327680⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := B2519.box) (right := parent2514) (by decide +kernel) B2519.good join2514

noncomputable def parent2516 : Box := ⟨30343168,30375936,7864320,7897088,278528,327680⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := parent2512) (right := parent2515) (by decide +kernel) join2512 join2515

noncomputable def parent2517 : Box := ⟨30343168,30375936,7864320,7897088,229376,327680⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2506) (right := parent2516) (by decide +kernel) join2506 join2516

noncomputable def parent2518 : Box := ⟨30343168,30351360,7905280,7913472,229376,253952⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'T') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2519 : Box := ⟨30343168,30351360,7897088,7913472,229376,253952⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2523.box) (right := parent2518) (by decide +kernel) B2523.good join2518

noncomputable def parent2520 : Box := ⟨30351360,30359552,7897088,7905280,229376,241664⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2521 : Box := ⟨30351360,30359552,7897088,7905280,241664,253952⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2522 : Box := ⟨30351360,30359552,7897088,7905280,229376,253952⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2520) (right := parent2521) (by decide +kernel) join2520 join2521

noncomputable def parent2523 : Box := ⟨30351360,30359552,7905280,7913472,229376,241664⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2524 : Box := ⟨30351360,30359552,7905280,7913472,241664,253952⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2525 : Box := ⟨30351360,30359552,7905280,7913472,229376,253952⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨30351360,30359552,7897088,7913472,229376,253952⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := parent2522) (right := parent2525) (by decide +kernel) join2522 join2525

noncomputable def parent2527 : Box := ⟨30343168,30359552,7897088,7913472,229376,253952⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := parent2519) (right := parent2526) (by decide +kernel) join2519 join2526

noncomputable def parent2528 : Box := ⟨30343168,30351360,7905280,7913472,253952,278528⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2529 : Box := ⟨30343168,30351360,7897088,7913472,253952,278528⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := parent2528) (by decide +kernel) B2534.good join2528

noncomputable def parent2530 : Box := ⟨30351360,30359552,7897088,7905280,253952,266240⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2531 : Box := ⟨30355456,30359552,7897088,7905280,266240,278528⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2532 : Box := ⟨30351360,30359552,7897088,7905280,266240,278528⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2539.box) (right := parent2531) (by decide +kernel) B2539.good join2531

noncomputable def parent2533 : Box := ⟨30351360,30359552,7897088,7905280,253952,278528⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2530) (right := parent2532) (by decide +kernel) join2530 join2532

noncomputable def parent2534 : Box := ⟨30351360,30359552,7905280,7913472,253952,266240⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2535 : Box := ⟨30351360,30359552,7905280,7913472,266240,278528⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2536 : Box := ⟨30351360,30359552,7905280,7913472,253952,278528⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2535) (by decide +kernel) join2534 join2535

noncomputable def parent2537 : Box := ⟨30351360,30359552,7897088,7913472,253952,278528⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2536) (by decide +kernel) join2533 join2536

noncomputable def parent2538 : Box := ⟨30343168,30359552,7897088,7913472,253952,278528⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := parent2529) (right := parent2537) (by decide +kernel) join2529 join2537

noncomputable def parent2539 : Box := ⟨30343168,30359552,7897088,7913472,229376,278528⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2527) (right := parent2538) (by decide +kernel) join2527 join2538

noncomputable def parent2540 : Box := ⟨30343168,30351360,7913472,7921664,229376,253952⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2541 : Box := ⟨30343168,30351360,7921664,7929856,229376,253952⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2542 : Box := ⟨30343168,30351360,7913472,7929856,229376,253952⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := parent2540) (right := parent2541) (by decide +kernel) join2540 join2541

noncomputable def parent2543 : Box := ⟨30351360,30359552,7913472,7921664,229376,241664⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2544 : Box := ⟨30351360,30359552,7913472,7921664,241664,253952⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2545 : Box := ⟨30351360,30359552,7913472,7921664,229376,253952⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2543) (right := parent2544) (by decide +kernel) join2543 join2544

noncomputable def parent2546 : Box := ⟨30351360,30359552,7921664,7929856,229376,241664⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2547 : Box := ⟨30351360,30359552,7921664,7929856,241664,253952⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2548 : Box := ⟨30351360,30359552,7921664,7929856,229376,253952⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2546) (right := parent2547) (by decide +kernel) join2546 join2547

noncomputable def parent2549 : Box := ⟨30351360,30359552,7913472,7929856,229376,253952⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := parent2545) (right := parent2548) (by decide +kernel) join2545 join2548

noncomputable def parent2550 : Box := ⟨30343168,30359552,7913472,7929856,229376,253952⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2542) (right := parent2549) (by decide +kernel) join2542 join2549

noncomputable def parent2551 : Box := ⟨30343168,30351360,7913472,7921664,266240,278528⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2552 : Box := ⟨30343168,30351360,7913472,7921664,253952,278528⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := B2558.box) (right := parent2551) (by decide +kernel) B2558.good join2551

noncomputable def parent2553 : Box := ⟨30343168,30351360,7921664,7929856,253952,266240⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2554 : Box := ⟨30343168,30351360,7921664,7929856,266240,278528⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2555 : Box := ⟨30343168,30351360,7921664,7929856,253952,278528⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2553) (right := parent2554) (by decide +kernel) join2553 join2554

noncomputable def parent2556 : Box := ⟨30343168,30351360,7913472,7929856,253952,278528⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := parent2552) (right := parent2555) (by decide +kernel) join2552 join2555

noncomputable def parent2557 : Box := ⟨30351360,30359552,7913472,7921664,253952,266240⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2558 : Box := ⟨30351360,30359552,7913472,7921664,266240,278528⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2559 : Box := ⟨30351360,30359552,7913472,7921664,253952,278528⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2557) (right := parent2558) (by decide +kernel) join2557 join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J39

