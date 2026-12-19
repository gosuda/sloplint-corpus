import SqPack.Draft.W16Flat_5_64_1_G109

import SqPack.Draft.W16Flat_5_64_1_G110

import SqPack.Draft.W16Flat_5_64_1_G111

import SqPack.Draft.W16Flat_5_64_1_G112

import SqPack.Draft.W16Flat_5_64_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J41

noncomputable def parent2624 : Box := ⟨2834432,2842624,34037760,34045952,155648,167936⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2625 : Box := ⟨2834432,2842624,34037760,34045952,155648,180224⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := parent2624) (right := B2635.box) (by decide +kernel) join2624 B2635.good

noncomputable def parent2626 : Box := ⟨2834432,2842624,34029568,34045952,155648,180224⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := parent2625) (by decide +kernel) J40.join2623 join2625

noncomputable def parent2627 : Box := ⟨2842624,2846720,34029568,34033664,161792,167936⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2628 : Box := ⟨2842624,2846720,34029568,34033664,155648,167936⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := B2636.box) (right := parent2627) (by decide +kernel) B2636.good join2627

noncomputable def parent2629 : Box := ⟨2842624,2846720,34029568,34037760,155648,167936⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := parent2628) (right := B2639.box) (by decide +kernel) join2628 B2639.good

noncomputable def parent2630 : Box := ⟨2846720,2850816,34029568,34037760,155648,167936⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2631 : Box := ⟨2842624,2850816,34029568,34037760,155648,167936⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := parent2629) (right := parent2630) (by decide +kernel) join2629 join2630

noncomputable def parent2632 : Box := ⟨2842624,2850816,34029568,34037760,167936,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2633 : Box := ⟨2842624,2850816,34029568,34037760,155648,180224⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨2842624,2850816,34037760,34045952,155648,167936⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2635 : Box := ⟨2842624,2850816,34037760,34045952,155648,180224⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := parent2634) (right := B2646.box) (by decide +kernel) join2634 B2646.good

noncomputable def parent2636 : Box := ⟨2842624,2850816,34029568,34045952,155648,180224⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := parent2633) (right := parent2635) (by decide +kernel) join2633 join2635

noncomputable def parent2637 : Box := ⟨2834432,2850816,34029568,34045952,155648,180224⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := parent2626) (right := parent2636) (by decide +kernel) join2626 join2636

noncomputable def parent2638 : Box := ⟨2834432,2850816,34029568,34045952,131072,180224⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := J40.parent2616) (right := parent2637) (by decide +kernel) J40.join2616 join2637

noncomputable def parent2639 : Box := ⟨2834432,2850816,34013184,34045952,131072,180224⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := J40.parent2588) (right := parent2638) (by decide +kernel) J40.join2588 join2638

noncomputable def parent2640 : Box := ⟨2818048,2850816,34013184,34045952,131072,180224⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := J40.parent2586) (right := parent2639) (by decide +kernel) J40.join2586 join2639

noncomputable def parent2641 : Box := ⟨2818048,2826240,34013184,34021376,192512,204800⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2642 : Box := ⟨2818048,2826240,34013184,34021376,180224,204800⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := B2647.box) (right := parent2641) (by decide +kernel) B2647.good join2641

noncomputable def parent2643 : Box := ⟨2818048,2826240,34021376,34029568,180224,192512⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2644 : Box := ⟨2818048,2826240,34021376,34029568,180224,204800⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := parent2643) (right := B2652.box) (by decide +kernel) join2643 B2652.good

noncomputable def parent2645 : Box := ⟨2818048,2826240,34013184,34029568,180224,204800⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2644) (by decide +kernel) join2642 join2644

noncomputable def parent2646 : Box := ⟨2826240,2834432,34021376,34029568,180224,192512⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2647 : Box := ⟨2826240,2834432,34021376,34029568,180224,204800⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := parent2646) (right := B2656.box) (by decide +kernel) join2646 B2656.good

noncomputable def parent2648 : Box := ⟨2826240,2834432,34013184,34029568,180224,204800⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := parent2647) (by decide +kernel) B2653.good join2647

noncomputable def parent2649 : Box := ⟨2818048,2834432,34013184,34029568,180224,204800⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2645) (right := parent2648) (by decide +kernel) join2645 join2648

noncomputable def parent2650 : Box := ⟨2818048,2826240,34013184,34021376,204800,229376⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2651 : Box := ⟨2818048,2826240,34013184,34029568,204800,229376⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := parent2650) (right := B2659.box) (by decide +kernel) join2650 B2659.good

noncomputable def parent2652 : Box := ⟨2826240,2834432,34013184,34021376,204800,229376⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2653 : Box := ⟨2826240,2834432,34013184,34029568,204800,229376⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := parent2652) (right := B2662.box) (by decide +kernel) join2652 B2662.good

noncomputable def parent2654 : Box := ⟨2818048,2834432,34013184,34029568,204800,229376⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2653) (by decide +kernel) join2651 join2653

noncomputable def parent2655 : Box := ⟨2818048,2834432,34013184,34029568,180224,229376⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2649) (right := parent2654) (by decide +kernel) join2649 join2654

