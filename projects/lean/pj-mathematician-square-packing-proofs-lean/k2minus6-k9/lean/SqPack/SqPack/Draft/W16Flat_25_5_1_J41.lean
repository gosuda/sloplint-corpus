import SqPack.Draft.W16Flat_25_5_1_G109

import SqPack.Draft.W16Flat_25_5_1_G110

import SqPack.Draft.W16Flat_25_5_1_G111

import SqPack.Draft.W16Flat_25_5_1_G112

import SqPack.Draft.W16Flat_25_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J41

noncomputable def parent2624 : Box := ⟨13139968,13156352,2883584,2899968,180224,229376⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := B2628.box) (by decide +kernel) J40.join2623 B2628.good

noncomputable def parent2625 : Box := ⟨13148160,13156352,2899968,2916352,180224,204800⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2626 : Box := ⟨13139968,13156352,2899968,2916352,180224,204800⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2629.box) (right := parent2625) (by decide +kernel) B2629.good join2625

noncomputable def parent2627 : Box := ⟨13139968,13156352,2899968,2916352,180224,229376⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2626) (right := B2632.box) (by decide +kernel) join2626 B2632.good

noncomputable def parent2628 : Box := ⟨13139968,13156352,2883584,2916352,180224,229376⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := parent2624) (right := parent2627) (by decide +kernel) join2624 join2627

noncomputable def parent2629 : Box := ⟨13156352,13160448,2883584,2887680,180224,192512⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2630 : Box := ⟨13156352,13160448,2887680,2891776,180224,192512⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2631 : Box := ⟨13156352,13160448,2883584,2891776,180224,192512⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2629) (right := parent2630) (by decide +kernel) join2629 join2630

noncomputable def parent2632 : Box := ⟨13156352,13164544,2883584,2891776,180224,192512⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := parent2631) (right := B2637.box) (by decide +kernel) join2631 B2637.good

noncomputable def parent2633 : Box := ⟨13156352,13164544,2883584,2891776,192512,204800⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2634 : Box := ⟨13156352,13164544,2883584,2891776,180224,204800⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := parent2632) (right := parent2633) (by decide +kernel) join2632 join2633

noncomputable def parent2635 : Box := ⟨13156352,13160448,2891776,2895872,180224,192512⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2636 : Box := ⟨13156352,13160448,2895872,2899968,180224,186368⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2637 : Box := ⟨13156352,13160448,2895872,2899968,180224,192512⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2636) (right := B2644.box) (by decide +kernel) join2636 B2644.good

noncomputable def parent2638 : Box := ⟨13156352,13160448,2891776,2899968,180224,192512⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2635) (right := parent2637) (by decide +kernel) join2635 join2637

noncomputable def parent2639 : Box := ⟨13156352,13164544,2891776,2899968,180224,192512⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2638) (right := B2645.box) (by decide +kernel) join2638 B2645.good

noncomputable def parent2640 : Box := ⟨13156352,13164544,2891776,2899968,192512,204800⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2641 : Box := ⟨13156352,13164544,2891776,2899968,180224,204800⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2639) (right := parent2640) (by decide +kernel) join2639 join2640

noncomputable def parent2642 : Box := ⟨13156352,13164544,2883584,2899968,180224,204800⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := parent2634) (right := parent2641) (by decide +kernel) join2634 join2641

noncomputable def parent2643 : Box := ⟨13156352,13172736,2883584,2899968,180224,204800⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2642) (right := B2648.box) (by decide +kernel) join2642 B2648.good

noncomputable def parent2644 : Box := ⟨13164544,13168640,2883584,2891776,204800,217088⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2645 : Box := ⟨13164544,13172736,2883584,2891776,204800,217088⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2652.box) (by decide +kernel) join2644 B2652.good

noncomputable def parent2646 : Box := ⟨13164544,13172736,2883584,2891776,204800,229376⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2645) (right := B2653.box) (by decide +kernel) join2645 B2653.good

noncomputable def parent2647 : Box := ⟨13164544,13168640,2891776,2899968,204800,217088⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2648 : Box := ⟨13164544,13172736,2891776,2899968,204800,217088⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2647) (right := B2656.box) (by decide +kernel) join2647 B2656.good

noncomputable def parent2649 : Box := ⟨13164544,13172736,2891776,2899968,204800,229376⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2648) (right := B2657.box) (by decide +kernel) join2648 B2657.good

noncomputable def parent2650 : Box := ⟨13164544,13172736,2883584,2899968,204800,229376⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := parent2646) (right := parent2649) (by decide +kernel) join2646 join2649

noncomputable def parent2651 : Box := ⟨13156352,13172736,2883584,2899968,204800,229376⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2649.box) (right := parent2650) (by decide +kernel) B2649.good join2650

noncomputable def parent2652 : Box := ⟨13156352,13172736,2883584,2899968,180224,229376⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2651) (by decide +kernel) join2643 join2651

noncomputable def parent2653 : Box := ⟨13156352,13160448,2899968,2908160,180224,192512⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2654 : Box := ⟨13156352,13164544,2899968,2908160,180224,192512⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2653) (right := B2660.box) (by decide +kernel) join2653 B2660.good

