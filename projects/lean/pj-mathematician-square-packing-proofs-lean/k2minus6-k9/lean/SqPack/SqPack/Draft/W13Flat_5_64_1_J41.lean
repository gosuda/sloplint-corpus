import SqPack.Draft.W13Flat_5_64_1_G109

import SqPack.Draft.W13Flat_5_64_1_G110

import SqPack.Draft.W13Flat_5_64_1_G111

import SqPack.Draft.W13Flat_5_64_1_G112

import SqPack.Draft.W13Flat_5_64_1_J35

import SqPack.Draft.W13Flat_5_64_1_J36

import SqPack.Draft.W13Flat_5_64_1_J39

import SqPack.Draft.W13Flat_5_64_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J41

noncomputable def parent2624 : Box := ⟨2875392,2883584,34013184,34029568,204800,229376⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := B2635.box) (by decide +kernel) J40.join2623 B2635.good

noncomputable def parent2625 : Box := ⟨2867200,2883584,34013184,34029568,204800,229376⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2622) (right := parent2624) (by decide +kernel) J40.join2622 join2624

noncomputable def parent2626 : Box := ⟨2867200,2883584,34013184,34029568,180224,229376⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := J40.parent2619) (right := parent2625) (by decide +kernel) J40.join2619 join2625

noncomputable def parent2627 : Box := ⟨2875392,2883584,34029568,34045952,180224,204800⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2628 : Box := ⟨2867200,2883584,34029568,34045952,180224,204800⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2636.box) (right := parent2627) (by decide +kernel) B2636.good join2627

noncomputable def parent2629 : Box := ⟨2867200,2883584,34029568,34045952,180224,229376⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2628) (right := B2639.box) (by decide +kernel) join2628 B2639.good

noncomputable def parent2630 : Box := ⟨2867200,2883584,34013184,34045952,180224,229376⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := parent2626) (right := parent2629) (by decide +kernel) join2626 join2629

noncomputable def parent2631 : Box := ⟨2850816,2883584,34013184,34045952,180224,229376⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := J40.parent2613) (right := parent2630) (by decide +kernel) J40.join2613 join2630

noncomputable def parent2632 : Box := ⟨2850816,2883584,34013184,34045952,131072,229376⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := J40.parent2593) (right := parent2631) (by decide +kernel) J40.join2593 join2631

noncomputable def parent2633 : Box := ⟨2850816,2859008,34045952,34054144,131072,143360⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2634 : Box := ⟨2850816,2859008,34045952,34054144,131072,155648⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := parent2633) (right := B2642.box) (by decide +kernel) join2633 B2642.good

noncomputable def parent2635 : Box := ⟨2850816,2859008,34045952,34062336,131072,155648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := parent2634) (right := B2643.box) (by decide +kernel) join2634 B2643.good

noncomputable def parent2636 : Box := ⟨2859008,2867200,34045952,34054144,131072,143360⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2637 : Box := ⟨2859008,2867200,34045952,34054144,131072,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2636) (right := B2646.box) (by decide +kernel) join2636 B2646.good

noncomputable def parent2638 : Box := ⟨2859008,2867200,34045952,34062336,131072,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2637) (right := B2647.box) (by decide +kernel) join2637 B2647.good

noncomputable def parent2639 : Box := ⟨2850816,2867200,34045952,34062336,131072,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2635) (right := parent2638) (by decide +kernel) join2635 join2638

noncomputable def parent2640 : Box := ⟨2850816,2867200,34045952,34062336,131072,180224⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2639) (right := B2648.box) (by decide +kernel) join2639 B2648.good

noncomputable def parent2641 : Box := ⟨2850816,2867200,34045952,34078720,131072,180224⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := parent2640) (right := B2649.box) (by decide +kernel) join2640 B2649.good

noncomputable def parent2642 : Box := ⟨2867200,2875392,34045952,34054144,131072,143360⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2643 : Box := ⟨2867200,2875392,34045952,34054144,131072,155648⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := parent2642) (right := B2652.box) (by decide +kernel) join2642 B2652.good

noncomputable def parent2644 : Box := ⟨2867200,2875392,34045952,34062336,131072,155648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := parent2643) (right := B2653.box) (by decide +kernel) join2643 B2653.good

noncomputable def parent2645 : Box := ⟨2875392,2883584,34045952,34054144,131072,143360⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2646 : Box := ⟨2875392,2883584,34045952,34054144,131072,155648⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2645) (right := B2656.box) (by decide +kernel) join2645 B2656.good

noncomputable def parent2647 : Box := ⟨2875392,2883584,34045952,34062336,131072,155648⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2646) (right := B2657.box) (by decide +kernel) join2646 B2657.good

noncomputable def parent2648 : Box := ⟨2867200,2883584,34045952,34062336,131072,155648⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2644) (right := parent2647) (by decide +kernel) join2644 join2647

noncomputable def parent2649 : Box := ⟨2867200,2883584,34045952,34062336,131072,180224⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2648) (right := B2658.box) (by decide +kernel) join2648 B2658.good

noncomputable def parent2650 : Box := ⟨2867200,2883584,34045952,34078720,131072,180224⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := parent2649) (right := B2659.box) (by decide +kernel) join2649 B2659.good

noncomputable def parent2651 : Box := ⟨2850816,2883584,34045952,34078720,131072,180224⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2641) (right := parent2650) (by decide +kernel) join2641 join2650

