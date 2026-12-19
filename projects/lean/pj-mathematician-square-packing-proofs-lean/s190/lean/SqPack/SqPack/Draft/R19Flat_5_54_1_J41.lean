import SqPack.Draft.R19Flat_5_54_1_G109

import SqPack.Draft.R19Flat_5_54_1_G110

import SqPack.Draft.R19Flat_5_54_1_G111

import SqPack.Draft.R19Flat_5_54_1_G112

import SqPack.Draft.R19Flat_5_54_1_J36

import SqPack.Draft.R19Flat_5_54_1_J39

import SqPack.Draft.R19Flat_5_54_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J41

noncomputable def parent2624 : Box := ⟨2932736,2940928,28803072,28819456,131072,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := B2632.box) (by decide +kernel) J40.join2623 B2632.good

noncomputable def parent2625 : Box := ⟨2940928,2949120,28803072,28811264,131072,143360⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2626 : Box := ⟨2940928,2949120,28803072,28811264,131072,155648⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := parent2625) (right := B2635.box) (by decide +kernel) join2625 B2635.good

noncomputable def parent2627 : Box := ⟨2940928,2949120,28803072,28819456,131072,155648⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := parent2626) (right := B2636.box) (by decide +kernel) join2626 B2636.good

noncomputable def parent2628 : Box := ⟨2932736,2949120,28803072,28819456,131072,155648⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2627) (by decide +kernel) join2624 join2627

noncomputable def parent2629 : Box := ⟨2932736,2949120,28803072,28819456,131072,180224⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2628) (right := B2637.box) (by decide +kernel) join2628 B2637.good

noncomputable def parent2630 : Box := ⟨2932736,2949120,28803072,28835840,131072,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := parent2629) (right := B2638.box) (by decide +kernel) join2629 B2638.good

noncomputable def parent2631 : Box := ⟨2916352,2949120,28803072,28835840,131072,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := J40.parent2621) (right := parent2630) (by decide +kernel) J40.join2621 join2630

noncomputable def parent2632 : Box := ⟨2916352,2949120,28803072,28835840,131072,229376⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := parent2631) (right := B2639.box) (by decide +kernel) join2631 B2639.good

noncomputable def parent2633 : Box := ⟨2916352,2949120,28770304,28835840,131072,229376⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := J40.parent2612) (right := parent2632) (by decide +kernel) J40.join2612 join2632

noncomputable def parent2634 : Box := ⟨2883584,2949120,28770304,28835840,131072,229376⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := J39.parent2505) (right := parent2633) (by decide +kernel) J39.join2505 join2633

noncomputable def parent2635 : Box := ⟨2883584,2899968,28770304,28786688,229376,253952⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2636 : Box := ⟨2883584,2899968,28770304,28786688,229376,278528⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2642.box) (by decide +kernel) join2635 B2642.good

noncomputable def parent2637 : Box := ⟨2883584,2899968,28770304,28803072,229376,278528⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := parent2636) (right := B2643.box) (by decide +kernel) join2636 B2643.good

noncomputable def parent2638 : Box := ⟨2899968,2908160,28770304,28786688,229376,253952⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2639 : Box := ⟨2908160,2916352,28770304,28786688,229376,253952⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2640 : Box := ⟨2899968,2916352,28770304,28786688,229376,253952⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2638) (right := parent2639) (by decide +kernel) join2638 join2639

noncomputable def parent2641 : Box := ⟨2899968,2916352,28770304,28786688,229376,278528⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2640) (right := B2648.box) (by decide +kernel) join2640 B2648.good

noncomputable def parent2642 : Box := ⟨2899968,2916352,28770304,28803072,229376,278528⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := parent2641) (right := B2649.box) (by decide +kernel) join2641 B2649.good

noncomputable def parent2643 : Box := ⟨2883584,2916352,28770304,28803072,229376,278528⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2637) (right := parent2642) (by decide +kernel) join2637 join2642

noncomputable def parent2644 : Box := ⟨2883584,2916352,28770304,28803072,229376,327680⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := parent2643) (right := B2650.box) (by decide +kernel) join2643 B2650.good

noncomputable def parent2645 : Box := ⟨2883584,2916352,28770304,28835840,229376,327680⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := parent2644) (right := B2651.box) (by decide +kernel) join2644 B2651.good

noncomputable def parent2646 : Box := ⟨2916352,2924544,28770304,28786688,229376,253952⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2647 : Box := ⟨2916352,2932736,28770304,28786688,229376,253952⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := parent2646) (right := B2654.box) (by decide +kernel) join2646 B2654.good

noncomputable def parent2648 : Box := ⟨2916352,2932736,28770304,28786688,229376,278528⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2647) (right := B2655.box) (by decide +kernel) join2647 B2655.good

noncomputable def parent2649 : Box := ⟨2916352,2932736,28770304,28803072,229376,278528⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := parent2648) (right := B2656.box) (by decide +kernel) join2648 B2656.good

noncomputable def parent2650 : Box := ⟨2932736,2949120,28770304,28786688,229376,253952⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2651 : Box := ⟨2932736,2949120,28770304,28786688,229376,278528⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2650) (right := B2659.box) (by decide +kernel) join2650 B2659.good

noncomputable def parent2652 : Box := ⟨2932736,2949120,28770304,28803072,229376,278528⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := parent2651) (right := B2660.box) (by decide +kernel) join2651 B2660.good

