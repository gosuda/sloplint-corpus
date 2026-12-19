import SqPack.Draft.R19Flat_68_64_4_G104

import SqPack.Draft.R19Flat_68_64_4_G105

import SqPack.Draft.R19Flat_68_64_4_G106

import SqPack.Draft.R19Flat_68_64_4_G107

import SqPack.Draft.R19Flat_68_64_4_J36

import SqPack.Draft.R19Flat_68_64_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J39

noncomputable def parent2496 : Box := ⟨36110336,36175872,33816576,33947648,6160384,6356992⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2464) (right := J38.parent2495) (by decide +kernel) J38.join2464 J38.join2495

noncomputable def parent2497 : Box := ⟨36044800,36175872,33816576,33947648,6160384,6356992⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J36.parent2367) (right := parent2496) (by decide +kernel) J36.join2367 join2496

noncomputable def parent2498 : Box := ⟨36044800,36077568,33816576,33849344,6356992,6406144⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2499 : Box := ⟨36061184,36077568,33816576,33849344,6406144,6455296⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2500 : Box := ⟨36044800,36077568,33816576,33849344,6406144,6455296⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2506.box) (right := parent2499) (by decide +kernel) B2506.good join2499

noncomputable def parent2501 : Box := ⟨36044800,36077568,33816576,33849344,6356992,6455296⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2498) (right := parent2500) (by decide +kernel) join2498 join2500

noncomputable def parent2502 : Box := ⟨36044800,36077568,33849344,33882112,6356992,6406144⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2509.box) (right := B2510.box) (by decide +kernel) B2509.good B2510.good

noncomputable def parent2503 : Box := ⟨36061184,36077568,33849344,33865728,6430720,6455296⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2504 : Box := ⟨36061184,36077568,33849344,33865728,6406144,6455296⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := B2512.box) (right := parent2503) (by decide +kernel) B2512.good join2503

noncomputable def parent2505 : Box := ⟨36061184,36077568,33849344,33882112,6406144,6455296⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2504) (right := B2515.box) (by decide +kernel) join2504 B2515.good

noncomputable def parent2506 : Box := ⟨36044800,36077568,33849344,33882112,6406144,6455296⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2511.box) (right := parent2505) (by decide +kernel) B2511.good join2505

noncomputable def parent2507 : Box := ⟨36044800,36077568,33849344,33882112,6356992,6455296⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2506) (by decide +kernel) join2502 join2506

noncomputable def parent2508 : Box := ⟨36044800,36077568,33816576,33882112,6356992,6455296⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2507) (by decide +kernel) join2501 join2507

noncomputable def parent2509 : Box := ⟨36077568,36093952,33832960,33849344,6356992,6406144⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2510 : Box := ⟨36077568,36093952,33816576,33849344,6356992,6406144⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := B2516.box) (right := parent2509) (by decide +kernel) B2516.good join2509

noncomputable def parent2511 : Box := ⟨36093952,36110336,33832960,33849344,6356992,6381568⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2512 : Box := ⟨36093952,36110336,33832960,33849344,6381568,6406144⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2513 : Box := ⟨36093952,36110336,33832960,33849344,6356992,6406144⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := parent2511) (right := parent2512) (by decide +kernel) join2511 join2512

noncomputable def parent2514 : Box := ⟨36093952,36110336,33816576,33849344,6356992,6406144⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := B2519.box) (right := parent2513) (by decide +kernel) B2519.good join2513

noncomputable def parent2515 : Box := ⟨36077568,36110336,33816576,33849344,6356992,6406144⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := parent2510) (right := parent2514) (by decide +kernel) join2510 join2514

noncomputable def parent2516 : Box := ⟨36077568,36093952,33832960,33849344,6406144,6430720⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2517 : Box := ⟨36077568,36093952,33832960,33849344,6430720,6455296⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2518 : Box := ⟨36077568,36093952,33832960,33849344,6406144,6455296⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'T') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨36077568,36093952,33816576,33849344,6406144,6455296⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := parent2518) (by decide +kernel) B2524.good join2518

noncomputable def parent2520 : Box := ⟨36093952,36110336,33832960,33849344,6406144,6455296⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2521 : Box := ⟨36093952,36110336,33816576,33849344,6406144,6455296⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := B2529.box) (right := parent2520) (by decide +kernel) B2529.good join2520

noncomputable def parent2522 : Box := ⟨36077568,36110336,33816576,33849344,6406144,6455296⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := parent2519) (right := parent2521) (by decide +kernel) join2519 join2521

noncomputable def parent2523 : Box := ⟨36077568,36110336,33816576,33849344,6356992,6455296⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2515) (right := parent2522) (by decide +kernel) join2515 join2522

noncomputable def parent2524 : Box := ⟨36077568,36093952,33849344,33865728,6381568,6406144⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2525 : Box := ⟨36077568,36093952,33849344,33865728,6356992,6406144⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := B2532.box) (right := parent2524) (by decide +kernel) B2532.good join2524

noncomputable def parent2526 : Box := ⟨36077568,36093952,33849344,33882112,6356992,6406144⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := parent2525) (right := B2535.box) (by decide +kernel) join2525 B2535.good

