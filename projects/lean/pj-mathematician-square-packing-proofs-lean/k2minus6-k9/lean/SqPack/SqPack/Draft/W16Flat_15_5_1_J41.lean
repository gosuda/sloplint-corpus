import SqPack.Draft.W16Flat_15_5_1_G108

import SqPack.Draft.W16Flat_15_5_1_G109

import SqPack.Draft.W16Flat_15_5_1_G110

import SqPack.Draft.W16Flat_15_5_1_G111

import SqPack.Draft.W16Flat_15_5_1_G112

import SqPack.Draft.W16Flat_15_5_1_J39

import SqPack.Draft.W16Flat_15_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J41

noncomputable def parent2624 : Box := ⟨7905280,7913472,2834432,2842624,155648,167936⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := J40.parent2612) (right := J40.parent2623) (by decide +kernel) J40.join2612 J40.join2623

noncomputable def parent2625 : Box := ⟨7912448,7913472,2838528,2840576,167936,171008⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2626 : Box := ⟨7911424,7913472,2838528,2840576,167936,171008⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2635.box) (right := parent2625) (by decide +kernel) B2635.good join2625

noncomputable def parent2627 : Box := ⟨7911424,7913472,2838528,2840576,167936,174080⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2626) (right := B2638.box) (by decide +kernel) join2626 B2638.good

noncomputable def parent2628 : Box := ⟨7911424,7913472,2838528,2842624,167936,174080⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := parent2627) (right := B2639.box) (by decide +kernel) join2627 B2639.good

noncomputable def parent2629 : Box := ⟨7909376,7913472,2838528,2842624,167936,174080⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2634.box) (right := parent2628) (by decide +kernel) B2634.good join2628

noncomputable def parent2630 : Box := ⟨7909376,7913472,2838528,2842624,167936,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2629) (right := B2640.box) (by decide +kernel) join2629 B2640.good

noncomputable def parent2631 : Box := ⟨7909376,7913472,2834432,2842624,167936,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := B2633.box) (right := parent2630) (by decide +kernel) B2633.good join2630

noncomputable def parent2632 : Box := ⟨7905280,7913472,2834432,2842624,167936,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2632.box) (right := parent2631) (by decide +kernel) B2632.good join2631

noncomputable def parent2633 : Box := ⟨7905280,7913472,2834432,2842624,155648,180224⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2624) (right := parent2632) (by decide +kernel) join2624 join2632

noncomputable def parent2634 : Box := ⟨7907328,7909376,2842624,2846720,155648,161792⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2635 : Box := ⟨7905280,7909376,2842624,2846720,155648,161792⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2641.box) (right := parent2634) (by decide +kernel) B2641.good join2634

noncomputable def parent2636 : Box := ⟨7905280,7909376,2842624,2846720,155648,167936⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2644.box) (by decide +kernel) join2635 B2644.good

noncomputable def parent2637 : Box := ⟨7905280,7909376,2846720,2850816,155648,167936⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2638 : Box := ⟨7905280,7909376,2842624,2850816,155648,167936⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2637) (by decide +kernel) join2636 join2637

noncomputable def parent2639 : Box := ⟨7911424,7912448,2844672,2846720,164864,167936⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2640 : Box := ⟨7911424,7913472,2844672,2846720,164864,167936⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2639) (right := B2653.box) (by decide +kernel) join2639 B2653.good

noncomputable def parent2641 : Box := ⟨7911424,7913472,2844672,2846720,161792,167936⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := B2650.box) (right := parent2640) (by decide +kernel) B2650.good join2640

noncomputable def parent2642 : Box := ⟨7911424,7913472,2842624,2846720,161792,167936⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := parent2641) (by decide +kernel) B2649.good join2641

noncomputable def parent2643 : Box := ⟨7909376,7913472,2842624,2846720,161792,167936⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2648.box) (right := parent2642) (by decide +kernel) B2648.good join2642

noncomputable def parent2644 : Box := ⟨7909376,7913472,2842624,2846720,155648,167936⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := B2647.box) (right := parent2643) (by decide +kernel) B2647.good join2643

noncomputable def parent2645 : Box := ⟨7911424,7913472,2846720,2850816,161792,167936⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2646 : Box := ⟨7909376,7913472,2846720,2850816,161792,167936⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2655.box) (right := parent2645) (by decide +kernel) B2655.good join2645

noncomputable def parent2647 : Box := ⟨7909376,7913472,2846720,2850816,155648,167936⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := B2654.box) (right := parent2646) (by decide +kernel) B2654.good join2646

noncomputable def parent2648 : Box := ⟨7909376,7913472,2842624,2850816,155648,167936⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := parent2644) (right := parent2647) (by decide +kernel) join2644 join2647

noncomputable def parent2649 : Box := ⟨7905280,7913472,2842624,2850816,155648,167936⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2638) (right := parent2648) (by decide +kernel) join2638 join2648

noncomputable def parent2650 : Box := ⟨7909376,7913472,2842624,2846720,167936,174080⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2651 : Box := ⟨7909376,7913472,2842624,2846720,167936,180224⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2650) (right := B2661.box) (by decide +kernel) join2650 B2661.good

noncomputable def parent2652 : Box := ⟨7909376,7913472,2842624,2850816,167936,180224⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := parent2651) (right := B2662.box) (by decide +kernel) join2651 B2662.good

noncomputable def parent2653 : Box := ⟨7905280,7913472,2842624,2850816,167936,180224⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2658.box) (right := parent2652) (by decide +kernel) B2658.good join2652

