import SqPack.Draft.R19Flat_69_64_4_G104

import SqPack.Draft.R19Flat_69_64_4_G105

import SqPack.Draft.R19Flat_69_64_4_G106

import SqPack.Draft.R19Flat_69_64_4_J37

import SqPack.Draft.R19Flat_69_64_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J39

noncomputable def parent2496 : Box := ⟨36503552,36536320,33718272,33751040,5226496,5275648⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2497 : Box := ⟨36503552,36536320,33718272,33751040,5177344,5275648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := J38.parent2495) (right := parent2496) (by decide +kernel) J38.join2495 join2496

noncomputable def parent2498 : Box := ⟨36503552,36536320,33685504,33751040,5177344,5275648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := parent2497) (by decide +kernel) B2500.good join2497

noncomputable def parent2499 : Box := ⟨36536320,36569088,33685504,33718272,5177344,5226496⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2505.box) (right := B2506.box) (by decide +kernel) B2505.good B2506.good

noncomputable def parent2500 : Box := ⟨36536320,36569088,33685504,33718272,5226496,5275648⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2501 : Box := ⟨36536320,36569088,33685504,33718272,5177344,5275648⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2499) (right := parent2500) (by decide +kernel) join2499 join2500

noncomputable def parent2502 : Box := ⟨36536320,36569088,33718272,33751040,5177344,5226496⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2503 : Box := ⟨36536320,36569088,33718272,33751040,5226496,5275648⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2504 : Box := ⟨36536320,36569088,33718272,33751040,5177344,5275648⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2503) (by decide +kernel) join2502 join2503

noncomputable def parent2505 : Box := ⟨36536320,36569088,33685504,33751040,5177344,5275648⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2504) (by decide +kernel) join2501 join2504

noncomputable def parent2506 : Box := ⟨36503552,36569088,33685504,33751040,5177344,5275648⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := parent2498) (right := parent2505) (by decide +kernel) join2498 join2505

noncomputable def parent2507 : Box := ⟨36503552,36536320,33685504,33718272,5324800,5373952⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2508 : Box := ⟨36503552,36536320,33685504,33718272,5275648,5373952⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2513.box) (right := parent2507) (by decide +kernel) B2513.good join2507

noncomputable def parent2509 : Box := ⟨36503552,36536320,33718272,33751040,5275648,5324800⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2510 : Box := ⟨36503552,36536320,33718272,33751040,5324800,5373952⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2511 : Box := ⟨36503552,36536320,33718272,33751040,5275648,5373952⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2509) (right := parent2510) (by decide +kernel) join2509 join2510

noncomputable def parent2512 : Box := ⟨36503552,36536320,33685504,33751040,5275648,5373952⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := parent2508) (right := parent2511) (by decide +kernel) join2508 join2511

noncomputable def parent2513 : Box := ⟨36536320,36569088,33685504,33718272,5275648,5324800⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2514 : Box := ⟨36536320,36569088,33685504,33718272,5324800,5373952⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2515 : Box := ⟨36536320,36569088,33685504,33718272,5275648,5373952⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2513) (right := parent2514) (by decide +kernel) join2513 join2514

noncomputable def parent2516 : Box := ⟨36536320,36569088,33718272,33751040,5275648,5324800⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2517 : Box := ⟨36536320,36569088,33718272,33751040,5275648,5373952⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2516) (right := B2526.box) (by decide +kernel) join2516 B2526.good

noncomputable def parent2518 : Box := ⟨36536320,36569088,33685504,33751040,5275648,5373952⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2517) (by decide +kernel) join2515 join2517

noncomputable def parent2519 : Box := ⟨36503552,36569088,33685504,33751040,5275648,5373952⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2512) (right := parent2518) (by decide +kernel) join2512 join2518

noncomputable def parent2520 : Box := ⟨36503552,36569088,33685504,33751040,5177344,5373952⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2506) (right := parent2519) (by decide +kernel) join2506 join2519

noncomputable def parent2521 : Box := ⟨36503552,36536320,33751040,33783808,5177344,5226496⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2522 : Box := ⟨36503552,36536320,33751040,33783808,5226496,5275648⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2523 : Box := ⟨36503552,36536320,33751040,33783808,5177344,5275648⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2521) (right := parent2522) (by decide +kernel) join2521 join2522

noncomputable def parent2524 : Box := ⟨36503552,36519936,33783808,33816576,5177344,5226496⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2525 : Box := ⟨36503552,36536320,33783808,33816576,5177344,5226496⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := parent2524) (right := B2533.box) (by decide +kernel) join2524 B2533.good

noncomputable def parent2526 : Box := ⟨36503552,36536320,33783808,33816576,5226496,5275648⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2527 : Box := ⟨36503552,36536320,33783808,33816576,5177344,5275648⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2525) (right := parent2526) (by decide +kernel) join2525 join2526

