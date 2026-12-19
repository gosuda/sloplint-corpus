import SqPack.Draft.R19Flat_55_54_1_G102

import SqPack.Draft.R19Flat_55_54_1_G104

import SqPack.Draft.R19Flat_55_54_1_G105

import SqPack.Draft.R19Flat_55_54_1_G106

import SqPack.Draft.R19Flat_55_54_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J39

noncomputable def parent2496 : Box := ⟨29155328,29163520,28819456,28827648,131072,155648⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2497 : Box := ⟨29155328,29163520,28819456,28835840,131072,155648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := parent2496) (right := B2507.box) (by decide +kernel) join2496 B2507.good

noncomputable def parent2498 : Box := ⟨29147136,29163520,28819456,28835840,131072,155648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := J38.parent2495) (right := parent2497) (by decide +kernel) J38.join2495 join2497

noncomputable def parent2499 : Box := ⟨29147136,29155328,28819456,28827648,155648,167936⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2500 : Box := ⟨29147136,29155328,28819456,28827648,155648,180224⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := parent2499) (right := B2510.box) (by decide +kernel) join2499 B2510.good

noncomputable def parent2501 : Box := ⟨29147136,29155328,28819456,28835840,155648,180224⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2500) (right := B2511.box) (by decide +kernel) join2500 B2511.good

noncomputable def parent2502 : Box := ⟨29155328,29163520,28819456,28827648,155648,167936⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2503 : Box := ⟨29155328,29163520,28819456,28827648,155648,180224⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2502) (right := B2514.box) (by decide +kernel) join2502 B2514.good

noncomputable def parent2504 : Box := ⟨29155328,29163520,28819456,28835840,155648,180224⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := parent2503) (right := B2515.box) (by decide +kernel) join2503 B2515.good

noncomputable def parent2505 : Box := ⟨29147136,29163520,28819456,28835840,155648,180224⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := parent2501) (right := parent2504) (by decide +kernel) join2501 join2504

noncomputable def parent2506 : Box := ⟨29147136,29163520,28819456,28835840,131072,180224⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2498) (right := parent2505) (by decide +kernel) join2498 join2505

noncomputable def parent2507 : Box := ⟨29147136,29163520,28803072,28835840,131072,180224⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := J38.parent2493) (right := parent2506) (by decide +kernel) J38.join2493 join2506

noncomputable def parent2508 : Box := ⟨29130752,29163520,28803072,28835840,131072,180224⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := J38.parent2484) (right := parent2507) (by decide +kernel) J38.join2484 join2507

noncomputable def parent2509 : Box := ⟨29130752,29138944,28811264,28819456,192512,204800⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2510 : Box := ⟨29130752,29138944,28811264,28819456,180224,204800⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := B2517.box) (right := parent2509) (by decide +kernel) B2517.good join2509

noncomputable def parent2511 : Box := ⟨29130752,29138944,28803072,28819456,180224,204800⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := B2516.box) (right := parent2510) (by decide +kernel) B2516.good join2510

noncomputable def parent2512 : Box := ⟨29138944,29147136,28811264,28819456,180224,204800⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2513 : Box := ⟨29138944,29147136,28803072,28819456,180224,204800⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := parent2512) (by decide +kernel) B2520.good join2512

noncomputable def parent2514 : Box := ⟨29130752,29147136,28803072,28819456,180224,204800⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := parent2511) (right := parent2513) (by decide +kernel) join2511 join2513

noncomputable def parent2515 : Box := ⟨29130752,29138944,28811264,28819456,204800,229376⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2516 : Box := ⟨29130752,29138944,28803072,28819456,204800,229376⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := B2523.box) (right := parent2515) (by decide +kernel) B2523.good join2515

noncomputable def parent2517 : Box := ⟨29138944,29147136,28811264,28819456,204800,229376⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2518 : Box := ⟨29138944,29147136,28803072,28819456,204800,229376⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := parent2517) (by decide +kernel) B2526.good join2517

noncomputable def parent2519 : Box := ⟨29130752,29147136,28803072,28819456,204800,229376⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2516) (right := parent2518) (by decide +kernel) join2516 join2518

noncomputable def parent2520 : Box := ⟨29130752,29147136,28803072,28819456,180224,229376⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2514) (right := parent2519) (by decide +kernel) join2514 join2519

noncomputable def parent2521 : Box := ⟨29130752,29147136,28819456,28835840,180224,204800⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2522 : Box := ⟨29130752,29147136,28819456,28835840,180224,229376⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2521) (right := B2531.box) (by decide +kernel) join2521 B2531.good

noncomputable def parent2523 : Box := ⟨29130752,29147136,28803072,28835840,180224,229376⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2520) (right := parent2522) (by decide +kernel) join2520 join2522

noncomputable def parent2524 : Box := ⟨29147136,29155328,28803072,28819456,180224,204800⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2525 : Box := ⟨29155328,29163520,28803072,28819456,180224,204800⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2526 : Box := ⟨29147136,29163520,28803072,28819456,180224,204800⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2524) (right := parent2525) (by decide +kernel) join2524 join2525

