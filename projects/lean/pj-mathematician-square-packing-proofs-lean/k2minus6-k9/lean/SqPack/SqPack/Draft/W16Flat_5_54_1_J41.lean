import SqPack.Draft.W16Flat_5_54_1_G109

import SqPack.Draft.W16Flat_5_54_1_G110

import SqPack.Draft.W16Flat_5_54_1_G111

import SqPack.Draft.W16Flat_5_54_1_G112

import SqPack.Draft.W16Flat_5_54_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J41

noncomputable def parent2624 : Box := ⟨2932736,2940928,28786688,28794880,143360,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2625 : Box := ⟨2932736,2940928,28786688,28794880,131072,155648⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := B2631.box) (right := parent2624) (by decide +kernel) B2631.good join2624

noncomputable def parent2626 : Box := ⟨2932736,2936832,28794880,28803072,131072,143360⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2627 : Box := ⟨2936832,2940928,28794880,28803072,131072,143360⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2628 : Box := ⟨2932736,2940928,28794880,28803072,131072,143360⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := parent2626) (right := parent2627) (by decide +kernel) join2626 join2627

noncomputable def parent2629 : Box := ⟨2932736,2940928,28794880,28803072,143360,155648⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2630 : Box := ⟨2932736,2940928,28794880,28803072,131072,155648⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2629) (by decide +kernel) join2628 join2629

noncomputable def parent2631 : Box := ⟨2932736,2940928,28786688,28803072,131072,155648⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2625) (right := parent2630) (by decide +kernel) join2625 join2630

noncomputable def parent2632 : Box := ⟨2940928,2945024,28794880,28803072,131072,143360⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2633 : Box := ⟨2945024,2949120,28794880,28803072,131072,143360⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2634 : Box := ⟨2940928,2949120,28794880,28803072,131072,143360⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2633) (by decide +kernel) join2632 join2633

noncomputable def parent2635 : Box := ⟨2940928,2945024,28794880,28803072,143360,155648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2636 : Box := ⟨2945024,2949120,28794880,28798976,143360,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2637 : Box := ⟨2945024,2949120,28794880,28803072,143360,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := parent2636) (right := B2649.box) (by decide +kernel) join2636 B2649.good

noncomputable def parent2638 : Box := ⟨2940928,2949120,28794880,28803072,143360,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := parent2635) (right := parent2637) (by decide +kernel) join2635 join2637

noncomputable def parent2639 : Box := ⟨2940928,2949120,28794880,28803072,131072,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2638) (by decide +kernel) join2634 join2638

noncomputable def parent2640 : Box := ⟨2940928,2949120,28786688,28803072,131072,155648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := B2640.box) (right := parent2639) (by decide +kernel) B2640.good join2639

noncomputable def parent2641 : Box := ⟨2932736,2949120,28786688,28803072,131072,155648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := parent2631) (right := parent2640) (by decide +kernel) join2631 join2640

noncomputable def parent2642 : Box := ⟨2932736,2940928,28786688,28794880,155648,167936⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2643 : Box := ⟨2932736,2940928,28786688,28794880,167936,180224⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2644 : Box := ⟨2932736,2940928,28786688,28794880,155648,180224⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := parent2642) (right := parent2643) (by decide +kernel) join2642 join2643

noncomputable def parent2645 : Box := ⟨2932736,2940928,28794880,28803072,155648,167936⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2646 : Box := ⟨2932736,2940928,28794880,28803072,155648,180224⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2645) (right := B2656.box) (by decide +kernel) join2645 B2656.good

noncomputable def parent2647 : Box := ⟨2932736,2940928,28786688,28803072,155648,180224⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2644) (right := parent2646) (by decide +kernel) join2644 join2646

noncomputable def parent2648 : Box := ⟨2940928,2949120,28786688,28794880,155648,167936⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2649 : Box := ⟨2940928,2949120,28786688,28794880,167936,180224⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2650 : Box := ⟨2940928,2949120,28786688,28794880,155648,180224⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := parent2648) (right := parent2649) (by decide +kernel) join2648 join2649

noncomputable def parent2651 : Box := ⟨2940928,2949120,28794880,28803072,155648,167936⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2652 : Box := ⟨2940928,2949120,28794880,28803072,155648,180224⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2651) (right := B2663.box) (by decide +kernel) join2651 B2663.good

noncomputable def parent2653 : Box := ⟨2940928,2949120,28786688,28803072,155648,180224⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := parent2650) (right := parent2652) (by decide +kernel) join2650 join2652

noncomputable def parent2654 : Box := ⟨2932736,2949120,28786688,28803072,155648,180224⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2647) (right := parent2653) (by decide +kernel) join2647 join2653

