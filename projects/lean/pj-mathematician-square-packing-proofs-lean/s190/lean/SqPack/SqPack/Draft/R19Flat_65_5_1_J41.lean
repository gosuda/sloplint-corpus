import SqPack.Draft.R19Flat_65_5_1_G109

import SqPack.Draft.R19Flat_65_5_1_G110

import SqPack.Draft.R19Flat_65_5_1_G111

import SqPack.Draft.R19Flat_65_5_1_G112

import SqPack.Draft.R19Flat_65_5_1_J29

import SqPack.Draft.R19Flat_65_5_1_J36

import SqPack.Draft.R19Flat_65_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J41

noncomputable def parent2624 : Box := ⟨34078720,34209792,2883584,3145728,131072,524288⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J36.parent2327) (right := J40.parent2623) (by decide +kernel) J36.join2327 J40.join2623

noncomputable def parent2625 : Box := ⟨34209792,34242560,2883584,2949120,425984,524288⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2626 : Box := ⟨34209792,34275328,2883584,2949120,425984,524288⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := parent2625) (right := B2631.box) (by decide +kernel) join2625 B2631.good

noncomputable def parent2627 : Box := ⟨34209792,34275328,2883584,2949120,327680,524288⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := B2628.box) (right := parent2626) (by decide +kernel) B2628.good join2626

noncomputable def parent2628 : Box := ⟨34209792,34275328,2883584,3014656,327680,524288⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := parent2627) (right := B2632.box) (by decide +kernel) join2627 B2632.good

noncomputable def parent2629 : Box := ⟨34209792,34340864,2883584,3014656,327680,524288⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := parent2628) (right := B2633.box) (by decide +kernel) join2628 B2633.good

noncomputable def parent2630 : Box := ⟨34209792,34340864,2883584,3014656,131072,524288⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := B2627.box) (right := parent2629) (by decide +kernel) B2627.good join2629

noncomputable def parent2631 : Box := ⟨34209792,34340864,2883584,3145728,131072,524288⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2630) (right := B2634.box) (by decide +kernel) join2630 B2634.good

noncomputable def parent2632 : Box := ⟨34078720,34340864,2883584,3145728,131072,524288⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2631) (by decide +kernel) join2624 join2631

noncomputable def parent2633 : Box := ⟨34078720,34340864,2621440,3145728,131072,524288⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := J29.parent1880) (right := parent2632) (by decide +kernel) J29.join1880 join2632

noncomputable def parent2634 : Box := ⟨34340864,34357248,2654208,2670592,131072,155648⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2635 : Box := ⟨34340864,34357248,2654208,2670592,131072,180224⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := parent2634) (right := B2638.box) (by decide +kernel) join2634 B2638.good

noncomputable def parent2636 : Box := ⟨34340864,34357248,2654208,2686976,131072,180224⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := parent2635) (right := B2639.box) (by decide +kernel) join2635 B2639.good

noncomputable def parent2637 : Box := ⟨34357248,34373632,2654208,2670592,131072,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2638 : Box := ⟨34357248,34373632,2654208,2670592,131072,180224⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2637) (right := B2642.box) (by decide +kernel) join2637 B2642.good

noncomputable def parent2639 : Box := ⟨34357248,34373632,2654208,2686976,131072,180224⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2638) (right := B2643.box) (by decide +kernel) join2638 B2643.good

noncomputable def parent2640 : Box := ⟨34340864,34373632,2654208,2686976,131072,180224⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2636) (right := parent2639) (by decide +kernel) join2636 join2639

noncomputable def parent2641 : Box := ⟨34340864,34373632,2654208,2686976,180224,229376⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2642 : Box := ⟨34340864,34373632,2654208,2686976,131072,229376⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := parent2640) (right := parent2641) (by decide +kernel) join2640 join2641

noncomputable def parent2643 : Box := ⟨34340864,34373632,2621440,2686976,131072,229376⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'Y') (left := B2635.box) (right := parent2642) (by decide +kernel) B2635.good join2642

noncomputable def parent2644 : Box := ⟨34373632,34390016,2654208,2670592,131072,155648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2645 : Box := ⟨34373632,34390016,2654208,2670592,131072,180224⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := parent2644) (right := B2649.box) (by decide +kernel) join2644 B2649.good

noncomputable def parent2646 : Box := ⟨34373632,34390016,2654208,2686976,131072,180224⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := parent2645) (right := B2650.box) (by decide +kernel) join2645 B2650.good

noncomputable def parent2647 : Box := ⟨34390016,34406400,2654208,2670592,131072,155648⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2648 : Box := ⟨34390016,34406400,2654208,2670592,131072,180224⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2647) (right := B2653.box) (by decide +kernel) join2647 B2653.good

noncomputable def parent2649 : Box := ⟨34390016,34406400,2654208,2686976,131072,180224⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := parent2648) (right := B2654.box) (by decide +kernel) join2648 B2654.good

noncomputable def parent2650 : Box := ⟨34373632,34406400,2654208,2686976,131072,180224⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := parent2646) (right := parent2649) (by decide +kernel) join2646 join2649

noncomputable def parent2651 : Box := ⟨34373632,34406400,2654208,2686976,180224,229376⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2652 : Box := ⟨34373632,34406400,2654208,2686976,131072,229376⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2650) (right := parent2651) (by decide +kernel) join2650 join2651

