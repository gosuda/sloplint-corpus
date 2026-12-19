import SqPack.Draft.R19Flat_5_34_1_G109

import SqPack.Draft.R19Flat_5_34_1_G110

import SqPack.Draft.R19Flat_5_34_1_G111

import SqPack.Draft.R19Flat_5_34_1_G112

import SqPack.Draft.R19Flat_5_34_1_J36

import SqPack.Draft.R19Flat_5_34_1_J39

import SqPack.Draft.R19Flat_5_34_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J41

noncomputable def parent2624 : Box := ⟨2940928,2949120,18317312,18325504,131072,143360⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := J40.parent2622) (right := J40.parent2623) (by decide +kernel) J40.join2622 J40.join2623

noncomputable def parent2625 : Box := ⟨2940928,2949120,18317312,18325504,131072,155648⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := parent2624) (right := B2634.box) (by decide +kernel) join2624 B2634.good

noncomputable def parent2626 : Box := ⟨2940928,2949120,18317312,18333696,131072,155648⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := parent2625) (right := B2635.box) (by decide +kernel) join2625 B2635.good

noncomputable def parent2627 : Box := ⟨2932736,2949120,18317312,18333696,131072,155648⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := J40.parent2621) (right := parent2626) (by decide +kernel) J40.join2621 join2626

noncomputable def parent2628 : Box := ⟨2932736,2949120,18317312,18333696,131072,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2627) (right := B2636.box) (by decide +kernel) join2627 B2636.good

noncomputable def parent2629 : Box := ⟨2932736,2949120,18317312,18350080,131072,180224⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := parent2628) (right := B2637.box) (by decide +kernel) join2628 B2637.good

noncomputable def parent2630 : Box := ⟨2916352,2949120,18317312,18350080,131072,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := J40.parent2616) (right := parent2629) (by decide +kernel) J40.join2616 join2629

noncomputable def parent2631 : Box := ⟨2916352,2949120,18317312,18350080,131072,229376⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := parent2630) (right := B2638.box) (by decide +kernel) join2630 B2638.good

noncomputable def parent2632 : Box := ⟨2916352,2949120,18284544,18350080,131072,229376⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := J40.parent2607) (right := parent2631) (by decide +kernel) J40.join2607 join2631

noncomputable def parent2633 : Box := ⟨2883584,2949120,18284544,18350080,131072,229376⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := J39.parent2497) (right := parent2632) (by decide +kernel) J39.join2497 join2632

noncomputable def parent2634 : Box := ⟨2883584,2899968,18284544,18300928,229376,253952⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2635 : Box := ⟨2883584,2899968,18284544,18300928,253952,278528⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2636 : Box := ⟨2883584,2899968,18284544,18300928,229376,278528⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2635) (by decide +kernel) join2634 join2635

noncomputable def parent2637 : Box := ⟨2883584,2899968,18284544,18317312,229376,278528⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := parent2636) (right := B2643.box) (by decide +kernel) join2636 B2643.good

noncomputable def parent2638 : Box := ⟨2899968,2908160,18284544,18300928,229376,253952⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2639 : Box := ⟨2908160,2916352,18284544,18300928,229376,253952⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2640 : Box := ⟨2899968,2916352,18284544,18300928,229376,253952⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2638) (right := parent2639) (by decide +kernel) join2638 join2639

noncomputable def parent2641 : Box := ⟨2899968,2916352,18284544,18300928,253952,278528⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2642 : Box := ⟨2899968,2916352,18284544,18300928,229376,278528⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := parent2640) (right := parent2641) (by decide +kernel) join2640 join2641

noncomputable def parent2643 : Box := ⟨2899968,2916352,18284544,18317312,229376,278528⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'Y') (left := parent2642) (right := B2650.box) (by decide +kernel) join2642 B2650.good

noncomputable def parent2644 : Box := ⟨2883584,2916352,18284544,18317312,229376,278528⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := parent2637) (right := parent2643) (by decide +kernel) join2637 join2643

noncomputable def parent2645 : Box := ⟨2883584,2916352,18284544,18317312,278528,327680⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2646 : Box := ⟨2883584,2916352,18284544,18317312,229376,327680⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2644) (right := parent2645) (by decide +kernel) join2644 join2645

noncomputable def parent2647 : Box := ⟨2883584,2916352,18284544,18350080,229376,327680⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2646) (right := B2653.box) (by decide +kernel) join2646 B2653.good

noncomputable def parent2648 : Box := ⟨2916352,2924544,18284544,18300928,229376,253952⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2649 : Box := ⟨2916352,2932736,18284544,18300928,229376,253952⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2648) (right := B2656.box) (by decide +kernel) join2648 B2656.good

noncomputable def parent2650 : Box := ⟨2916352,2932736,18284544,18300928,229376,278528⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := parent2649) (right := B2657.box) (by decide +kernel) join2649 B2657.good

noncomputable def parent2651 : Box := ⟨2916352,2932736,18284544,18317312,229376,278528⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := parent2650) (right := B2658.box) (by decide +kernel) join2650 B2658.good

noncomputable def parent2652 : Box := ⟨2932736,2949120,18284544,18300928,229376,253952⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2653 : Box := ⟨2932736,2949120,18284544,18300928,229376,278528⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := parent2652) (right := B2661.box) (by decide +kernel) join2652 B2661.good

