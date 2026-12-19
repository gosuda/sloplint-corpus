import SqPack.Draft.W16Flat_5_44_1_G109

import SqPack.Draft.W16Flat_5_44_1_G110

import SqPack.Draft.W16Flat_5_44_1_G111

import SqPack.Draft.W16Flat_5_44_1_G112

import SqPack.Draft.W16Flat_5_44_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J41

noncomputable def parent2624 : Box := ⟨2891776,2899968,23511040,23527424,229376,253952⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := J40.parent2623) (by decide +kernel) B2630.good J40.join2623

noncomputable def parent2625 : Box := ⟨2883584,2899968,23511040,23527424,229376,253952⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2622) (right := parent2624) (by decide +kernel) J40.join2622 join2624

noncomputable def parent2626 : Box := ⟨2883584,2899968,23511040,23527424,253952,278528⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2627 : Box := ⟨2883584,2899968,23511040,23527424,229376,278528⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2626) (by decide +kernel) join2625 join2626

noncomputable def parent2628 : Box := ⟨2883584,2899968,23494656,23527424,229376,278528⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := parent2627) (by decide +kernel) B2626.good join2627

noncomputable def parent2629 : Box := ⟨2899968,2908160,23511040,23527424,229376,253952⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2630 : Box := ⟨2899968,2916352,23511040,23527424,229376,253952⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := parent2629) (right := B2638.box) (by decide +kernel) join2629 B2638.good

noncomputable def parent2631 : Box := ⟨2899968,2916352,23511040,23527424,253952,278528⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2632 : Box := ⟨2899968,2916352,23511040,23527424,229376,278528⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := parent2630) (right := parent2631) (by decide +kernel) join2630 join2631

noncomputable def parent2633 : Box := ⟨2899968,2916352,23494656,23527424,229376,278528⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2635.box) (right := parent2632) (by decide +kernel) B2635.good join2632

noncomputable def parent2634 : Box := ⟨2883584,2916352,23494656,23527424,229376,278528⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2628) (right := parent2633) (by decide +kernel) join2628 join2633

noncomputable def parent2635 : Box := ⟨2883584,2899968,23494656,23511040,278528,327680⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2636 : Box := ⟨2883584,2899968,23511040,23527424,278528,327680⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2637 : Box := ⟨2883584,2899968,23494656,23527424,278528,327680⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := parent2635) (right := parent2636) (by decide +kernel) join2635 join2636

noncomputable def parent2638 : Box := ⟨2899968,2916352,23511040,23527424,278528,327680⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2639 : Box := ⟨2899968,2916352,23494656,23527424,278528,327680⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2645.box) (right := parent2638) (by decide +kernel) B2645.good join2638

noncomputable def parent2640 : Box := ⟨2883584,2916352,23494656,23527424,278528,327680⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2637) (right := parent2639) (by decide +kernel) join2637 join2639

noncomputable def parent2641 : Box := ⟨2883584,2916352,23494656,23527424,229376,327680⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2640) (by decide +kernel) join2634 join2640

noncomputable def parent2642 : Box := ⟨2883584,2916352,23461888,23527424,229376,327680⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2625.box) (right := parent2641) (by decide +kernel) B2625.good join2641

noncomputable def parent2643 : Box := ⟨2916352,2932736,23511040,23527424,253952,278528⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2644 : Box := ⟨2916352,2932736,23511040,23527424,229376,278528⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := B2650.box) (right := parent2643) (by decide +kernel) B2650.good join2643

noncomputable def parent2645 : Box := ⟨2916352,2932736,23494656,23527424,229376,278528⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := parent2644) (by decide +kernel) B2649.good join2644

noncomputable def parent2646 : Box := ⟨2932736,2940928,23511040,23527424,253952,278528⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2647 : Box := ⟨2932736,2949120,23511040,23527424,253952,278528⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := parent2646) (right := B2657.box) (by decide +kernel) join2646 B2657.good

noncomputable def parent2648 : Box := ⟨2932736,2949120,23511040,23527424,229376,278528⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := B2654.box) (right := parent2647) (by decide +kernel) B2654.good join2647

noncomputable def parent2649 : Box := ⟨2932736,2949120,23494656,23527424,229376,278528⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := parent2648) (by decide +kernel) B2653.good join2648

noncomputable def parent2650 : Box := ⟨2916352,2949120,23494656,23527424,229376,278528⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := parent2645) (right := parent2649) (by decide +kernel) join2645 join2649

noncomputable def parent2651 : Box := ⟨2916352,2932736,23494656,23511040,278528,327680⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2652 : Box := ⟨2916352,2932736,23511040,23527424,278528,327680⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2653 : Box := ⟨2916352,2932736,23494656,23527424,278528,327680⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := parent2651) (right := parent2652) (by decide +kernel) join2651 join2652

noncomputable def parent2654 : Box := ⟨2932736,2949120,23494656,23511040,303104,327680⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2655 : Box := ⟨2932736,2949120,23494656,23511040,278528,327680⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := B2662.box) (right := parent2654) (by decide +kernel) B2662.good join2654

