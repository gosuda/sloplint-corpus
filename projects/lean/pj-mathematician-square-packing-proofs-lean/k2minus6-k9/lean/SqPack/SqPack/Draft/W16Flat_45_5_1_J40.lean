import SqPack.Draft.W16Flat_45_5_1_G106

import SqPack.Draft.W16Flat_45_5_1_G107

import SqPack.Draft.W16Flat_45_5_1_G108

import SqPack.Draft.W16Flat_45_5_1_G109

import SqPack.Draft.W16Flat_45_5_1_J26

import SqPack.Draft.W16Flat_45_5_1_J34

import SqPack.Draft.W16Flat_45_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J40

noncomputable def parent2560 : Box := ⟨23592960,23724032,2883584,3145728,131072,524288⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J34.parent2218) (right := J39.parent2559) (by decide +kernel) J34.join2218 J39.join2559

noncomputable def parent2561 : Box := ⟨23724032,23756800,2883584,2949120,425984,524288⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2562 : Box := ⟨23724032,23789568,2883584,2949120,425984,524288⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := parent2561) (right := B2567.box) (by decide +kernel) join2561 B2567.good

noncomputable def parent2563 : Box := ⟨23724032,23789568,2883584,2949120,327680,524288⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := B2564.box) (right := parent2562) (by decide +kernel) B2564.good join2562

noncomputable def parent2564 : Box := ⟨23724032,23789568,2883584,3014656,327680,524288⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2563) (right := B2568.box) (by decide +kernel) join2563 B2568.good

noncomputable def parent2565 : Box := ⟨23724032,23855104,2883584,3014656,327680,524288⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := parent2564) (right := B2569.box) (by decide +kernel) join2564 B2569.good

noncomputable def parent2566 : Box := ⟨23724032,23855104,2883584,3014656,131072,524288⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := B2563.box) (right := parent2565) (by decide +kernel) B2563.good join2565

noncomputable def parent2567 : Box := ⟨23724032,23855104,2883584,3145728,131072,524288⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2566) (right := B2570.box) (by decide +kernel) join2566 B2570.good

noncomputable def parent2568 : Box := ⟨23592960,23855104,2883584,3145728,131072,524288⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2560) (right := parent2567) (by decide +kernel) join2560 join2567

noncomputable def parent2569 : Box := ⟨23592960,23855104,2621440,3145728,131072,524288⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent2568) (by decide +kernel) J26.join1726 join2568

noncomputable def parent2570 : Box := ⟨23855104,23871488,2654208,2686976,131072,180224⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2571 : Box := ⟨23871488,23887872,2654208,2686976,131072,180224⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2572 : Box := ⟨23855104,23887872,2654208,2686976,131072,180224⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨23855104,23887872,2654208,2686976,180224,229376⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2574 : Box := ⟨23855104,23887872,2654208,2686976,131072,229376⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := parent2572) (right := parent2573) (by decide +kernel) join2572 join2573

noncomputable def parent2575 : Box := ⟨23855104,23887872,2621440,2686976,131072,229376⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2571.box) (right := parent2574) (by decide +kernel) B2571.good join2574

noncomputable def parent2576 : Box := ⟨23887872,23904256,2654208,2686976,131072,180224⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2577 : Box := ⟨23904256,23920640,2654208,2686976,131072,180224⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2578 : Box := ⟨23887872,23920640,2654208,2686976,131072,180224⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨23887872,23920640,2654208,2686976,131072,229376⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := parent2578) (right := B2583.box) (by decide +kernel) join2578 B2583.good

noncomputable def parent2580 : Box := ⟨23887872,23920640,2621440,2686976,131072,229376⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := B2578.box) (right := parent2579) (by decide +kernel) B2578.good join2579

noncomputable def parent2581 : Box := ⟨23855104,23920640,2621440,2686976,131072,229376⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2580) (by decide +kernel) join2575 join2580

noncomputable def parent2582 : Box := ⟨23855104,23920640,2621440,2686976,131072,327680⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2581) (right := B2584.box) (by decide +kernel) join2581 B2584.good

noncomputable def parent2583 : Box := ⟨23855104,23887872,2686976,2719744,229376,327680⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2584 : Box := ⟨23855104,23887872,2686976,2752512,229376,327680⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := parent2583) (right := B2588.box) (by decide +kernel) join2583 B2588.good

noncomputable def parent2585 : Box := ⟨23855104,23920640,2686976,2752512,229376,327680⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := parent2584) (right := B2589.box) (by decide +kernel) join2584 B2589.good

noncomputable def parent2586 : Box := ⟨23855104,23920640,2686976,2752512,131072,327680⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := B2585.box) (right := parent2585) (by decide +kernel) B2585.good join2585

noncomputable def parent2587 : Box := ⟨23855104,23920640,2621440,2752512,131072,327680⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := parent2582) (right := parent2586) (by decide +kernel) join2582 join2586

