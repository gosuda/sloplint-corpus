import SqPack.Draft.R19Flat_64_68_4_G104

import SqPack.Draft.R19Flat_64_68_4_G105

import SqPack.Draft.R19Flat_64_68_4_G106

import SqPack.Draft.R19Flat_64_68_4_J37

import SqPack.Draft.R19Flat_64_68_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J39

noncomputable def parent2496 : Box := ⟨33603584,33619968,35979264,36012032,6307840,6356992⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2495) (right := B2505.box) (by decide +kernel) J38.join2495 B2505.good

noncomputable def parent2497 : Box := ⟨33587200,33619968,35979264,36012032,6307840,6356992⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2494) (right := parent2496) (by decide +kernel) J38.join2494 join2496

noncomputable def parent2498 : Box := ⟨33587200,33619968,35979264,36012032,6258688,6356992⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := J38.parent2483) (right := parent2497) (by decide +kernel) J38.join2483 join2497

noncomputable def parent2499 : Box := ⟨33587200,33619968,36012032,36044800,6258688,6307840⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2500 : Box := ⟨33587200,33603584,36012032,36028416,6332416,6356992⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2501 : Box := ⟨33587200,33603584,36012032,36028416,6307840,6356992⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := B2508.box) (right := parent2500) (by decide +kernel) B2508.good join2500

noncomputable def parent2502 : Box := ⟨33587200,33603584,36012032,36044800,6307840,6356992⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := parent2501) (right := B2511.box) (by decide +kernel) join2501 B2511.good

noncomputable def parent2503 : Box := ⟨33587200,33619968,36012032,36044800,6307840,6356992⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := parent2502) (right := B2512.box) (by decide +kernel) join2502 B2512.good

noncomputable def parent2504 : Box := ⟨33587200,33619968,36012032,36044800,6258688,6356992⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := parent2499) (right := parent2503) (by decide +kernel) join2499 join2503

noncomputable def parent2505 : Box := ⟨33587200,33619968,35979264,36044800,6258688,6356992⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2498) (right := parent2504) (by decide +kernel) join2498 join2504

noncomputable def parent2506 : Box := ⟨33554432,33619968,35979264,36044800,6258688,6356992⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := J38.parent2472) (right := parent2505) (by decide +kernel) J38.join2472 join2505

noncomputable def parent2507 : Box := ⟨33554432,33619968,35979264,36044800,6160384,6356992⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := J38.parent2438) (right := parent2506) (by decide +kernel) J38.join2438 join2506

noncomputable def parent2508 : Box := ⟨33554432,33619968,35913728,36044800,6160384,6356992⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := J37.parent2421) (right := parent2507) (by decide +kernel) J37.join2421 join2507

noncomputable def parent2509 : Box := ⟨33619968,33652736,35913728,35946496,6160384,6209536⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2510 : Box := ⟨33619968,33652736,35913728,35946496,6209536,6258688⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2511 : Box := ⟨33619968,33652736,35913728,35946496,6160384,6258688⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2509) (right := parent2510) (by decide +kernel) join2509 join2510

noncomputable def parent2512 : Box := ⟨33619968,33652736,35946496,35979264,6160384,6209536⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2513 : Box := ⟨33619968,33652736,35946496,35979264,6209536,6258688⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2514 : Box := ⟨33619968,33652736,35946496,35979264,6160384,6258688⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2512) (right := parent2513) (by decide +kernel) join2512 join2513

noncomputable def parent2515 : Box := ⟨33619968,33652736,35913728,35979264,6160384,6258688⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2511) (right := parent2514) (by decide +kernel) join2511 join2514

noncomputable def parent2516 : Box := ⟨33619968,33685504,35913728,35979264,6160384,6258688⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := parent2515) (right := B2521.box) (by decide +kernel) join2515 B2521.good

noncomputable def parent2517 : Box := ⟨33619968,33652736,35913728,35946496,6258688,6307840⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2518 : Box := ⟨33619968,33652736,35913728,35946496,6307840,6356992⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2519 : Box := ⟨33619968,33652736,35913728,35946496,6258688,6356992⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2518) (by decide +kernel) join2517 join2518

noncomputable def parent2520 : Box := ⟨33619968,33652736,35946496,35979264,6258688,6307840⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2521 : Box := ⟨33619968,33652736,35946496,35979264,6307840,6356992⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2522 : Box := ⟨33619968,33652736,35946496,35979264,6258688,6356992⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2520) (right := parent2521) (by decide +kernel) join2520 join2521

noncomputable def parent2523 : Box := ⟨33619968,33652736,35913728,35979264,6258688,6356992⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := parent2519) (right := parent2522) (by decide +kernel) join2519 join2522

