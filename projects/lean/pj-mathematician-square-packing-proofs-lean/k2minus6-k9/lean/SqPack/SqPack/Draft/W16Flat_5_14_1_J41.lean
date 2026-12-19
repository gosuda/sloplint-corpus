import SqPack.Draft.W16Flat_5_14_1_G109

import SqPack.Draft.W16Flat_5_14_1_G110

import SqPack.Draft.W16Flat_5_14_1_G111

import SqPack.Draft.W16Flat_5_14_1_G112

import SqPack.Draft.W16Flat_5_14_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J41

noncomputable def parent2624 : Box := ⟨3096576,3104768,7815168,7831552,204800,229376⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2625 : Box := ⟨3104768,3112960,7815168,7831552,204800,229376⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2626 : Box := ⟨3096576,3112960,7815168,7831552,204800,229376⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2625) (by decide +kernel) join2624 join2625

noncomputable def parent2627 : Box := ⟨3096576,3112960,7815168,7831552,180224,229376⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := parent2626) (by decide +kernel) J40.join2623 join2626

noncomputable def parent2628 : Box := ⟨3096576,3112960,7798784,7831552,180224,229376⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := B2627.box) (right := parent2627) (by decide +kernel) B2627.good join2627

noncomputable def parent2629 : Box := ⟨3080192,3112960,7798784,7831552,180224,229376⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := J40.parent2618) (right := parent2628) (by decide +kernel) J40.join2618 join2628

noncomputable def parent2630 : Box := ⟨3080192,3112960,7798784,7831552,131072,229376⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := J40.parent2608) (right := parent2629) (by decide +kernel) J40.join2608 join2629

noncomputable def parent2631 : Box := ⟨3080192,3084288,7835648,7839744,131072,143360⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2632 : Box := ⟨3080192,3084288,7831552,7839744,131072,143360⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := B2638.box) (right := parent2631) (by decide +kernel) B2638.good join2631

noncomputable def parent2633 : Box := ⟨3084288,3088384,7831552,7839744,131072,143360⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2634 : Box := ⟨3080192,3088384,7831552,7839744,131072,143360⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2633) (by decide +kernel) join2632 join2633

noncomputable def parent2635 : Box := ⟨3080192,3084288,7831552,7839744,143360,155648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2636 : Box := ⟨3084288,3088384,7831552,7839744,143360,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2637 : Box := ⟨3080192,3088384,7831552,7839744,143360,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := parent2635) (right := parent2636) (by decide +kernel) join2635 join2636

noncomputable def parent2638 : Box := ⟨3080192,3088384,7831552,7839744,131072,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2637) (by decide +kernel) join2634 join2637

noncomputable def parent2639 : Box := ⟨3080192,3088384,7831552,7847936,131072,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2638) (right := B2647.box) (by decide +kernel) join2638 B2647.good

noncomputable def parent2640 : Box := ⟨3088384,3092480,7835648,7839744,131072,143360⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2641 : Box := ⟨3088384,3092480,7831552,7839744,131072,143360⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := B2648.box) (right := parent2640) (by decide +kernel) B2648.good join2640

noncomputable def parent2642 : Box := ⟨3092480,3096576,7831552,7839744,131072,143360⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2643 : Box := ⟨3088384,3096576,7831552,7839744,131072,143360⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2641) (right := parent2642) (by decide +kernel) join2641 join2642

noncomputable def parent2644 : Box := ⟨3088384,3092480,7831552,7839744,143360,155648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2645 : Box := ⟨3092480,3096576,7831552,7839744,143360,155648⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2646 : Box := ⟨3088384,3096576,7831552,7839744,143360,155648⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := parent2644) (right := parent2645) (by decide +kernel) join2644 join2645

noncomputable def parent2647 : Box := ⟨3088384,3096576,7831552,7839744,131072,155648⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2646) (by decide +kernel) join2643 join2646

noncomputable def parent2648 : Box := ⟨3088384,3096576,7831552,7847936,131072,155648⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := parent2647) (right := B2657.box) (by decide +kernel) join2647 B2657.good

noncomputable def parent2649 : Box := ⟨3080192,3096576,7831552,7847936,131072,155648⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2639) (right := parent2648) (by decide +kernel) join2639 join2648

noncomputable def parent2650 : Box := ⟨3080192,3088384,7831552,7839744,155648,167936⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2651 : Box := ⟨3080192,3088384,7831552,7839744,155648,180224⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2650) (right := B2660.box) (by decide +kernel) join2650 B2660.good

noncomputable def parent2652 : Box := ⟨3080192,3088384,7831552,7847936,155648,180224⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := parent2651) (right := B2661.box) (by decide +kernel) join2651 B2661.good

noncomputable def parent2653 : Box := ⟨3088384,3096576,7831552,7839744,155648,167936⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2654 : Box := ⟨3088384,3096576,7831552,7839744,155648,180224⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2653) (right := B2664.box) (by decide +kernel) join2653 B2664.good

noncomputable def parent2655 : Box := ⟨3088384,3096576,7831552,7847936,155648,180224⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2654) (right := B2665.box) (by decide +kernel) join2654 B2665.good

