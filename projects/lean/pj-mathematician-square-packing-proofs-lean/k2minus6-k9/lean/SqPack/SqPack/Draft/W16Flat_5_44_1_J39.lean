import SqPack.Draft.W16Flat_5_44_1_G104

import SqPack.Draft.W16Flat_5_44_1_G105

import SqPack.Draft.W16Flat_5_44_1_G106

import SqPack.Draft.W16Flat_5_44_1_J32

import SqPack.Draft.W16Flat_5_44_1_J33

import SqPack.Draft.W16Flat_5_44_1_J36

import SqPack.Draft.W16Flat_5_44_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J39

noncomputable def parent2496 : Box := ⟨2867200,2875392,23560192,23576576,131072,155648⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2495) (right := B2505.box) (by decide +kernel) J38.join2495 B2505.good

noncomputable def parent2497 : Box := ⟨2875392,2883584,23560192,23568384,131072,143360⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2498 : Box := ⟨2875392,2883584,23560192,23568384,131072,155648⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := parent2497) (right := B2508.box) (by decide +kernel) join2497 B2508.good

noncomputable def parent2499 : Box := ⟨2875392,2883584,23560192,23576576,131072,155648⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := parent2498) (right := B2509.box) (by decide +kernel) join2498 B2509.good

noncomputable def parent2500 : Box := ⟨2867200,2883584,23560192,23576576,131072,155648⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := parent2496) (right := parent2499) (by decide +kernel) join2496 join2499

noncomputable def parent2501 : Box := ⟨2867200,2883584,23560192,23576576,131072,180224⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'T') (left := parent2500) (right := B2510.box) (by decide +kernel) join2500 B2510.good

noncomputable def parent2502 : Box := ⟨2867200,2883584,23560192,23592960,131072,180224⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'Y') (left := parent2501) (right := B2511.box) (by decide +kernel) join2501 B2511.good

noncomputable def parent2503 : Box := ⟨2850816,2883584,23560192,23592960,131072,180224⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'X') (left := J38.parent2492) (right := parent2502) (by decide +kernel) J38.join2492 join2502

noncomputable def parent2504 : Box := ⟨2850816,2883584,23560192,23592960,180224,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2505 : Box := ⟨2850816,2883584,23560192,23592960,131072,229376⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := parent2503) (right := parent2504) (by decide +kernel) join2503 join2504

noncomputable def parent2506 : Box := ⟨2850816,2883584,23527424,23592960,131072,229376⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := J38.parent2479) (right := parent2505) (by decide +kernel) J38.join2479 join2505

noncomputable def parent2507 : Box := ⟨2818048,2883584,23527424,23592960,131072,229376⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := J36.parent2333) (right := parent2506) (by decide +kernel) J36.join2333 join2506

noncomputable def parent2508 : Box := ⟨2818048,2834432,23527424,23543808,229376,253952⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2509 : Box := ⟨2818048,2834432,23527424,23543808,229376,278528⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := parent2508) (right := B2516.box) (by decide +kernel) join2508 B2516.good

noncomputable def parent2510 : Box := ⟨2818048,2834432,23527424,23560192,229376,278528⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := parent2509) (right := B2517.box) (by decide +kernel) join2509 B2517.good

noncomputable def parent2511 : Box := ⟨2834432,2850816,23527424,23543808,229376,253952⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2512 : Box := ⟨2834432,2850816,23527424,23543808,229376,278528⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2511) (right := B2520.box) (by decide +kernel) join2511 B2520.good

noncomputable def parent2513 : Box := ⟨2834432,2850816,23527424,23560192,229376,278528⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := parent2512) (right := B2521.box) (by decide +kernel) join2512 B2521.good

noncomputable def parent2514 : Box := ⟨2818048,2850816,23527424,23560192,229376,278528⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := parent2510) (right := parent2513) (by decide +kernel) join2510 join2513

noncomputable def parent2515 : Box := ⟨2818048,2850816,23527424,23560192,278528,327680⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2516 : Box := ⟨2818048,2850816,23527424,23560192,229376,327680⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2514) (right := parent2515) (by decide +kernel) join2514 join2515

noncomputable def parent2517 : Box := ⟨2818048,2850816,23527424,23592960,229376,327680⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := parent2516) (right := B2524.box) (by decide +kernel) join2516 B2524.good

noncomputable def parent2518 : Box := ⟨2850816,2859008,23527424,23543808,229376,253952⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2519 : Box := ⟨2859008,2867200,23527424,23543808,229376,253952⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'Y') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2520 : Box := ⟨2850816,2867200,23527424,23543808,229376,253952⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'X') (left := parent2518) (right := parent2519) (by decide +kernel) join2518 join2519

noncomputable def parent2521 : Box := ⟨2850816,2867200,23527424,23543808,229376,278528⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'T') (left := parent2520) (right := B2529.box) (by decide +kernel) join2520 B2529.good

noncomputable def parent2522 : Box := ⟨2850816,2867200,23527424,23560192,229376,278528⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := parent2521) (right := B2530.box) (by decide +kernel) join2521 B2530.good

noncomputable def parent2523 : Box := ⟨2867200,2883584,23527424,23543808,229376,253952⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2524 : Box := ⟨2867200,2883584,23527424,23543808,229376,278528⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := parent2523) (right := B2533.box) (by decide +kernel) join2523 B2533.good

