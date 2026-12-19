import SqPack.Draft.R19Flat_5_44_1_G108

import SqPack.Draft.R19Flat_5_44_1_G109

import SqPack.Draft.R19Flat_5_44_1_G110

import SqPack.Draft.R19Flat_5_44_1_G111

import SqPack.Draft.R19Flat_5_44_1_G112

import SqPack.Draft.R19Flat_5_44_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J41

noncomputable def parent2624 : Box := ⟨2908160,2916352,23543808,23560192,131072,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2623.box) (right := J40.parent2623) (by decide +kernel) B2623.good J40.join2623

noncomputable def parent2625 : Box := ⟨2899968,2916352,23543808,23560192,131072,155648⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2615) (right := parent2624) (by decide +kernel) J40.join2615 join2624

noncomputable def parent2626 : Box := ⟨2899968,2904064,23543808,23552000,155648,167936⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2627 : Box := ⟨2899968,2908160,23543808,23552000,155648,167936⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := parent2626) (right := B2635.box) (by decide +kernel) join2626 B2635.good

noncomputable def parent2628 : Box := ⟨2899968,2908160,23543808,23552000,167936,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2629 : Box := ⟨2899968,2908160,23543808,23552000,155648,180224⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2627) (right := parent2628) (by decide +kernel) join2627 join2628

noncomputable def parent2630 : Box := ⟨2899968,2908160,23552000,23560192,155648,167936⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2631 : Box := ⟨2899968,2908160,23552000,23560192,155648,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := parent2630) (right := B2640.box) (by decide +kernel) join2630 B2640.good

noncomputable def parent2632 : Box := ⟨2899968,2908160,23543808,23560192,155648,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := parent2629) (right := parent2631) (by decide +kernel) join2629 join2631

noncomputable def parent2633 : Box := ⟨2908160,2912256,23547904,23552000,155648,167936⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2634 : Box := ⟨2908160,2912256,23543808,23552000,155648,167936⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := parent2633) (by decide +kernel) B2641.good join2633

noncomputable def parent2635 : Box := ⟨2912256,2916352,23543808,23552000,155648,167936⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2636 : Box := ⟨2908160,2916352,23543808,23552000,155648,167936⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2635) (by decide +kernel) join2634 join2635

noncomputable def parent2637 : Box := ⟨2908160,2916352,23543808,23552000,167936,180224⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2638 : Box := ⟨2908160,2916352,23543808,23552000,155648,180224⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2636) (right := parent2637) (by decide +kernel) join2636 join2637

noncomputable def parent2639 : Box := ⟨2908160,2916352,23552000,23560192,155648,167936⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2640 : Box := ⟨2908160,2916352,23552000,23560192,155648,180224⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2639) (right := B2650.box) (by decide +kernel) join2639 B2650.good

noncomputable def parent2641 : Box := ⟨2908160,2916352,23543808,23560192,155648,180224⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := parent2638) (right := parent2640) (by decide +kernel) join2638 join2640

noncomputable def parent2642 : Box := ⟨2899968,2916352,23543808,23560192,155648,180224⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2641) (by decide +kernel) join2632 join2641

noncomputable def parent2643 : Box := ⟨2899968,2916352,23543808,23560192,131072,180224⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2642) (by decide +kernel) join2625 join2642

noncomputable def parent2644 : Box := ⟨2899968,2916352,23527424,23560192,131072,180224⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2611.box) (right := parent2643) (by decide +kernel) B2611.good join2643

noncomputable def parent2645 : Box := ⟨2883584,2916352,23527424,23560192,131072,180224⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := J40.parent2605) (right := parent2644) (by decide +kernel) J40.join2605 join2644

noncomputable def parent2646 : Box := ⟨2883584,2891776,23535616,23543808,192512,204800⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2647 : Box := ⟨2883584,2891776,23535616,23543808,180224,204800⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := B2652.box) (right := parent2646) (by decide +kernel) B2652.good join2646

noncomputable def parent2648 : Box := ⟨2883584,2891776,23527424,23543808,180224,204800⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := parent2647) (by decide +kernel) B2651.good join2647

noncomputable def parent2649 : Box := ⟨2891776,2899968,23535616,23543808,192512,204800⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2650 : Box := ⟨2891776,2899968,23535616,23543808,180224,204800⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2656.box) (right := parent2649) (by decide +kernel) B2656.good join2649

noncomputable def parent2651 : Box := ⟨2891776,2899968,23527424,23543808,180224,204800⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := parent2650) (by decide +kernel) B2655.good join2650

noncomputable def parent2652 : Box := ⟨2883584,2899968,23527424,23543808,180224,204800⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := parent2648) (right := parent2651) (by decide +kernel) join2648 join2651

