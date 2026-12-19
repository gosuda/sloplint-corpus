import SqPack.Draft.W16Flat_35_5_1_G108

import SqPack.Draft.W16Flat_35_5_1_G109

import SqPack.Draft.W16Flat_35_5_1_G110

import SqPack.Draft.W16Flat_35_5_1_G111

import SqPack.Draft.W16Flat_35_5_1_G112

import SqPack.Draft.W16Flat_35_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J41

noncomputable def parent2624 : Box := ⟨18366464,18382848,3096576,3112960,131072,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2624.box) (right := J40.parent2623) (by decide +kernel) B2624.good J40.join2623

noncomputable def parent2625 : Box := ⟨18366464,18382848,3096576,3112960,131072,180224⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := parent2624) (right := B2631.box) (by decide +kernel) join2624 B2631.good

noncomputable def parent2626 : Box := ⟨18366464,18382848,3080192,3112960,131072,180224⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := J40.parent2618) (right := parent2625) (by decide +kernel) J40.join2618 join2625

noncomputable def parent2627 : Box := ⟨18350080,18382848,3080192,3112960,131072,180224⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2615.box) (right := parent2626) (by decide +kernel) B2615.good join2626

noncomputable def parent2628 : Box := ⟨18350080,18382848,3080192,3112960,180224,229376⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2629 : Box := ⟨18350080,18382848,3080192,3112960,131072,229376⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2627) (right := parent2628) (by decide +kernel) join2627 join2628

noncomputable def parent2630 : Box := ⟨18374656,18382848,3112960,3121152,131072,143360⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2631 : Box := ⟨18374656,18382848,3112960,3121152,131072,155648⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := parent2630) (right := B2638.box) (by decide +kernel) join2630 B2638.good

noncomputable def parent2632 : Box := ⟨18374656,18382848,3121152,3129344,131072,143360⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2633 : Box := ⟨18374656,18382848,3121152,3129344,131072,155648⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2632) (right := B2641.box) (by decide +kernel) join2632 B2641.good

noncomputable def parent2634 : Box := ⟨18374656,18382848,3112960,3129344,131072,155648⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2631) (right := parent2633) (by decide +kernel) join2631 join2633

noncomputable def parent2635 : Box := ⟨18366464,18382848,3112960,3129344,131072,155648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2635.box) (right := parent2634) (by decide +kernel) B2635.good join2634

noncomputable def parent2636 : Box := ⟨18366464,18382848,3112960,3129344,131072,180224⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2642.box) (by decide +kernel) join2635 B2642.good

noncomputable def parent2637 : Box := ⟨18374656,18382848,3129344,3137536,131072,143360⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2638 : Box := ⟨18374656,18382848,3129344,3137536,131072,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2637) (right := B2646.box) (by decide +kernel) join2637 B2646.good

noncomputable def parent2639 : Box := ⟨18374656,18382848,3137536,3145728,131072,143360⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2640 : Box := ⟨18374656,18382848,3137536,3145728,131072,155648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2639) (right := B2649.box) (by decide +kernel) join2639 B2649.good

noncomputable def parent2641 : Box := ⟨18374656,18382848,3129344,3145728,131072,155648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := parent2638) (right := parent2640) (by decide +kernel) join2638 join2640

noncomputable def parent2642 : Box := ⟨18366464,18382848,3129344,3145728,131072,155648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := B2643.box) (right := parent2641) (by decide +kernel) B2643.good join2641

noncomputable def parent2643 : Box := ⟨18366464,18382848,3129344,3145728,131072,180224⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := parent2642) (right := B2650.box) (by decide +kernel) join2642 B2650.good

noncomputable def parent2644 : Box := ⟨18366464,18382848,3112960,3145728,131072,180224⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2643) (by decide +kernel) join2636 join2643

noncomputable def parent2645 : Box := ⟨18350080,18382848,3112960,3145728,131072,180224⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2634.box) (right := parent2644) (by decide +kernel) B2634.good join2644

noncomputable def parent2646 : Box := ⟨18350080,18382848,3112960,3145728,131072,229376⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2645) (right := B2651.box) (by decide +kernel) join2645 B2651.good

noncomputable def parent2647 : Box := ⟨18350080,18382848,3080192,3145728,131072,229376⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2629) (right := parent2646) (by decide +kernel) join2629 join2646

noncomputable def parent2648 : Box := ⟨18382848,18386944,3080192,3088384,131072,143360⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2649 : Box := ⟨18382848,18391040,3080192,3088384,131072,143360⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2648) (right := B2654.box) (by decide +kernel) join2648 B2654.good

noncomputable def parent2650 : Box := ⟨18386944,18391040,3080192,3088384,143360,155648⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2651 : Box := ⟨18382848,18391040,3080192,3088384,143360,155648⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2655.box) (right := parent2650) (by decide +kernel) B2655.good join2650

noncomputable def parent2652 : Box := ⟨18382848,18391040,3080192,3088384,131072,155648⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2649) (right := parent2651) (by decide +kernel) join2649 join2651

