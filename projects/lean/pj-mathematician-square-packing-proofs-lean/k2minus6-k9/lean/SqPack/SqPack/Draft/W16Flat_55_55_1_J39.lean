import SqPack.Draft.W16Flat_55_55_1_G104

import SqPack.Draft.W16Flat_55_55_1_G105

import SqPack.Draft.W16Flat_55_55_1_G106

import SqPack.Draft.W16Flat_55_55_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J39

noncomputable def parent2496 : Box := ⟨28983296,28999680,28868608,28901376,229376,278528⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2480) (right := J38.parent2495) (by decide +kernel) J38.join2480 J38.join2495

noncomputable def parent2497 : Box := ⟨28966912,28999680,28868608,28901376,229376,278528⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2466) (right := parent2496) (by decide +kernel) J38.join2466 join2496

noncomputable def parent2498 : Box := ⟨28966912,28975104,28868608,28884992,278528,303104⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2499 : Box := ⟨28966912,28983296,28868608,28884992,278528,303104⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := parent2498) (right := B2504.box) (by decide +kernel) join2498 B2504.good

noncomputable def parent2500 : Box := ⟨28975104,28983296,28868608,28884992,303104,327680⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2501 : Box := ⟨28966912,28983296,28868608,28884992,303104,327680⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2505.box) (right := parent2500) (by decide +kernel) B2505.good join2500

noncomputable def parent2502 : Box := ⟨28966912,28983296,28868608,28884992,278528,327680⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := parent2499) (right := parent2501) (by decide +kernel) join2499 join2501

noncomputable def parent2503 : Box := ⟨28966912,28975104,28893184,28901376,278528,303104⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2504 : Box := ⟨28966912,28975104,28884992,28901376,278528,303104⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := parent2503) (by decide +kernel) B2508.good join2503

noncomputable def parent2505 : Box := ⟨28975104,28983296,28893184,28901376,278528,303104⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2506 : Box := ⟨28975104,28983296,28884992,28901376,278528,303104⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := parent2505) (by decide +kernel) B2511.good join2505

noncomputable def parent2507 : Box := ⟨28966912,28983296,28884992,28901376,278528,303104⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := parent2504) (right := parent2506) (by decide +kernel) join2504 join2506

noncomputable def parent2508 : Box := ⟨28966912,28975104,28884992,28901376,303104,327680⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2509 : Box := ⟨28975104,28983296,28893184,28901376,303104,327680⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2510 : Box := ⟨28975104,28983296,28884992,28901376,303104,327680⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := B2516.box) (right := parent2509) (by decide +kernel) B2516.good join2509

noncomputable def parent2511 : Box := ⟨28966912,28983296,28884992,28901376,303104,327680⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := parent2508) (right := parent2510) (by decide +kernel) join2508 join2510

noncomputable def parent2512 : Box := ⟨28966912,28983296,28884992,28901376,278528,327680⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2511) (by decide +kernel) join2507 join2511

noncomputable def parent2513 : Box := ⟨28966912,28983296,28868608,28901376,278528,327680⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := parent2502) (right := parent2512) (by decide +kernel) join2502 join2512

noncomputable def parent2514 : Box := ⟨28983296,28999680,28868608,28884992,303104,327680⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2515 : Box := ⟨28983296,28999680,28868608,28884992,278528,327680⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2519.box) (right := parent2514) (by decide +kernel) B2519.good join2514

noncomputable def parent2516 : Box := ⟨28983296,28991488,28893184,28901376,278528,303104⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := B2523.box) (right := B2524.box) (by decide +kernel) B2523.good B2524.good

noncomputable def parent2517 : Box := ⟨28983296,28991488,28884992,28901376,278528,303104⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2522.box) (right := parent2516) (by decide +kernel) B2522.good join2516

noncomputable def parent2518 : Box := ⟨28991488,28999680,28884992,28901376,278528,303104⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2519 : Box := ⟨28983296,28999680,28884992,28901376,278528,303104⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2517) (right := parent2518) (by decide +kernel) join2517 join2518

noncomputable def parent2520 : Box := ⟨28983296,28991488,28884992,28901376,303104,327680⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2521 : Box := ⟨28983296,28999680,28884992,28901376,303104,327680⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := parent2520) (right := B2529.box) (by decide +kernel) join2520 B2529.good

noncomputable def parent2522 : Box := ⟨28983296,28999680,28884992,28901376,278528,327680⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2519) (right := parent2521) (by decide +kernel) join2519 join2521

noncomputable def parent2523 : Box := ⟨28983296,28999680,28868608,28901376,278528,327680⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2522) (by decide +kernel) join2515 join2522

noncomputable def parent2524 : Box := ⟨28966912,28999680,28868608,28901376,278528,327680⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := parent2513) (right := parent2523) (by decide +kernel) join2513 join2523

