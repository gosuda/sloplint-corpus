import SqPack.Draft.R19Flat_5_64_1_G109

import SqPack.Draft.R19Flat_5_64_1_G110

import SqPack.Draft.R19Flat_5_64_1_G111

import SqPack.Draft.R19Flat_5_64_1_G112

import SqPack.Draft.R19Flat_5_64_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J41

noncomputable def parent2624 : Box := ⟨2850816,2854912,34029568,34037760,155648,167936⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := B2633.box) (by decide +kernel) J40.join2623 B2633.good

noncomputable def parent2625 : Box := ⟨2854912,2859008,34029568,34037760,155648,167936⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2626 : Box := ⟨2850816,2859008,34029568,34037760,155648,167936⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2625) (by decide +kernel) join2624 join2625

noncomputable def parent2627 : Box := ⟨2850816,2859008,34029568,34037760,167936,180224⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2628 : Box := ⟨2850816,2859008,34029568,34037760,155648,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2626) (right := parent2627) (by decide +kernel) join2626 join2627

noncomputable def parent2629 : Box := ⟨2850816,2859008,34037760,34045952,155648,167936⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2630 : Box := ⟨2850816,2859008,34037760,34045952,155648,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2629) (right := B2640.box) (by decide +kernel) join2629 B2640.good

noncomputable def parent2631 : Box := ⟨2850816,2859008,34029568,34045952,155648,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2628) (right := parent2630) (by decide +kernel) join2628 join2630

noncomputable def parent2632 : Box := ⟨2859008,2863104,34029568,34037760,155648,167936⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2633 : Box := ⟨2863104,2867200,34029568,34037760,155648,167936⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2634 : Box := ⟨2859008,2867200,34029568,34037760,155648,167936⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2633) (by decide +kernel) join2632 join2633

noncomputable def parent2635 : Box := ⟨2859008,2867200,34029568,34037760,167936,180224⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2636 : Box := ⟨2859008,2867200,34029568,34037760,155648,180224⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2635) (by decide +kernel) join2634 join2635

noncomputable def parent2637 : Box := ⟨2859008,2867200,34037760,34045952,155648,167936⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2638 : Box := ⟨2859008,2867200,34037760,34045952,155648,180224⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2637) (right := B2649.box) (by decide +kernel) join2637 B2649.good

noncomputable def parent2639 : Box := ⟨2859008,2867200,34029568,34045952,155648,180224⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2638) (by decide +kernel) join2636 join2638

noncomputable def parent2640 : Box := ⟨2850816,2867200,34029568,34045952,155648,180224⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2631) (right := parent2639) (by decide +kernel) join2631 join2639

noncomputable def parent2641 : Box := ⟨2850816,2867200,34029568,34045952,131072,180224⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := J40.parent2622) (right := parent2640) (by decide +kernel) J40.join2622 join2640

noncomputable def parent2642 : Box := ⟨2850816,2867200,34013184,34045952,131072,180224⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := J40.parent2600) (right := parent2641) (by decide +kernel) J40.join2600 join2641

noncomputable def parent2643 : Box := ⟨2867200,2875392,34021376,34029568,167936,180224⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2644 : Box := ⟨2867200,2875392,34021376,34029568,155648,180224⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := B2652.box) (right := parent2643) (by decide +kernel) B2652.good join2643

noncomputable def parent2645 : Box := ⟨2867200,2875392,34013184,34029568,155648,180224⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := parent2644) (by decide +kernel) B2651.good join2644

noncomputable def parent2646 : Box := ⟨2867200,2883584,34013184,34029568,155648,180224⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := parent2645) (right := B2655.box) (by decide +kernel) join2645 B2655.good

noncomputable def parent2647 : Box := ⟨2867200,2883584,34013184,34029568,131072,180224⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := B2650.box) (right := parent2646) (by decide +kernel) B2650.good join2646

noncomputable def parent2648 : Box := ⟨2867200,2871296,34033664,34037760,143360,155648⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2649 : Box := ⟨2867200,2871296,34029568,34037760,143360,155648⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2657.box) (right := parent2648) (by decide +kernel) B2657.good join2648

noncomputable def parent2650 : Box := ⟨2871296,2875392,34033664,34037760,143360,155648⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2651 : Box := ⟨2871296,2875392,34029568,34037760,143360,155648⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := B2660.box) (right := parent2650) (by decide +kernel) B2660.good join2650

noncomputable def parent2652 : Box := ⟨2867200,2875392,34029568,34037760,143360,155648⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := parent2649) (right := parent2651) (by decide +kernel) join2649 join2651

noncomputable def parent2653 : Box := ⟨2867200,2875392,34029568,34037760,131072,155648⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2656.box) (right := parent2652) (by decide +kernel) B2656.good join2652