noncomputable def parent2654 : Box := ⟨2932736,2949120,18284544,18317312,229376,278528⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2653) (right := B2662.box) (by decide +kernel) join2653 B2662.good

noncomputable def parent2655 : Box := ⟨2916352,2949120,18284544,18317312,229376,278528⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2654) (by decide +kernel) join2651 join2654

noncomputable def parent2656 : Box := ⟨2916352,2949120,18284544,18317312,278528,327680⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2657 : Box := ⟨2916352,2949120,18284544,18317312,229376,327680⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2655) (right := parent2656) (by decide +kernel) join2655 join2656

noncomputable def parent2658 : Box := ⟨2916352,2949120,18284544,18350080,229376,327680⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := parent2657) (right := B2665.box) (by decide +kernel) join2657 B2665.good

noncomputable def parent2659 : Box := ⟨2883584,2949120,18284544,18350080,229376,327680⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := parent2647) (right := parent2658) (by decide +kernel) join2647 join2658

noncomputable def parent2660 : Box := ⟨2883584,2949120,18284544,18350080,131072,327680⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2633) (right := parent2659) (by decide +kernel) join2633 join2659

noncomputable def parent2661 : Box := ⟨2883584,2949120,18219008,18350080,131072,327680⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := J36.parent2349) (right := parent2660) (by decide +kernel) J36.join2349 join2660

noncomputable def parent2662 : Box := ⟨2949120,2965504,18268160,18284544,229376,253952⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2663 : Box := ⟨2949120,2965504,18268160,18284544,253952,278528⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2664 : Box := ⟨2949120,2965504,18268160,18284544,229376,278528⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2663) (by decide +kernel) join2662 join2663

noncomputable def parent2665 : Box := ⟨2949120,2965504,18251776,18284544,229376,278528⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := parent2664) (by decide +kernel) B2668.good join2664

noncomputable def parent2666 : Box := ⟨2965504,2981888,18268160,18284544,229376,278528⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2667 : Box := ⟨2965504,2981888,18251776,18284544,229376,278528⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := B2673.box) (right := parent2666) (by decide +kernel) B2673.good join2666

noncomputable def parent2668 : Box := ⟨2949120,2981888,18251776,18284544,229376,278528⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2667) (by decide +kernel) join2665 join2667

noncomputable def parent2669 : Box := ⟨2949120,2965504,18268160,18284544,278528,303104⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2670 : Box := ⟨2949120,2965504,18268160,18284544,278528,327680⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2669) (right := B2679.box) (by decide +kernel) join2669 B2679.good

noncomputable def parent2671 : Box := ⟨2949120,2965504,18251776,18284544,278528,327680⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := B2676.box) (right := parent2670) (by decide +kernel) B2676.good join2670

noncomputable def parent2672 : Box := ⟨2965504,2981888,18268160,18284544,278528,303104⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2673 : Box := ⟨2965504,2981888,18268160,18284544,278528,327680⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := parent2672) (right := B2683.box) (by decide +kernel) join2672 B2683.good

noncomputable def parent2674 : Box := ⟨2965504,2981888,18251776,18284544,278528,327680⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := parent2673) (by decide +kernel) B2680.good join2673

noncomputable def parent2675 : Box := ⟨2949120,2981888,18251776,18284544,278528,327680⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2671) (right := parent2674) (by decide +kernel) join2671 join2674

noncomputable def parent2676 : Box := ⟨2949120,2981888,18251776,18284544,229376,327680⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2668) (right := parent2675) (by decide +kernel) join2668 join2675

noncomputable def parent2677 : Box := ⟨2949120,2981888,18219008,18284544,229376,327680⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := B2667.box) (right := parent2676) (by decide +kernel) B2667.good join2676

noncomputable def parent2678 : Box := ⟨2981888,2998272,18268160,18284544,253952,278528⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2679 : Box := ⟨2981888,2998272,18268160,18284544,229376,278528⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := B2686.box) (right := parent2678) (by decide +kernel) B2686.good join2678

noncomputable def parent2680 : Box := ⟨2981888,2998272,18251776,18284544,229376,278528⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := B2685.box) (right := parent2679) (by decide +kernel) B2685.good join2679

noncomputable def parent2681 : Box := ⟨2998272,3014656,18268160,18284544,253952,278528⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2682 : Box := ⟨2998272,3014656,18268160,18284544,229376,278528⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := B2690.box) (right := parent2681) (by decide +kernel) B2690.good join2681

noncomputable def parent2683 : Box := ⟨2998272,3014656,18251776,18284544,229376,278528⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := B2689.box) (right := parent2682) (by decide +kernel) B2689.good join2682

noncomputable def parent2684 : Box := ⟨2981888,3014656,18251776,18284544,229376,278528⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := parent2680) (right := parent2683) (by decide +kernel) join2680 join2683

noncomputable def parent2685 : Box := ⟨2981888,2998272,18268160,18284544,278528,303104⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2686 : Box := ⟨2981888,2998272,18268160,18284544,278528,327680⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2685) (right := B2696.box) (by decide +kernel) join2685 B2696.good

noncomputable def parent2687 : Box := ⟨2981888,2998272,18251776,18284544,278528,327680⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := B2693.box) (right := parent2686) (by decide +kernel) B2693.good join2686

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J41

