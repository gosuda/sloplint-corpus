import SqPack.Draft.R19Flat_63_68_4_G104

import SqPack.Draft.R19Flat_63_68_4_G105

import SqPack.Draft.R19Flat_63_68_4_G106

import SqPack.Draft.R19Flat_63_68_4_G107

import SqPack.Draft.R19Flat_63_68_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J39

noncomputable def parent2496 : Box := ⟨33521664,33554432,35979264,36044800,6848512,6946816⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := B2505.box) (right := J38.parent2495) (by decide +kernel) B2505.good J38.join2495

noncomputable def parent2497 : Box := ⟨33488896,33554432,35979264,36044800,6848512,6946816⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2504.box) (right := parent2496) (by decide +kernel) B2504.good join2496

noncomputable def parent2498 : Box := ⟨33488896,33554432,35979264,36044800,6750208,6946816⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := parent2497) (by decide +kernel) J38.join2494 join2497

noncomputable def parent2499 : Box := ⟨33488896,33554432,35913728,36044800,6750208,6946816⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := J38.parent2485) (right := parent2498) (by decide +kernel) J38.join2485 join2498

noncomputable def parent2500 : Box := ⟨33423360,33554432,35913728,36044800,6750208,6946816⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := J38.parent2482) (right := parent2499) (by decide +kernel) J38.join2482 join2499

noncomputable def parent2501 : Box := ⟨33423360,33554432,35913728,36044800,6553600,6946816⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := J38.parent2473) (right := parent2500) (by decide +kernel) J38.join2473 join2500

noncomputable def parent2502 : Box := ⟨33423360,33488896,36044800,36110336,6553600,6750208⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2503 : Box := ⟨33423360,33488896,36044800,36175872,6553600,6750208⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := parent2502) (right := B2510.box) (by decide +kernel) join2502 B2510.good

noncomputable def parent2504 : Box := ⟨33521664,33554432,36044800,36077568,6602752,6651904⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2505 : Box := ⟨33521664,33554432,36044800,36077568,6553600,6651904⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := B2512.box) (right := parent2504) (by decide +kernel) B2512.good join2504

noncomputable def parent2506 : Box := ⟨33521664,33554432,36044800,36110336,6553600,6651904⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := parent2505) (right := B2515.box) (by decide +kernel) join2505 B2515.good

noncomputable def parent2507 : Box := ⟨33488896,33554432,36044800,36110336,6553600,6651904⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2511.box) (right := parent2506) (by decide +kernel) B2511.good join2506

noncomputable def parent2508 : Box := ⟨33488896,33521664,36044800,36077568,6651904,6750208⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2509 : Box := ⟨33488896,33521664,36044800,36110336,6651904,6750208⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2508) (right := B2518.box) (by decide +kernel) join2508 B2518.good

noncomputable def parent2510 : Box := ⟨33521664,33554432,36044800,36077568,6651904,6701056⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2519.box) (right := B2520.box) (by decide +kernel) B2519.good B2520.good

noncomputable def parent2511 : Box := ⟨33521664,33554432,36044800,36077568,6701056,6750208⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2512 : Box := ⟨33521664,33554432,36044800,36077568,6651904,6750208⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2510) (right := parent2511) (by decide +kernel) join2510 join2511

noncomputable def parent2513 : Box := ⟨33521664,33554432,36077568,36110336,6701056,6750208⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2514 : Box := ⟨33521664,33554432,36077568,36110336,6651904,6750208⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := B2523.box) (right := parent2513) (by decide +kernel) B2523.good join2513

noncomputable def parent2515 : Box := ⟨33521664,33554432,36044800,36110336,6651904,6750208⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := parent2512) (right := parent2514) (by decide +kernel) join2512 join2514

noncomputable def parent2516 : Box := ⟨33488896,33554432,36044800,36110336,6651904,6750208⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := parent2509) (right := parent2515) (by decide +kernel) join2509 join2515

noncomputable def parent2517 : Box := ⟨33488896,33554432,36044800,36110336,6553600,6750208⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2516) (by decide +kernel) join2507 join2516

noncomputable def parent2518 : Box := ⟨33488896,33554432,36110336,36175872,6651904,6750208⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2519 : Box := ⟨33488896,33554432,36110336,36175872,6553600,6750208⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := B2526.box) (right := parent2518) (by decide +kernel) B2526.good join2518

noncomputable def parent2520 : Box := ⟨33488896,33554432,36044800,36175872,6553600,6750208⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2517) (right := parent2519) (by decide +kernel) join2517 join2519

noncomputable def parent2521 : Box := ⟨33423360,33554432,36044800,36175872,6553600,6750208⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := parent2503) (right := parent2520) (by decide +kernel) join2503 join2520

noncomputable def parent2522 : Box := ⟨33423360,33488896,36044800,36110336,6750208,6848512⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2523 : Box := ⟨33423360,33488896,36044800,36110336,6848512,6946816⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2524 : Box := ⟨33423360,33488896,36044800,36110336,6750208,6946816⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := parent2522) (right := parent2523) (by decide +kernel) join2522 join2523

noncomputable def parent2525 : Box := ⟨33423360,33488896,36044800,36175872,6750208,6946816⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := parent2524) (right := B2533.box) (by decide +kernel) join2524 B2533.good

