import SqPack.Draft.R19Flat_15_5_1_G109

import SqPack.Draft.R19Flat_15_5_1_G110

import SqPack.Draft.R19Flat_15_5_1_G111

import SqPack.Draft.R19Flat_15_5_1_G112

import SqPack.Draft.R19Flat_15_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J41

noncomputable def parent2624 : Box := ⟨7903232,7905280,2863104,2867200,137216,143360⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2625 : Box := ⟨7901184,7905280,2863104,2867200,137216,143360⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := B2632.box) (right := parent2624) (by decide +kernel) B2632.good join2624

noncomputable def parent2626 : Box := ⟨7901184,7905280,2863104,2867200,131072,143360⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := parent2625) (by decide +kernel) J40.join2623 join2625

noncomputable def parent2627 : Box := ⟨7901184,7905280,2859008,2867200,131072,143360⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := J40.parent2615) (right := parent2626) (by decide +kernel) J40.join2615 join2626

noncomputable def parent2628 : Box := ⟨7897088,7905280,2859008,2867200,131072,143360⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := J40.parent2603) (right := parent2627) (by decide +kernel) J40.join2603 join2627

noncomputable def parent2629 : Box := ⟨7901184,7905280,2859008,2867200,143360,155648⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2630 : Box := ⟨7897088,7905280,2859008,2867200,143360,155648⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := B2635.box) (right := parent2629) (by decide +kernel) B2635.good join2629

noncomputable def parent2631 : Box := ⟨7897088,7905280,2859008,2867200,131072,155648⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2630) (by decide +kernel) join2628 join2630

noncomputable def parent2632 : Box := ⟨7897088,7905280,2850816,2867200,131072,155648⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := J40.parent2602) (right := parent2631) (by decide +kernel) J40.join2602 join2631

noncomputable def parent2633 : Box := ⟨7907328,7909376,2850816,2852864,149504,155648⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2634 : Box := ⟨7907328,7909376,2850816,2854912,149504,155648⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2633) (right := B2643.box) (by decide +kernel) join2633 B2643.good

noncomputable def parent2635 : Box := ⟨7905280,7909376,2850816,2854912,149504,155648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2640.box) (right := parent2634) (by decide +kernel) B2640.good join2634

noncomputable def parent2636 : Box := ⟨7905280,7909376,2850816,2854912,143360,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := B2639.box) (right := parent2635) (by decide +kernel) B2639.good join2635

noncomputable def parent2637 : Box := ⟨7905280,7907328,2854912,2859008,149504,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2638 : Box := ⟨7905280,7909376,2854912,2859008,149504,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := parent2637) (right := B2647.box) (by decide +kernel) join2637 B2647.good

noncomputable def parent2639 : Box := ⟨7905280,7909376,2854912,2859008,143360,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := B2644.box) (right := parent2638) (by decide +kernel) B2644.good join2638

noncomputable def parent2640 : Box := ⟨7905280,7909376,2850816,2859008,143360,155648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2639) (by decide +kernel) join2636 join2639

noncomputable def parent2641 : Box := ⟨7905280,7913472,2850816,2859008,143360,155648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := parent2640) (right := B2648.box) (by decide +kernel) join2640 B2648.good

noncomputable def parent2642 : Box := ⟨7905280,7913472,2850816,2859008,131072,155648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := B2638.box) (right := parent2641) (by decide +kernel) B2638.good join2641

noncomputable def parent2643 : Box := ⟨7905280,7907328,2859008,2861056,146432,149504⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2644 : Box := ⟨7905280,7907328,2859008,2861056,143360,149504⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := B2650.box) (right := parent2643) (by decide +kernel) B2650.good join2643

noncomputable def parent2645 : Box := ⟨7905280,7907328,2859008,2863104,143360,149504⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := parent2644) (right := B2653.box) (by decide +kernel) join2644 B2653.good

noncomputable def parent2646 : Box := ⟨7905280,7909376,2859008,2863104,143360,149504⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := parent2645) (right := B2654.box) (by decide +kernel) join2645 B2654.good

noncomputable def parent2647 : Box := ⟨7905280,7907328,2859008,2863104,149504,155648⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2648 : Box := ⟨7905280,7909376,2859008,2863104,149504,155648⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2647) (right := B2657.box) (by decide +kernel) join2647 B2657.good

noncomputable def parent2649 : Box := ⟨7905280,7909376,2859008,2863104,143360,155648⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2646) (right := parent2648) (by decide +kernel) join2646 join2648

noncomputable def parent2650 : Box := ⟨7905280,7906304,2863104,2865152,146432,149504⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2651 : Box := ⟨7905280,7907328,2863104,2865152,146432,149504⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2650) (right := B2661.box) (by decide +kernel) join2650 B2661.good

noncomputable def parent2652 : Box := ⟨7905280,7907328,2863104,2865152,143360,149504⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2658.box) (right := parent2651) (by decide +kernel) B2658.good join2651