noncomputable def parent2653 : Box := ⟨2916352,2949120,28770304,28803072,229376,278528⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := parent2649) (right := parent2652) (by decide +kernel) join2649 join2652

noncomputable def parent2654 : Box := ⟨2916352,2949120,28770304,28803072,278528,327680⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2655 : Box := ⟨2916352,2949120,28770304,28803072,229376,327680⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2653) (right := parent2654) (by decide +kernel) join2653 join2654

noncomputable def parent2656 : Box := ⟨2916352,2949120,28770304,28835840,229376,327680⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := parent2655) (right := B2663.box) (by decide +kernel) join2655 B2663.good

noncomputable def parent2657 : Box := ⟨2883584,2949120,28770304,28835840,229376,327680⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := parent2645) (right := parent2656) (by decide +kernel) join2645 join2656

noncomputable def parent2658 : Box := ⟨2883584,2949120,28770304,28835840,131072,327680⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2657) (by decide +kernel) join2634 join2657

noncomputable def parent2659 : Box := ⟨2883584,2949120,28704768,28835840,131072,327680⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := J36.parent2361) (right := parent2658) (by decide +kernel) J36.join2361 join2658

noncomputable def parent2660 : Box := ⟨2949120,2965504,28753920,28770304,229376,253952⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2661 : Box := ⟨2949120,2965504,28753920,28770304,253952,278528⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2662 : Box := ⟨2949120,2965504,28753920,28770304,229376,278528⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := parent2660) (right := parent2661) (by decide +kernel) join2660 join2661

noncomputable def parent2663 : Box := ⟨2949120,2965504,28737536,28770304,229376,278528⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := parent2662) (by decide +kernel) B2666.good join2662

noncomputable def parent2664 : Box := ⟨2965504,2981888,28753920,28770304,229376,278528⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2665 : Box := ⟨2965504,2981888,28737536,28770304,229376,278528⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2671.box) (right := parent2664) (by decide +kernel) B2671.good join2664

noncomputable def parent2666 : Box := ⟨2949120,2981888,28737536,28770304,229376,278528⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := parent2663) (right := parent2665) (by decide +kernel) join2663 join2665

noncomputable def parent2667 : Box := ⟨2949120,2965504,28753920,28770304,278528,303104⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2668 : Box := ⟨2949120,2965504,28753920,28770304,278528,327680⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := parent2667) (right := B2677.box) (by decide +kernel) join2667 B2677.good

noncomputable def parent2669 : Box := ⟨2949120,2965504,28737536,28770304,278528,327680⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := B2674.box) (right := parent2668) (by decide +kernel) B2674.good join2668

noncomputable def parent2670 : Box := ⟨2965504,2981888,28753920,28770304,278528,303104⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2671 : Box := ⟨2965504,2981888,28753920,28770304,278528,327680⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2670) (right := B2681.box) (by decide +kernel) join2670 B2681.good

noncomputable def parent2672 : Box := ⟨2965504,2981888,28737536,28770304,278528,327680⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := parent2671) (by decide +kernel) B2678.good join2671

noncomputable def parent2673 : Box := ⟨2949120,2981888,28737536,28770304,278528,327680⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2669) (right := parent2672) (by decide +kernel) join2669 join2672

noncomputable def parent2674 : Box := ⟨2949120,2981888,28737536,28770304,229376,327680⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2666) (right := parent2673) (by decide +kernel) join2666 join2673

noncomputable def parent2675 : Box := ⟨2949120,2981888,28704768,28770304,229376,327680⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2665.box) (right := parent2674) (by decide +kernel) B2665.good join2674

noncomputable def parent2676 : Box := ⟨2981888,2998272,28753920,28770304,253952,278528⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2677 : Box := ⟨2981888,2998272,28753920,28770304,229376,278528⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := B2684.box) (right := parent2676) (by decide +kernel) B2684.good join2676

noncomputable def parent2678 : Box := ⟨2981888,2998272,28737536,28770304,229376,278528⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := B2683.box) (right := parent2677) (by decide +kernel) B2683.good join2677

noncomputable def parent2679 : Box := ⟨2998272,3014656,28753920,28770304,253952,278528⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2680 : Box := ⟨2998272,3014656,28753920,28770304,229376,278528⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := B2688.box) (right := parent2679) (by decide +kernel) B2688.good join2679

noncomputable def parent2681 : Box := ⟨2998272,3014656,28737536,28770304,229376,278528⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2687.box) (right := parent2680) (by decide +kernel) B2687.good join2680

noncomputable def parent2682 : Box := ⟨2981888,3014656,28737536,28770304,229376,278528⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2678) (right := parent2681) (by decide +kernel) join2678 join2681

noncomputable def parent2683 : Box := ⟨2981888,2998272,28753920,28770304,278528,303104⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2684 : Box := ⟨2981888,2998272,28753920,28770304,278528,327680⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2683) (right := B2694.box) (by decide +kernel) join2683 B2694.good

noncomputable def parent2685 : Box := ⟨2981888,2998272,28737536,28770304,278528,327680⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := B2691.box) (right := parent2684) (by decide +kernel) B2691.good join2684

noncomputable def parent2686 : Box := ⟨2998272,3014656,28753920,28770304,278528,303104⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2687 : Box := ⟨2998272,3014656,28753920,28770304,278528,327680⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2686) (right := B2698.box) (by decide +kernel) join2686 B2698.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J41