noncomputable def parent2588 : Box := ⟨23920640,23937024,2654208,2686976,131072,180224⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2589 : Box := ⟨23937024,23953408,2654208,2686976,131072,180224⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2590 : Box := ⟨23920640,23953408,2654208,2686976,131072,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2588) (right := parent2589) (by decide +kernel) join2588 join2589

noncomputable def parent2591 : Box := ⟨23920640,23953408,2654208,2686976,131072,229376⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2595.box) (by decide +kernel) join2590 B2595.good

noncomputable def parent2592 : Box := ⟨23920640,23953408,2621440,2686976,131072,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := parent2591) (by decide +kernel) B2590.good join2591

noncomputable def parent2593 : Box := ⟨23953408,23969792,2654208,2686976,131072,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2594 : Box := ⟨23969792,23986176,2654208,2686976,131072,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2595 : Box := ⟨23953408,23986176,2654208,2686976,131072,180224⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2594) (by decide +kernel) join2593 join2594

noncomputable def parent2596 : Box := ⟨23953408,23986176,2654208,2686976,131072,229376⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2595) (right := B2601.box) (by decide +kernel) join2595 B2601.good

noncomputable def parent2597 : Box := ⟨23953408,23986176,2621440,2686976,131072,229376⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := B2596.box) (right := parent2596) (by decide +kernel) B2596.good join2596

noncomputable def parent2598 : Box := ⟨23920640,23986176,2621440,2686976,131072,229376⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2597) (by decide +kernel) join2592 join2597

noncomputable def parent2599 : Box := ⟨23920640,23986176,2621440,2686976,131072,327680⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2598) (right := B2602.box) (by decide +kernel) join2598 B2602.good

noncomputable def parent2600 : Box := ⟨23920640,23986176,2686976,2752512,229376,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2601 : Box := ⟨23920640,23986176,2686976,2752512,131072,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := B2603.box) (right := parent2600) (by decide +kernel) B2603.good join2600

noncomputable def parent2602 : Box := ⟨23920640,23986176,2621440,2752512,131072,327680⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨23855104,23986176,2621440,2752512,131072,327680⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2587) (right := parent2602) (by decide +kernel) join2587 join2602

noncomputable def parent2604 : Box := ⟨23855104,23887872,2719744,2752512,327680,425984⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2605 : Box := ⟨23855104,23887872,2686976,2752512,327680,425984⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := B2607.box) (right := parent2604) (by decide +kernel) B2607.good join2604

noncomputable def parent2606 : Box := ⟨23887872,23920640,2719744,2752512,327680,425984⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2607 : Box := ⟨23887872,23920640,2686976,2752512,327680,425984⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := parent2606) (by decide +kernel) B2610.good join2606

noncomputable def parent2608 : Box := ⟨23855104,23920640,2686976,2752512,327680,425984⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2605) (right := parent2607) (by decide +kernel) join2605 join2607

noncomputable def parent2609 : Box := ⟨23855104,23920640,2686976,2752512,327680,524288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2608) (right := B2613.box) (by decide +kernel) join2608 B2613.good

noncomputable def parent2610 : Box := ⟨23855104,23920640,2621440,2752512,327680,524288⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := parent2609) (by decide +kernel) B2606.good join2609

noncomputable def parent2611 : Box := ⟨23920640,23986176,2686976,2752512,327680,425984⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2612 : Box := ⟨23920640,23986176,2686976,2752512,327680,524288⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2611) (right := B2617.box) (by decide +kernel) join2611 B2617.good

noncomputable def parent2613 : Box := ⟨23920640,23986176,2621440,2752512,327680,524288⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := parent2612) (by decide +kernel) B2614.good join2612

noncomputable def parent2614 : Box := ⟨23855104,23986176,2621440,2752512,327680,524288⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := parent2610) (right := parent2613) (by decide +kernel) join2610 join2613

noncomputable def parent2615 : Box := ⟨23855104,23986176,2621440,2752512,131072,524288⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2614) (by decide +kernel) join2603 join2614

noncomputable def parent2616 : Box := ⟨23855104,23986176,2752512,2883584,327680,524288⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2617 : Box := ⟨23855104,23986176,2752512,2883584,131072,524288⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2618.box) (right := parent2616) (by decide +kernel) B2618.good join2616

noncomputable def parent2618 : Box := ⟨23855104,23986176,2621440,2883584,131072,524288⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := parent2615) (right := parent2617) (by decide +kernel) join2615 join2617

noncomputable def parent2619 : Box := ⟨23986176,24002560,2654208,2686976,131072,180224⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2620 : Box := ⟨24002560,24018944,2654208,2686976,131072,180224⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2621 : Box := ⟨23986176,24018944,2654208,2686976,131072,180224⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2619) (right := parent2620) (by decide +kernel) join2619 join2620

noncomputable def parent2622 : Box := ⟨23986176,24018944,2654208,2686976,131072,229376⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2621) (right := B2626.box) (by decide +kernel) join2621 B2626.good

noncomputable def parent2623 : Box := ⟨23986176,24018944,2621440,2686976,131072,229376⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := parent2622) (by decide +kernel) B2621.good join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J40

