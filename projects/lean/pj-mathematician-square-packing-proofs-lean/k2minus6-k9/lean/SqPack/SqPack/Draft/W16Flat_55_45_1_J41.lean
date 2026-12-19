import SqPack.Draft.W16Flat_55_45_1_G109

import SqPack.Draft.W16Flat_55_45_1_G110

import SqPack.Draft.W16Flat_55_45_1_G111

import SqPack.Draft.W16Flat_55_45_1_G112

import SqPack.Draft.W16Flat_55_45_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J41

noncomputable def parent2624 : Box := ⟨29130752,29163520,23625728,23658496,229376,327680⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := B2629.box) (by decide +kernel) J40.join2623 B2629.good

noncomputable def parent2625 : Box := ⟨29130752,29163520,23592960,23658496,229376,327680⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := parent2624) (by decide +kernel) B2626.good join2624

noncomputable def parent2626 : Box := ⟨29097984,29163520,23592960,23658496,229376,327680⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := J40.parent2622) (right := parent2625) (by decide +kernel) J40.join2622 join2625

noncomputable def parent2627 : Box := ⟨29097984,29163520,23592960,23658496,131072,327680⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := J40.parent2619) (right := parent2626) (by decide +kernel) J40.join2619 join2626

noncomputable def parent2628 : Box := ⟨29097984,29163520,23658496,23724032,131072,229376⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2629 : Box := ⟨29097984,29130752,23658496,23691264,229376,278528⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2630 : Box := ⟨29097984,29130752,23658496,23691264,278528,327680⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2631 : Box := ⟨29097984,29130752,23658496,23691264,229376,327680⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := parent2629) (right := parent2630) (by decide +kernel) join2629 join2630

noncomputable def parent2632 : Box := ⟨29097984,29130752,23658496,23724032,229376,327680⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := parent2631) (right := B2636.box) (by decide +kernel) join2631 B2636.good

noncomputable def parent2633 : Box := ⟨29130752,29147136,23658496,23674880,229376,278528⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2634 : Box := ⟨29130752,29147136,23658496,23691264,229376,278528⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2633) (right := B2639.box) (by decide +kernel) join2633 B2639.good

noncomputable def parent2635 : Box := ⟨29147136,29163520,23658496,23674880,229376,253952⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2636 : Box := ⟨29147136,29163520,23658496,23674880,229376,278528⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2642.box) (by decide +kernel) join2635 B2642.good

noncomputable def parent2637 : Box := ⟨29147136,29163520,23658496,23691264,229376,278528⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := parent2636) (right := B2643.box) (by decide +kernel) join2636 B2643.good

noncomputable def parent2638 : Box := ⟨29130752,29163520,23658496,23691264,229376,278528⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2637) (by decide +kernel) join2634 join2637

noncomputable def parent2639 : Box := ⟨29130752,29147136,23658496,23691264,278528,327680⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2640 : Box := ⟨29147136,29163520,23658496,23691264,278528,327680⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2641 : Box := ⟨29130752,29163520,23658496,23691264,278528,327680⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := parent2639) (right := parent2640) (by decide +kernel) join2639 join2640

noncomputable def parent2642 : Box := ⟨29130752,29163520,23658496,23691264,229376,327680⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := parent2638) (right := parent2641) (by decide +kernel) join2638 join2641

noncomputable def parent2643 : Box := ⟨29130752,29163520,23658496,23724032,229376,327680⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'Y') (left := parent2642) (right := B2648.box) (by decide +kernel) join2642 B2648.good

noncomputable def parent2644 : Box := ⟨29097984,29163520,23658496,23724032,229376,327680⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2643) (by decide +kernel) join2632 join2643

noncomputable def parent2645 : Box := ⟨29097984,29163520,23658496,23724032,131072,327680⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2644) (by decide +kernel) join2628 join2644

noncomputable def parent2646 : Box := ⟨29097984,29163520,23592960,23724032,131072,327680⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := parent2627) (right := parent2645) (by decide +kernel) join2627 join2645

noncomputable def parent2647 : Box := ⟨29163520,29179904,23609344,23625728,131072,155648⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2648 : Box := ⟨29163520,29179904,23609344,23625728,131072,180224⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2647) (right := B2652.box) (by decide +kernel) join2647 B2652.good

noncomputable def parent2649 : Box := ⟨29163520,29179904,23592960,23625728,131072,180224⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := parent2648) (by decide +kernel) B2649.good join2648

noncomputable def parent2650 : Box := ⟨29179904,29196288,23592960,23609344,131072,180224⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2651 : Box := ⟨29179904,29196288,23609344,23625728,131072,155648⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2652 : Box := ⟨29179904,29196288,23609344,23625728,155648,180224⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2653 : Box := ⟨29179904,29196288,23609344,23625728,131072,180224⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := parent2651) (right := parent2652) (by decide +kernel) join2651 join2652