noncomputable def parent2653 : Box := ⟨2883584,2891776,23527424,23535616,204800,229376⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2654 : Box := ⟨2883584,2891776,23527424,23543808,204800,229376⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2653) (right := B2661.box) (by decide +kernel) join2653 B2661.good

noncomputable def parent2655 : Box := ⟨2891776,2899968,23527424,23543808,204800,229376⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2656 : Box := ⟨2883584,2899968,23527424,23543808,204800,229376⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := parent2654) (right := parent2655) (by decide +kernel) join2654 join2655

noncomputable def parent2657 : Box := ⟨2883584,2899968,23527424,23543808,180224,229376⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2652) (right := parent2656) (by decide +kernel) join2652 join2656

noncomputable def parent2658 : Box := ⟨2883584,2891776,23543808,23560192,180224,204800⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2659 : Box := ⟨2891776,2899968,23543808,23560192,180224,204800⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2660 : Box := ⟨2883584,2899968,23543808,23560192,180224,204800⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := parent2658) (right := parent2659) (by decide +kernel) join2658 join2659

noncomputable def parent2661 : Box := ⟨2883584,2899968,23543808,23560192,204800,229376⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2662 : Box := ⟨2883584,2899968,23543808,23560192,180224,229376⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := parent2660) (right := parent2661) (by decide +kernel) join2660 join2661

noncomputable def parent2663 : Box := ⟨2883584,2899968,23527424,23560192,180224,229376⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := parent2657) (right := parent2662) (by decide +kernel) join2657 join2662

noncomputable def parent2664 : Box := ⟨2899968,2908160,23535616,23543808,180224,204800⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2665 : Box := ⟨2899968,2908160,23527424,23543808,180224,204800⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := parent2664) (by decide +kernel) B2670.good join2664

noncomputable def parent2666 : Box := ⟨2908160,2916352,23535616,23543808,180224,192512⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2667 : Box := ⟨2908160,2916352,23535616,23543808,180224,204800⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2666) (right := B2676.box) (by decide +kernel) join2666 B2676.good

noncomputable def parent2668 : Box := ⟨2908160,2916352,23527424,23543808,180224,204800⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := B2673.box) (right := parent2667) (by decide +kernel) B2673.good join2667

noncomputable def parent2669 : Box := ⟨2899968,2916352,23527424,23543808,180224,204800⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2668) (by decide +kernel) join2665 join2668

noncomputable def parent2670 : Box := ⟨2899968,2908160,23527424,23535616,204800,229376⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2671 : Box := ⟨2899968,2908160,23527424,23543808,204800,229376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2670) (right := B2679.box) (by decide +kernel) join2670 B2679.good

noncomputable def parent2672 : Box := ⟨2908160,2916352,23527424,23543808,204800,229376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2673 : Box := ⟨2899968,2916352,23527424,23543808,204800,229376⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨2899968,2916352,23527424,23543808,180224,229376⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2669) (right := parent2673) (by decide +kernel) join2669 join2673

noncomputable def parent2675 : Box := ⟨2899968,2908160,23543808,23560192,180224,204800⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2676 : Box := ⟨2908160,2916352,23543808,23560192,180224,204800⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2677 : Box := ⟨2899968,2916352,23543808,23560192,180224,204800⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := parent2675) (right := parent2676) (by decide +kernel) join2675 join2676

noncomputable def parent2678 : Box := ⟨2899968,2916352,23543808,23560192,204800,229376⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2679 : Box := ⟨2899968,2916352,23543808,23560192,180224,229376⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2677) (right := parent2678) (by decide +kernel) join2677 join2678

noncomputable def parent2680 : Box := ⟨2899968,2916352,23527424,23560192,180224,229376⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2674) (right := parent2679) (by decide +kernel) join2674 join2679

noncomputable def parent2681 : Box := ⟨2883584,2916352,23527424,23560192,180224,229376⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := parent2663) (right := parent2680) (by decide +kernel) join2663 join2680

noncomputable def parent2682 : Box := ⟨2883584,2916352,23527424,23560192,131072,229376⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2645) (right := parent2681) (by decide +kernel) join2645 join2681

noncomputable def parent2683 : Box := ⟨2883584,2891776,23560192,23568384,131072,143360⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2684 : Box := ⟨2883584,2891776,23560192,23568384,131072,155648⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2683) (right := B2690.box) (by decide +kernel) join2683 B2690.good

noncomputable def parent2685 : Box := ⟨2883584,2891776,23560192,23576576,131072,155648⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := parent2684) (right := B2691.box) (by decide +kernel) join2684 B2691.good

noncomputable def parent2686 : Box := ⟨2891776,2899968,23560192,23568384,131072,143360⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2687 : Box := ⟨2891776,2899968,23560192,23568384,131072,155648⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2686) (right := B2694.box) (by decide +kernel) join2686 B2694.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J41

