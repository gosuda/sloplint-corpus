import SqPack.Draft.W16Flat_15_5_1_G103

import SqPack.Draft.W16Flat_15_5_1_G104

import SqPack.Draft.W16Flat_15_5_1_G105

import SqPack.Draft.W16Flat_15_5_1_G106

import SqPack.Draft.W16Flat_15_5_1_G107

import SqPack.Draft.W16Flat_15_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J39

noncomputable def parent2496 : Box := ⟨7909376,7913472,2826240,2834432,155648,167936⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2492) (right := J38.parent2495) (by decide +kernel) J38.join2492 J38.join2495

noncomputable def parent2497 : Box := ⟨7905280,7913472,2826240,2834432,155648,167936⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2493.box) (right := parent2496) (by decide +kernel) B2493.good join2496

noncomputable def parent2498 : Box := ⟨7909376,7913472,2826240,2834432,167936,180224⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2499 : Box := ⟨7905280,7913472,2826240,2834432,167936,180224⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := B2505.box) (right := parent2498) (by decide +kernel) B2505.good join2498

noncomputable def parent2500 : Box := ⟨7905280,7913472,2826240,2834432,155648,180224⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := parent2497) (right := parent2499) (by decide +kernel) join2497 join2499

noncomputable def parent2501 : Box := ⟨7905280,7913472,2818048,2834432,155648,180224⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := J38.parent2486) (right := parent2500) (by decide +kernel) J38.join2486 join2500

noncomputable def parent2502 : Box := ⟨7897088,7913472,2818048,2834432,155648,180224⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := B2473.box) (right := parent2501) (by decide +kernel) B2473.good join2501

noncomputable def parent2503 : Box := ⟨7897088,7913472,2818048,2834432,131072,180224⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := J38.parent2468) (right := parent2502) (by decide +kernel) J38.join2468 join2502

noncomputable def parent2504 : Box := ⟨7897088,7901184,2834432,2842624,131072,143360⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2505 : Box := ⟨7902208,7903232,2834432,2836480,134144,137216⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2506 : Box := ⟨7901184,7903232,2834432,2836480,134144,137216⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2511.box) (right := parent2505) (by decide +kernel) B2511.good join2505

noncomputable def parent2507 : Box := ⟨7901184,7903232,2834432,2836480,131072,137216⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'T') (left := B2510.box) (right := parent2506) (by decide +kernel) B2510.good join2506

noncomputable def parent2508 : Box := ⟨7902208,7903232,2836480,2838528,131072,134144⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2509 : Box := ⟨7901184,7903232,2836480,2838528,131072,134144⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := B2514.box) (right := parent2508) (by decide +kernel) B2514.good join2508

noncomputable def parent2510 : Box := ⟨7901184,7903232,2836480,2838528,131072,137216⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2509) (right := B2517.box) (by decide +kernel) join2509 B2517.good

noncomputable def parent2511 : Box := ⟨7901184,7903232,2834432,2838528,131072,137216⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := parent2507) (right := parent2510) (by decide +kernel) join2507 join2510

noncomputable def parent2512 : Box := ⟨7901184,7905280,2834432,2838528,131072,137216⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'X') (left := parent2511) (right := B2518.box) (by decide +kernel) join2511 B2518.good

noncomputable def parent2513 : Box := ⟨7903232,7905280,2834432,2838528,137216,143360⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2514 : Box := ⟨7901184,7905280,2834432,2838528,137216,143360⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2519.box) (right := parent2513) (by decide +kernel) B2519.good join2513

noncomputable def parent2515 : Box := ⟨7901184,7905280,2834432,2838528,131072,143360⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2512) (right := parent2514) (by decide +kernel) join2512 join2514

noncomputable def parent2516 : Box := ⟨7901184,7903232,2838528,2840576,131072,134144⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2517 : Box := ⟨7901184,7903232,2838528,2840576,131072,137216⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'T') (left := parent2516) (right := B2524.box) (by decide +kernel) join2516 B2524.good

noncomputable def parent2518 : Box := ⟨7901184,7902208,2840576,2842624,131072,134144⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2519 : Box := ⟨7901184,7903232,2840576,2842624,131072,134144⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2518) (right := B2527.box) (by decide +kernel) join2518 B2527.good

noncomputable def parent2520 : Box := ⟨7901184,7903232,2840576,2842624,131072,137216⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2519) (right := B2528.box) (by decide +kernel) join2519 B2528.good

noncomputable def parent2521 : Box := ⟨7901184,7903232,2838528,2842624,131072,137216⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := parent2517) (right := parent2520) (by decide +kernel) join2517 join2520

noncomputable def parent2522 : Box := ⟨7901184,7905280,2838528,2842624,131072,137216⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'X') (left := parent2521) (right := B2529.box) (by decide +kernel) join2521 B2529.good

noncomputable def parent2523 : Box := ⟨7901184,7905280,2838528,2842624,131072,143360⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'T') (left := parent2522) (right := B2530.box) (by decide +kernel) join2522 B2530.good

noncomputable def parent2524 : Box := ⟨7901184,7905280,2834432,2842624,131072,143360⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'Y') (left := parent2515) (right := parent2523) (by decide +kernel) join2515 join2523

noncomputable def parent2525 : Box := ⟨7897088,7905280,2834432,2842624,131072,143360⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'X') (left := parent2504) (right := parent2524) (by decide +kernel) join2504 join2524