noncomputable def parent2654 : Box := ⟨29179904,29196288,23592960,23625728,131072,180224⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2650) (right := parent2653) (by decide +kernel) join2650 join2653

noncomputable def parent2655 : Box := ⟨29163520,29196288,23592960,23625728,131072,180224⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := parent2649) (right := parent2654) (by decide +kernel) join2649 join2654

noncomputable def parent2656 : Box := ⟨29163520,29196288,23592960,23625728,180224,229376⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2657 : Box := ⟨29163520,29196288,23592960,23625728,131072,229376⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2655) (right := parent2656) (by decide +kernel) join2655 join2656

noncomputable def parent2658 : Box := ⟨29163520,29171712,23633920,23642112,131072,155648⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2659 : Box := ⟨29163520,29171712,23625728,23642112,131072,155648⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2661.box) (right := parent2658) (by decide +kernel) B2661.good join2658

noncomputable def parent2660 : Box := ⟨29171712,29179904,23633920,23642112,131072,155648⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2661 : Box := ⟨29171712,29179904,23625728,23642112,131072,155648⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := parent2660) (by decide +kernel) B2664.good join2660

noncomputable def parent2662 : Box := ⟨29163520,29179904,23625728,23642112,131072,155648⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2659) (right := parent2661) (by decide +kernel) join2659 join2661

noncomputable def parent2663 : Box := ⟨29163520,29179904,23625728,23642112,155648,180224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2664 : Box := ⟨29163520,29179904,23625728,23642112,131072,180224⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2663) (by decide +kernel) join2662 join2663

noncomputable def parent2665 : Box := ⟨29163520,29179904,23642112,23658496,155648,180224⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2666 : Box := ⟨29163520,29179904,23642112,23658496,131072,180224⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2669.box) (right := parent2665) (by decide +kernel) B2669.good join2665

noncomputable def parent2667 : Box := ⟨29163520,29179904,23625728,23658496,131072,180224⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := parent2664) (right := parent2666) (by decide +kernel) join2664 join2666

noncomputable def parent2668 : Box := ⟨29179904,29188096,23625728,23633920,131072,155648⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2669 : Box := ⟨29179904,29188096,23633920,23642112,131072,155648⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2670 : Box := ⟨29179904,29188096,23625728,23642112,131072,155648⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := parent2668) (right := parent2669) (by decide +kernel) join2668 join2669

noncomputable def parent2671 : Box := ⟨29188096,29196288,23625728,23633920,131072,155648⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2672 : Box := ⟨29188096,29196288,23633920,23642112,131072,155648⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2673 : Box := ⟨29188096,29196288,23625728,23642112,131072,155648⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨29179904,29196288,23625728,23642112,131072,155648⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := parent2670) (right := parent2673) (by decide +kernel) join2670 join2673

noncomputable def parent2675 : Box := ⟨29179904,29188096,23625728,23642112,155648,180224⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2676 : Box := ⟨29179904,29196288,23625728,23642112,155648,180224⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2675) (right := B2682.box) (by decide +kernel) join2675 B2682.good

noncomputable def parent2677 : Box := ⟨29179904,29196288,23625728,23642112,131072,180224⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2674) (right := parent2676) (by decide +kernel) join2674 join2676

noncomputable def parent2678 : Box := ⟨29179904,29196288,23642112,23658496,155648,180224⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2679 : Box := ⟨29179904,29196288,23642112,23658496,131072,180224⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := B2683.box) (right := parent2678) (by decide +kernel) B2683.good join2678

noncomputable def parent2680 : Box := ⟨29179904,29196288,23625728,23658496,131072,180224⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2677) (right := parent2679) (by decide +kernel) join2677 join2679

noncomputable def parent2681 : Box := ⟨29163520,29196288,23625728,23658496,131072,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := parent2667) (right := parent2680) (by decide +kernel) join2667 join2680

noncomputable def parent2682 : Box := ⟨29163520,29179904,23642112,23658496,180224,204800⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2683 : Box := ⟨29163520,29179904,23642112,23658496,204800,229376⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2684 : Box := ⟨29163520,29179904,23642112,23658496,180224,229376⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2682) (right := parent2683) (by decide +kernel) join2682 join2683

noncomputable def parent2685 : Box := ⟨29163520,29179904,23625728,23658496,180224,229376⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := B2686.box) (right := parent2684) (by decide +kernel) B2686.good join2684

noncomputable def parent2686 : Box := ⟨29179904,29196288,23625728,23642112,180224,229376⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2687 : Box := ⟨29179904,29196288,23642112,23658496,180224,204800⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J41