noncomputable def parent2653 : Box := ⟨7905280,7907328,2865152,2867200,143360,149504⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2654 : Box := ⟨7905280,7907328,2863104,2867200,143360,149504⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨7905280,7909376,2863104,2867200,143360,149504⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := parent2654) (right := B2664.box) (by decide +kernel) join2654 B2664.good

noncomputable def parent2656 : Box := ⟨7905280,7909376,2863104,2867200,149504,155648⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2657 : Box := ⟨7905280,7909376,2863104,2867200,143360,155648⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2655) (right := parent2656) (by decide +kernel) join2655 join2656

noncomputable def parent2658 : Box := ⟨7905280,7909376,2859008,2867200,143360,155648⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := parent2649) (right := parent2657) (by decide +kernel) join2649 join2657

noncomputable def parent2659 : Box := ⟨7905280,7913472,2859008,2867200,143360,155648⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := parent2658) (right := B2667.box) (by decide +kernel) join2658 B2667.good

noncomputable def parent2660 : Box := ⟨7905280,7913472,2859008,2867200,131072,155648⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := B2649.box) (right := parent2659) (by decide +kernel) B2649.good join2659

noncomputable def parent2661 : Box := ⟨7905280,7913472,2850816,2867200,131072,155648⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2660) (by decide +kernel) join2642 join2660

noncomputable def parent2662 : Box := ⟨7897088,7913472,2850816,2867200,131072,155648⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2661) (by decide +kernel) join2632 join2661

noncomputable def parent2663 : Box := ⟨7897088,7905280,2850816,2867200,155648,180224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2664 : Box := ⟨7905280,7909376,2850816,2859008,155648,167936⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2665 : Box := ⟨7909376,7911424,2850816,2854912,161792,167936⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2666 : Box := ⟨7909376,7913472,2850816,2854912,161792,167936⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := parent2665) (right := B2675.box) (by decide +kernel) join2665 B2675.good

noncomputable def parent2667 : Box := ⟨7909376,7913472,2850816,2854912,155648,167936⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := B2672.box) (right := parent2666) (by decide +kernel) B2672.good join2666

noncomputable def parent2668 : Box := ⟨7909376,7911424,2854912,2859008,161792,167936⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2669 : Box := ⟨7909376,7913472,2854912,2859008,161792,167936⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := parent2668) (right := B2679.box) (by decide +kernel) join2668 B2679.good

noncomputable def parent2670 : Box := ⟨7909376,7913472,2854912,2859008,155648,167936⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := B2676.box) (right := parent2669) (by decide +kernel) B2676.good join2669

noncomputable def parent2671 : Box := ⟨7909376,7913472,2850816,2859008,155648,167936⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2667) (right := parent2670) (by decide +kernel) join2667 join2670

noncomputable def parent2672 : Box := ⟨7905280,7913472,2850816,2859008,155648,167936⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := parent2664) (right := parent2671) (by decide +kernel) join2664 join2671

noncomputable def parent2673 : Box := ⟨7905280,7913472,2850816,2859008,167936,180224⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2674 : Box := ⟨7905280,7913472,2850816,2859008,155648,180224⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2673) (by decide +kernel) join2672 join2673

noncomputable def parent2675 : Box := ⟨7907328,7909376,2863104,2867200,155648,161792⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2676 : Box := ⟨7905280,7909376,2863104,2867200,155648,161792⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2683.box) (right := parent2675) (by decide +kernel) B2683.good join2675

noncomputable def parent2677 : Box := ⟨7905280,7909376,2863104,2867200,155648,167936⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2676) (right := B2686.box) (by decide +kernel) join2676 B2686.good

noncomputable def parent2678 : Box := ⟨7905280,7909376,2859008,2867200,155648,167936⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := parent2677) (by decide +kernel) B2682.good join2677

noncomputable def parent2679 : Box := ⟨7909376,7910400,2859008,2861056,158720,161792⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2680 : Box := ⟨7909376,7911424,2859008,2861056,158720,161792⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := parent2679) (right := B2690.box) (by decide +kernel) join2679 B2690.good

noncomputable def parent2681 : Box := ⟨7909376,7911424,2859008,2861056,155648,161792⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := B2687.box) (right := parent2680) (by decide +kernel) B2687.good join2680

noncomputable def parent2682 : Box := ⟨7909376,7911424,2859008,2863104,155648,161792⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := parent2681) (right := B2691.box) (by decide +kernel) join2681 B2691.good

noncomputable def parent2683 : Box := ⟨7909376,7913472,2859008,2863104,155648,161792⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2682) (right := B2692.box) (by decide +kernel) join2682 B2692.good

noncomputable def parent2684 : Box := ⟨7909376,7913472,2859008,2863104,161792,167936⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2685 : Box := ⟨7909376,7913472,2859008,2863104,155648,167936⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2684) (by decide +kernel) join2683 join2684

noncomputable def parent2686 : Box := ⟨7909376,7913472,2863104,2867200,155648,167936⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2687 : Box := ⟨7909376,7913472,2859008,2867200,155648,167936⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := parent2685) (right := parent2686) (by decide +kernel) join2685 join2686

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J41

