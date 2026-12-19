import SqPack.Draft.R19Flat_55_45_1_G109

import SqPack.Draft.R19Flat_55_45_1_G110

import SqPack.Draft.R19Flat_55_45_1_G111

import SqPack.Draft.R19Flat_55_45_1_G112

import SqPack.Draft.R19Flat_55_45_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J41

noncomputable def parent2624 : Box := ⟨29351936,29360128,23625728,23642112,155648,180224⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := J40.parent2623) (by decide +kernel) B2630.good J40.join2623

noncomputable def parent2625 : Box := ⟨29343744,29360128,23625728,23642112,155648,180224⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2621) (right := parent2624) (by decide +kernel) J40.join2621 join2624

noncomputable def parent2626 : Box := ⟨29343744,29360128,23625728,23642112,131072,180224⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := J40.parent2620) (right := parent2625) (by decide +kernel) J40.join2620 join2625

noncomputable def parent2627 : Box := ⟨29351936,29360128,23642112,23650304,167936,180224⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2628 : Box := ⟨29351936,29360128,23642112,23650304,155648,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := B2636.box) (right := parent2627) (by decide +kernel) B2636.good join2627

noncomputable def parent2629 : Box := ⟨29351936,29360128,23642112,23658496,155648,180224⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := parent2628) (right := B2639.box) (by decide +kernel) join2628 B2639.good

noncomputable def parent2630 : Box := ⟨29343744,29360128,23642112,23658496,155648,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := B2635.box) (right := parent2629) (by decide +kernel) B2635.good join2629

noncomputable def parent2631 : Box := ⟨29343744,29360128,23642112,23658496,131072,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := B2634.box) (right := parent2630) (by decide +kernel) B2634.good join2630

noncomputable def parent2632 : Box := ⟨29343744,29360128,23625728,23658496,131072,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := parent2626) (right := parent2631) (by decide +kernel) join2626 join2631

noncomputable def parent2633 : Box := ⟨29327360,29360128,23625728,23658496,131072,180224⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := J40.parent2608) (right := parent2632) (by decide +kernel) J40.join2608 join2632

noncomputable def parent2634 : Box := ⟨29327360,29343744,23625728,23642112,180224,229376⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2635 : Box := ⟨29327360,29343744,23642112,23658496,180224,204800⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2636 : Box := ⟨29335552,29343744,23642112,23658496,204800,229376⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2637 : Box := ⟨29327360,29343744,23642112,23658496,204800,229376⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2644.box) (right := parent2636) (by decide +kernel) B2644.good join2636

noncomputable def parent2638 : Box := ⟨29327360,29343744,23642112,23658496,180224,229376⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2635) (right := parent2637) (by decide +kernel) join2635 join2637

noncomputable def parent2639 : Box := ⟨29327360,29343744,23625728,23658496,180224,229376⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2634) (right := parent2638) (by decide +kernel) join2634 join2638

noncomputable def parent2640 : Box := ⟨29343744,29360128,23625728,23642112,180224,204800⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2641 : Box := ⟨29343744,29360128,23625728,23642112,180224,229376⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2640) (right := B2649.box) (by decide +kernel) join2640 B2649.good

noncomputable def parent2642 : Box := ⟨29351936,29360128,23642112,23658496,180224,204800⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2643 : Box := ⟨29343744,29360128,23642112,23658496,180224,204800⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2650.box) (right := parent2642) (by decide +kernel) B2650.good join2642

noncomputable def parent2644 : Box := ⟨29343744,29360128,23642112,23658496,204800,229376⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2645 : Box := ⟨29343744,29360128,23642112,23658496,180224,229376⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2644) (by decide +kernel) join2643 join2644

noncomputable def parent2646 : Box := ⟨29343744,29360128,23625728,23658496,180224,229376⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := parent2641) (right := parent2645) (by decide +kernel) join2641 join2645

noncomputable def parent2647 : Box := ⟨29327360,29360128,23625728,23658496,180224,229376⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := parent2639) (right := parent2646) (by decide +kernel) join2639 join2646

noncomputable def parent2648 : Box := ⟨29327360,29360128,23625728,23658496,131072,229376⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2633) (right := parent2647) (by decide +kernel) join2633 join2647

noncomputable def parent2649 : Box := ⟨29327360,29360128,23592960,23658496,131072,229376⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := J40.parent2598) (right := parent2648) (by decide +kernel) J40.join2598 join2648

noncomputable def parent2650 : Box := ⟨29294592,29360128,23592960,23658496,131072,229376⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := J40.parent2579) (right := parent2649) (by decide +kernel) J40.join2579 join2649

noncomputable def parent2651 : Box := ⟨29294592,29327360,23592960,23625728,229376,327680⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2652 : Box := ⟨29294592,29327360,23625728,23658496,229376,278528⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2653 : Box := ⟨29294592,29327360,23625728,23658496,229376,327680⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := parent2652) (right := B2659.box) (by decide +kernel) join2652 B2659.good

noncomputable def parent2654 : Box := ⟨29294592,29327360,23592960,23658496,229376,327680⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2651) (right := parent2653) (by decide +kernel) join2651 join2653

