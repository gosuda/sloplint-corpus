import SqPack.Draft.W16Flat_55_54_1_G109

import SqPack.Draft.W16Flat_55_54_1_G110

import SqPack.Draft.W16Flat_55_54_1_G111

import SqPack.Draft.W16Flat_55_54_1_G112

import SqPack.Draft.W16Flat_55_54_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J41

noncomputable def parent2624 : Box := ⟨29073408,29081600,28819456,28835840,131072,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := B2634.box) (by decide +kernel) J40.join2623 B2634.good

noncomputable def parent2625 : Box := ⟨29065216,29081600,28819456,28835840,131072,155648⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2612) (right := parent2624) (by decide +kernel) J40.join2612 join2624

noncomputable def parent2626 : Box := ⟨29065216,29073408,28819456,28827648,155648,167936⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2627 : Box := ⟨29065216,29073408,28819456,28827648,155648,180224⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2626) (right := B2637.box) (by decide +kernel) join2626 B2637.good

noncomputable def parent2628 : Box := ⟨29065216,29073408,28819456,28835840,155648,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := parent2627) (right := B2638.box) (by decide +kernel) join2627 B2638.good

noncomputable def parent2629 : Box := ⟨29073408,29081600,28819456,28827648,155648,167936⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2630 : Box := ⟨29073408,29081600,28819456,28827648,155648,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2629) (right := B2641.box) (by decide +kernel) join2629 B2641.good

noncomputable def parent2631 : Box := ⟨29073408,29081600,28819456,28835840,155648,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2630) (right := B2642.box) (by decide +kernel) join2630 B2642.good

noncomputable def parent2632 : Box := ⟨29065216,29081600,28819456,28835840,155648,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := parent2628) (right := parent2631) (by decide +kernel) join2628 join2631

noncomputable def parent2633 : Box := ⟨29065216,29081600,28819456,28835840,131072,180224⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2632) (by decide +kernel) join2625 join2632

noncomputable def parent2634 : Box := ⟨29065216,29081600,28803072,28835840,131072,180224⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := J40.parent2599) (right := parent2633) (by decide +kernel) J40.join2599 join2633

noncomputable def parent2635 : Box := ⟨29081600,29089792,28811264,28819456,131072,143360⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2636 : Box := ⟨29081600,29089792,28811264,28819456,131072,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2646.box) (by decide +kernel) join2635 B2646.good

noncomputable def parent2637 : Box := ⟨29081600,29089792,28803072,28819456,131072,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := parent2636) (by decide +kernel) B2643.good join2636

noncomputable def parent2638 : Box := ⟨29089792,29097984,28811264,28819456,131072,143360⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2639 : Box := ⟨29089792,29097984,28811264,28819456,131072,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := parent2638) (right := B2650.box) (by decide +kernel) join2638 B2650.good

noncomputable def parent2640 : Box := ⟨29089792,29097984,28803072,28819456,131072,155648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := B2647.box) (right := parent2639) (by decide +kernel) B2647.good join2639

noncomputable def parent2641 : Box := ⟨29081600,29097984,28803072,28819456,131072,155648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := parent2637) (right := parent2640) (by decide +kernel) join2637 join2640

noncomputable def parent2642 : Box := ⟨29081600,29089792,28803072,28811264,155648,180224⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2643 : Box := ⟨29081600,29089792,28811264,28819456,155648,180224⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2644 : Box := ⟨29081600,29089792,28803072,28819456,155648,180224⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2643) (by decide +kernel) join2642 join2643

noncomputable def parent2645 : Box := ⟨29089792,29097984,28811264,28819456,155648,180224⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2646 : Box := ⟨29089792,29097984,28803072,28819456,155648,180224⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := parent2645) (by decide +kernel) B2655.good join2645

noncomputable def parent2647 : Box := ⟨29081600,29097984,28803072,28819456,155648,180224⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := parent2644) (right := parent2646) (by decide +kernel) join2644 join2646

noncomputable def parent2648 : Box := ⟨29081600,29097984,28803072,28819456,131072,180224⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2641) (right := parent2647) (by decide +kernel) join2641 join2647

noncomputable def parent2649 : Box := ⟨29081600,29085696,28819456,28823552,131072,143360⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2650 : Box := ⟨29081600,29085696,28819456,28827648,131072,143360⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := parent2649) (right := B2660.box) (by decide +kernel) join2649 B2660.good

noncomputable def parent2651 : Box := ⟨29085696,29089792,28819456,28823552,131072,143360⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2652 : Box := ⟨29085696,29089792,28819456,28827648,131072,143360⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := parent2651) (right := B2663.box) (by decide +kernel) join2651 B2663.good

noncomputable def parent2653 : Box := ⟨29081600,29089792,28819456,28827648,131072,143360⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := parent2650) (right := parent2652) (by decide +kernel) join2650 join2652

noncomputable def parent2654 : Box := ⟨29081600,29085696,28819456,28823552,143360,155648⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2655 : Box := ⟨29081600,29085696,28819456,28827648,143360,155648⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2654) (right := B2666.box) (by decide +kernel) join2654 B2666.good