noncomputable def parent2527 : Box := ⟨36093952,36110336,33849344,33865728,6356992,6381568⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2528 : Box := ⟨36093952,36110336,33849344,33865728,6381568,6406144⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2529 : Box := ⟨36093952,36110336,33849344,33865728,6356992,6406144⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := parent2527) (right := parent2528) (by decide +kernel) join2527 join2528

noncomputable def parent2530 : Box := ⟨36093952,36110336,33849344,33882112,6356992,6406144⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := parent2529) (right := B2540.box) (by decide +kernel) join2529 B2540.good

noncomputable def parent2531 : Box := ⟨36077568,36110336,33849344,33882112,6356992,6406144⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := parent2526) (right := parent2530) (by decide +kernel) join2526 join2530

noncomputable def parent2532 : Box := ⟨36077568,36093952,33849344,33865728,6406144,6430720⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2533 : Box := ⟨36077568,36093952,33849344,33865728,6430720,6455296⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2534 : Box := ⟨36077568,36093952,33849344,33865728,6406144,6455296⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2532) (right := parent2533) (by decide +kernel) join2532 join2533

noncomputable def parent2535 : Box := ⟨36077568,36093952,33849344,33882112,6406144,6455296⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2534) (right := B2545.box) (by decide +kernel) join2534 B2545.good

noncomputable def parent2536 : Box := ⟨36093952,36110336,33849344,33865728,6406144,6430720⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2537 : Box := ⟨36093952,36110336,33849344,33865728,6406144,6455296⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := parent2536) (right := B2548.box) (by decide +kernel) join2536 B2548.good

noncomputable def parent2538 : Box := ⟨36093952,36110336,33849344,33882112,6406144,6455296⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := parent2537) (right := B2549.box) (by decide +kernel) join2537 B2549.good

noncomputable def parent2539 : Box := ⟨36077568,36110336,33849344,33882112,6406144,6455296⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2538) (by decide +kernel) join2535 join2538

noncomputable def parent2540 : Box := ⟨36077568,36110336,33849344,33882112,6356992,6455296⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2531) (right := parent2539) (by decide +kernel) join2531 join2539

noncomputable def parent2541 : Box := ⟨36077568,36110336,33816576,33882112,6356992,6455296⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2523) (right := parent2540) (by decide +kernel) join2523 join2540

noncomputable def parent2542 : Box := ⟨36044800,36110336,33816576,33882112,6356992,6455296⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := parent2508) (right := parent2541) (by decide +kernel) join2508 join2541

noncomputable def parent2543 : Box := ⟨36044800,36061184,33832960,33849344,6455296,6504448⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2544 : Box := ⟨36044800,36061184,33816576,33849344,6455296,6504448⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := parent2543) (by decide +kernel) B2550.good join2543

noncomputable def parent2545 : Box := ⟨36061184,36077568,33832960,33849344,6455296,6479872⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2546 : Box := ⟨36061184,36077568,33832960,33849344,6479872,6504448⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2547 : Box := ⟨36061184,36077568,33832960,33849344,6455296,6504448⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2546) (by decide +kernel) join2545 join2546

noncomputable def parent2548 : Box := ⟨36061184,36077568,33816576,33849344,6455296,6504448⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := B2553.box) (right := parent2547) (by decide +kernel) B2553.good join2547

noncomputable def parent2549 : Box := ⟨36044800,36077568,33816576,33849344,6455296,6504448⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := parent2544) (right := parent2548) (by decide +kernel) join2544 join2548

noncomputable def parent2550 : Box := ⟨36044800,36061184,33832960,33849344,6504448,6529024⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2551 : Box := ⟨36044800,36061184,33832960,33849344,6529024,6553600⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2552 : Box := ⟨36044800,36061184,33832960,33849344,6504448,6553600⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2550) (right := parent2551) (by decide +kernel) join2550 join2551

noncomputable def parent2553 : Box := ⟨36044800,36061184,33816576,33849344,6504448,6553600⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := B2558.box) (right := parent2552) (by decide +kernel) B2558.good join2552

noncomputable def parent2554 : Box := ⟨36061184,36077568,33832960,33849344,6504448,6529024⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2555 : Box := ⟨36061184,36077568,33832960,33849344,6504448,6553600⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'T') (left := parent2554) (right := B2566.box) (by decide +kernel) join2554 B2566.good

noncomputable def parent2556 : Box := ⟨36061184,36077568,33816576,33849344,6504448,6553600⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := B2563.box) (right := parent2555) (by decide +kernel) B2563.good join2555

noncomputable def parent2557 : Box := ⟨36044800,36077568,33816576,33849344,6504448,6553600⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := parent2553) (right := parent2556) (by decide +kernel) join2553 join2556

noncomputable def parent2558 : Box := ⟨36044800,36077568,33816576,33849344,6455296,6553600⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := parent2549) (right := parent2557) (by decide +kernel) join2549 join2557

noncomputable def parent2559 : Box := ⟨36052992,36061184,33849344,33865728,6479872,6504448⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J39