noncomputable def parent2655 : Box := ⟨13160448,13164544,2899968,2908160,192512,204800⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2656 : Box := ⟨13156352,13164544,2899968,2908160,192512,204800⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2661.box) (right := parent2655) (by decide +kernel) B2661.good join2655

noncomputable def parent2657 : Box := ⟨13156352,13164544,2899968,2908160,180224,204800⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2654) (right := parent2656) (by decide +kernel) join2654 join2656

noncomputable def parent2658 : Box := ⟨13156352,13160448,2908160,2916352,180224,192512⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2659 : Box := ⟨13156352,13164544,2908160,2916352,180224,192512⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := parent2658) (right := B2666.box) (by decide +kernel) join2658 B2666.good

noncomputable def parent2660 : Box := ⟨13160448,13164544,2908160,2916352,192512,204800⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2661 : Box := ⟨13156352,13164544,2908160,2916352,192512,204800⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := B2667.box) (right := parent2660) (by decide +kernel) B2667.good join2660

noncomputable def parent2662 : Box := ⟨13156352,13164544,2908160,2916352,180224,204800⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := parent2659) (right := parent2661) (by decide +kernel) join2659 join2661

noncomputable def parent2663 : Box := ⟨13156352,13164544,2899968,2916352,180224,204800⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := parent2657) (right := parent2662) (by decide +kernel) join2657 join2662

noncomputable def parent2664 : Box := ⟨13156352,13172736,2899968,2916352,180224,204800⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := parent2663) (right := B2670.box) (by decide +kernel) join2663 B2670.good

noncomputable def parent2665 : Box := ⟨13164544,13172736,2899968,2908160,217088,229376⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2666 : Box := ⟨13164544,13172736,2899968,2908160,204800,229376⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2672.box) (right := parent2665) (by decide +kernel) B2672.good join2665

noncomputable def parent2667 : Box := ⟨13164544,13172736,2908160,2916352,217088,229376⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2668 : Box := ⟨13164544,13172736,2908160,2916352,204800,229376⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := B2675.box) (right := parent2667) (by decide +kernel) B2675.good join2667

noncomputable def parent2669 : Box := ⟨13164544,13172736,2899968,2916352,204800,229376⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2668) (by decide +kernel) join2666 join2668

noncomputable def parent2670 : Box := ⟨13156352,13172736,2899968,2916352,204800,229376⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2671.box) (right := parent2669) (by decide +kernel) B2671.good join2669

noncomputable def parent2671 : Box := ⟨13156352,13172736,2899968,2916352,180224,229376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2664) (right := parent2670) (by decide +kernel) join2664 join2670

noncomputable def parent2672 : Box := ⟨13156352,13172736,2883584,2916352,180224,229376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := parent2652) (right := parent2671) (by decide +kernel) join2652 join2671

noncomputable def parent2673 : Box := ⟨13139968,13172736,2883584,2916352,180224,229376⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2628) (right := parent2672) (by decide +kernel) join2628 join2672

noncomputable def parent2674 : Box := ⟨13139968,13172736,2883584,2916352,131072,229376⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := J40.parent2621) (right := parent2673) (by decide +kernel) J40.join2621 join2673

noncomputable def parent2675 : Box := ⟨13142016,13144064,2916352,2920448,131072,137216⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2676 : Box := ⟨13139968,13144064,2916352,2920448,131072,137216⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2678.box) (right := parent2675) (by decide +kernel) B2678.good join2675

noncomputable def parent2677 : Box := ⟨13139968,13144064,2916352,2920448,131072,143360⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2676) (right := B2681.box) (by decide +kernel) join2676 B2681.good

noncomputable def parent2678 : Box := ⟨13139968,13144064,2916352,2924544,131072,143360⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := parent2677) (right := B2682.box) (by decide +kernel) join2677 B2682.good

noncomputable def parent2679 : Box := ⟨13144064,13148160,2916352,2920448,137216,143360⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2680 : Box := ⟨13144064,13148160,2916352,2920448,131072,143360⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := B2683.box) (right := parent2679) (by decide +kernel) B2683.good join2679

noncomputable def parent2681 : Box := ⟨13144064,13148160,2920448,2924544,137216,143360⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2682 : Box := ⟨13144064,13148160,2920448,2924544,131072,143360⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := B2686.box) (right := parent2681) (by decide +kernel) B2686.good join2681

noncomputable def parent2683 : Box := ⟨13144064,13148160,2916352,2924544,131072,143360⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := parent2680) (right := parent2682) (by decide +kernel) join2680 join2682

noncomputable def parent2684 : Box := ⟨13139968,13148160,2916352,2924544,131072,143360⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := parent2678) (right := parent2683) (by decide +kernel) join2678 join2683

noncomputable def parent2685 : Box := ⟨13144064,13148160,2916352,2924544,143360,155648⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2686 : Box := ⟨13139968,13148160,2916352,2924544,143360,155648⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2689.box) (right := parent2685) (by decide +kernel) B2689.good join2685

noncomputable def parent2687 : Box := ⟨13139968,13148160,2916352,2924544,131072,155648⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2684) (right := parent2686) (by decide +kernel) join2684 join2686

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J41