noncomputable def parent2656 : Box := ⟨3080192,3096576,7831552,7847936,155648,180224⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := parent2652) (right := parent2655) (by decide +kernel) join2652 join2655

noncomputable def parent2657 : Box := ⟨3080192,3096576,7831552,7847936,131072,180224⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2649) (right := parent2656) (by decide +kernel) join2649 join2656

noncomputable def parent2658 : Box := ⟨3080192,3096576,7831552,7864320,131072,180224⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := parent2657) (right := B2666.box) (by decide +kernel) join2657 B2666.good

noncomputable def parent2659 : Box := ⟨3096576,3100672,7831552,7839744,131072,143360⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2660 : Box := ⟨3100672,3104768,7835648,7839744,131072,143360⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2661 : Box := ⟨3100672,3104768,7831552,7839744,131072,143360⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2669.box) (right := parent2660) (by decide +kernel) B2669.good join2660

noncomputable def parent2662 : Box := ⟨3096576,3104768,7831552,7839744,131072,143360⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2659) (right := parent2661) (by decide +kernel) join2659 join2661

noncomputable def parent2663 : Box := ⟨3096576,3100672,7831552,7839744,143360,155648⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2664 : Box := ⟨3096576,3104768,7831552,7839744,143360,155648⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := parent2663) (right := B2674.box) (by decide +kernel) join2663 B2674.good

noncomputable def parent2665 : Box := ⟨3096576,3104768,7831552,7839744,131072,155648⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2664) (by decide +kernel) join2662 join2664

noncomputable def parent2666 : Box := ⟨3096576,3104768,7831552,7847936,131072,155648⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'Y') (left := parent2665) (right := B2675.box) (by decide +kernel) join2665 B2675.good

noncomputable def parent2667 : Box := ⟨3104768,3108864,7835648,7839744,131072,143360⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2668 : Box := ⟨3104768,3108864,7831552,7839744,131072,143360⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := B2676.box) (right := parent2667) (by decide +kernel) B2676.good join2667

noncomputable def parent2669 : Box := ⟨3108864,3112960,7835648,7839744,131072,143360⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2670 : Box := ⟨3108864,3112960,7831552,7839744,131072,143360⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := B2679.box) (right := parent2669) (by decide +kernel) B2679.good join2669

noncomputable def parent2671 : Box := ⟨3104768,3112960,7831552,7839744,131072,143360⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := parent2668) (right := parent2670) (by decide +kernel) join2668 join2670

noncomputable def parent2672 : Box := ⟨3104768,3112960,7831552,7839744,143360,155648⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2673 : Box := ⟨3104768,3112960,7831552,7839744,131072,155648⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨3104768,3112960,7831552,7847936,131072,155648⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := parent2673) (right := B2684.box) (by decide +kernel) join2673 B2684.good

noncomputable def parent2675 : Box := ⟨3096576,3112960,7831552,7847936,131072,155648⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2666) (right := parent2674) (by decide +kernel) join2666 join2674

noncomputable def parent2676 : Box := ⟨3096576,3104768,7831552,7839744,155648,167936⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2677 : Box := ⟨3096576,3104768,7831552,7839744,155648,180224⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2676) (right := B2687.box) (by decide +kernel) join2676 B2687.good

noncomputable def parent2678 : Box := ⟨3096576,3104768,7831552,7847936,155648,180224⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := parent2677) (right := B2688.box) (by decide +kernel) join2677 B2688.good

noncomputable def parent2679 : Box := ⟨3104768,3112960,7831552,7839744,155648,167936⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2680 : Box := ⟨3104768,3112960,7831552,7839744,155648,180224⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2679) (right := B2691.box) (by decide +kernel) join2679 B2691.good

noncomputable def parent2681 : Box := ⟨3104768,3112960,7831552,7847936,155648,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := parent2680) (right := B2692.box) (by decide +kernel) join2680 B2692.good

noncomputable def parent2682 : Box := ⟨3096576,3112960,7831552,7847936,155648,180224⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2678) (right := parent2681) (by decide +kernel) join2678 join2681

noncomputable def parent2683 : Box := ⟨3096576,3112960,7831552,7847936,131072,180224⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := parent2675) (right := parent2682) (by decide +kernel) join2675 join2682

noncomputable def parent2684 : Box := ⟨3096576,3112960,7831552,7864320,131072,180224⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2683) (right := B2693.box) (by decide +kernel) join2683 B2693.good

noncomputable def parent2685 : Box := ⟨3080192,3112960,7831552,7864320,131072,180224⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := parent2658) (right := parent2684) (by decide +kernel) join2658 join2684

noncomputable def parent2686 : Box := ⟨3080192,3112960,7831552,7864320,131072,229376⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2685) (right := B2694.box) (by decide +kernel) join2685 B2694.good

noncomputable def parent2687 : Box := ⟨3080192,3112960,7798784,7864320,131072,229376⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := parent2630) (right := parent2686) (by decide +kernel) join2630 join2686

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J41