noncomputable def parent2656 : Box := ⟨29085696,29089792,28819456,28823552,143360,155648⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2657 : Box := ⟨29085696,29089792,28819456,28827648,143360,155648⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2656) (right := B2669.box) (by decide +kernel) join2656 B2669.good

noncomputable def parent2658 : Box := ⟨29081600,29089792,28819456,28827648,143360,155648⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := parent2655) (right := parent2657) (by decide +kernel) join2655 join2657

noncomputable def parent2659 : Box := ⟨29081600,29089792,28819456,28827648,131072,155648⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := parent2653) (right := parent2658) (by decide +kernel) join2653 join2658

noncomputable def parent2660 : Box := ⟨29081600,29089792,28819456,28835840,131072,155648⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := parent2659) (right := B2670.box) (by decide +kernel) join2659 B2670.good

noncomputable def parent2661 : Box := ⟨29089792,29093888,28819456,28823552,131072,143360⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2662 : Box := ⟨29089792,29093888,28819456,28827648,131072,143360⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2661) (right := B2673.box) (by decide +kernel) join2661 B2673.good

noncomputable def parent2663 : Box := ⟨29093888,29097984,28819456,28823552,131072,143360⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2664 : Box := ⟨29093888,29097984,28819456,28827648,131072,143360⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := parent2663) (right := B2676.box) (by decide +kernel) join2663 B2676.good

noncomputable def parent2665 : Box := ⟨29089792,29097984,28819456,28827648,131072,143360⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := parent2662) (right := parent2664) (by decide +kernel) join2662 join2664

noncomputable def parent2666 : Box := ⟨29089792,29093888,28819456,28823552,143360,155648⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2667 : Box := ⟨29089792,29093888,28819456,28827648,143360,155648⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := parent2666) (right := B2679.box) (by decide +kernel) join2666 B2679.good

noncomputable def parent2668 : Box := ⟨29093888,29097984,28819456,28823552,143360,155648⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2669 : Box := ⟨29093888,29097984,28819456,28827648,143360,155648⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2668) (right := B2682.box) (by decide +kernel) join2668 B2682.good

noncomputable def parent2670 : Box := ⟨29089792,29097984,28819456,28827648,143360,155648⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := parent2667) (right := parent2669) (by decide +kernel) join2667 join2669

noncomputable def parent2671 : Box := ⟨29089792,29097984,28819456,28827648,131072,155648⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2665) (right := parent2670) (by decide +kernel) join2665 join2670

noncomputable def parent2672 : Box := ⟨29089792,29097984,28819456,28835840,131072,155648⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := parent2671) (right := B2683.box) (by decide +kernel) join2671 B2683.good

noncomputable def parent2673 : Box := ⟨29081600,29097984,28819456,28835840,131072,155648⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2660) (right := parent2672) (by decide +kernel) join2660 join2672

noncomputable def parent2674 : Box := ⟨29081600,29089792,28819456,28827648,155648,167936⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2675 : Box := ⟨29081600,29089792,28819456,28827648,155648,180224⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := parent2674) (right := B2686.box) (by decide +kernel) join2674 B2686.good

noncomputable def parent2676 : Box := ⟨29081600,29089792,28819456,28835840,155648,180224⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := parent2675) (right := B2687.box) (by decide +kernel) join2675 B2687.good

noncomputable def parent2677 : Box := ⟨29089792,29097984,28819456,28827648,155648,167936⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2678 : Box := ⟨29089792,29097984,28819456,28827648,155648,180224⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2677) (right := B2690.box) (by decide +kernel) join2677 B2690.good

noncomputable def parent2679 : Box := ⟨29089792,29097984,28819456,28835840,155648,180224⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := parent2678) (right := B2691.box) (by decide +kernel) join2678 B2691.good

noncomputable def parent2680 : Box := ⟨29081600,29097984,28819456,28835840,155648,180224⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := parent2676) (right := parent2679) (by decide +kernel) join2676 join2679

noncomputable def parent2681 : Box := ⟨29081600,29097984,28819456,28835840,131072,180224⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := parent2673) (right := parent2680) (by decide +kernel) join2673 join2680

noncomputable def parent2682 : Box := ⟨29081600,29097984,28803072,28835840,131072,180224⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := parent2648) (right := parent2681) (by decide +kernel) join2648 join2681

noncomputable def parent2683 : Box := ⟨29065216,29097984,28803072,28835840,131072,180224⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2682) (by decide +kernel) join2634 join2682

noncomputable def parent2684 : Box := ⟨29065216,29073408,28803072,28811264,180224,204800⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2685 : Box := ⟨29065216,29073408,28811264,28819456,180224,192512⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2686 : Box := ⟨29065216,29073408,28811264,28819456,192512,204800⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2687 : Box := ⟨29065216,29073408,28811264,28819456,180224,204800⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2685) (right := parent2686) (by decide +kernel) join2685 join2686

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J41

