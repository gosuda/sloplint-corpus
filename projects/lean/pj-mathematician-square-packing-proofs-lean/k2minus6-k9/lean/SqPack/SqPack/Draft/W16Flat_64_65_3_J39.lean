import SqPack.Draft.W16Flat_64_65_3_G104

import SqPack.Draft.W16Flat_64_65_3_G105

import SqPack.Draft.W16Flat_64_65_3_G106

import SqPack.Draft.W16Flat_64_65_3_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J39

noncomputable def parent2496 : Box := ⟨33882112,33947648,34078720,34209792,4063232,4194304⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2488) (right := J38.parent2495) (by decide +kernel) J38.join2488 J38.join2495

noncomputable def parent2497 : Box := ⟨33816576,33947648,34078720,34209792,4063232,4194304⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2482) (right := parent2496) (by decide +kernel) J38.join2482 join2496

noncomputable def parent2498 : Box := ⟨33816576,33947648,34078720,34209792,3932160,4194304⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := J38.parent2477) (right := parent2497) (by decide +kernel) J38.join2477 join2497

noncomputable def parent2499 : Box := ⟨33849344,33882112,34242560,34275328,3932160,3997696⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2500 : Box := ⟨33849344,33882112,34209792,34275328,3932160,3997696⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := B2505.box) (right := parent2499) (by decide +kernel) B2505.good join2499

noncomputable def parent2501 : Box := ⟨33816576,33882112,34209792,34275328,3932160,3997696⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2504.box) (right := parent2500) (by decide +kernel) B2504.good join2500

noncomputable def parent2502 : Box := ⟨33816576,33882112,34209792,34275328,3997696,4063232⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2503 : Box := ⟨33816576,33882112,34209792,34275328,3932160,4063232⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := parent2501) (right := parent2502) (by decide +kernel) join2501 join2502

noncomputable def parent2504 : Box := ⟨33849344,33882112,34275328,34308096,3932160,3997696⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := B2511.box) (right := B2512.box) (by decide +kernel) B2511.good B2512.good

noncomputable def parent2505 : Box := ⟨33849344,33882112,34275328,34340864,3932160,3997696⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := parent2504) (right := B2513.box) (by decide +kernel) join2504 B2513.good

noncomputable def parent2506 : Box := ⟨33816576,33882112,34275328,34340864,3932160,3997696⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2510.box) (right := parent2505) (by decide +kernel) B2510.good join2505

noncomputable def parent2507 : Box := ⟨33816576,33882112,34275328,34340864,3997696,4063232⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2508 : Box := ⟨33816576,33882112,34275328,34340864,3932160,4063232⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := parent2506) (right := parent2507) (by decide +kernel) join2506 join2507

noncomputable def parent2509 : Box := ⟨33816576,33882112,34209792,34340864,3932160,4063232⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2503) (right := parent2508) (by decide +kernel) join2503 join2508

noncomputable def parent2510 : Box := ⟨33882112,33914880,34209792,34275328,3997696,4063232⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2511 : Box := ⟨33882112,33947648,34209792,34275328,3997696,4063232⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := parent2510) (right := B2519.box) (by decide +kernel) join2510 B2519.good

noncomputable def parent2512 : Box := ⟨33882112,33947648,34209792,34275328,3932160,4063232⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := B2516.box) (right := parent2511) (by decide +kernel) B2516.good join2511

noncomputable def parent2513 : Box := ⟨33882112,33914880,34275328,34340864,3997696,4063232⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2521.box) (right := B2522.box) (by decide +kernel) B2521.good B2522.good

noncomputable def parent2514 : Box := ⟨33882112,33947648,34275328,34340864,3997696,4063232⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := parent2513) (right := B2523.box) (by decide +kernel) join2513 B2523.good

noncomputable def parent2515 : Box := ⟨33882112,33947648,34275328,34340864,3932160,4063232⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2520.box) (right := parent2514) (by decide +kernel) B2520.good join2514

noncomputable def parent2516 : Box := ⟨33882112,33947648,34209792,34340864,3932160,4063232⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := parent2512) (right := parent2515) (by decide +kernel) join2512 join2515

noncomputable def parent2517 : Box := ⟨33816576,33947648,34209792,34340864,3932160,4063232⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := parent2509) (right := parent2516) (by decide +kernel) join2509 join2516

noncomputable def parent2518 : Box := ⟨33816576,33882112,34209792,34275328,4063232,4128768⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2519 : Box := ⟨33816576,33882112,34209792,34275328,4128768,4194304⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2520 : Box := ⟨33816576,33882112,34209792,34275328,4063232,4194304⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2518) (right := parent2519) (by decide +kernel) join2518 join2519

noncomputable def parent2521 : Box := ⟨33816576,33882112,34275328,34340864,4063232,4128768⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2522 : Box := ⟨33816576,33849344,34275328,34340864,4128768,4194304⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2523 : Box := ⟨33816576,33882112,34275328,34340864,4128768,4194304⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := parent2522) (right := B2532.box) (by decide +kernel) join2522 B2532.good

noncomputable def parent2524 : Box := ⟨33816576,33882112,34275328,34340864,4063232,4194304⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := parent2521) (right := parent2523) (by decide +kernel) join2521 join2523