noncomputable def parent2652 : Box := ⟨2850816,2883584,34045952,34078720,180224,229376⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2653 : Box := ⟨2850816,2883584,34045952,34078720,131072,229376⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := parent2651) (right := parent2652) (by decide +kernel) join2651 join2652

noncomputable def parent2654 : Box := ⟨2850816,2883584,34013184,34078720,131072,229376⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2632) (right := parent2653) (by decide +kernel) join2632 join2653

noncomputable def parent2655 : Box := ⟨2818048,2883584,34013184,34078720,131072,229376⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := J39.parent2500) (right := parent2654) (by decide +kernel) J39.join2500 join2654

noncomputable def parent2656 : Box := ⟨2818048,2834432,34013184,34029568,229376,253952⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2657 : Box := ⟨2818048,2834432,34013184,34029568,229376,278528⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2656) (right := B2664.box) (by decide +kernel) join2656 B2664.good

noncomputable def parent2658 : Box := ⟨2818048,2834432,34013184,34045952,229376,278528⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := parent2657) (right := B2665.box) (by decide +kernel) join2657 B2665.good

noncomputable def parent2659 : Box := ⟨2834432,2850816,34013184,34029568,229376,253952⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2660 : Box := ⟨2834432,2850816,34013184,34029568,229376,278528⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2659) (right := B2668.box) (by decide +kernel) join2659 B2668.good

noncomputable def parent2661 : Box := ⟨2834432,2850816,34013184,34045952,229376,278528⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := parent2660) (right := B2669.box) (by decide +kernel) join2660 B2669.good

noncomputable def parent2662 : Box := ⟨2818048,2850816,34013184,34045952,229376,278528⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2658) (right := parent2661) (by decide +kernel) join2658 join2661

noncomputable def parent2663 : Box := ⟨2818048,2850816,34013184,34045952,278528,327680⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2664 : Box := ⟨2818048,2850816,34013184,34045952,229376,327680⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2663) (by decide +kernel) join2662 join2663

noncomputable def parent2665 : Box := ⟨2818048,2850816,34013184,34078720,229376,327680⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := parent2664) (right := B2672.box) (by decide +kernel) join2664 B2672.good

noncomputable def parent2666 : Box := ⟨2850816,2867200,34013184,34029568,229376,253952⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2667 : Box := ⟨2850816,2867200,34013184,34029568,229376,278528⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2666) (right := B2675.box) (by decide +kernel) join2666 B2675.good

noncomputable def parent2668 : Box := ⟨2850816,2867200,34013184,34045952,229376,278528⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := parent2667) (right := B2676.box) (by decide +kernel) join2667 B2676.good

noncomputable def parent2669 : Box := ⟨2867200,2883584,34013184,34029568,229376,253952⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2670 : Box := ⟨2867200,2883584,34013184,34029568,229376,278528⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2669) (right := B2679.box) (by decide +kernel) join2669 B2679.good

noncomputable def parent2671 : Box := ⟨2867200,2883584,34013184,34045952,229376,278528⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2670) (right := B2680.box) (by decide +kernel) join2670 B2680.good

noncomputable def parent2672 : Box := ⟨2850816,2883584,34013184,34045952,229376,278528⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := parent2668) (right := parent2671) (by decide +kernel) join2668 join2671

noncomputable def parent2673 : Box := ⟨2850816,2883584,34013184,34045952,278528,327680⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2674 : Box := ⟨2850816,2883584,34013184,34045952,229376,327680⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2673) (by decide +kernel) join2672 join2673

noncomputable def parent2675 : Box := ⟨2850816,2883584,34013184,34078720,229376,327680⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := parent2674) (right := B2683.box) (by decide +kernel) join2674 B2683.good

noncomputable def parent2676 : Box := ⟨2818048,2883584,34013184,34078720,229376,327680⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2675) (by decide +kernel) join2665 join2675

noncomputable def parent2677 : Box := ⟨2818048,2883584,34013184,34078720,131072,327680⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2655) (right := parent2676) (by decide +kernel) join2655 join2676

noncomputable def parent2678 : Box := ⟨2818048,2883584,33947648,34078720,131072,327680⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := J36.parent2312) (right := parent2677) (by decide +kernel) J36.join2312 join2677

noncomputable def parent2679 : Box := ⟨2752512,2883584,33947648,34078720,131072,327680⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := J35.parent2254) (right := parent2678) (by decide +kernel) J35.join2254 join2678

noncomputable def parent2680 : Box := ⟨2777088,2785280,33964032,33980416,352256,376832⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2681 : Box := ⟨2768896,2785280,33964032,33980416,352256,376832⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2687.box) (right := parent2680) (by decide +kernel) B2687.good join2680

noncomputable def parent2682 : Box := ⟨2768896,2785280,33964032,33980416,327680,376832⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := B2686.box) (right := parent2681) (by decide +kernel) B2686.good join2681

noncomputable def parent2683 : Box := ⟨2768896,2785280,33947648,33980416,327680,376832⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := B2685.box) (right := parent2682) (by decide +kernel) B2685.good join2682

noncomputable def parent2684 : Box := ⟨2752512,2785280,33947648,33980416,327680,376832⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2684.box) (right := parent2683) (by decide +kernel) B2684.good join2683

noncomputable def parent2685 : Box := ⟨2752512,2768896,33947648,33964032,376832,401408⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2686 : Box := ⟨2752512,2768896,33947648,33964032,401408,425984⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2687 : Box := ⟨2752512,2768896,33947648,33964032,376832,425984⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2685) (right := parent2686) (by decide +kernel) join2685 join2686

#print axioms join2687

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J41