noncomputable def parent2525 : Box := ⟨2867200,2883584,23527424,23560192,229376,278528⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := parent2524) (right := B2534.box) (by decide +kernel) join2524 B2534.good

noncomputable def parent2526 : Box := ⟨2850816,2883584,23527424,23560192,229376,278528⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2522) (right := parent2525) (by decide +kernel) join2522 join2525

noncomputable def parent2527 : Box := ⟨2850816,2883584,23527424,23560192,278528,327680⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2528 : Box := ⟨2850816,2883584,23527424,23560192,229376,327680⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'T') (left := parent2526) (right := parent2527) (by decide +kernel) join2526 join2527

noncomputable def parent2529 : Box := ⟨2850816,2883584,23527424,23592960,229376,327680⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := parent2528) (right := B2537.box) (by decide +kernel) join2528 B2537.good

noncomputable def parent2530 : Box := ⟨2818048,2883584,23527424,23592960,229376,327680⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'X') (left := parent2517) (right := parent2529) (by decide +kernel) join2517 join2529

noncomputable def parent2531 : Box := ⟨2818048,2883584,23527424,23592960,131072,327680⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2530) (by decide +kernel) join2507 join2530

noncomputable def parent2532 : Box := ⟨2818048,2883584,23461888,23592960,131072,327680⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'Y') (left := J33.parent2128) (right := parent2531) (by decide +kernel) J33.join2128 join2531

noncomputable def parent2533 : Box := ⟨2752512,2883584,23461888,23592960,131072,327680⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := J32.parent2070) (right := parent2532) (by decide +kernel) J32.join2070 join2532

noncomputable def parent2534 : Box := ⟨2777088,2785280,23478272,23494656,352256,376832⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'Y') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2535 : Box := ⟨2768896,2785280,23478272,23494656,352256,376832⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'X') (left := B2541.box) (right := parent2534) (by decide +kernel) B2541.good join2534

noncomputable def parent2536 : Box := ⟨2768896,2785280,23478272,23494656,327680,376832⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'T') (left := B2540.box) (right := parent2535) (by decide +kernel) B2540.good join2535

noncomputable def parent2537 : Box := ⟨2768896,2785280,23461888,23494656,327680,376832⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'Y') (left := B2539.box) (right := parent2536) (by decide +kernel) B2539.good join2536

noncomputable def parent2538 : Box := ⟨2752512,2785280,23461888,23494656,327680,376832⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'X') (left := B2538.box) (right := parent2537) (by decide +kernel) B2538.good join2537

noncomputable def parent2539 : Box := ⟨2752512,2768896,23461888,23478272,401408,425984⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2540 : Box := ⟨2752512,2768896,23461888,23478272,376832,425984⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2544.box) (right := parent2539) (by decide +kernel) B2544.good join2539

noncomputable def parent2541 : Box := ⟨2752512,2768896,23461888,23494656,376832,425984⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2540) (right := B2547.box) (by decide +kernel) join2540 B2547.good

noncomputable def parent2542 : Box := ⟨2768896,2785280,23461888,23494656,376832,425984⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2543 : Box := ⟨2752512,2785280,23461888,23494656,376832,425984⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2542) (by decide +kernel) join2541 join2542

noncomputable def parent2544 : Box := ⟨2752512,2785280,23461888,23494656,327680,425984⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := parent2538) (right := parent2543) (by decide +kernel) join2538 join2543

noncomputable def parent2545 : Box := ⟨2752512,2785280,23494656,23527424,327680,376832⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2546 : Box := ⟨2752512,2785280,23494656,23527424,327680,425984⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'T') (left := parent2545) (right := B2552.box) (by decide +kernel) join2545 B2552.good

noncomputable def parent2547 : Box := ⟨2752512,2785280,23461888,23527424,327680,425984⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'Y') (left := parent2544) (right := parent2546) (by decide +kernel) join2544 join2546

noncomputable def parent2548 : Box := ⟨2785280,2801664,23478272,23494656,327680,352256⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2549 : Box := ⟨2785280,2801664,23478272,23494656,352256,376832⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2550 : Box := ⟨2785280,2801664,23478272,23494656,327680,376832⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := parent2548) (right := parent2549) (by decide +kernel) join2548 join2549

noncomputable def parent2551 : Box := ⟨2785280,2801664,23461888,23494656,327680,376832⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := B2553.box) (right := parent2550) (by decide +kernel) B2553.good join2550

noncomputable def parent2552 : Box := ⟨2801664,2818048,23478272,23494656,327680,376832⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2553 : Box := ⟨2801664,2818048,23461888,23494656,327680,376832⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'Y') (left := B2558.box) (right := parent2552) (by decide +kernel) B2558.good join2552

noncomputable def parent2554 : Box := ⟨2785280,2818048,23461888,23494656,327680,376832⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'X') (left := parent2551) (right := parent2553) (by decide +kernel) join2551 join2553

noncomputable def parent2555 : Box := ⟨2785280,2818048,23461888,23494656,376832,425984⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2556 : Box := ⟨2785280,2818048,23461888,23494656,327680,425984⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2554) (right := parent2555) (by decide +kernel) join2554 join2555

noncomputable def parent2557 : Box := ⟨2785280,2801664,23494656,23511040,327680,376832⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2558 : Box := ⟨2785280,2801664,23494656,23527424,327680,376832⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2557) (right := B2565.box) (by decide +kernel) join2557 B2565.good

noncomputable def parent2559 : Box := ⟨2801664,2818048,23494656,23511040,327680,376832⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J39

