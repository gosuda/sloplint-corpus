import SqPack.Draft.W16Flat_64_67_4_G104

import SqPack.Draft.W16Flat_64_67_4_G105

import SqPack.Draft.W16Flat_64_67_4_G106

import SqPack.Draft.W16Flat_64_67_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J39

noncomputable def parent2496 : Box := ⟨33718272,33751040,35192832,35225600,4980736,5079040⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2495) (right := B2501.box) (by decide +kernel) J38.join2495 B2501.good

noncomputable def parent2497 : Box := ⟨33718272,33751040,35225600,35258368,4980736,5029888⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2498 : Box := ⟨33718272,33751040,35225600,35258368,5029888,5079040⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2499 : Box := ⟨33718272,33751040,35225600,35258368,4980736,5079040⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := parent2497) (right := parent2498) (by decide +kernel) join2497 join2498

noncomputable def parent2500 : Box := ⟨33718272,33751040,35192832,35258368,4980736,5079040⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := parent2496) (right := parent2499) (by decide +kernel) join2496 join2499

noncomputable def parent2501 : Box := ⟨33685504,33751040,35192832,35258368,4980736,5079040⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := J38.parent2494) (right := parent2500) (by decide +kernel) J38.join2494 join2500

noncomputable def parent2502 : Box := ⟨33718272,33751040,35225600,35258368,5079040,5128192⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2503 : Box := ⟨33718272,33751040,35225600,35258368,5079040,5177344⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2502) (right := B2510.box) (by decide +kernel) join2502 B2510.good

noncomputable def parent2504 : Box := ⟨33718272,33751040,35192832,35258368,5079040,5177344⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2507.box) (right := parent2503) (by decide +kernel) B2507.good join2503

noncomputable def parent2505 : Box := ⟨33685504,33751040,35192832,35258368,5079040,5177344⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2506.box) (right := parent2504) (by decide +kernel) B2506.good join2504

noncomputable def parent2506 : Box := ⟨33685504,33751040,35192832,35258368,4980736,5177344⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2501) (right := parent2505) (by decide +kernel) join2501 join2505

noncomputable def parent2507 : Box := ⟨33685504,33751040,35127296,35258368,4980736,5177344⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := J38.parent2493) (right := parent2506) (by decide +kernel) J38.join2493 join2506

noncomputable def parent2508 : Box := ⟨33751040,33783808,35127296,35192832,4980736,5079040⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2509 : Box := ⟨33783808,33816576,35160064,35192832,4980736,5029888⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2510 : Box := ⟨33783808,33816576,35160064,35192832,4980736,5079040⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2509) (right := B2516.box) (by decide +kernel) join2509 B2516.good

noncomputable def parent2511 : Box := ⟨33783808,33816576,35127296,35192832,4980736,5079040⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := B2513.box) (right := parent2510) (by decide +kernel) B2513.good join2510

noncomputable def parent2512 : Box := ⟨33751040,33816576,35127296,35192832,4980736,5079040⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2508) (right := parent2511) (by decide +kernel) join2508 join2511

noncomputable def parent2513 : Box := ⟨33751040,33816576,35127296,35192832,5079040,5177344⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2514 : Box := ⟨33751040,33816576,35127296,35192832,4980736,5177344⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2512) (right := parent2513) (by decide +kernel) join2512 join2513

noncomputable def parent2515 : Box := ⟨33751040,33783808,35192832,35225600,4980736,5029888⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2516 : Box := ⟨33751040,33783808,35192832,35225600,5029888,5079040⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2517 : Box := ⟨33751040,33783808,35192832,35225600,4980736,5079040⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2515) (right := parent2516) (by decide +kernel) join2515 join2516

noncomputable def parent2518 : Box := ⟨33767424,33783808,35225600,35258368,4980736,5029888⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2519 : Box := ⟨33751040,33783808,35225600,35258368,4980736,5029888⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2523.box) (right := parent2518) (by decide +kernel) B2523.good join2518

noncomputable def parent2520 : Box := ⟨33751040,33783808,35225600,35258368,5029888,5079040⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2521 : Box := ⟨33751040,33783808,35225600,35258368,4980736,5079040⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2519) (right := parent2520) (by decide +kernel) join2519 join2520

noncomputable def parent2522 : Box := ⟨33751040,33783808,35192832,35258368,4980736,5079040⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := parent2517) (right := parent2521) (by decide +kernel) join2517 join2521

noncomputable def parent2523 : Box := ⟨33783808,33816576,35192832,35225600,4980736,5029888⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2524 : Box := ⟨33783808,33816576,35192832,35225600,5029888,5079040⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2525 : Box := ⟨33783808,33816576,35192832,35225600,4980736,5079040⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨33792000,33800192,35241984,35258368,4980736,5005312⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2527 : Box := ⟨33783808,33800192,35241984,35258368,4980736,5005312⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2533.box) (right := parent2526) (by decide +kernel) B2533.good join2526

