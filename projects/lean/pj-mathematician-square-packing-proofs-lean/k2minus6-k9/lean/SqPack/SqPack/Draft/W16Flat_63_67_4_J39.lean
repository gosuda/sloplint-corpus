import SqPack.Draft.W16Flat_63_67_4_G104

import SqPack.Draft.W16Flat_63_67_4_G105

import SqPack.Draft.W16Flat_63_67_4_G106

import SqPack.Draft.W16Flat_63_67_4_G107

import SqPack.Draft.W16Flat_63_67_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J39

noncomputable def parent2496 : Box := ⟨33300480,33308672,35356672,35364864,4562944,4587520⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨33300480,33308672,35364864,35373056,4575232,4587520⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2498 : Box := ⟨33300480,33308672,35364864,35373056,4562944,4587520⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := B2507.box) (right := parent2497) (by decide +kernel) B2507.good join2497

noncomputable def parent2499 : Box := ⟨33300480,33308672,35356672,35373056,4562944,4587520⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := parent2496) (right := parent2498) (by decide +kernel) join2496 join2498

noncomputable def parent2500 : Box := ⟨33292288,33308672,35356672,35373056,4562944,4587520⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := J38.parent2493) (right := parent2499) (by decide +kernel) J38.join2493 join2499

noncomputable def parent2501 : Box := ⟨33292288,33308672,35356672,35373056,4538368,4587520⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := J38.parent2491) (right := parent2500) (by decide +kernel) J38.join2491 join2500

noncomputable def parent2502 : Box := ⟨33292288,33308672,35373056,35389440,4538368,4587520⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2503 : Box := ⟨33292288,33308672,35356672,35389440,4538368,4587520⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := parent2501) (right := parent2502) (by decide +kernel) join2501 join2502

noncomputable def parent2504 : Box := ⟨33308672,33312768,35356672,35364864,4538368,4550656⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2505 : Box := ⟨33308672,33316864,35356672,35364864,4538368,4550656⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := parent2504) (right := B2514.box) (by decide +kernel) join2504 B2514.good

noncomputable def parent2506 : Box := ⟨33308672,33316864,35356672,35364864,4550656,4562944⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2507 : Box := ⟨33308672,33316864,35356672,35364864,4538368,4562944⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := parent2505) (right := parent2506) (by decide +kernel) join2505 join2506

noncomputable def parent2508 : Box := ⟨33308672,33316864,35364864,35373056,4550656,4562944⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2509 : Box := ⟨33308672,33316864,35364864,35373056,4538368,4562944⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := B2517.box) (right := parent2508) (by decide +kernel) B2517.good join2508

noncomputable def parent2510 : Box := ⟨33308672,33316864,35356672,35373056,4538368,4562944⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨33316864,33325056,35356672,35364864,4538368,4550656⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2512 : Box := ⟨33316864,33325056,35356672,35364864,4550656,4562944⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2513 : Box := ⟨33316864,33325056,35356672,35364864,4538368,4562944⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'T') (left := parent2511) (right := parent2512) (by decide +kernel) join2511 join2512

noncomputable def parent2514 : Box := ⟨33316864,33325056,35364864,35373056,4538368,4550656⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2515 : Box := ⟨33316864,33325056,35364864,35373056,4550656,4562944⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2516 : Box := ⟨33316864,33325056,35364864,35373056,4538368,4562944⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2514) (right := parent2515) (by decide +kernel) join2514 join2515

noncomputable def parent2517 : Box := ⟨33316864,33325056,35356672,35373056,4538368,4562944⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := parent2513) (right := parent2516) (by decide +kernel) join2513 join2516

noncomputable def parent2518 : Box := ⟨33308672,33325056,35356672,35373056,4538368,4562944⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2510) (right := parent2517) (by decide +kernel) join2510 join2517

noncomputable def parent2519 : Box := ⟨33308672,33312768,35356672,35364864,4562944,4575232⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2520 : Box := ⟨33308672,33316864,35356672,35364864,4562944,4575232⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := parent2519) (right := B2530.box) (by decide +kernel) join2519 B2530.good

noncomputable def parent2521 : Box := ⟨33308672,33316864,35356672,35364864,4575232,4587520⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2522 : Box := ⟨33308672,33316864,35356672,35364864,4562944,4587520⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2520) (right := parent2521) (by decide +kernel) join2520 join2521

noncomputable def parent2523 : Box := ⟨33308672,33316864,35364864,35373056,4562944,4575232⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2524 : Box := ⟨33308672,33316864,35364864,35373056,4575232,4587520⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2525 : Box := ⟨33308672,33316864,35364864,35373056,4562944,4587520⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨33308672,33316864,35356672,35373056,4562944,4587520⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := parent2522) (right := parent2525) (by decide +kernel) join2522 join2525

noncomputable def parent2527 : Box := ⟨33316864,33325056,35356672,35364864,4562944,4587520⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := B2537.box) (right := B2538.box) (by decide +kernel) B2537.good B2538.good

