import SqPack.Draft.R19Flat_5_44_1_G105

import SqPack.Draft.R19Flat_5_44_1_G106

import SqPack.Draft.R19Flat_5_44_1_G107

import SqPack.Draft.R19Flat_5_44_1_G108

import SqPack.Draft.R19Flat_5_44_1_G109

import SqPack.Draft.R19Flat_5_44_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J40

noncomputable def parent2560 : Box := ⟨2883584,2949120,23461888,23527424,229376,327680⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := J39.parent2542) (right := J39.parent2559) (by decide +kernel) J39.join2542 J39.join2559

noncomputable def parent2561 : Box := ⟨2883584,2949120,23461888,23527424,131072,327680⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2525.box) (right := parent2560) (by decide +kernel) B2525.good join2560

noncomputable def parent2562 : Box := ⟨2883584,2899968,23527424,23543808,155648,180224⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2563 : Box := ⟨2883584,2899968,23527424,23543808,131072,180224⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := B2566.box) (right := parent2562) (by decide +kernel) B2566.good join2562

noncomputable def parent2564 : Box := ⟨2883584,2887680,23547904,23552000,143360,155648⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨2883584,2887680,23543808,23552000,143360,155648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := parent2564) (by decide +kernel) B2570.good join2564

noncomputable def parent2566 : Box := ⟨2883584,2891776,23543808,23552000,143360,155648⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := parent2565) (right := B2573.box) (by decide +kernel) join2565 B2573.good

noncomputable def parent2567 : Box := ⟨2883584,2891776,23543808,23552000,131072,155648⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2569.box) (right := parent2566) (by decide +kernel) B2569.good join2566

noncomputable def parent2568 : Box := ⟨2883584,2887680,23552000,23556096,131072,143360⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2569 : Box := ⟨2883584,2887680,23552000,23560192,131072,143360⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2568) (right := B2576.box) (by decide +kernel) join2568 B2576.good

noncomputable def parent2570 : Box := ⟨2887680,2891776,23552000,23556096,131072,143360⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2571 : Box := ⟨2887680,2891776,23552000,23560192,131072,143360⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2570) (right := B2579.box) (by decide +kernel) join2570 B2579.good

noncomputable def parent2572 : Box := ⟨2883584,2891776,23552000,23560192,131072,143360⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := parent2569) (right := parent2571) (by decide +kernel) join2569 join2571

noncomputable def parent2573 : Box := ⟨2887680,2891776,23552000,23560192,143360,155648⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2574 : Box := ⟨2883584,2891776,23552000,23560192,143360,155648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2580.box) (right := parent2573) (by decide +kernel) B2580.good join2573

noncomputable def parent2575 : Box := ⟨2883584,2891776,23552000,23560192,131072,155648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2572) (right := parent2574) (by decide +kernel) join2572 join2574

noncomputable def parent2576 : Box := ⟨2883584,2891776,23543808,23560192,131072,155648⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2575) (by decide +kernel) join2567 join2575

noncomputable def parent2577 : Box := ⟨2891776,2899968,23543808,23552000,143360,155648⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨2891776,2899968,23543808,23552000,131072,155648⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := B2583.box) (right := parent2577) (by decide +kernel) B2583.good join2577

noncomputable def parent2579 : Box := ⟨2891776,2895872,23552000,23556096,131072,143360⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2580 : Box := ⟨2891776,2895872,23552000,23560192,131072,143360⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := parent2579) (right := B2588.box) (by decide +kernel) join2579 B2588.good

noncomputable def parent2581 : Box := ⟨2895872,2899968,23552000,23560192,131072,143360⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2582 : Box := ⟨2891776,2899968,23552000,23560192,131072,143360⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := parent2580) (right := parent2581) (by decide +kernel) join2580 join2581

noncomputable def parent2583 : Box := ⟨2891776,2895872,23552000,23560192,143360,155648⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2584 : Box := ⟨2895872,2899968,23552000,23560192,143360,155648⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2585 : Box := ⟨2891776,2899968,23552000,23560192,143360,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := parent2583) (right := parent2584) (by decide +kernel) join2583 join2584

noncomputable def parent2586 : Box := ⟨2891776,2899968,23552000,23560192,131072,155648⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2582) (right := parent2585) (by decide +kernel) join2582 join2585

noncomputable def parent2587 : Box := ⟨2891776,2899968,23543808,23560192,131072,155648⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2586) (by decide +kernel) join2578 join2586

noncomputable def parent2588 : Box := ⟨2883584,2899968,23543808,23560192,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2587) (by decide +kernel) join2576 join2587