noncomputable def parent2656 : Box := ⟨2818048,2826240,34029568,34037760,180224,204800⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2657 : Box := ⟨2818048,2826240,34029568,34045952,180224,204800⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2656) (right := B2665.box) (by decide +kernel) join2656 B2665.good

noncomputable def parent2658 : Box := ⟨2826240,2834432,34029568,34037760,180224,204800⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2659 : Box := ⟨2826240,2834432,34029568,34045952,180224,204800⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := parent2658) (right := B2668.box) (by decide +kernel) join2658 B2668.good

noncomputable def parent2660 : Box := ⟨2818048,2834432,34029568,34045952,180224,204800⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := parent2657) (right := parent2659) (by decide +kernel) join2657 join2659

noncomputable def parent2661 : Box := ⟨2818048,2834432,34029568,34045952,180224,229376⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := parent2660) (right := B2669.box) (by decide +kernel) join2660 B2669.good

noncomputable def parent2662 : Box := ⟨2818048,2834432,34013184,34045952,180224,229376⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2655) (right := parent2661) (by decide +kernel) join2655 join2661

noncomputable def parent2663 : Box := ⟨2834432,2842624,34021376,34029568,180224,192512⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2664 : Box := ⟨2834432,2842624,34021376,34029568,180224,204800⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2663) (right := B2673.box) (by decide +kernel) join2663 B2673.good

noncomputable def parent2665 : Box := ⟨2834432,2842624,34013184,34029568,180224,204800⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := parent2664) (by decide +kernel) B2670.good join2664

noncomputable def parent2666 : Box := ⟨2842624,2846720,34021376,34029568,180224,192512⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'Y') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2667 : Box := ⟨2842624,2850816,34021376,34029568,180224,192512⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := parent2666) (right := B2677.box) (by decide +kernel) join2666 B2677.good

noncomputable def parent2668 : Box := ⟨2842624,2850816,34021376,34029568,180224,204800⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := parent2667) (right := B2678.box) (by decide +kernel) join2667 B2678.good

noncomputable def parent2669 : Box := ⟨2842624,2850816,34013184,34029568,180224,204800⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := B2674.box) (right := parent2668) (by decide +kernel) B2674.good join2668

noncomputable def parent2670 : Box := ⟨2834432,2850816,34013184,34029568,180224,204800⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2669) (by decide +kernel) join2665 join2669

noncomputable def parent2671 : Box := ⟨2834432,2842624,34013184,34021376,217088,229376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2672 : Box := ⟨2834432,2842624,34013184,34021376,204800,229376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := B2679.box) (right := parent2671) (by decide +kernel) B2679.good join2671

noncomputable def parent2673 : Box := ⟨2834432,2842624,34013184,34029568,204800,229376⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := parent2672) (right := B2682.box) (by decide +kernel) join2672 B2682.good

noncomputable def parent2674 : Box := ⟨2842624,2850816,34013184,34021376,217088,229376⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2675 : Box := ⟨2842624,2850816,34013184,34021376,204800,229376⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := B2683.box) (right := parent2674) (by decide +kernel) B2683.good join2674

noncomputable def parent2676 : Box := ⟨2842624,2850816,34013184,34029568,204800,229376⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := parent2675) (right := B2686.box) (by decide +kernel) join2675 B2686.good

noncomputable def parent2677 : Box := ⟨2834432,2850816,34013184,34029568,204800,229376⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := parent2673) (right := parent2676) (by decide +kernel) join2673 join2676

noncomputable def parent2678 : Box := ⟨2834432,2850816,34013184,34029568,180224,229376⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2670) (right := parent2677) (by decide +kernel) join2670 join2677

noncomputable def parent2679 : Box := ⟨2834432,2842624,34029568,34037760,180224,204800⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2680 : Box := ⟨2834432,2842624,34029568,34045952,180224,204800⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2679) (right := B2689.box) (by decide +kernel) join2679 B2689.good

noncomputable def parent2681 : Box := ⟨2842624,2850816,34029568,34037760,180224,204800⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2682 : Box := ⟨2842624,2850816,34029568,34045952,180224,204800⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := parent2681) (right := B2692.box) (by decide +kernel) join2681 B2692.good

noncomputable def parent2683 : Box := ⟨2834432,2850816,34029568,34045952,180224,204800⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2680) (right := parent2682) (by decide +kernel) join2680 join2682

noncomputable def parent2684 : Box := ⟨2834432,2850816,34029568,34045952,204800,229376⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2685 : Box := ⟨2834432,2850816,34029568,34045952,180224,229376⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2684) (by decide +kernel) join2683 join2684

noncomputable def parent2686 : Box := ⟨2834432,2850816,34013184,34045952,180224,229376⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'Y') (left := parent2678) (right := parent2685) (by decide +kernel) join2678 join2685

noncomputable def parent2687 : Box := ⟨2818048,2850816,34013184,34045952,180224,229376⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := parent2662) (right := parent2686) (by decide +kernel) join2662 join2686

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J41