noncomputable def parent2524 : Box := ⟨33652736,33685504,35913728,35979264,6258688,6356992⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2525 : Box := ⟨33619968,33685504,35913728,35979264,6258688,6356992⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨33619968,33685504,35913728,35979264,6160384,6356992⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := parent2516) (right := parent2525) (by decide +kernel) join2516 join2525

noncomputable def parent2527 : Box := ⟨33619968,33652736,35979264,36012032,6160384,6258688⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2528 : Box := ⟨33619968,33652736,35979264,36044800,6160384,6258688⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := parent2527) (right := B2534.box) (by decide +kernel) join2527 B2534.good

noncomputable def parent2529 : Box := ⟨33619968,33685504,35979264,36044800,6160384,6258688⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := parent2528) (right := B2535.box) (by decide +kernel) join2528 B2535.good

noncomputable def parent2530 : Box := ⟨33619968,33652736,35979264,36012032,6258688,6307840⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2531 : Box := ⟨33619968,33652736,35979264,36012032,6307840,6356992⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2532 : Box := ⟨33619968,33652736,35979264,36012032,6258688,6356992⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2530) (right := parent2531) (by decide +kernel) join2530 join2531

noncomputable def parent2533 : Box := ⟨33619968,33652736,36012032,36044800,6258688,6356992⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2534 : Box := ⟨33619968,33652736,35979264,36044800,6258688,6356992⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'Y') (left := parent2532) (right := parent2533) (by decide +kernel) join2532 join2533

noncomputable def parent2535 : Box := ⟨33619968,33685504,35979264,36044800,6258688,6356992⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := parent2534) (right := B2542.box) (by decide +kernel) join2534 B2542.good

noncomputable def parent2536 : Box := ⟨33619968,33685504,35979264,36044800,6160384,6356992⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2529) (right := parent2535) (by decide +kernel) join2529 join2535

noncomputable def parent2537 : Box := ⟨33619968,33685504,35913728,36044800,6160384,6356992⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2526) (right := parent2536) (by decide +kernel) join2526 join2536

noncomputable def parent2538 : Box := ⟨33554432,33685504,35913728,36044800,6160384,6356992⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := parent2508) (right := parent2537) (by decide +kernel) join2508 join2537

noncomputable def parent2539 : Box := ⟨33554432,33587200,35913728,35946496,6356992,6406144⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2540 : Box := ⟨33554432,33587200,35913728,35946496,6406144,6455296⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2541 : Box := ⟨33554432,33587200,35913728,35946496,6356992,6455296⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2539) (right := parent2540) (by decide +kernel) join2539 join2540

noncomputable def parent2542 : Box := ⟨33554432,33587200,35946496,35979264,6356992,6406144⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2543 : Box := ⟨33554432,33587200,35946496,35979264,6406144,6455296⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2544 : Box := ⟨33554432,33587200,35946496,35979264,6356992,6455296⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2542) (right := parent2543) (by decide +kernel) join2542 join2543

noncomputable def parent2545 : Box := ⟨33554432,33587200,35913728,35979264,6356992,6455296⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := parent2541) (right := parent2544) (by decide +kernel) join2541 join2544

noncomputable def parent2546 : Box := ⟨33587200,33619968,35913728,35946496,6356992,6406144⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2547 : Box := ⟨33587200,33619968,35913728,35946496,6406144,6455296⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2548 : Box := ⟨33587200,33619968,35913728,35946496,6356992,6455296⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2546) (right := parent2547) (by decide +kernel) join2546 join2547

noncomputable def parent2549 : Box := ⟨33587200,33619968,35946496,35979264,6356992,6406144⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2550 : Box := ⟨33587200,33619968,35946496,35979264,6406144,6455296⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2551 : Box := ⟨33587200,33619968,35946496,35979264,6356992,6455296⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'T') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨33587200,33619968,35913728,35979264,6356992,6455296⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := parent2548) (right := parent2551) (by decide +kernel) join2548 join2551

noncomputable def parent2553 : Box := ⟨33554432,33619968,35913728,35979264,6356992,6455296⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := parent2545) (right := parent2552) (by decide +kernel) join2545 join2552

noncomputable def parent2554 : Box := ⟨33554432,33587200,35913728,35946496,6455296,6504448⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2555 : Box := ⟨33554432,33587200,35913728,35946496,6504448,6553600⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2556 : Box := ⟨33554432,33587200,35913728,35946496,6455296,6553600⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2554) (right := parent2555) (by decide +kernel) join2554 join2555

noncomputable def parent2557 : Box := ⟨33554432,33587200,35946496,35979264,6455296,6504448⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2558 : Box := ⟨33554432,33587200,35946496,35979264,6504448,6553600⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2559 : Box := ⟨33554432,33587200,35946496,35979264,6455296,6553600⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := parent2557) (right := parent2558) (by decide +kernel) join2557 join2558

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J39