noncomputable def parent2656 : Box := ⟨2932736,2949120,23494656,23527424,278528,327680⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := parent2655) (right := B2665.box) (by decide +kernel) join2655 B2665.good

noncomputable def parent2657 : Box := ⟨2916352,2949120,23494656,23527424,278528,327680⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := parent2653) (right := parent2656) (by decide +kernel) join2653 join2656

noncomputable def parent2658 : Box := ⟨2916352,2949120,23494656,23527424,229376,327680⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2650) (right := parent2657) (by decide +kernel) join2650 join2657

noncomputable def parent2659 : Box := ⟨2916352,2949120,23461888,23527424,229376,327680⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2648.box) (right := parent2658) (by decide +kernel) B2648.good join2658

noncomputable def parent2660 : Box := ⟨2883584,2949120,23461888,23527424,229376,327680⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := parent2642) (right := parent2659) (by decide +kernel) join2642 join2659

noncomputable def parent2661 : Box := ⟨2883584,2949120,23461888,23527424,131072,327680⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := B2624.box) (right := parent2660) (by decide +kernel) B2624.good join2660

noncomputable def parent2662 : Box := ⟨2883584,2899968,23527424,23543808,155648,180224⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2663 : Box := ⟨2883584,2899968,23527424,23543808,131072,180224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := B2666.box) (right := parent2662) (by decide +kernel) B2666.good join2662

noncomputable def parent2664 : Box := ⟨2883584,2887680,23547904,23552000,143360,155648⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2665 : Box := ⟨2883584,2887680,23543808,23552000,143360,155648⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := parent2664) (by decide +kernel) B2670.good join2664

noncomputable def parent2666 : Box := ⟨2883584,2891776,23543808,23552000,143360,155648⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := parent2665) (right := B2673.box) (by decide +kernel) join2665 B2673.good

noncomputable def parent2667 : Box := ⟨2883584,2891776,23543808,23552000,131072,155648⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := B2669.box) (right := parent2666) (by decide +kernel) B2669.good join2666

noncomputable def parent2668 : Box := ⟨2883584,2887680,23552000,23556096,131072,143360⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2669 : Box := ⟨2883584,2887680,23552000,23560192,131072,143360⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2668) (right := B2676.box) (by decide +kernel) join2668 B2676.good

noncomputable def parent2670 : Box := ⟨2887680,2891776,23552000,23556096,131072,143360⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2671 : Box := ⟨2887680,2891776,23552000,23560192,131072,143360⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2670) (right := B2679.box) (by decide +kernel) join2670 B2679.good

noncomputable def parent2672 : Box := ⟨2883584,2891776,23552000,23560192,131072,143360⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := parent2669) (right := parent2671) (by decide +kernel) join2669 join2671

noncomputable def parent2673 : Box := ⟨2887680,2891776,23552000,23560192,143360,155648⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2674 : Box := ⟨2883584,2891776,23552000,23560192,143360,155648⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2680.box) (right := parent2673) (by decide +kernel) B2680.good join2673

noncomputable def parent2675 : Box := ⟨2883584,2891776,23552000,23560192,131072,155648⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2674) (by decide +kernel) join2672 join2674

noncomputable def parent2676 : Box := ⟨2883584,2891776,23543808,23560192,131072,155648⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := parent2667) (right := parent2675) (by decide +kernel) join2667 join2675

noncomputable def parent2677 : Box := ⟨2891776,2899968,23543808,23552000,143360,155648⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2678 : Box := ⟨2891776,2899968,23543808,23552000,131072,155648⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := B2683.box) (right := parent2677) (by decide +kernel) B2683.good join2677

noncomputable def parent2679 : Box := ⟨2891776,2895872,23552000,23556096,131072,143360⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2680 : Box := ⟨2891776,2895872,23552000,23560192,131072,143360⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2679) (right := B2688.box) (by decide +kernel) join2679 B2688.good

noncomputable def parent2681 : Box := ⟨2895872,2899968,23552000,23556096,131072,143360⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2682 : Box := ⟨2895872,2899968,23552000,23560192,131072,143360⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := parent2681) (right := B2691.box) (by decide +kernel) join2681 B2691.good

noncomputable def parent2683 : Box := ⟨2891776,2899968,23552000,23560192,131072,143360⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2680) (right := parent2682) (by decide +kernel) join2680 join2682

noncomputable def parent2684 : Box := ⟨2891776,2895872,23552000,23560192,143360,155648⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2685 : Box := ⟨2895872,2899968,23552000,23560192,143360,155648⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2686 : Box := ⟨2891776,2899968,23552000,23560192,143360,155648⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := parent2684) (right := parent2685) (by decide +kernel) join2684 join2685

noncomputable def parent2687 : Box := ⟨2891776,2899968,23552000,23560192,131072,155648⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2686) (by decide +kernel) join2683 join2686

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J41