noncomputable def parent2528 : Box := ⟨36503552,36536320,33751040,33816576,5177344,5275648⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2523) (right := parent2527) (by decide +kernel) join2523 join2527

noncomputable def parent2529 : Box := ⟨36536320,36569088,33751040,33783808,5177344,5226496⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2530 : Box := ⟨36536320,36569088,33751040,33783808,5226496,5275648⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2531 : Box := ⟨36536320,36569088,33751040,33783808,5177344,5275648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2529) (right := parent2530) (by decide +kernel) join2529 join2530

noncomputable def parent2532 : Box := ⟨36536320,36569088,33783808,33816576,5177344,5226496⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2533 : Box := ⟨36536320,36569088,33783808,33816576,5226496,5275648⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2534 : Box := ⟨36536320,36569088,33783808,33816576,5177344,5275648⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2532) (right := parent2533) (by decide +kernel) join2532 join2533

noncomputable def parent2535 : Box := ⟨36536320,36569088,33751040,33816576,5177344,5275648⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2531) (right := parent2534) (by decide +kernel) join2531 join2534

noncomputable def parent2536 : Box := ⟨36503552,36569088,33751040,33816576,5177344,5275648⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2535) (by decide +kernel) join2528 join2535

noncomputable def parent2537 : Box := ⟨36503552,36536320,33751040,33783808,5275648,5324800⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2538 : Box := ⟨36503552,36536320,33751040,33783808,5324800,5373952⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2539 : Box := ⟨36503552,36536320,33751040,33783808,5275648,5373952⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2537) (right := parent2538) (by decide +kernel) join2537 join2538

noncomputable def parent2540 : Box := ⟨36503552,36536320,33783808,33816576,5275648,5324800⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2541 : Box := ⟨36503552,36536320,33783808,33816576,5324800,5373952⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2542 : Box := ⟨36503552,36536320,33783808,33816576,5275648,5373952⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := parent2540) (right := parent2541) (by decide +kernel) join2540 join2541

noncomputable def parent2543 : Box := ⟨36503552,36536320,33751040,33816576,5275648,5373952⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := parent2539) (right := parent2542) (by decide +kernel) join2539 join2542

noncomputable def parent2544 : Box := ⟨36536320,36569088,33783808,33816576,5275648,5373952⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2545 : Box := ⟨36536320,36569088,33751040,33816576,5275648,5373952⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := parent2544) (by decide +kernel) B2552.good join2544

noncomputable def parent2546 : Box := ⟨36503552,36569088,33751040,33816576,5275648,5373952⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := parent2543) (right := parent2545) (by decide +kernel) join2543 join2545

noncomputable def parent2547 : Box := ⟨36503552,36569088,33751040,33816576,5177344,5373952⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2536) (right := parent2546) (by decide +kernel) join2536 join2546

noncomputable def parent2548 : Box := ⟨36503552,36569088,33685504,33816576,5177344,5373952⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2520) (right := parent2547) (by decide +kernel) join2520 join2547

noncomputable def parent2549 : Box := ⟨36438016,36569088,33685504,33816576,5177344,5373952⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := J38.parent2494) (right := parent2548) (by decide +kernel) J38.join2494 join2548

noncomputable def parent2550 : Box := ⟨36438016,36569088,33685504,33816576,4980736,5373952⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := J38.parent2444) (right := parent2549) (by decide +kernel) J38.join2444 join2549

noncomputable def parent2551 : Box := ⟨36438016,36569088,33554432,33816576,4980736,5373952⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := J37.parent2384) (right := parent2550) (by decide +kernel) J37.join2384 join2550

noncomputable def parent2552 : Box := ⟨36569088,36634624,33554432,33619968,4980736,5079040⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2553 : Box := ⟨36601856,36634624,33554432,33587200,5128192,5177344⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2554 : Box := ⟨36601856,36634624,33554432,33587200,5079040,5177344⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2558.box) (right := parent2553) (by decide +kernel) B2558.good join2553

noncomputable def parent2555 : Box := ⟨36601856,36634624,33587200,33619968,5128192,5177344⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2556 : Box := ⟨36601856,36634624,33587200,33619968,5079040,5177344⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := B2561.box) (right := parent2555) (by decide +kernel) B2561.good join2555

noncomputable def parent2557 : Box := ⟨36601856,36634624,33554432,33619968,5079040,5177344⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2554) (right := parent2556) (by decide +kernel) join2554 join2556

noncomputable def parent2558 : Box := ⟨36569088,36634624,33554432,33619968,5079040,5177344⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := B2557.box) (right := parent2557) (by decide +kernel) B2557.good join2557

noncomputable def parent2559 : Box := ⟨36569088,36634624,33554432,33619968,4980736,5177344⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2552) (right := parent2558) (by decide +kernel) join2552 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J39

