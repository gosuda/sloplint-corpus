import SqPack.Draft.W16Flat_5_44_1_G107

import SqPack.Draft.W16Flat_5_44_1_G108

import SqPack.Draft.W16Flat_5_44_1_G109

import SqPack.Draft.W16Flat_5_44_1_J1

import SqPack.Draft.W16Flat_5_44_1_J22

import SqPack.Draft.W16Flat_5_44_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J40

noncomputable def parent2560 : Box := ⟨2801664,2818048,23494656,23527424,327680,376832⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := B2568.box) (by decide +kernel) J39.join2559 B2568.good

noncomputable def parent2561 : Box := ⟨2785280,2818048,23494656,23527424,327680,376832⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := J39.parent2558) (right := parent2560) (by decide +kernel) J39.join2558 join2560

noncomputable def parent2562 : Box := ⟨2785280,2818048,23494656,23527424,327680,425984⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := parent2561) (right := B2569.box) (by decide +kernel) join2561 B2569.good

noncomputable def parent2563 : Box := ⟨2785280,2818048,23461888,23527424,327680,425984⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2556) (right := parent2562) (by decide +kernel) J39.join2556 join2562

noncomputable def parent2564 : Box := ⟨2752512,2818048,23461888,23527424,327680,425984⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2547) (right := parent2563) (by decide +kernel) J39.join2547 join2563

noncomputable def parent2565 : Box := ⟨2752512,2768896,23461888,23494656,425984,475136⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2566 : Box := ⟨2752512,2785280,23461888,23494656,425984,475136⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := parent2565) (right := B2572.box) (by decide +kernel) join2565 B2572.good

noncomputable def parent2567 : Box := ⟨2752512,2785280,23461888,23494656,425984,524288⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2566) (right := B2573.box) (by decide +kernel) join2566 B2573.good

noncomputable def parent2568 : Box := ⟨2752512,2785280,23461888,23527424,425984,524288⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2567) (right := B2574.box) (by decide +kernel) join2567 B2574.good

noncomputable def parent2569 : Box := ⟨2785280,2818048,23461888,23494656,425984,524288⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2570 : Box := ⟨2785280,2818048,23461888,23527424,425984,524288⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2577.box) (by decide +kernel) join2569 B2577.good

noncomputable def parent2571 : Box := ⟨2752512,2818048,23461888,23527424,425984,524288⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2568) (right := parent2570) (by decide +kernel) join2568 join2570

noncomputable def parent2572 : Box := ⟨2752512,2818048,23461888,23527424,327680,524288⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2571) (by decide +kernel) join2564 join2571

noncomputable def parent2573 : Box := ⟨2752512,2818048,23527424,23592960,327680,425984⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2574 : Box := ⟨2752512,2818048,23527424,23592960,327680,524288⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := parent2573) (right := B2580.box) (by decide +kernel) join2573 B2580.good

noncomputable def parent2575 : Box := ⟨2752512,2818048,23461888,23592960,327680,524288⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2574) (by decide +kernel) join2572 join2574

noncomputable def parent2576 : Box := ⟨2818048,2850816,23461888,23494656,327680,376832⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2577 : Box := ⟨2834432,2850816,23461888,23494656,376832,425984⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨2818048,2850816,23461888,23494656,376832,425984⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := B2583.box) (right := parent2577) (by decide +kernel) B2583.good join2577

noncomputable def parent2579 : Box := ⟨2818048,2850816,23461888,23494656,327680,425984⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := parent2576) (right := parent2578) (by decide +kernel) join2576 join2578

noncomputable def parent2580 : Box := ⟨2818048,2834432,23494656,23527424,327680,376832⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2581 : Box := ⟨2834432,2850816,23494656,23511040,327680,376832⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2582 : Box := ⟨2834432,2850816,23494656,23527424,327680,376832⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2590.box) (by decide +kernel) join2581 B2590.good

noncomputable def parent2583 : Box := ⟨2818048,2850816,23494656,23527424,327680,376832⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2580) (right := parent2582) (by decide +kernel) join2580 join2582

noncomputable def parent2584 : Box := ⟨2818048,2850816,23494656,23527424,327680,425984⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2583) (right := B2591.box) (by decide +kernel) join2583 B2591.good

noncomputable def parent2585 : Box := ⟨2818048,2850816,23461888,23527424,327680,425984⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2579) (right := parent2584) (by decide +kernel) join2579 join2584

noncomputable def parent2586 : Box := ⟨2867200,2883584,23478272,23494656,352256,376832⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2587 : Box := ⟨2867200,2883584,23478272,23494656,327680,376832⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2594.box) (right := parent2586) (by decide +kernel) B2594.good join2586

noncomputable def parent2588 : Box := ⟨2867200,2883584,23461888,23494656,327680,376832⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := parent2587) (by decide +kernel) B2593.good join2587

noncomputable def parent2589 : Box := ⟨2850816,2883584,23461888,23494656,327680,376832⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2592.box) (right := parent2588) (by decide +kernel) B2592.good join2588