noncomputable def parent2527 : Box := ⟨29147136,29155328,28811264,28819456,204800,229376⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2528 : Box := ⟨29147136,29155328,28803072,28819456,204800,229376⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2536.box) (right := parent2527) (by decide +kernel) B2536.good join2527

noncomputable def parent2529 : Box := ⟨29155328,29163520,28811264,28819456,204800,229376⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2530 : Box := ⟨29155328,29163520,28803072,28819456,204800,229376⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := B2539.box) (right := parent2529) (by decide +kernel) B2539.good join2529

noncomputable def parent2531 : Box := ⟨29147136,29163520,28803072,28819456,204800,229376⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2530) (by decide +kernel) join2528 join2530

noncomputable def parent2532 : Box := ⟨29147136,29163520,28803072,28819456,180224,229376⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2526) (right := parent2531) (by decide +kernel) join2526 join2531

noncomputable def parent2533 : Box := ⟨29147136,29163520,28819456,28835840,180224,204800⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2534 : Box := ⟨29147136,29163520,28819456,28835840,180224,229376⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2533) (right := B2544.box) (by decide +kernel) join2533 B2544.good

noncomputable def parent2535 : Box := ⟨29147136,29163520,28803072,28835840,180224,229376⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2532) (right := parent2534) (by decide +kernel) join2532 join2534

noncomputable def parent2536 : Box := ⟨29130752,29163520,28803072,28835840,180224,229376⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := parent2523) (right := parent2535) (by decide +kernel) join2523 join2535

noncomputable def parent2537 : Box := ⟨29130752,29163520,28803072,28835840,131072,229376⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := parent2508) (right := parent2536) (by decide +kernel) join2508 join2536

noncomputable def parent2538 : Box := ⟨29130752,29163520,28770304,28835840,131072,229376⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := parent2537) (by decide +kernel) B2462.good join2537

noncomputable def parent2539 : Box := ⟨29097984,29163520,28770304,28835840,131072,229376⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := J38.parent2456) (right := parent2538) (by decide +kernel) J38.join2456 join2538

noncomputable def parent2540 : Box := ⟨29097984,29114368,28786688,28803072,229376,278528⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2541 : Box := ⟨29097984,29114368,28770304,28803072,229376,278528⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2545.box) (right := parent2540) (by decide +kernel) B2545.good join2540

noncomputable def parent2542 : Box := ⟨29114368,29130752,28786688,28803072,229376,278528⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2543 : Box := ⟨29114368,29130752,28770304,28803072,229376,278528⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := parent2542) (by decide +kernel) B2548.good join2542

noncomputable def parent2544 : Box := ⟨29097984,29130752,28770304,28803072,229376,278528⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2543) (by decide +kernel) join2541 join2543

noncomputable def parent2545 : Box := ⟨29097984,29114368,28786688,28803072,278528,327680⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2546 : Box := ⟨29097984,29114368,28770304,28803072,278528,327680⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := B2551.box) (right := parent2545) (by decide +kernel) B2551.good join2545

noncomputable def parent2547 : Box := ⟨29114368,29130752,28786688,28803072,278528,327680⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2548 : Box := ⟨29114368,29130752,28770304,28803072,278528,327680⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := parent2547) (by decide +kernel) B2554.good join2547

noncomputable def parent2549 : Box := ⟨29097984,29130752,28770304,28803072,278528,327680⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := parent2546) (right := parent2548) (by decide +kernel) join2546 join2548

noncomputable def parent2550 : Box := ⟨29097984,29130752,28770304,28803072,229376,327680⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := parent2544) (right := parent2549) (by decide +kernel) join2544 join2549

noncomputable def parent2551 : Box := ⟨29097984,29106176,28803072,28819456,229376,253952⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2552 : Box := ⟨29106176,29114368,28803072,28819456,229376,253952⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2553 : Box := ⟨29097984,29114368,28803072,28819456,229376,253952⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := parent2551) (right := parent2552) (by decide +kernel) join2551 join2552

noncomputable def parent2554 : Box := ⟨29097984,29114368,28803072,28819456,253952,278528⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2555 : Box := ⟨29097984,29114368,28803072,28819456,229376,278528⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2553) (right := parent2554) (by decide +kernel) join2553 join2554

noncomputable def parent2556 : Box := ⟨29097984,29114368,28803072,28835840,229376,278528⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := parent2555) (right := B2563.box) (by decide +kernel) join2555 B2563.good

noncomputable def parent2557 : Box := ⟨29114368,29122560,28803072,28819456,229376,253952⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2558 : Box := ⟨29122560,29130752,28803072,28819456,229376,253952⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

noncomputable def parent2559 : Box := ⟨29114368,29130752,28803072,28819456,229376,253952⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := parent2557) (right := parent2558) (by decide +kernel) join2557 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J39

