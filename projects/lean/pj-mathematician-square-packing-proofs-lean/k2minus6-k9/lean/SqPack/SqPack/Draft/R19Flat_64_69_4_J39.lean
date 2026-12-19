import SqPack.Draft.R19Flat_64_69_4_G104

import SqPack.Draft.R19Flat_64_69_4_G105

import SqPack.Draft.R19Flat_64_69_4_G106

import SqPack.Draft.R19Flat_64_69_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J39

noncomputable def parent2496 : Box := ⟨33554432,33685504,36175872,36306944,6750208,6946816⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2485) (right := J38.parent2495) (by decide +kernel) J38.join2485 J38.join2495

noncomputable def parent2497 : Box := ⟨33554432,33685504,36175872,36306944,6553600,6946816⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := J38.parent2473) (right := parent2496) (by decide +kernel) J38.join2473 join2496

noncomputable def parent2498 : Box := ⟨33554432,33685504,36175872,36438016,6553600,6946816⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := parent2497) (right := B2501.box) (by decide +kernel) join2497 B2501.good

noncomputable def parent2499 : Box := ⟨33685504,33751040,36175872,36241408,6651904,6750208⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2500 : Box := ⟨33685504,33751040,36175872,36241408,6553600,6750208⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := B2502.box) (right := parent2499) (by decide +kernel) B2502.good join2499

noncomputable def parent2501 : Box := ⟨33685504,33751040,36175872,36306944,6553600,6750208⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2500) (right := B2505.box) (by decide +kernel) join2500 B2505.good

noncomputable def parent2502 : Box := ⟨33685504,33816576,36175872,36306944,6553600,6750208⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := parent2501) (right := B2506.box) (by decide +kernel) join2501 B2506.good

noncomputable def parent2503 : Box := ⟨33685504,33751040,36175872,36241408,6750208,6848512⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2504 : Box := ⟨33685504,33751040,36175872,36241408,6848512,6946816⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2505 : Box := ⟨33685504,33751040,36175872,36241408,6750208,6946816⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := parent2503) (right := parent2504) (by decide +kernel) join2503 join2504

noncomputable def parent2506 : Box := ⟨33685504,33751040,36241408,36306944,6750208,6946816⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2507 : Box := ⟨33685504,33751040,36175872,36306944,6750208,6946816⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := parent2505) (right := parent2506) (by decide +kernel) join2505 join2506

noncomputable def parent2508 : Box := ⟨33685504,33816576,36175872,36306944,6750208,6946816⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := parent2507) (right := B2513.box) (by decide +kernel) join2507 B2513.good

noncomputable def parent2509 : Box := ⟨33685504,33816576,36175872,36306944,6553600,6946816⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2508) (by decide +kernel) join2502 join2508

noncomputable def parent2510 : Box := ⟨33685504,33816576,36306944,36438016,6750208,6946816⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2511 : Box := ⟨33685504,33816576,36306944,36438016,6553600,6946816⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := B2514.box) (right := parent2510) (by decide +kernel) B2514.good join2510

noncomputable def parent2512 : Box := ⟨33685504,33816576,36175872,36438016,6553600,6946816⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := parent2509) (right := parent2511) (by decide +kernel) join2509 join2511

noncomputable def parent2513 : Box := ⟨33554432,33816576,36175872,36438016,6553600,6946816⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := parent2498) (right := parent2512) (by decide +kernel) join2498 join2512

noncomputable def parent2514 : Box := ⟨33570816,33587200,36175872,36192256,6946816,6995968⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2515 : Box := ⟨33570816,33587200,36175872,36208640,6946816,6995968⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2514) (right := B2520.box) (by decide +kernel) join2514 B2520.good

noncomputable def parent2516 : Box := ⟨33554432,33587200,36175872,36208640,6946816,6995968⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2517.box) (right := parent2515) (by decide +kernel) B2517.good join2515

noncomputable def parent2517 : Box := ⟨33570816,33587200,36175872,36192256,6995968,7020544⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2518 : Box := ⟨33570816,33587200,36175872,36192256,7020544,7045120⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2519 : Box := ⟨33570816,33587200,36175872,36192256,6995968,7045120⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2518) (by decide +kernel) join2517 join2518

noncomputable def parent2520 : Box := ⟨33570816,33587200,36175872,36208640,6995968,7045120⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2519) (right := B2526.box) (by decide +kernel) join2519 B2526.good

noncomputable def parent2521 : Box := ⟨33554432,33587200,36175872,36208640,6995968,7045120⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2521.box) (right := parent2520) (by decide +kernel) B2521.good join2520

noncomputable def parent2522 : Box := ⟨33554432,33587200,36175872,36208640,6946816,7045120⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2516) (right := parent2521) (by decide +kernel) join2516 join2521

noncomputable def parent2523 : Box := ⟨33554432,33587200,36208640,36241408,6946816,7045120⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2524 : Box := ⟨33554432,33587200,36175872,36241408,6946816,7045120⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := parent2522) (right := parent2523) (by decide +kernel) join2522 join2523