noncomputable def parent2653 : Box := ⟨34373632,34406400,2621440,2686976,131072,229376⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := parent2652) (by decide +kernel) B2646.good join2652

noncomputable def parent2654 : Box := ⟨34340864,34406400,2621440,2686976,131072,229376⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2643) (right := parent2653) (by decide +kernel) join2643 join2653

noncomputable def parent2655 : Box := ⟨34340864,34406400,2621440,2686976,131072,327680⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2654) (right := B2657.box) (by decide +kernel) join2654 B2657.good

noncomputable def parent2656 : Box := ⟨34340864,34406400,2686976,2752512,131072,229376⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2657 : Box := ⟨34340864,34373632,2686976,2719744,229376,278528⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2658 : Box := ⟨34340864,34373632,2686976,2719744,229376,327680⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2657) (right := B2662.box) (by decide +kernel) join2657 B2662.good

noncomputable def parent2659 : Box := ⟨34340864,34373632,2686976,2752512,229376,327680⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := parent2658) (right := B2663.box) (by decide +kernel) join2658 B2663.good

noncomputable def parent2660 : Box := ⟨34373632,34406400,2686976,2719744,229376,278528⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2661 : Box := ⟨34373632,34406400,2686976,2719744,229376,327680⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := parent2660) (right := B2666.box) (by decide +kernel) join2660 B2666.good

noncomputable def parent2662 : Box := ⟨34373632,34406400,2686976,2752512,229376,327680⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2661) (right := B2667.box) (by decide +kernel) join2661 B2667.good

noncomputable def parent2663 : Box := ⟨34340864,34406400,2686976,2752512,229376,327680⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := parent2659) (right := parent2662) (by decide +kernel) join2659 join2662

noncomputable def parent2664 : Box := ⟨34340864,34406400,2686976,2752512,131072,327680⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2663) (by decide +kernel) join2656 join2663

noncomputable def parent2665 : Box := ⟨34340864,34406400,2621440,2752512,131072,327680⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := parent2655) (right := parent2664) (by decide +kernel) join2655 join2664

noncomputable def parent2666 : Box := ⟨34406400,34422784,2654208,2670592,131072,155648⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2667 : Box := ⟨34406400,34422784,2654208,2670592,131072,180224⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2666) (right := B2671.box) (by decide +kernel) join2666 B2671.good

noncomputable def parent2668 : Box := ⟨34406400,34422784,2670592,2686976,155648,180224⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2669 : Box := ⟨34406400,34422784,2670592,2686976,131072,180224⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := B2672.box) (right := parent2668) (by decide +kernel) B2672.good join2668

noncomputable def parent2670 : Box := ⟨34406400,34422784,2654208,2686976,131072,180224⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := parent2667) (right := parent2669) (by decide +kernel) join2667 join2669

noncomputable def parent2671 : Box := ⟨34422784,34439168,2654208,2670592,131072,155648⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2672 : Box := ⟨34422784,34439168,2654208,2670592,131072,180224⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := parent2671) (right := B2677.box) (by decide +kernel) join2671 B2677.good

noncomputable def parent2673 : Box := ⟨34422784,34439168,2670592,2686976,155648,180224⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2674 : Box := ⟨34422784,34439168,2670592,2686976,131072,180224⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := B2678.box) (right := parent2673) (by decide +kernel) B2678.good join2673

noncomputable def parent2675 : Box := ⟨34422784,34439168,2654208,2686976,131072,180224⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := parent2672) (right := parent2674) (by decide +kernel) join2672 join2674

noncomputable def parent2676 : Box := ⟨34406400,34439168,2654208,2686976,131072,180224⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2670) (right := parent2675) (by decide +kernel) join2670 join2675

noncomputable def parent2677 : Box := ⟨34406400,34439168,2654208,2686976,180224,229376⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2678 : Box := ⟨34406400,34439168,2654208,2686976,131072,229376⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2676) (right := parent2677) (by decide +kernel) join2676 join2677

noncomputable def parent2679 : Box := ⟨34406400,34439168,2621440,2686976,131072,229376⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := parent2678) (by decide +kernel) B2668.good join2678

noncomputable def parent2680 : Box := ⟨34439168,34455552,2654208,2670592,131072,155648⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2681 : Box := ⟨34439168,34455552,2654208,2670592,131072,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := parent2680) (right := B2686.box) (by decide +kernel) join2680 B2686.good

noncomputable def parent2682 : Box := ⟨34439168,34455552,2670592,2686976,155648,180224⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2683 : Box := ⟨34439168,34455552,2670592,2686976,131072,180224⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := B2687.box) (right := parent2682) (by decide +kernel) B2687.good join2682

noncomputable def parent2684 : Box := ⟨34439168,34455552,2654208,2686976,131072,180224⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2681) (right := parent2683) (by decide +kernel) join2681 join2683

noncomputable def parent2685 : Box := ⟨34455552,34471936,2654208,2670592,131072,155648⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2686 : Box := ⟨34455552,34471936,2654208,2670592,131072,180224⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2685) (right := B2692.box) (by decide +kernel) join2685 B2692.good

noncomputable def parent2687 : Box := ⟨34455552,34471936,2670592,2686976,155648,180224⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J41

