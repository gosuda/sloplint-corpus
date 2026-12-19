import SqPack.Draft.W16Flat_65_5_1_G109

import SqPack.Draft.W16Flat_65_5_1_G110

import SqPack.Draft.W16Flat_65_5_1_G111

import SqPack.Draft.W16Flat_65_5_1_G112

import SqPack.Draft.W16Flat_65_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J41

noncomputable def parent2624 : Box := ⟨34119680,34127872,3096576,3112960,155648,180224⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2625 : Box := ⟨34111488,34127872,3096576,3112960,155648,180224⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2623) (right := parent2624) (by decide +kernel) J40.join2623 join2624

noncomputable def parent2626 : Box := ⟨34111488,34127872,3096576,3112960,131072,180224⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := J40.parent2622) (right := parent2625) (by decide +kernel) J40.join2622 join2625

noncomputable def parent2627 : Box := ⟨34111488,34127872,3080192,3112960,131072,180224⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := J40.parent2617) (right := parent2626) (by decide +kernel) J40.join2617 join2626

noncomputable def parent2628 : Box := ⟨34111488,34144256,3080192,3112960,131072,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := parent2627) (right := B2633.box) (by decide +kernel) join2627 B2633.good

noncomputable def parent2629 : Box := ⟨34111488,34127872,3080192,3096576,180224,204800⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2630 : Box := ⟨34111488,34127872,3080192,3096576,180224,229376⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2629) (right := B2636.box) (by decide +kernel) join2629 B2636.good

noncomputable def parent2631 : Box := ⟨34119680,34127872,3096576,3112960,180224,204800⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2632 : Box := ⟨34111488,34127872,3096576,3112960,180224,204800⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2637.box) (right := parent2631) (by decide +kernel) B2637.good join2631

noncomputable def parent2633 : Box := ⟨34111488,34127872,3096576,3112960,180224,229376⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2632) (right := B2640.box) (by decide +kernel) join2632 B2640.good

noncomputable def parent2634 : Box := ⟨34111488,34127872,3080192,3112960,180224,229376⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2630) (right := parent2633) (by decide +kernel) join2630 join2633

noncomputable def parent2635 : Box := ⟨34127872,34144256,3080192,3096576,180224,229376⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2636 : Box := ⟨34127872,34136064,3096576,3112960,204800,229376⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2637 : Box := ⟨34127872,34144256,3096576,3112960,204800,229376⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := parent2636) (right := B2646.box) (by decide +kernel) join2636 B2646.good

noncomputable def parent2638 : Box := ⟨34127872,34144256,3096576,3112960,180224,229376⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := B2643.box) (right := parent2637) (by decide +kernel) B2643.good join2637

noncomputable def parent2639 : Box := ⟨34127872,34144256,3080192,3112960,180224,229376⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2635) (right := parent2638) (by decide +kernel) join2635 join2638

noncomputable def parent2640 : Box := ⟨34111488,34144256,3080192,3112960,180224,229376⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2639) (by decide +kernel) join2634 join2639

noncomputable def parent2641 : Box := ⟨34111488,34144256,3080192,3112960,131072,229376⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2640) (by decide +kernel) join2628 join2640

noncomputable def parent2642 : Box := ⟨34111488,34119680,3112960,3121152,131072,155648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2643 : Box := ⟨34111488,34119680,3121152,3129344,131072,155648⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2644 : Box := ⟨34111488,34119680,3112960,3129344,131072,155648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2643) (by decide +kernel) join2642 join2643

noncomputable def parent2645 : Box := ⟨34111488,34127872,3112960,3129344,131072,155648⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2651.box) (by decide +kernel) join2644 B2651.good

noncomputable def parent2646 : Box := ⟨34111488,34119680,3112960,3129344,155648,180224⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2647 : Box := ⟨34119680,34127872,3112960,3129344,155648,180224⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2648 : Box := ⟨34111488,34127872,3112960,3129344,155648,180224⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2646) (right := parent2647) (by decide +kernel) join2646 join2647

noncomputable def parent2649 : Box := ⟨34111488,34127872,3112960,3129344,131072,180224⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2645) (right := parent2648) (by decide +kernel) join2645 join2648

noncomputable def parent2650 : Box := ⟨34111488,34119680,3129344,3137536,131072,155648⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2651 : Box := ⟨34111488,34119680,3137536,3145728,131072,155648⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2652 : Box := ⟨34111488,34119680,3129344,3145728,131072,155648⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := parent2650) (right := parent2651) (by decide +kernel) join2650 join2651

noncomputable def parent2653 : Box := ⟨34111488,34127872,3129344,3145728,131072,155648⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := parent2652) (right := B2660.box) (by decide +kernel) join2652 B2660.good

noncomputable def parent2654 : Box := ⟨34111488,34119680,3129344,3145728,155648,180224⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2655 : Box := ⟨34111488,34127872,3129344,3145728,155648,180224⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := parent2654) (right := B2663.box) (by decide +kernel) join2654 B2663.good

