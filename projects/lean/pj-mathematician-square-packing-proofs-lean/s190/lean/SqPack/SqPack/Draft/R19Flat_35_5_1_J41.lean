import SqPack.Draft.R19Flat_35_5_1_G109

import SqPack.Draft.R19Flat_35_5_1_G110

import SqPack.Draft.R19Flat_35_5_1_G111

import SqPack.Draft.R19Flat_35_5_1_G112

import SqPack.Draft.R19Flat_35_5_1_J39

import SqPack.Draft.R19Flat_35_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J41

noncomputable def parent2624 : Box := ⟨18382848,18391040,3112960,3129344,131072,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2619) (right := J40.parent2623) (by decide +kernel) J40.join2619 J40.join2623

noncomputable def parent2625 : Box := ⟨18382848,18399232,3112960,3129344,131072,155648⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := parent2624) (right := B2631.box) (by decide +kernel) join2624 B2631.good

noncomputable def parent2626 : Box := ⟨18382848,18391040,3112960,3129344,155648,180224⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2627 : Box := ⟨18391040,18399232,3112960,3129344,155648,180224⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2628 : Box := ⟨18382848,18399232,3112960,3129344,155648,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := parent2626) (right := parent2627) (by decide +kernel) join2626 join2627

noncomputable def parent2629 : Box := ⟨18382848,18399232,3112960,3129344,131072,180224⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2628) (by decide +kernel) join2625 join2628

noncomputable def parent2630 : Box := ⟨18382848,18386944,3129344,3137536,131072,143360⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2631 : Box := ⟨18382848,18391040,3129344,3137536,131072,143360⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := parent2630) (right := B2638.box) (by decide +kernel) join2630 B2638.good

noncomputable def parent2632 : Box := ⟨18382848,18391040,3129344,3137536,143360,155648⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2633 : Box := ⟨18382848,18391040,3129344,3137536,131072,155648⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨18382848,18386944,3137536,3145728,131072,143360⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2635 : Box := ⟨18382848,18391040,3137536,3145728,131072,143360⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := parent2634) (right := B2643.box) (by decide +kernel) join2634 B2643.good

noncomputable def parent2636 : Box := ⟨18382848,18391040,3137536,3145728,143360,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2637 : Box := ⟨18382848,18391040,3137536,3145728,131072,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2635) (right := parent2636) (by decide +kernel) join2635 join2636

noncomputable def parent2638 : Box := ⟨18382848,18391040,3129344,3145728,131072,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2633) (right := parent2637) (by decide +kernel) join2633 join2637

noncomputable def parent2639 : Box := ⟨18382848,18399232,3129344,3145728,131072,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2638) (right := B2646.box) (by decide +kernel) join2638 B2646.good

noncomputable def parent2640 : Box := ⟨18382848,18391040,3129344,3145728,155648,180224⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2641 : Box := ⟨18391040,18399232,3129344,3145728,155648,180224⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2642 : Box := ⟨18382848,18399232,3129344,3145728,155648,180224⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2640) (right := parent2641) (by decide +kernel) join2640 join2641

noncomputable def parent2643 : Box := ⟨18382848,18399232,3129344,3145728,131072,180224⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := parent2639) (right := parent2642) (by decide +kernel) join2639 join2642

noncomputable def parent2644 : Box := ⟨18382848,18399232,3112960,3145728,131072,180224⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := parent2629) (right := parent2643) (by decide +kernel) join2629 join2643

noncomputable def parent2645 : Box := ⟨18382848,18415616,3112960,3145728,131072,180224⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2651.box) (by decide +kernel) join2644 B2651.good

noncomputable def parent2646 : Box := ⟨18391040,18399232,3112960,3129344,180224,204800⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2647 : Box := ⟨18382848,18399232,3112960,3129344,180224,204800⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2652.box) (right := parent2646) (by decide +kernel) B2652.good join2646

noncomputable def parent2648 : Box := ⟨18382848,18399232,3112960,3129344,204800,229376⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2649 : Box := ⟨18382848,18399232,3112960,3129344,180224,229376⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2647) (right := parent2648) (by decide +kernel) join2647 join2648

noncomputable def parent2650 : Box := ⟨18391040,18399232,3129344,3145728,180224,204800⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2651 : Box := ⟨18382848,18399232,3129344,3145728,180224,204800⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2657.box) (right := parent2650) (by decide +kernel) B2657.good join2650

noncomputable def parent2652 : Box := ⟨18382848,18399232,3129344,3145728,180224,229376⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2651) (right := B2660.box) (by decide +kernel) join2651 B2660.good

noncomputable def parent2653 : Box := ⟨18382848,18399232,3112960,3145728,180224,229376⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := parent2649) (right := parent2652) (by decide +kernel) join2649 join2652

noncomputable def parent2654 : Box := ⟨18399232,18407424,3112960,3129344,204800,229376⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2655 : Box := ⟨18399232,18415616,3112960,3129344,204800,229376⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := parent2654) (right := B2664.box) (by decide +kernel) join2654 B2664.good

noncomputable def parent2656 : Box := ⟨18399232,18415616,3112960,3129344,180224,229376⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := B2661.box) (right := parent2655) (by decide +kernel) B2661.good join2655