noncomputable def parent2525 : Box := ⟨33816576,33882112,34209792,34340864,4063232,4194304⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := parent2520) (right := parent2524) (by decide +kernel) join2520 join2524

noncomputable def parent2526 : Box := ⟨33882112,33914880,34209792,34275328,4063232,4128768⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2527 : Box := ⟨33882112,33947648,34209792,34275328,4063232,4128768⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := parent2526) (right := B2535.box) (by decide +kernel) join2526 B2535.good

noncomputable def parent2528 : Box := ⟨33882112,33914880,34209792,34242560,4128768,4194304⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2529 : Box := ⟨33882112,33914880,34242560,34275328,4128768,4194304⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2530 : Box := ⟨33882112,33914880,34209792,34275328,4128768,4194304⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := parent2528) (right := parent2529) (by decide +kernel) join2528 join2529

noncomputable def parent2531 : Box := ⟨33882112,33947648,34209792,34275328,4128768,4194304⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := parent2530) (right := B2540.box) (by decide +kernel) join2530 B2540.good

noncomputable def parent2532 : Box := ⟨33882112,33947648,34209792,34275328,4063232,4194304⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2527) (right := parent2531) (by decide +kernel) join2527 join2531

noncomputable def parent2533 : Box := ⟨33882112,33914880,34275328,34340864,4063232,4128768⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2534 : Box := ⟨33882112,33947648,34275328,34340864,4063232,4128768⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := parent2533) (right := B2543.box) (by decide +kernel) join2533 B2543.good

noncomputable def parent2535 : Box := ⟨33882112,33914880,34275328,34308096,4128768,4194304⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2536 : Box := ⟨33882112,33914880,34308096,34340864,4128768,4194304⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2537 : Box := ⟨33882112,33914880,34275328,34340864,4128768,4194304⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨33882112,33947648,34275328,34340864,4128768,4194304⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := parent2537) (right := B2548.box) (by decide +kernel) join2537 B2548.good

noncomputable def parent2539 : Box := ⟨33882112,33947648,34275328,34340864,4063232,4194304⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2538) (by decide +kernel) join2534 join2538

noncomputable def parent2540 : Box := ⟨33882112,33947648,34209792,34340864,4063232,4194304⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2532) (right := parent2539) (by decide +kernel) join2532 join2539

noncomputable def parent2541 : Box := ⟨33816576,33947648,34209792,34340864,4063232,4194304⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := parent2525) (right := parent2540) (by decide +kernel) join2525 join2540

noncomputable def parent2542 : Box := ⟨33816576,33947648,34209792,34340864,3932160,4194304⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2541) (by decide +kernel) join2517 join2541

noncomputable def parent2543 : Box := ⟨33816576,33947648,34078720,34340864,3932160,4194304⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := parent2498) (right := parent2542) (by decide +kernel) join2498 join2542

noncomputable def parent2544 : Box := ⟨33816576,34078720,34078720,34340864,3932160,4194304⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2543) (right := B2549.box) (by decide +kernel) join2543 B2549.good

noncomputable def parent2545 : Box := ⟨33816576,34078720,34078720,34340864,3670016,4194304⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := J38.parent2458) (right := parent2544) (by decide +kernel) J38.join2458 join2544

noncomputable def parent2546 : Box := ⟨33816576,33849344,34340864,34373632,3670016,3735552⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2547 : Box := ⟨33816576,33849344,34340864,34406400,3670016,3735552⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'Y') (left := parent2546) (right := B2552.box) (by decide +kernel) join2546 B2552.good

noncomputable def parent2548 : Box := ⟨33816576,33882112,34340864,34406400,3670016,3735552⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := parent2547) (right := B2553.box) (by decide +kernel) join2547 B2553.good

noncomputable def parent2549 : Box := ⟨33816576,33849344,34340864,34406400,3735552,3801088⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2550 : Box := ⟨33849344,33882112,34340864,34406400,3735552,3801088⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2551 : Box := ⟨33816576,33882112,34340864,34406400,3735552,3801088⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨33816576,33882112,34340864,34406400,3670016,3801088⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2548) (right := parent2551) (by decide +kernel) join2548 join2551

noncomputable def parent2553 : Box := ⟨33816576,33849344,34406400,34439168,3670016,3735552⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2554 : Box := ⟨33816576,33849344,34439168,34471936,3670016,3702784⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2555 : Box := ⟨33816576,33849344,34439168,34471936,3702784,3735552⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2556 : Box := ⟨33816576,33849344,34439168,34471936,3670016,3735552⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2554) (right := parent2555) (by decide +kernel) join2554 join2555

noncomputable def parent2557 : Box := ⟨33816576,33849344,34406400,34471936,3670016,3735552⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2553) (right := parent2556) (by decide +kernel) join2553 join2556

noncomputable def parent2558 : Box := ⟨33816576,33882112,34406400,34471936,3670016,3735552⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := parent2557) (right := B2564.box) (by decide +kernel) join2557 B2564.good

noncomputable def parent2559 : Box := ⟨33816576,33849344,34406400,34471936,3735552,3801088⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'Y') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J39