noncomputable def parent2656 : Box := ⟨34111488,34127872,3129344,3145728,131072,180224⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := parent2653) (right := parent2655) (by decide +kernel) join2653 join2655

noncomputable def parent2657 : Box := ⟨34111488,34127872,3112960,3145728,131072,180224⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2649) (right := parent2656) (by decide +kernel) join2649 join2656

noncomputable def parent2658 : Box := ⟨34111488,34144256,3112960,3145728,131072,180224⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := parent2657) (right := B2664.box) (by decide +kernel) join2657 B2664.good

noncomputable def parent2659 : Box := ⟨34119680,34127872,3112960,3129344,180224,204800⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2660 : Box := ⟨34111488,34127872,3112960,3129344,180224,204800⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2665.box) (right := parent2659) (by decide +kernel) B2665.good join2659

noncomputable def parent2661 : Box := ⟨34111488,34127872,3112960,3129344,180224,229376⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := parent2660) (right := B2668.box) (by decide +kernel) join2660 B2668.good

noncomputable def parent2662 : Box := ⟨34119680,34127872,3129344,3145728,180224,204800⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2663 : Box := ⟨34111488,34127872,3129344,3145728,180224,204800⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2669.box) (right := parent2662) (by decide +kernel) B2669.good join2662

noncomputable def parent2664 : Box := ⟨34111488,34127872,3129344,3145728,180224,229376⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2663) (right := B2672.box) (by decide +kernel) join2663 B2672.good

noncomputable def parent2665 : Box := ⟨34111488,34127872,3112960,3145728,180224,229376⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := parent2661) (right := parent2664) (by decide +kernel) join2661 join2664

noncomputable def parent2666 : Box := ⟨34127872,34144256,3112960,3129344,180224,229376⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2667 : Box := ⟨34127872,34144256,3129344,3145728,180224,229376⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2668 : Box := ⟨34127872,34144256,3112960,3145728,180224,229376⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2667) (by decide +kernel) join2666 join2667

noncomputable def parent2669 : Box := ⟨34111488,34144256,3112960,3145728,180224,229376⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2668) (by decide +kernel) join2665 join2668

noncomputable def parent2670 : Box := ⟨34111488,34144256,3112960,3145728,131072,229376⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2658) (right := parent2669) (by decide +kernel) join2658 join2669

noncomputable def parent2671 : Box := ⟨34111488,34144256,3080192,3145728,131072,229376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2641) (right := parent2670) (by decide +kernel) join2641 join2670

noncomputable def parent2672 : Box := ⟨34078720,34144256,3080192,3145728,131072,229376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := J40.parent2608) (right := parent2671) (by decide +kernel) J40.join2608 join2671

noncomputable def parent2673 : Box := ⟨34127872,34144256,3096576,3112960,229376,278528⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2674 : Box := ⟨34127872,34144256,3080192,3112960,229376,278528⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2679.box) (right := parent2673) (by decide +kernel) B2679.good join2673

noncomputable def parent2675 : Box := ⟨34111488,34144256,3080192,3112960,229376,278528⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := B2678.box) (right := parent2674) (by decide +kernel) B2678.good join2674

noncomputable def parent2676 : Box := ⟨34111488,34144256,3080192,3112960,229376,327680⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2675) (right := B2682.box) (by decide +kernel) join2675 B2682.good

noncomputable def parent2677 : Box := ⟨34127872,34144256,3112960,3145728,229376,278528⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2678 : Box := ⟨34111488,34144256,3112960,3145728,229376,278528⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2683.box) (right := parent2677) (by decide +kernel) B2683.good join2677

noncomputable def parent2679 : Box := ⟨34111488,34144256,3112960,3145728,229376,327680⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2678) (right := B2686.box) (by decide +kernel) join2678 B2686.good

noncomputable def parent2680 : Box := ⟨34111488,34144256,3080192,3145728,229376,327680⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2676) (right := parent2679) (by decide +kernel) join2676 join2679

noncomputable def parent2681 : Box := ⟨34078720,34144256,3080192,3145728,229376,327680⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2677.box) (right := parent2680) (by decide +kernel) B2677.good join2680

noncomputable def parent2682 : Box := ⟨34078720,34144256,3080192,3145728,131072,327680⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2681) (by decide +kernel) join2672 join2681

noncomputable def parent2683 : Box := ⟨34078720,34144256,3014656,3145728,131072,327680⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := J40.parent2573) (right := parent2682) (by decide +kernel) J40.join2573 join2682

noncomputable def parent2684 : Box := ⟨34144256,34160640,3014656,3047424,229376,278528⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2685 : Box := ⟨34144256,34177024,3014656,3047424,229376,278528⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := parent2684) (right := B2690.box) (by decide +kernel) join2684 B2690.good

noncomputable def parent2686 : Box := ⟨34144256,34160640,3014656,3047424,278528,327680⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'Y') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2687 : Box := ⟨34144256,34177024,3014656,3047424,278528,327680⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := parent2686) (right := B2693.box) (by decide +kernel) join2686 B2693.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J41