noncomputable def parent2589 : Box := ⟨2883584,2891776,23543808,23552000,155648,167936⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2590 : Box := ⟨2883584,2891776,23543808,23552000,167936,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2591 : Box := ⟨2883584,2891776,23543808,23552000,155648,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2590) (by decide +kernel) join2589 join2590

noncomputable def parent2592 : Box := ⟨2883584,2891776,23552000,23560192,155648,167936⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2593 : Box := ⟨2883584,2891776,23552000,23560192,155648,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := parent2592) (right := B2601.box) (by decide +kernel) join2592 B2601.good

noncomputable def parent2594 : Box := ⟨2883584,2891776,23543808,23560192,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := parent2591) (right := parent2593) (by decide +kernel) join2591 join2593

noncomputable def parent2595 : Box := ⟨2891776,2895872,23543808,23552000,155648,167936⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2596 : Box := ⟨2895872,2899968,23543808,23552000,155648,167936⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2597 : Box := ⟨2891776,2899968,23543808,23552000,155648,167936⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2596) (by decide +kernel) join2595 join2596

noncomputable def parent2598 : Box := ⟨2891776,2899968,23543808,23552000,167936,180224⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2599 : Box := ⟨2891776,2899968,23543808,23552000,155648,180224⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2597) (right := parent2598) (by decide +kernel) join2597 join2598

noncomputable def parent2600 : Box := ⟨2891776,2899968,23552000,23560192,155648,167936⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨2891776,2899968,23552000,23560192,155648,180224⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := parent2600) (right := B2610.box) (by decide +kernel) join2600 B2610.good

noncomputable def parent2602 : Box := ⟨2891776,2899968,23543808,23560192,155648,180224⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨2883584,2899968,23543808,23560192,155648,180224⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2594) (right := parent2602) (by decide +kernel) join2594 join2602

noncomputable def parent2604 : Box := ⟨2883584,2899968,23543808,23560192,131072,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2588) (right := parent2603) (by decide +kernel) join2588 join2603

noncomputable def parent2605 : Box := ⟨2883584,2899968,23527424,23560192,131072,180224⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2604) (by decide +kernel) join2563 join2604

noncomputable def parent2606 : Box := ⟨2899968,2904064,23552000,23556096,131072,143360⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2607 : Box := ⟨2899968,2904064,23552000,23560192,131072,143360⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2606) (right := B2615.box) (by decide +kernel) join2606 B2615.good

noncomputable def parent2608 : Box := ⟨2904064,2908160,23552000,23556096,131072,143360⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2609 : Box := ⟨2904064,2908160,23552000,23560192,131072,143360⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := parent2608) (right := B2618.box) (by decide +kernel) join2608 B2618.good

noncomputable def parent2610 : Box := ⟨2899968,2908160,23552000,23560192,131072,143360⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := parent2607) (right := parent2609) (by decide +kernel) join2607 join2609

noncomputable def parent2611 : Box := ⟨2899968,2904064,23552000,23560192,143360,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2612 : Box := ⟨2904064,2908160,23552000,23560192,143360,155648⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2613 : Box := ⟨2899968,2908160,23552000,23560192,143360,155648⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := parent2611) (right := parent2612) (by decide +kernel) join2611 join2612

noncomputable def parent2614 : Box := ⟨2899968,2908160,23552000,23560192,131072,155648⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2610) (right := parent2613) (by decide +kernel) join2610 join2613

noncomputable def parent2615 : Box := ⟨2899968,2908160,23543808,23560192,131072,155648⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := parent2614) (by decide +kernel) B2612.good join2614

noncomputable def parent2616 : Box := ⟨2908160,2912256,23552000,23556096,131072,143360⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2617 : Box := ⟨2908160,2912256,23552000,23560192,131072,143360⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := parent2616) (right := B2626.box) (by decide +kernel) join2616 B2626.good

noncomputable def parent2618 : Box := ⟨2912256,2916352,23552000,23556096,131072,143360⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2619 : Box := ⟨2912256,2916352,23552000,23560192,131072,143360⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2618) (right := B2629.box) (by decide +kernel) join2618 B2629.good

noncomputable def parent2620 : Box := ⟨2908160,2916352,23552000,23560192,131072,143360⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := parent2617) (right := parent2619) (by decide +kernel) join2617 join2619

noncomputable def parent2621 : Box := ⟨2908160,2912256,23552000,23560192,143360,155648⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2622 : Box := ⟨2908160,2916352,23552000,23560192,143360,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2621) (right := B2632.box) (by decide +kernel) join2621 B2632.good

noncomputable def parent2623 : Box := ⟨2908160,2916352,23552000,23560192,131072,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2620) (right := parent2622) (by decide +kernel) join2620 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J40