noncomputable def parent2653 : Box := ⟨18382848,18386944,3088384,3096576,131072,143360⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2654 : Box := ⟨18382848,18391040,3088384,3096576,131072,143360⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2653) (right := B2660.box) (by decide +kernel) join2653 B2660.good

noncomputable def parent2655 : Box := ⟨18382848,18391040,3088384,3096576,143360,155648⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2656 : Box := ⟨18382848,18391040,3088384,3096576,131072,155648⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := parent2654) (right := parent2655) (by decide +kernel) join2654 join2655

noncomputable def parent2657 : Box := ⟨18382848,18391040,3080192,3096576,131072,155648⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2652) (right := parent2656) (by decide +kernel) join2652 join2656

noncomputable def parent2658 : Box := ⟨18382848,18399232,3080192,3096576,131072,155648⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := parent2657) (right := B2663.box) (by decide +kernel) join2657 B2663.good

noncomputable def parent2659 : Box := ⟨18382848,18391040,3080192,3088384,155648,180224⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2660 : Box := ⟨18382848,18391040,3080192,3096576,155648,180224⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := parent2659) (right := B2666.box) (by decide +kernel) join2659 B2666.good

noncomputable def parent2661 : Box := ⟨18391040,18399232,3080192,3088384,155648,180224⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2662 : Box := ⟨18391040,18399232,3088384,3096576,155648,180224⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2663 : Box := ⟨18391040,18399232,3080192,3096576,155648,180224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := parent2661) (right := parent2662) (by decide +kernel) join2661 join2662

noncomputable def parent2664 : Box := ⟨18382848,18399232,3080192,3096576,155648,180224⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := parent2660) (right := parent2663) (by decide +kernel) join2660 join2663

noncomputable def parent2665 : Box := ⟨18382848,18399232,3080192,3096576,131072,180224⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := parent2658) (right := parent2664) (by decide +kernel) join2658 join2664

noncomputable def parent2666 : Box := ⟨18382848,18386944,3096576,3104768,131072,143360⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'Y') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2667 : Box := ⟨18382848,18391040,3096576,3104768,131072,143360⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := parent2666) (right := B2673.box) (by decide +kernel) join2666 B2673.good

noncomputable def parent2668 : Box := ⟨18382848,18391040,3096576,3104768,143360,155648⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2669 : Box := ⟨18382848,18391040,3096576,3104768,131072,155648⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := parent2667) (right := parent2668) (by decide +kernel) join2667 join2668

noncomputable def parent2670 : Box := ⟨18382848,18386944,3104768,3112960,131072,143360⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2671 : Box := ⟨18382848,18391040,3104768,3112960,131072,143360⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := parent2670) (right := B2678.box) (by decide +kernel) join2670 B2678.good

noncomputable def parent2672 : Box := ⟨18382848,18391040,3104768,3112960,143360,155648⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2673 : Box := ⟨18382848,18391040,3104768,3112960,131072,155648⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨18382848,18391040,3096576,3112960,131072,155648⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := parent2669) (right := parent2673) (by decide +kernel) join2669 join2673

noncomputable def parent2675 : Box := ⟨18382848,18399232,3096576,3112960,131072,155648⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2674) (right := B2681.box) (by decide +kernel) join2674 B2681.good

noncomputable def parent2676 : Box := ⟨18382848,18391040,3096576,3112960,155648,180224⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2677 : Box := ⟨18391040,18399232,3096576,3112960,155648,180224⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2678 : Box := ⟨18382848,18399232,3096576,3112960,155648,180224⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := parent2676) (right := parent2677) (by decide +kernel) join2676 join2677

noncomputable def parent2679 : Box := ⟨18382848,18399232,3096576,3112960,131072,180224⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2675) (right := parent2678) (by decide +kernel) join2675 join2678

noncomputable def parent2680 : Box := ⟨18382848,18399232,3080192,3112960,131072,180224⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2665) (right := parent2679) (by decide +kernel) join2665 join2679

noncomputable def parent2681 : Box := ⟨18382848,18415616,3080192,3112960,131072,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := parent2680) (right := B2686.box) (by decide +kernel) join2680 B2686.good

noncomputable def parent2682 : Box := ⟨18391040,18399232,3080192,3096576,180224,204800⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2683 : Box := ⟨18382848,18399232,3080192,3096576,180224,204800⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2687.box) (right := parent2682) (by decide +kernel) B2687.good join2682

noncomputable def parent2684 : Box := ⟨18382848,18399232,3080192,3096576,180224,229376⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2683) (right := B2690.box) (by decide +kernel) join2683 B2690.good

noncomputable def parent2685 : Box := ⟨18391040,18399232,3096576,3112960,180224,204800⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2686 : Box := ⟨18382848,18399232,3096576,3112960,180224,204800⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2691.box) (right := parent2685) (by decide +kernel) B2691.good join2685

noncomputable def parent2687 : Box := ⟨18382848,18399232,3096576,3112960,180224,229376⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2686) (right := B2694.box) (by decide +kernel) join2686 B2694.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J41