noncomputable def parent2528 : Box := ⟨33783808,33800192,35241984,35258368,5005312,5029888⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2529 : Box := ⟨33783808,33800192,35241984,35258368,4980736,5029888⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := parent2527) (right := parent2528) (by decide +kernel) join2527 join2528

noncomputable def parent2530 : Box := ⟨33783808,33800192,35225600,35258368,4980736,5029888⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := parent2529) (by decide +kernel) B2532.good join2529

noncomputable def parent2531 : Box := ⟨33800192,33816576,35225600,35241984,4980736,5005312⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2532 : Box := ⟨33800192,33816576,35225600,35241984,4980736,5029888⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2531) (right := B2540.box) (by decide +kernel) join2531 B2540.good

noncomputable def parent2533 : Box := ⟨33800192,33816576,35241984,35258368,4980736,5005312⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2534 : Box := ⟨33800192,33816576,35241984,35258368,5005312,5029888⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2535 : Box := ⟨33800192,33816576,35241984,35258368,4980736,5029888⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := parent2533) (right := parent2534) (by decide +kernel) join2533 join2534

noncomputable def parent2536 : Box := ⟨33800192,33816576,35225600,35258368,4980736,5029888⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := parent2532) (right := parent2535) (by decide +kernel) join2532 join2535

noncomputable def parent2537 : Box := ⟨33783808,33816576,35225600,35258368,4980736,5029888⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2530) (right := parent2536) (by decide +kernel) join2530 join2536

noncomputable def parent2538 : Box := ⟨33808384,33816576,35241984,35258368,5029888,5054464⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2539 : Box := ⟨33800192,33816576,35241984,35258368,5029888,5054464⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2547.box) (right := parent2538) (by decide +kernel) B2547.good join2538

noncomputable def parent2540 : Box := ⟨33800192,33816576,35241984,35258368,5029888,5079040⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2539) (right := B2550.box) (by decide +kernel) join2539 B2550.good

noncomputable def parent2541 : Box := ⟨33800192,33816576,35225600,35258368,5029888,5079040⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2546.box) (right := parent2540) (by decide +kernel) B2546.good join2540

noncomputable def parent2542 : Box := ⟨33783808,33816576,35225600,35258368,5029888,5079040⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := B2545.box) (right := parent2541) (by decide +kernel) B2545.good join2541

noncomputable def parent2543 : Box := ⟨33783808,33816576,35225600,35258368,4980736,5079040⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := parent2537) (right := parent2542) (by decide +kernel) join2537 join2542

noncomputable def parent2544 : Box := ⟨33783808,33816576,35192832,35258368,4980736,5079040⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := parent2525) (right := parent2543) (by decide +kernel) join2525 join2543

noncomputable def parent2545 : Box := ⟨33751040,33816576,35192832,35258368,4980736,5079040⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := parent2522) (right := parent2544) (by decide +kernel) join2522 join2544

noncomputable def parent2546 : Box := ⟨33751040,33783808,35225600,35258368,5079040,5128192⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2547 : Box := ⟨33751040,33783808,35225600,35258368,5128192,5177344⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2548 : Box := ⟨33751040,33783808,35225600,35258368,5079040,5177344⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2546) (right := parent2547) (by decide +kernel) join2546 join2547

noncomputable def parent2549 : Box := ⟨33751040,33783808,35192832,35258368,5079040,5177344⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2551.box) (right := parent2548) (by decide +kernel) B2551.good join2548

noncomputable def parent2550 : Box := ⟨33783808,33816576,35192832,35225600,5079040,5177344⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2551 : Box := ⟨33783808,33816576,35225600,35258368,5079040,5128192⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2552 : Box := ⟨33783808,33816576,35225600,35258368,5128192,5177344⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2553 : Box := ⟨33783808,33816576,35225600,35258368,5079040,5177344⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2551) (right := parent2552) (by decide +kernel) join2551 join2552

noncomputable def parent2554 : Box := ⟨33783808,33816576,35192832,35258368,5079040,5177344⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2550) (right := parent2553) (by decide +kernel) join2550 join2553

noncomputable def parent2555 : Box := ⟨33751040,33816576,35192832,35258368,5079040,5177344⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2554) (by decide +kernel) join2549 join2554

noncomputable def parent2556 : Box := ⟨33751040,33816576,35192832,35258368,4980736,5177344⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2555) (by decide +kernel) join2545 join2555

noncomputable def parent2557 : Box := ⟨33751040,33816576,35127296,35258368,4980736,5177344⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2514) (right := parent2556) (by decide +kernel) join2514 join2556

noncomputable def parent2558 : Box := ⟨33685504,33816576,35127296,35258368,4980736,5177344⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2507) (right := parent2557) (by decide +kernel) join2507 join2557

noncomputable def parent2559 : Box := ⟨33685504,33751040,35127296,35192832,5177344,5275648⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J39