noncomputable def parent2655 : Box := ⟨2932736,2949120,28786688,28803072,131072,180224⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2641) (right := parent2654) (by decide +kernel) join2641 join2654

noncomputable def parent2656 : Box := ⟨2932736,2949120,28770304,28803072,131072,180224⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := parent2655) (by decide +kernel) B2630.good join2655

noncomputable def parent2657 : Box := ⟨2916352,2949120,28770304,28803072,131072,180224⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := J40.parent2623) (right := parent2656) (by decide +kernel) J40.join2623 join2656

noncomputable def parent2658 : Box := ⟨2916352,2924544,28778496,28786688,180224,192512⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2659 : Box := ⟨2916352,2924544,28778496,28786688,180224,204800⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := parent2658) (right := B2667.box) (by decide +kernel) join2658 B2667.good

noncomputable def parent2660 : Box := ⟨2916352,2924544,28770304,28786688,180224,204800⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := parent2659) (by decide +kernel) B2664.good join2659

noncomputable def parent2661 : Box := ⟨2924544,2932736,28778496,28786688,180224,204800⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2662 : Box := ⟨2924544,2932736,28770304,28786688,180224,204800⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := parent2661) (by decide +kernel) B2668.good join2661

noncomputable def parent2663 : Box := ⟨2916352,2932736,28770304,28786688,180224,204800⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := parent2660) (right := parent2662) (by decide +kernel) join2660 join2662

noncomputable def parent2664 : Box := ⟨2916352,2924544,28770304,28778496,204800,229376⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2665 : Box := ⟨2916352,2924544,28770304,28786688,204800,229376⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := parent2664) (right := B2673.box) (by decide +kernel) join2664 B2673.good

noncomputable def parent2666 : Box := ⟨2924544,2932736,28770304,28778496,217088,229376⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2667 : Box := ⟨2924544,2932736,28770304,28778496,204800,229376⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := B2674.box) (right := parent2666) (by decide +kernel) B2674.good join2666

noncomputable def parent2668 : Box := ⟨2924544,2932736,28770304,28786688,204800,229376⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := parent2667) (right := B2677.box) (by decide +kernel) join2667 B2677.good

noncomputable def parent2669 : Box := ⟨2916352,2932736,28770304,28786688,204800,229376⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2668) (by decide +kernel) join2665 join2668

noncomputable def parent2670 : Box := ⟨2916352,2932736,28770304,28786688,180224,229376⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2663) (right := parent2669) (by decide +kernel) join2663 join2669

noncomputable def parent2671 : Box := ⟨2916352,2924544,28786688,28803072,180224,204800⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2672 : Box := ⟨2924544,2932736,28786688,28803072,180224,204800⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2673 : Box := ⟨2916352,2932736,28786688,28803072,180224,204800⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨2916352,2932736,28786688,28803072,204800,229376⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2675 : Box := ⟨2916352,2932736,28786688,28803072,180224,229376⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := parent2673) (right := parent2674) (by decide +kernel) join2673 join2674

noncomputable def parent2676 : Box := ⟨2916352,2932736,28770304,28803072,180224,229376⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := parent2670) (right := parent2675) (by decide +kernel) join2670 join2675

noncomputable def parent2677 : Box := ⟨2932736,2940928,28778496,28786688,180224,192512⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2678 : Box := ⟨2932736,2940928,28778496,28786688,180224,204800⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2677) (right := B2687.box) (by decide +kernel) join2677 B2687.good

noncomputable def parent2679 : Box := ⟨2932736,2940928,28770304,28786688,180224,204800⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := parent2678) (by decide +kernel) B2684.good join2678

noncomputable def parent2680 : Box := ⟨2940928,2949120,28778496,28786688,180224,204800⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2681 : Box := ⟨2940928,2949120,28770304,28786688,180224,204800⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := parent2680) (by decide +kernel) B2688.good join2680

noncomputable def parent2682 : Box := ⟨2932736,2949120,28770304,28786688,180224,204800⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2679) (right := parent2681) (by decide +kernel) join2679 join2681

noncomputable def parent2683 : Box := ⟨2932736,2940928,28770304,28778496,204800,229376⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2684 : Box := ⟨2932736,2940928,28770304,28786688,204800,229376⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2683) (right := B2693.box) (by decide +kernel) join2683 B2693.good

noncomputable def parent2685 : Box := ⟨2940928,2949120,28770304,28778496,204800,229376⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2686 : Box := ⟨2940928,2949120,28770304,28786688,204800,229376⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'Y') (left := parent2685) (right := B2696.box) (by decide +kernel) join2685 B2696.good

noncomputable def parent2687 : Box := ⟨2932736,2949120,28770304,28786688,204800,229376⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := parent2684) (right := parent2686) (by decide +kernel) join2684 join2686

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J41