noncomputable def parent2654 : Box := ⟨7905280,7913472,2842624,2850816,155648,180224⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2649) (right := parent2653) (by decide +kernel) join2649 join2653

noncomputable def parent2655 : Box := ⟨7905280,7913472,2834432,2850816,155648,180224⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2633) (right := parent2654) (by decide +kernel) join2633 join2654

noncomputable def parent2656 : Box := ⟨7897088,7913472,2834432,2850816,155648,180224⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2611.box) (right := parent2655) (by decide +kernel) B2611.good join2655

noncomputable def parent2657 : Box := ⟨7897088,7913472,2834432,2850816,131072,180224⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := J40.parent2605) (right := parent2656) (by decide +kernel) J40.join2605 join2656

noncomputable def parent2658 : Box := ⟨7897088,7913472,2818048,2850816,131072,180224⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := J39.parent2503) (right := parent2657) (by decide +kernel) J39.join2503 join2657

noncomputable def parent2659 : Box := ⟨7913472,7917568,2818048,2822144,174080,180224⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2660 : Box := ⟨7913472,7917568,2818048,2822144,167936,180224⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := B2665.box) (right := parent2659) (by decide +kernel) B2665.good join2659

noncomputable def parent2661 : Box := ⟨7915520,7916544,2822144,2824192,177152,180224⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2662 : Box := ⟨7915520,7917568,2822144,2824192,177152,180224⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2661) (right := B2673.box) (by decide +kernel) join2661 B2673.good

noncomputable def parent2663 : Box := ⟨7915520,7917568,2822144,2824192,174080,180224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := B2670.box) (right := parent2662) (by decide +kernel) B2670.good join2662

noncomputable def parent2664 : Box := ⟨7915520,7917568,2822144,2826240,174080,180224⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := parent2663) (right := B2674.box) (by decide +kernel) join2663 B2674.good

noncomputable def parent2665 : Box := ⟨7913472,7917568,2822144,2826240,174080,180224⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2669.box) (right := parent2664) (by decide +kernel) B2669.good join2664

noncomputable def parent2666 : Box := ⟨7913472,7917568,2822144,2826240,167936,180224⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2668.box) (right := parent2665) (by decide +kernel) B2668.good join2665

noncomputable def parent2667 : Box := ⟨7913472,7917568,2818048,2826240,167936,180224⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := parent2660) (right := parent2666) (by decide +kernel) join2660 join2666

noncomputable def parent2668 : Box := ⟨7913472,7921664,2818048,2826240,167936,180224⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := parent2667) (right := B2675.box) (by decide +kernel) join2667 B2675.good

noncomputable def parent2669 : Box := ⟨7913472,7921664,2818048,2826240,155648,180224⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := B2664.box) (right := parent2668) (by decide +kernel) B2664.good join2668

noncomputable def parent2670 : Box := ⟨7913472,7915520,2826240,2830336,174080,180224⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2671 : Box := ⟨7913472,7917568,2826240,2830336,174080,180224⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := parent2670) (right := B2680.box) (by decide +kernel) join2670 B2680.good

noncomputable def parent2672 : Box := ⟨7913472,7917568,2826240,2830336,167936,180224⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := B2677.box) (right := parent2671) (by decide +kernel) B2677.good join2671

noncomputable def parent2673 : Box := ⟨7913472,7915520,2830336,2834432,167936,174080⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2674 : Box := ⟨7913472,7917568,2830336,2834432,167936,174080⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := parent2673) (right := B2683.box) (by decide +kernel) join2673 B2683.good

noncomputable def parent2675 : Box := ⟨7913472,7915520,2830336,2834432,174080,180224⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2676 : Box := ⟨7913472,7917568,2830336,2834432,174080,180224⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2675) (right := B2686.box) (by decide +kernel) join2675 B2686.good

noncomputable def parent2677 : Box := ⟨7913472,7917568,2830336,2834432,167936,180224⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2674) (right := parent2676) (by decide +kernel) join2674 join2676

noncomputable def parent2678 : Box := ⟨7913472,7917568,2826240,2834432,167936,180224⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := parent2672) (right := parent2677) (by decide +kernel) join2672 join2677

noncomputable def parent2679 : Box := ⟨7913472,7921664,2826240,2834432,167936,180224⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := parent2678) (right := B2687.box) (by decide +kernel) join2678 B2687.good

noncomputable def parent2680 : Box := ⟨7913472,7921664,2826240,2834432,155648,180224⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := B2676.box) (right := parent2679) (by decide +kernel) B2676.good join2679

noncomputable def parent2681 : Box := ⟨7913472,7921664,2818048,2834432,155648,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := parent2669) (right := parent2680) (by decide +kernel) join2669 join2680

noncomputable def parent2682 : Box := ⟨7913472,7929856,2818048,2834432,155648,180224⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2681) (right := B2688.box) (by decide +kernel) join2681 B2688.good

noncomputable def parent2683 : Box := ⟨7913472,7929856,2818048,2834432,131072,180224⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := B2663.box) (right := parent2682) (by decide +kernel) B2663.good join2682

noncomputable def parent2684 : Box := ⟨7913472,7915520,2834432,2838528,167936,174080⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2685 : Box := ⟨7913472,7917568,2834432,2838528,167936,174080⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := parent2684) (right := B2693.box) (by decide +kernel) join2684 B2693.good

noncomputable def parent2686 : Box := ⟨7913472,7917568,2834432,2838528,167936,180224⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2685) (right := B2694.box) (by decide +kernel) join2685 B2694.good

noncomputable def parent2687 : Box := ⟨7913472,7917568,2838528,2842624,167936,180224⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J41