noncomputable def parent2590 : Box := ⟨2850816,2867200,23478272,23494656,376832,401408⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2591 : Box := ⟨2850816,2867200,23478272,23494656,376832,425984⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2600.box) (by decide +kernel) join2590 B2600.good

noncomputable def parent2592 : Box := ⟨2850816,2867200,23461888,23494656,376832,425984⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2597.box) (right := parent2591) (by decide +kernel) B2597.good join2591

noncomputable def parent2593 : Box := ⟨2867200,2883584,23461888,23494656,376832,425984⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2594 : Box := ⟨2850816,2883584,23461888,23494656,376832,425984⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2593) (by decide +kernel) join2592 join2593

noncomputable def parent2595 : Box := ⟨2850816,2883584,23461888,23494656,327680,425984⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2594) (by decide +kernel) join2589 join2594

noncomputable def parent2596 : Box := ⟨2850816,2883584,23494656,23527424,327680,376832⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2597 : Box := ⟨2850816,2883584,23494656,23527424,327680,425984⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2605.box) (by decide +kernel) join2596 B2605.good

noncomputable def parent2598 : Box := ⟨2850816,2883584,23461888,23527424,327680,425984⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2597) (by decide +kernel) join2595 join2597

noncomputable def parent2599 : Box := ⟨2818048,2883584,23461888,23527424,327680,425984⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2585) (right := parent2598) (by decide +kernel) join2585 join2598

noncomputable def parent2600 : Box := ⟨2818048,2850816,23461888,23494656,425984,475136⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2601 : Box := ⟨2818048,2850816,23461888,23494656,425984,524288⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := parent2600) (right := B2608.box) (by decide +kernel) join2600 B2608.good

noncomputable def parent2602 : Box := ⟨2818048,2850816,23461888,23527424,425984,524288⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2601) (right := B2609.box) (by decide +kernel) join2601 B2609.good

noncomputable def parent2603 : Box := ⟨2850816,2883584,23461888,23527424,425984,524288⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2604 : Box := ⟨2818048,2883584,23461888,23527424,425984,524288⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := parent2602) (right := parent2603) (by decide +kernel) join2602 join2603

noncomputable def parent2605 : Box := ⟨2818048,2883584,23461888,23527424,327680,524288⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2604) (by decide +kernel) join2599 join2604

noncomputable def parent2606 : Box := ⟨2818048,2883584,23527424,23592960,327680,524288⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2607 : Box := ⟨2818048,2883584,23461888,23592960,327680,524288⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2606) (by decide +kernel) join2605 join2606

noncomputable def parent2608 : Box := ⟨2752512,2883584,23461888,23592960,327680,524288⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2607) (by decide +kernel) join2575 join2607

noncomputable def parent2609 : Box := ⟨2752512,2883584,23461888,23592960,131072,524288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := J39.parent2533) (right := parent2608) (by decide +kernel) J39.join2533 join2608

noncomputable def parent2610 : Box := ⟨2752512,2883584,23330816,23592960,131072,524288⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := J22.parent1451) (right := parent2609) (by decide +kernel) J22.join1451 join2609

noncomputable def parent2611 : Box := ⟨2621440,2883584,23330816,23592960,131072,524288⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := J22.parent1423) (right := parent2610) (by decide +kernel) J22.join1423 join2610

noncomputable def parent2612 : Box := ⟨2621440,2883584,23068672,23592960,131072,524288⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent2611) (by decide +kernel) J1.join126 join2611

noncomputable def parent2613 : Box := ⟨2883584,2916352,23429120,23461888,475136,524288⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2614 : Box := ⟨2883584,2916352,23429120,23461888,425984,524288⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := B2619.box) (right := parent2613) (by decide +kernel) B2619.good join2613

noncomputable def parent2615 : Box := ⟨2883584,2916352,23396352,23461888,425984,524288⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2618.box) (right := parent2614) (by decide +kernel) B2618.good join2614

noncomputable def parent2616 : Box := ⟨2883584,2949120,23396352,23461888,425984,524288⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2615) (right := B2622.box) (by decide +kernel) join2615 B2622.good

noncomputable def parent2617 : Box := ⟨2883584,2949120,23396352,23461888,327680,524288⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2617.box) (right := parent2616) (by decide +kernel) B2617.good join2616

noncomputable def parent2618 : Box := ⟨2883584,2949120,23330816,23461888,327680,524288⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := parent2617) (by decide +kernel) B2616.good join2617

noncomputable def parent2619 : Box := ⟨2883584,3014656,23330816,23461888,327680,524288⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2618) (right := B2623.box) (by decide +kernel) join2618 B2623.good

noncomputable def parent2620 : Box := ⟨2883584,3014656,23330816,23461888,131072,524288⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := B2615.box) (right := parent2619) (by decide +kernel) B2615.good join2619

noncomputable def parent2621 : Box := ⟨2883584,2891776,23519232,23527424,229376,253952⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨2883584,2891776,23511040,23527424,229376,253952⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2627.box) (right := parent2621) (by decide +kernel) B2627.good join2621

noncomputable def parent2623 : Box := ⟨2891776,2899968,23519232,23527424,229376,253952⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J40