noncomputable def parent2525 : Box := ⟨28966912,28999680,28868608,28901376,229376,327680⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2497) (right := parent2524) (by decide +kernel) join2497 join2524

noncomputable def parent2526 : Box := ⟨28966912,28999680,28835840,28901376,229376,327680⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := J38.parent2437) (right := parent2525) (by decide +kernel) J38.join2437 join2525

noncomputable def parent2527 : Box := ⟨28999680,29016064,28835840,28852224,229376,278528⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2528 : Box := ⟨28999680,29016064,28835840,28868608,229376,278528⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2527) (right := B2532.box) (by decide +kernel) join2527 B2532.good

noncomputable def parent2529 : Box := ⟨29016064,29032448,28835840,28868608,229376,278528⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2530 : Box := ⟨28999680,29032448,28835840,28868608,229376,278528⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2529) (by decide +kernel) join2528 join2529

noncomputable def parent2531 : Box := ⟨28999680,29032448,28835840,28868608,278528,327680⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2532 : Box := ⟨28999680,29032448,28835840,28868608,229376,327680⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2530) (right := parent2531) (by decide +kernel) join2530 join2531

noncomputable def parent2533 : Box := ⟨28999680,29007872,28868608,28876800,229376,253952⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2534 : Box := ⟨28999680,29007872,28876800,28884992,229376,253952⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2539.box) (right := B2540.box) (by decide +kernel) B2539.good B2540.good

noncomputable def parent2535 : Box := ⟨28999680,29007872,28868608,28884992,229376,253952⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2534) (by decide +kernel) join2533 join2534

noncomputable def parent2536 : Box := ⟨29007872,29016064,28868608,28876800,229376,253952⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2537 : Box := ⟨29007872,29016064,28876800,28884992,229376,253952⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2538 : Box := ⟨29007872,29016064,28868608,28884992,229376,253952⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := parent2536) (right := parent2537) (by decide +kernel) join2536 join2537

noncomputable def parent2539 : Box := ⟨28999680,29016064,28868608,28884992,229376,253952⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2538) (by decide +kernel) join2535 join2538

noncomputable def parent2540 : Box := ⟨28999680,29007872,28876800,28884992,253952,278528⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2541 : Box := ⟨28999680,29007872,28868608,28884992,253952,278528⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2545.box) (right := parent2540) (by decide +kernel) B2545.good join2540

noncomputable def parent2542 : Box := ⟨29007872,29016064,28876800,28884992,253952,278528⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2543 : Box := ⟨29007872,29016064,28868608,28884992,253952,278528⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := parent2542) (by decide +kernel) B2548.good join2542

noncomputable def parent2544 : Box := ⟨28999680,29016064,28868608,28884992,253952,278528⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2543) (by decide +kernel) join2541 join2543

noncomputable def parent2545 : Box := ⟨28999680,29016064,28868608,28884992,229376,278528⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := parent2539) (right := parent2544) (by decide +kernel) join2539 join2544

noncomputable def parent2546 : Box := ⟨28999680,29007872,28884992,28893184,229376,253952⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2547 : Box := ⟨28999680,29007872,28893184,28901376,229376,253952⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2548 : Box := ⟨28999680,29007872,28884992,28901376,229376,253952⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2546) (right := parent2547) (by decide +kernel) join2546 join2547

noncomputable def parent2549 : Box := ⟨29007872,29016064,28884992,28893184,229376,253952⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'T') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2550 : Box := ⟨29007872,29016064,28893184,28901376,229376,253952⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2551 : Box := ⟨29007872,29016064,28884992,28901376,229376,253952⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨28999680,29016064,28884992,28901376,229376,253952⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2551) (by decide +kernel) join2548 join2551

noncomputable def parent2553 : Box := ⟨28999680,29007872,28884992,28893184,253952,278528⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2554 : Box := ⟨28999680,29007872,28893184,28901376,253952,278528⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2555 : Box := ⟨28999680,29007872,28884992,28901376,253952,278528⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2553) (right := parent2554) (by decide +kernel) join2553 join2554

noncomputable def parent2556 : Box := ⟨29007872,29016064,28893184,28901376,253952,278528⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2557 : Box := ⟨29007872,29016064,28884992,28901376,253952,278528⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := B2563.box) (right := parent2556) (by decide +kernel) B2563.good join2556

noncomputable def parent2558 : Box := ⟨28999680,29016064,28884992,28901376,253952,278528⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2555) (right := parent2557) (by decide +kernel) join2555 join2557

noncomputable def parent2559 : Box := ⟨28999680,29016064,28884992,28901376,229376,278528⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2552) (right := parent2558) (by decide +kernel) join2552 join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J39