noncomputable def parent2525 : Box := ⟨33587200,33603584,36175872,36192256,6971392,6995968⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2526 : Box := ⟨33587200,33603584,36175872,36192256,6946816,6995968⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'T') (left := B2529.box) (right := parent2525) (by decide +kernel) B2529.good join2525

noncomputable def parent2527 : Box := ⟨33587200,33603584,36175872,36208640,6946816,6995968⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := parent2526) (right := B2532.box) (by decide +kernel) join2526 B2532.good

noncomputable def parent2528 : Box := ⟨33587200,33619968,36175872,36208640,6946816,6995968⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := parent2527) (right := B2533.box) (by decide +kernel) join2527 B2533.good

noncomputable def parent2529 : Box := ⟨33595392,33603584,36175872,36192256,6995968,7020544⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2530 : Box := ⟨33587200,33603584,36175872,36192256,6995968,7020544⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2534.box) (right := parent2529) (by decide +kernel) B2534.good join2529

noncomputable def parent2531 : Box := ⟨33587200,33603584,36175872,36192256,7020544,7045120⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2532 : Box := ⟨33587200,33603584,36175872,36192256,6995968,7045120⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2530) (right := parent2531) (by decide +kernel) join2530 join2531

noncomputable def parent2533 : Box := ⟨33587200,33603584,36192256,36208640,7020544,7045120⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2540.box) (right := B2541.box) (by decide +kernel) B2540.good B2541.good

noncomputable def parent2534 : Box := ⟨33587200,33603584,36192256,36208640,6995968,7045120⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := B2539.box) (right := parent2533) (by decide +kernel) B2539.good join2533

noncomputable def parent2535 : Box := ⟨33587200,33603584,36175872,36208640,6995968,7045120⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2532) (right := parent2534) (by decide +kernel) join2532 join2534

noncomputable def parent2536 : Box := ⟨33603584,33619968,36175872,36208640,6995968,7045120⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2537 : Box := ⟨33587200,33619968,36175872,36208640,6995968,7045120⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨33587200,33619968,36175872,36208640,6946816,7045120⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2528) (right := parent2537) (by decide +kernel) join2528 join2537

noncomputable def parent2539 : Box := ⟨33587200,33619968,36208640,36241408,6995968,7045120⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2540 : Box := ⟨33587200,33619968,36208640,36241408,6946816,7045120⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2544.box) (right := parent2539) (by decide +kernel) B2544.good join2539

noncomputable def parent2541 : Box := ⟨33587200,33619968,36175872,36241408,6946816,7045120⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2540) (by decide +kernel) join2538 join2540

noncomputable def parent2542 : Box := ⟨33554432,33619968,36175872,36241408,6946816,7045120⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := parent2524) (right := parent2541) (by decide +kernel) join2524 join2541

noncomputable def parent2543 : Box := ⟨33554432,33570816,36175872,36208640,7045120,7094272⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2547.box) (right := B2548.box) (by decide +kernel) B2547.good B2548.good

noncomputable def parent2544 : Box := ⟨33570816,33587200,36175872,36192256,7045120,7094272⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2545 : Box := ⟨33570816,33587200,36192256,36208640,7045120,7069696⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2546 : Box := ⟨33579008,33587200,36192256,36208640,7069696,7094272⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2547 : Box := ⟨33570816,33587200,36192256,36208640,7069696,7094272⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := B2553.box) (right := parent2546) (by decide +kernel) B2553.good join2546

noncomputable def parent2548 : Box := ⟨33570816,33587200,36192256,36208640,7045120,7094272⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2547) (by decide +kernel) join2545 join2547

noncomputable def parent2549 : Box := ⟨33570816,33587200,36175872,36208640,7045120,7094272⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := parent2544) (right := parent2548) (by decide +kernel) join2544 join2548

noncomputable def parent2550 : Box := ⟨33554432,33587200,36175872,36208640,7045120,7094272⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2543) (right := parent2549) (by decide +kernel) join2543 join2549

noncomputable def parent2551 : Box := ⟨33554432,33570816,36175872,36208640,7094272,7143424⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2552 : Box := ⟨33579008,33587200,36192256,36208640,7094272,7118848⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'Y') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2553 : Box := ⟨33570816,33587200,36192256,36208640,7094272,7118848⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2559.box) (right := parent2552) (by decide +kernel) B2559.good join2552

noncomputable def parent2554 : Box := ⟨33570816,33587200,36192256,36208640,7118848,7143424⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2555 : Box := ⟨33570816,33587200,36192256,36208640,7094272,7143424⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2553) (right := parent2554) (by decide +kernel) join2553 join2554

noncomputable def parent2556 : Box := ⟨33570816,33587200,36175872,36208640,7094272,7143424⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := B2558.box) (right := parent2555) (by decide +kernel) B2558.good join2555

noncomputable def parent2557 : Box := ⟨33554432,33587200,36175872,36208640,7094272,7143424⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := parent2551) (right := parent2556) (by decide +kernel) join2551 join2556

noncomputable def parent2558 : Box := ⟨33554432,33587200,36175872,36208640,7045120,7143424⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := parent2550) (right := parent2557) (by decide +kernel) join2550 join2557

noncomputable def parent2559 : Box := ⟨33570816,33587200,36208640,36241408,7045120,7094272⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J39