noncomputable def parent2655 : Box := ⟨29327360,29360128,23592960,23625728,229376,278528⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2656 : Box := ⟨29327360,29360128,23592960,23625728,229376,327680⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := parent2655) (right := B2662.box) (by decide +kernel) join2655 B2662.good

noncomputable def parent2657 : Box := ⟨29327360,29343744,23625728,23658496,229376,278528⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2658 : Box := ⟨29343744,29360128,23642112,23658496,229376,253952⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2659 : Box := ⟨29343744,29360128,23642112,23658496,229376,278528⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := parent2658) (right := B2668.box) (by decide +kernel) join2658 B2668.good

noncomputable def parent2660 : Box := ⟨29343744,29360128,23625728,23658496,229376,278528⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := B2665.box) (right := parent2659) (by decide +kernel) B2665.good join2659

noncomputable def parent2661 : Box := ⟨29327360,29360128,23625728,23658496,229376,278528⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := parent2657) (right := parent2660) (by decide +kernel) join2657 join2660

noncomputable def parent2662 : Box := ⟨29327360,29360128,23625728,23658496,278528,327680⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2663 : Box := ⟨29327360,29360128,23625728,23658496,229376,327680⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := parent2661) (right := parent2662) (by decide +kernel) join2661 join2662

noncomputable def parent2664 : Box := ⟨29327360,29360128,23592960,23658496,229376,327680⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := parent2656) (right := parent2663) (by decide +kernel) join2656 join2663

noncomputable def parent2665 : Box := ⟨29294592,29360128,23592960,23658496,229376,327680⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := parent2654) (right := parent2664) (by decide +kernel) join2654 join2664

noncomputable def parent2666 : Box := ⟨29294592,29360128,23592960,23658496,131072,327680⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2650) (right := parent2665) (by decide +kernel) join2650 join2665

noncomputable def parent2667 : Box := ⟨29294592,29327360,23658496,23691264,180224,229376⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2668 : Box := ⟨29294592,29327360,23658496,23691264,131072,229376⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := B2671.box) (right := parent2667) (by decide +kernel) B2671.good join2667

noncomputable def parent2669 : Box := ⟨29294592,29327360,23658496,23724032,131072,229376⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2668) (right := B2674.box) (by decide +kernel) join2668 B2674.good

noncomputable def parent2670 : Box := ⟨29327360,29360128,23658496,23691264,180224,229376⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2671 : Box := ⟨29327360,29360128,23658496,23691264,131072,229376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := B2675.box) (right := parent2670) (by decide +kernel) B2675.good join2670

noncomputable def parent2672 : Box := ⟨29327360,29360128,23658496,23724032,131072,229376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := parent2671) (right := B2678.box) (by decide +kernel) join2671 B2678.good

noncomputable def parent2673 : Box := ⟨29294592,29360128,23658496,23724032,131072,229376⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2669) (right := parent2672) (by decide +kernel) join2669 join2672

noncomputable def parent2674 : Box := ⟨29294592,29310976,23658496,23674880,229376,278528⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2675 : Box := ⟨29294592,29310976,23658496,23691264,229376,278528⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := parent2674) (right := B2681.box) (by decide +kernel) join2674 B2681.good

noncomputable def parent2676 : Box := ⟨29310976,29327360,23658496,23674880,229376,253952⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2677 : Box := ⟨29310976,29327360,23658496,23674880,229376,278528⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2676) (right := B2684.box) (by decide +kernel) join2676 B2684.good

noncomputable def parent2678 : Box := ⟨29310976,29327360,23658496,23691264,229376,278528⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := parent2677) (right := B2685.box) (by decide +kernel) join2677 B2685.good

noncomputable def parent2679 : Box := ⟨29294592,29327360,23658496,23691264,229376,278528⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := parent2675) (right := parent2678) (by decide +kernel) join2675 join2678

noncomputable def parent2680 : Box := ⟨29294592,29310976,23658496,23691264,278528,327680⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2681 : Box := ⟨29310976,29327360,23658496,23691264,278528,327680⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2682 : Box := ⟨29294592,29327360,23658496,23691264,278528,327680⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2680) (right := parent2681) (by decide +kernel) join2680 join2681

noncomputable def parent2683 : Box := ⟨29294592,29327360,23658496,23691264,229376,327680⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := parent2679) (right := parent2682) (by decide +kernel) join2679 join2682

noncomputable def parent2684 : Box := ⟨29294592,29327360,23658496,23724032,229376,327680⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2683) (right := B2690.box) (by decide +kernel) join2683 B2690.good

noncomputable def parent2685 : Box := ⟨29327360,29343744,23658496,23674880,229376,253952⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2686 : Box := ⟨29327360,29343744,23658496,23674880,229376,278528⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2685) (right := B2693.box) (by decide +kernel) join2685 B2693.good

noncomputable def parent2687 : Box := ⟨29327360,29343744,23658496,23691264,229376,278528⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := parent2686) (right := B2694.box) (by decide +kernel) join2686 B2694.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J41