noncomputable def parent2526 : Box := ⟨33488896,33521664,36044800,36077568,6750208,6799360⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2527 : Box := ⟨33488896,33521664,36044800,36077568,6799360,6848512⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2528 : Box := ⟨33488896,33521664,36044800,36077568,6750208,6848512⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := parent2526) (right := parent2527) (by decide +kernel) join2526 join2527

noncomputable def parent2529 : Box := ⟨33488896,33521664,36044800,36110336,6750208,6848512⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := parent2528) (right := B2538.box) (by decide +kernel) join2528 B2538.good

noncomputable def parent2530 : Box := ⟨33521664,33554432,36044800,36077568,6750208,6799360⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := B2539.box) (right := B2540.box) (by decide +kernel) B2539.good B2540.good

noncomputable def parent2531 : Box := ⟨33521664,33538048,36044800,36077568,6799360,6848512⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2532 : Box := ⟨33521664,33554432,36044800,36077568,6799360,6848512⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := parent2531) (right := B2543.box) (by decide +kernel) join2531 B2543.good

noncomputable def parent2533 : Box := ⟨33521664,33554432,36044800,36077568,6750208,6848512⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2530) (right := parent2532) (by decide +kernel) join2530 join2532

noncomputable def parent2534 : Box := ⟨33521664,33554432,36077568,36110336,6750208,6799360⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2535 : Box := ⟨33521664,33554432,36077568,36110336,6799360,6848512⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2536 : Box := ⟨33521664,33554432,36077568,36110336,6750208,6848512⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2535) (by decide +kernel) join2534 join2535

noncomputable def parent2537 : Box := ⟨33521664,33554432,36044800,36110336,6750208,6848512⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2536) (by decide +kernel) join2533 join2536

noncomputable def parent2538 : Box := ⟨33488896,33554432,36044800,36110336,6750208,6848512⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := parent2529) (right := parent2537) (by decide +kernel) join2529 join2537

noncomputable def parent2539 : Box := ⟨33488896,33521664,36044800,36077568,6848512,6897664⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2540 : Box := ⟨33488896,33521664,36044800,36077568,6848512,6946816⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2539) (right := B2550.box) (by decide +kernel) join2539 B2550.good

noncomputable def parent2541 : Box := ⟨33488896,33521664,36077568,36110336,6897664,6946816⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2542 : Box := ⟨33488896,33521664,36077568,36110336,6848512,6946816⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2551.box) (right := parent2541) (by decide +kernel) B2551.good join2541

noncomputable def parent2543 : Box := ⟨33488896,33521664,36044800,36110336,6848512,6946816⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := parent2540) (right := parent2542) (by decide +kernel) join2540 join2542

noncomputable def parent2544 : Box := ⟨33521664,33554432,36044800,36077568,6848512,6897664⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2545 : Box := ⟨33538048,33554432,36044800,36077568,6897664,6946816⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2546 : Box := ⟨33521664,33554432,36044800,36077568,6897664,6946816⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2556.box) (right := parent2545) (by decide +kernel) B2556.good join2545

noncomputable def parent2547 : Box := ⟨33521664,33554432,36044800,36077568,6848512,6946816⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2544) (right := parent2546) (by decide +kernel) join2544 join2546

noncomputable def parent2548 : Box := ⟨33521664,33554432,36077568,36110336,6848512,6897664⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2549 : Box := ⟨33521664,33554432,36077568,36110336,6897664,6946816⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2550 : Box := ⟨33521664,33554432,36077568,36110336,6848512,6946816⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := parent2548) (right := parent2549) (by decide +kernel) join2548 join2549

noncomputable def parent2551 : Box := ⟨33521664,33554432,36044800,36110336,6848512,6946816⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := parent2547) (right := parent2550) (by decide +kernel) join2547 join2550

noncomputable def parent2552 : Box := ⟨33488896,33554432,36044800,36110336,6848512,6946816⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := parent2543) (right := parent2551) (by decide +kernel) join2543 join2551

noncomputable def parent2553 : Box := ⟨33488896,33554432,36044800,36110336,6750208,6946816⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2538) (right := parent2552) (by decide +kernel) join2538 join2552

noncomputable def parent2554 : Box := ⟨33521664,33554432,36110336,36143104,6750208,6848512⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2555 : Box := ⟨33521664,33554432,36110336,36175872,6750208,6848512⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2554) (right := B2566.box) (by decide +kernel) join2554 B2566.good

noncomputable def parent2556 : Box := ⟨33488896,33554432,36110336,36175872,6750208,6848512⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := B2563.box) (right := parent2555) (by decide +kernel) B2563.good join2555

noncomputable def parent2557 : Box := ⟨33521664,33554432,36110336,36143104,6897664,6946816⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2558 : Box := ⟨33521664,33554432,36110336,36143104,6848512,6946816⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := B2568.box) (right := parent2557) (by decide +kernel) B2568.good join2557

noncomputable def parent2559 : Box := ⟨33521664,33554432,36110336,36175872,6848512,6946816⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := parent2558) (right := B2571.box) (by decide +kernel) join2558 B2571.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J39