noncomputable def parent2654 : Box := ⟨2867200,2871296,34037760,34041856,131072,143360⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2655 : Box := ⟨2867200,2871296,34037760,34045952,131072,143360⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2654) (right := B2665.box) (by decide +kernel) join2654 B2665.good

noncomputable def parent2656 : Box := ⟨2871296,2875392,34037760,34041856,131072,143360⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2657 : Box := ⟨2871296,2875392,34037760,34045952,131072,143360⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2656) (right := B2668.box) (by decide +kernel) join2656 B2668.good

noncomputable def parent2658 : Box := ⟨2867200,2875392,34037760,34045952,131072,143360⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := parent2655) (right := parent2657) (by decide +kernel) join2655 join2657

noncomputable def parent2659 : Box := ⟨2867200,2875392,34037760,34045952,143360,155648⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2660 : Box := ⟨2867200,2875392,34037760,34045952,131072,155648⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2658) (right := parent2659) (by decide +kernel) join2658 join2659

noncomputable def parent2661 : Box := ⟨2867200,2875392,34029568,34045952,131072,155648⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := parent2653) (right := parent2660) (by decide +kernel) join2653 join2660

noncomputable def parent2662 : Box := ⟨2875392,2879488,34033664,34037760,143360,155648⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2663 : Box := ⟨2875392,2879488,34029568,34037760,143360,155648⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2672.box) (right := parent2662) (by decide +kernel) B2672.good join2662

noncomputable def parent2664 : Box := ⟨2879488,2883584,34033664,34037760,143360,155648⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2665 : Box := ⟨2879488,2883584,34029568,34037760,143360,155648⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2675.box) (right := parent2664) (by decide +kernel) B2675.good join2664

noncomputable def parent2666 : Box := ⟨2875392,2883584,34029568,34037760,143360,155648⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := parent2663) (right := parent2665) (by decide +kernel) join2663 join2665

noncomputable def parent2667 : Box := ⟨2875392,2883584,34029568,34037760,131072,155648⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := B2671.box) (right := parent2666) (by decide +kernel) B2671.good join2666

noncomputable def parent2668 : Box := ⟨2875392,2879488,34037760,34045952,131072,143360⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2669 : Box := ⟨2879488,2883584,34037760,34041856,131072,143360⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2670 : Box := ⟨2879488,2883584,34037760,34045952,131072,143360⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := parent2669) (right := B2682.box) (by decide +kernel) join2669 B2682.good

noncomputable def parent2671 : Box := ⟨2875392,2883584,34037760,34045952,131072,143360⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := parent2668) (right := parent2670) (by decide +kernel) join2668 join2670

noncomputable def parent2672 : Box := ⟨2875392,2883584,34037760,34045952,143360,155648⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2683.box) (right := B2684.box) (by decide +kernel) B2683.good B2684.good

noncomputable def parent2673 : Box := ⟨2875392,2883584,34037760,34045952,131072,155648⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨2875392,2883584,34029568,34045952,131072,155648⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := parent2667) (right := parent2673) (by decide +kernel) join2667 join2673

noncomputable def parent2675 : Box := ⟨2867200,2883584,34029568,34045952,131072,155648⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2661) (right := parent2674) (by decide +kernel) join2661 join2674

noncomputable def parent2676 : Box := ⟨2867200,2875392,34029568,34037760,155648,167936⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2677 : Box := ⟨2867200,2875392,34029568,34037760,167936,180224⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2678 : Box := ⟨2867200,2875392,34029568,34037760,155648,180224⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2676) (right := parent2677) (by decide +kernel) join2676 join2677

noncomputable def parent2679 : Box := ⟨2867200,2875392,34037760,34045952,155648,167936⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2680 : Box := ⟨2867200,2875392,34037760,34045952,155648,180224⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2679) (right := B2691.box) (by decide +kernel) join2679 B2691.good

noncomputable def parent2681 : Box := ⟨2867200,2875392,34029568,34045952,155648,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := parent2678) (right := parent2680) (by decide +kernel) join2678 join2680

noncomputable def parent2682 : Box := ⟨2875392,2883584,34029568,34037760,155648,167936⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2683 : Box := ⟨2879488,2883584,34029568,34033664,167936,180224⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2684 : Box := ⟨2879488,2883584,34029568,34037760,167936,180224⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2683) (right := B2697.box) (by decide +kernel) join2683 B2697.good

noncomputable def parent2685 : Box := ⟨2875392,2883584,34029568,34037760,167936,180224⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2694.box) (right := parent2684) (by decide +kernel) B2694.good join2684

noncomputable def parent2686 : Box := ⟨2875392,2883584,34029568,34037760,155648,180224⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2682) (right := parent2685) (by decide +kernel) join2682 join2685

noncomputable def parent2687 : Box := ⟨2875392,2883584,34037760,34045952,155648,167936⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J41