noncomputable def parent2657 : Box := ⟨18399232,18407424,3129344,3145728,204800,229376⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2658 : Box := ⟨18399232,18415616,3129344,3145728,204800,229376⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := parent2657) (right := B2668.box) (by decide +kernel) join2657 B2668.good

noncomputable def parent2659 : Box := ⟨18399232,18415616,3129344,3145728,180224,229376⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := B2665.box) (right := parent2658) (by decide +kernel) B2665.good join2658

noncomputable def parent2660 : Box := ⟨18399232,18415616,3112960,3145728,180224,229376⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := parent2656) (right := parent2659) (by decide +kernel) join2656 join2659

noncomputable def parent2661 : Box := ⟨18382848,18415616,3112960,3145728,180224,229376⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := parent2653) (right := parent2660) (by decide +kernel) join2653 join2660

noncomputable def parent2662 : Box := ⟨18382848,18415616,3112960,3145728,131072,229376⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := parent2645) (right := parent2661) (by decide +kernel) join2645 join2661

noncomputable def parent2663 : Box := ⟨18382848,18415616,3080192,3145728,131072,229376⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := J40.parent2615) (right := parent2662) (by decide +kernel) J40.join2615 join2662

noncomputable def parent2664 : Box := ⟨18350080,18415616,3080192,3145728,131072,229376⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := J40.parent2565) (right := parent2663) (by decide +kernel) J40.join2565 join2663

noncomputable def parent2665 : Box := ⟨18399232,18415616,3080192,3096576,229376,253952⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2666 : Box := ⟨18399232,18415616,3080192,3096576,229376,278528⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2665) (right := B2673.box) (by decide +kernel) join2665 B2673.good

noncomputable def parent2667 : Box := ⟨18399232,18415616,3096576,3112960,229376,253952⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2668 : Box := ⟨18399232,18415616,3096576,3112960,229376,278528⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := parent2667) (right := B2676.box) (by decide +kernel) join2667 B2676.good

noncomputable def parent2669 : Box := ⟨18399232,18415616,3080192,3112960,229376,278528⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2668) (by decide +kernel) join2666 join2668

noncomputable def parent2670 : Box := ⟨18382848,18415616,3080192,3112960,229376,278528⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2670.box) (right := parent2669) (by decide +kernel) B2670.good join2669

noncomputable def parent2671 : Box := ⟨18382848,18415616,3080192,3112960,229376,327680⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2670) (right := B2677.box) (by decide +kernel) join2670 B2677.good

noncomputable def parent2672 : Box := ⟨18407424,18415616,3112960,3129344,229376,253952⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2673 : Box := ⟨18399232,18415616,3112960,3129344,229376,253952⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2679.box) (right := parent2672) (by decide +kernel) B2679.good join2672

noncomputable def parent2674 : Box := ⟨18399232,18415616,3112960,3129344,229376,278528⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2673) (right := B2682.box) (by decide +kernel) join2673 B2682.good

noncomputable def parent2675 : Box := ⟨18399232,18415616,3129344,3145728,229376,253952⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := B2683.box) (right := B2684.box) (by decide +kernel) B2683.good B2684.good

noncomputable def parent2676 : Box := ⟨18399232,18415616,3129344,3145728,229376,278528⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2675) (right := B2685.box) (by decide +kernel) join2675 B2685.good

noncomputable def parent2677 : Box := ⟨18399232,18415616,3112960,3145728,229376,278528⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := parent2674) (right := parent2676) (by decide +kernel) join2674 join2676

noncomputable def parent2678 : Box := ⟨18382848,18415616,3112960,3145728,229376,278528⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2678.box) (right := parent2677) (by decide +kernel) B2678.good join2677

noncomputable def parent2679 : Box := ⟨18382848,18415616,3112960,3145728,229376,327680⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2678) (right := B2686.box) (by decide +kernel) join2678 B2686.good

noncomputable def parent2680 : Box := ⟨18382848,18415616,3080192,3145728,229376,327680⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2671) (right := parent2679) (by decide +kernel) join2671 join2679

noncomputable def parent2681 : Box := ⟨18350080,18415616,3080192,3145728,229376,327680⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2669.box) (right := parent2680) (by decide +kernel) B2669.good join2680

noncomputable def parent2682 : Box := ⟨18350080,18415616,3080192,3145728,131072,327680⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2664) (right := parent2681) (by decide +kernel) join2664 join2681

noncomputable def parent2683 : Box := ⟨18350080,18415616,3014656,3145728,131072,327680⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := J39.parent2529) (right := parent2682) (by decide +kernel) J39.join2529 join2682

noncomputable def parent2684 : Box := ⟨18415616,18432000,3014656,3031040,229376,278528⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2685 : Box := ⟨18415616,18432000,3031040,3047424,253952,278528⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2686 : Box := ⟨18415616,18432000,3031040,3047424,229376,278528⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := B2690.box) (right := parent2685) (by decide +kernel) B2690.good join2685

noncomputable def parent2687 : Box := ⟨18415616,18432000,3014656,3047424,229376,278528⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := parent2684) (right := parent2686) (by decide +kernel) join2684 join2686

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J41