noncomputable def parent2528 : Box := ⟨33316864,33325056,35364864,35373056,4562944,4575232⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2539.box) (right := B2540.box) (by decide +kernel) B2539.good B2540.good

noncomputable def parent2529 : Box := ⟨33316864,33325056,35364864,35373056,4575232,4587520⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2530 : Box := ⟨33316864,33325056,35364864,35373056,4562944,4587520⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2528) (right := parent2529) (by decide +kernel) join2528 join2529

noncomputable def parent2531 : Box := ⟨33316864,33325056,35356672,35373056,4562944,4587520⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'Y') (left := parent2527) (right := parent2530) (by decide +kernel) join2527 join2530

noncomputable def parent2532 : Box := ⟨33308672,33325056,35356672,35373056,4562944,4587520⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := parent2526) (right := parent2531) (by decide +kernel) join2526 join2531

noncomputable def parent2533 : Box := ⟨33308672,33325056,35356672,35373056,4538368,4587520⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2518) (right := parent2532) (by decide +kernel) join2518 join2532

noncomputable def parent2534 : Box := ⟨33308672,33325056,35373056,35389440,4538368,4562944⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := B2543.box) (right := B2544.box) (by decide +kernel) B2543.good B2544.good

noncomputable def parent2535 : Box := ⟨33308672,33316864,35373056,35381248,4562944,4587520⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2536 : Box := ⟨33308672,33316864,35373056,35389440,4562944,4587520⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := parent2535) (right := B2547.box) (by decide +kernel) join2535 B2547.good

noncomputable def parent2537 : Box := ⟨33316864,33325056,35373056,35381248,4575232,4587520⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := B2549.box) (right := B2550.box) (by decide +kernel) B2549.good B2550.good

noncomputable def parent2538 : Box := ⟨33316864,33325056,35373056,35381248,4562944,4587520⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := B2548.box) (right := parent2537) (by decide +kernel) B2548.good join2537

noncomputable def parent2539 : Box := ⟨33316864,33325056,35373056,35389440,4562944,4587520⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'Y') (left := parent2538) (right := B2551.box) (by decide +kernel) join2538 B2551.good

noncomputable def parent2540 : Box := ⟨33308672,33325056,35373056,35389440,4562944,4587520⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'X') (left := parent2536) (right := parent2539) (by decide +kernel) join2536 join2539

noncomputable def parent2541 : Box := ⟨33308672,33325056,35373056,35389440,4538368,4587520⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2540) (by decide +kernel) join2534 join2540

noncomputable def parent2542 : Box := ⟨33308672,33325056,35356672,35389440,4538368,4587520⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := parent2533) (right := parent2541) (by decide +kernel) join2533 join2541

noncomputable def parent2543 : Box := ⟨33292288,33325056,35356672,35389440,4538368,4587520⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := parent2503) (right := parent2542) (by decide +kernel) join2503 join2542

noncomputable def parent2544 : Box := ⟨33292288,33325056,35356672,35389440,4489216,4587520⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := J38.parent2483) (right := parent2543) (by decide +kernel) J38.join2483 join2543

noncomputable def parent2545 : Box := ⟨33292288,33325056,35323904,35389440,4489216,4587520⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := J38.parent2456) (right := parent2544) (by decide +kernel) J38.join2456 join2544

noncomputable def parent2546 : Box := ⟨33325056,33333248,35323904,35340288,4489216,4513792⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2547 : Box := ⟨33333248,33341440,35323904,35340288,4489216,4513792⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'Y') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2548 : Box := ⟨33325056,33341440,35323904,35340288,4489216,4513792⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := parent2546) (right := parent2547) (by decide +kernel) join2546 join2547

noncomputable def parent2549 : Box := ⟨33325056,33333248,35323904,35340288,4513792,4538368⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2550 : Box := ⟨33333248,33341440,35323904,35340288,4513792,4538368⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2551 : Box := ⟨33325056,33341440,35323904,35340288,4513792,4538368⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := parent2549) (right := parent2550) (by decide +kernel) join2549 join2550

noncomputable def parent2552 : Box := ⟨33325056,33341440,35323904,35340288,4489216,4538368⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2548) (right := parent2551) (by decide +kernel) join2548 join2551

noncomputable def parent2553 : Box := ⟨33325056,33333248,35348480,35356672,4489216,4513792⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2554 : Box := ⟨33325056,33333248,35340288,35356672,4489216,4513792⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := B2560.box) (right := parent2553) (by decide +kernel) B2560.good join2553

noncomputable def parent2555 : Box := ⟨33333248,33341440,35340288,35356672,4489216,4513792⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2556 : Box := ⟨33325056,33341440,35340288,35356672,4489216,4513792⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := parent2554) (right := parent2555) (by decide +kernel) join2554 join2555

noncomputable def parent2557 : Box := ⟨33325056,33333248,35340288,35356672,4513792,4538368⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2558 : Box := ⟨33333248,33341440,35340288,35356672,4513792,4538368⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2559 : Box := ⟨33325056,33341440,35340288,35356672,4513792,4538368⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := parent2557) (right := parent2558) (by decide +kernel) join2557 join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J39