noncomputable def parent2526 : Box := ⟨7897088,7905280,2834432,2842624,143360,155648⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2527 : Box := ⟨7897088,7905280,2834432,2842624,131072,155648⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2525) (right := parent2526) (by decide +kernel) join2525 join2526

noncomputable def parent2528 : Box := ⟨7897088,7901184,2842624,2850816,131072,143360⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2533.box) (right := B2534.box) (by decide +kernel) B2533.good B2534.good

noncomputable def parent2529 : Box := ⟨7901184,7903232,2842624,2844672,131072,134144⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2530 : Box := ⟨7901184,7903232,2842624,2844672,131072,137216⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := parent2529) (right := B2537.box) (by decide +kernel) join2529 B2537.good

noncomputable def parent2531 : Box := ⟨7901184,7903232,2844672,2846720,131072,134144⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2532 : Box := ⟨7901184,7903232,2844672,2846720,131072,137216⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2531) (right := B2540.box) (by decide +kernel) join2531 B2540.good

noncomputable def parent2533 : Box := ⟨7901184,7903232,2842624,2846720,131072,137216⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2530) (right := parent2532) (by decide +kernel) join2530 join2532

noncomputable def parent2534 : Box := ⟨7901184,7905280,2842624,2846720,131072,137216⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := parent2533) (right := B2541.box) (by decide +kernel) join2533 B2541.good

noncomputable def parent2535 : Box := ⟨7904256,7905280,2844672,2846720,140288,143360⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := B2546.box) (right := B2547.box) (by decide +kernel) B2546.good B2547.good

noncomputable def parent2536 : Box := ⟨7903232,7905280,2844672,2846720,140288,143360⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := B2545.box) (right := parent2535) (by decide +kernel) B2545.good join2535

noncomputable def parent2537 : Box := ⟨7903232,7905280,2844672,2846720,137216,143360⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := B2544.box) (right := parent2536) (by decide +kernel) B2544.good join2536

noncomputable def parent2538 : Box := ⟨7903232,7905280,2842624,2846720,137216,143360⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := B2543.box) (right := parent2537) (by decide +kernel) B2543.good join2537

noncomputable def parent2539 : Box := ⟨7901184,7905280,2842624,2846720,137216,143360⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2542.box) (right := parent2538) (by decide +kernel) B2542.good join2538

noncomputable def parent2540 : Box := ⟨7901184,7905280,2842624,2846720,131072,143360⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2534) (right := parent2539) (by decide +kernel) join2534 join2539

noncomputable def parent2541 : Box := ⟨7901184,7903232,2846720,2848768,131072,137216⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2542 : Box := ⟨7901184,7903232,2848768,2850816,131072,137216⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2543 : Box := ⟨7901184,7903232,2846720,2850816,131072,137216⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := parent2541) (right := parent2542) (by decide +kernel) join2541 join2542

noncomputable def parent2544 : Box := ⟨7901184,7905280,2846720,2850816,131072,137216⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2543) (right := B2552.box) (by decide +kernel) join2543 B2552.good

noncomputable def parent2545 : Box := ⟨7903232,7905280,2846720,2848768,140288,143360⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2555.box) (right := B2556.box) (by decide +kernel) B2555.good B2556.good

noncomputable def parent2546 : Box := ⟨7903232,7905280,2846720,2848768,137216,143360⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := B2554.box) (right := parent2545) (by decide +kernel) B2554.good join2545

noncomputable def parent2547 : Box := ⟨7904256,7905280,2848768,2849792,140288,143360⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2548 : Box := ⟨7904256,7905280,2848768,2850816,140288,143360⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := parent2547) (right := B2561.box) (by decide +kernel) join2547 B2561.good

noncomputable def parent2549 : Box := ⟨7903232,7905280,2848768,2850816,140288,143360⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2558.box) (right := parent2548) (by decide +kernel) B2558.good join2548

noncomputable def parent2550 : Box := ⟨7903232,7905280,2848768,2850816,137216,143360⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := B2557.box) (right := parent2549) (by decide +kernel) B2557.good join2549

noncomputable def parent2551 : Box := ⟨7903232,7905280,2846720,2850816,137216,143360⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := parent2546) (right := parent2550) (by decide +kernel) join2546 join2550

noncomputable def parent2552 : Box := ⟨7901184,7905280,2846720,2850816,137216,143360⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2553.box) (right := parent2551) (by decide +kernel) B2553.good join2551

noncomputable def parent2553 : Box := ⟨7901184,7905280,2846720,2850816,131072,143360⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2544) (right := parent2552) (by decide +kernel) join2544 join2552

noncomputable def parent2554 : Box := ⟨7901184,7905280,2842624,2850816,131072,143360⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2540) (right := parent2553) (by decide +kernel) join2540 join2553

noncomputable def parent2555 : Box := ⟨7897088,7905280,2842624,2850816,131072,143360⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2554) (by decide +kernel) join2528 join2554

noncomputable def parent2556 : Box := ⟨7897088,7905280,2842624,2850816,143360,155648⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'X') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2557 : Box := ⟨7897088,7905280,2842624,2850816,131072,155648⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := parent2555) (right := parent2556) (by decide +kernel) join2555 join2556

noncomputable def parent2558 : Box := ⟨7897088,7905280,2834432,2850816,131072,155648⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2527) (right := parent2557) (by decide +kernel) join2527 join2557

noncomputable def parent2559 : Box := ⟨7906304,7907328,2834432,2835456,146432,149504⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J39

