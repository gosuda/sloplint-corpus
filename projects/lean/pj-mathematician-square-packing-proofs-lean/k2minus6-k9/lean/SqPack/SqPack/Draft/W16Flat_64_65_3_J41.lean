import SqPack.Draft.W16Flat_64_65_3_G109

import SqPack.Draft.W16Flat_64_65_3_G110

import SqPack.Draft.W16Flat_64_65_3_G111

import SqPack.Draft.W16Flat_64_65_3_G112

import SqPack.Draft.W16Flat_64_65_3_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J41

noncomputable def parent2624 : Box := ⟨33849344,33865728,34504704,34537472,3801088,3833856⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2625 : Box := ⟨33849344,33882112,34504704,34537472,3801088,3833856⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := parent2624) (right := B2634.box) (by decide +kernel) join2624 B2634.good

noncomputable def parent2626 : Box := ⟨33849344,33865728,34504704,34537472,3833856,3866624⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2627 : Box := ⟨33849344,33882112,34504704,34537472,3833856,3866624⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := parent2626) (right := B2637.box) (by decide +kernel) join2626 B2637.good

noncomputable def parent2628 : Box := ⟨33849344,33882112,34504704,34537472,3801088,3866624⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2627) (by decide +kernel) join2625 join2627

noncomputable def parent2629 : Box := ⟨33849344,33882112,34471936,34537472,3801088,3866624⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := parent2628) (by decide +kernel) J40.join2623 join2628

noncomputable def parent2630 : Box := ⟨33816576,33882112,34471936,34537472,3801088,3866624⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := J40.parent2622) (right := parent2629) (by decide +kernel) J40.join2622 join2629

noncomputable def parent2631 : Box := ⟨33849344,33882112,34471936,34504704,3866624,3932160⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2632 : Box := ⟨33849344,33882112,34504704,34537472,3866624,3899392⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2633 : Box := ⟨33849344,33882112,34504704,34537472,3866624,3932160⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2632) (right := B2643.box) (by decide +kernel) join2632 B2643.good

noncomputable def parent2634 : Box := ⟨33849344,33882112,34471936,34537472,3866624,3932160⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2631) (right := parent2633) (by decide +kernel) join2631 join2633

noncomputable def parent2635 : Box := ⟨33816576,33882112,34471936,34537472,3866624,3932160⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2638.box) (right := parent2634) (by decide +kernel) B2638.good join2634

noncomputable def parent2636 : Box := ⟨33816576,33882112,34471936,34537472,3801088,3932160⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2630) (right := parent2635) (by decide +kernel) join2630 join2635

noncomputable def parent2637 : Box := ⟨33816576,33849344,34537472,34570240,3801088,3833856⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2638 : Box := ⟨33816576,33849344,34537472,34570240,3801088,3866624⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2637) (right := B2646.box) (by decide +kernel) join2637 B2646.good

noncomputable def parent2639 : Box := ⟨33816576,33849344,34570240,34603008,3801088,3833856⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2640 : Box := ⟨33816576,33849344,34570240,34603008,3833856,3866624⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2641 : Box := ⟨33816576,33849344,34570240,34603008,3801088,3866624⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2639) (right := parent2640) (by decide +kernel) join2639 join2640

noncomputable def parent2642 : Box := ⟨33816576,33849344,34537472,34603008,3801088,3866624⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := parent2638) (right := parent2641) (by decide +kernel) join2638 join2641

noncomputable def parent2643 : Box := ⟨33849344,33865728,34537472,34570240,3833856,3866624⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'Y') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2644 : Box := ⟨33849344,33882112,34537472,34570240,3833856,3866624⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := parent2643) (right := B2654.box) (by decide +kernel) join2643 B2654.good

noncomputable def parent2645 : Box := ⟨33849344,33882112,34537472,34570240,3801088,3866624⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := B2651.box) (right := parent2644) (by decide +kernel) B2651.good join2644

noncomputable def parent2646 : Box := ⟨33849344,33882112,34570240,34603008,3801088,3866624⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2647 : Box := ⟨33849344,33882112,34537472,34603008,3801088,3866624⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2645) (right := parent2646) (by decide +kernel) join2645 join2646

noncomputable def parent2648 : Box := ⟨33816576,33882112,34537472,34603008,3801088,3866624⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2642) (right := parent2647) (by decide +kernel) join2642 join2647

noncomputable def parent2649 : Box := ⟨33816576,33849344,34570240,34603008,3866624,3899392⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2650 : Box := ⟨33816576,33849344,34570240,34603008,3866624,3932160⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := parent2649) (right := B2660.box) (by decide +kernel) join2649 B2660.good

noncomputable def parent2651 : Box := ⟨33816576,33849344,34537472,34603008,3866624,3932160⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := B2657.box) (right := parent2650) (by decide +kernel) B2657.good join2650

noncomputable def parent2652 : Box := ⟨33849344,33882112,34537472,34570240,3866624,3899392⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2653 : Box := ⟨33849344,33882112,34537472,34570240,3899392,3932160⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2654 : Box := ⟨33849344,33882112,34537472,34570240,3866624,3932160⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨33849344,33882112,34570240,34603008,3866624,3899392⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2656 : Box := ⟨33849344,33882112,34570240,34603008,3899392,3932160⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2657 : Box := ⟨33849344,33882112,34570240,34603008,3866624,3932160⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2655) (right := parent2656) (by decide +kernel) join2655 join2656

noncomputable def parent2658 : Box := ⟨33849344,33882112,34537472,34603008,3866624,3932160⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := parent2654) (right := parent2657) (by decide +kernel) join2654 join2657

noncomputable def parent2659 : Box := ⟨33816576,33882112,34537472,34603008,3866624,3932160⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2658) (by decide +kernel) join2651 join2658

noncomputable def parent2660 : Box := ⟨33816576,33882112,34537472,34603008,3801088,3932160⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2648) (right := parent2659) (by decide +kernel) join2648 join2659

noncomputable def parent2661 : Box := ⟨33816576,33882112,34471936,34603008,3801088,3932160⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2660) (by decide +kernel) join2636 join2660

noncomputable def parent2662 : Box := ⟨33816576,33947648,34471936,34603008,3801088,3932160⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2661) (right := B2669.box) (by decide +kernel) join2661 B2669.good

noncomputable def parent2663 : Box := ⟨33816576,33947648,34471936,34603008,3670016,3932160⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := J40.parent2620) (right := parent2662) (by decide +kernel) J40.join2620 join2662

noncomputable def parent2664 : Box := ⟨33816576,33947648,34340864,34603008,3670016,3932160⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := J40.parent2580) (right := parent2663) (by decide +kernel) J40.join2580 join2663

noncomputable def parent2665 : Box := ⟨33816576,34078720,34340864,34603008,3670016,3932160⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := parent2664) (right := B2670.box) (by decide +kernel) join2664 B2670.good

noncomputable def parent2666 : Box := ⟨33849344,33882112,34373632,34406400,3932160,3997696⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2667 : Box := ⟨33849344,33882112,34340864,34406400,3932160,3997696⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := B2672.box) (right := parent2666) (by decide +kernel) B2672.good join2666

noncomputable def parent2668 : Box := ⟨33816576,33882112,34340864,34406400,3932160,3997696⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2671.box) (right := parent2667) (by decide +kernel) B2671.good join2667

noncomputable def parent2669 : Box := ⟨33816576,33882112,34340864,34406400,3997696,4063232⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2670 : Box := ⟨33816576,33882112,34340864,34406400,3932160,4063232⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2668) (right := parent2669) (by decide +kernel) join2668 join2669

noncomputable def parent2671 : Box := ⟨33849344,33882112,34439168,34471936,3932160,3997696⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2672 : Box := ⟨33849344,33882112,34406400,34471936,3932160,3997696⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := parent2671) (by decide +kernel) B2678.good join2671

noncomputable def parent2673 : Box := ⟨33816576,33882112,34406400,34471936,3932160,3997696⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2677.box) (right := parent2672) (by decide +kernel) B2677.good join2672

noncomputable def parent2674 : Box := ⟨33849344,33882112,34406400,34471936,3997696,4063232⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2675 : Box := ⟨33816576,33882112,34406400,34471936,3997696,4063232⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := B2681.box) (right := parent2674) (by decide +kernel) B2681.good join2674

noncomputable def parent2676 : Box := ⟨33816576,33882112,34406400,34471936,3932160,4063232⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2673) (right := parent2675) (by decide +kernel) join2673 join2675

noncomputable def parent2677 : Box := ⟨33816576,33882112,34340864,34471936,3932160,4063232⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := parent2670) (right := parent2676) (by decide +kernel) join2670 join2676

noncomputable def parent2678 : Box := ⟨33882112,33914880,34340864,34406400,3997696,4063232⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2679 : Box := ⟨33882112,33947648,34340864,34406400,3997696,4063232⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := parent2678) (right := B2687.box) (by decide +kernel) join2678 B2687.good

noncomputable def parent2680 : Box := ⟨33882112,33947648,34340864,34406400,3932160,4063232⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := B2684.box) (right := parent2679) (by decide +kernel) B2684.good join2679

noncomputable def parent2681 : Box := ⟨33882112,33914880,34406400,34471936,3997696,4063232⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2682 : Box := ⟨33882112,33947648,34406400,34471936,3997696,4063232⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2681) (right := B2691.box) (by decide +kernel) join2681 B2691.good

noncomputable def parent2683 : Box := ⟨33882112,33947648,34406400,34471936,3932160,4063232⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := B2688.box) (right := parent2682) (by decide +kernel) B2688.good join2682

noncomputable def parent2684 : Box := ⟨33882112,33947648,34340864,34471936,3932160,4063232⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2680) (right := parent2683) (by decide +kernel) join2680 join2683

noncomputable def parent2685 : Box := ⟨33816576,33947648,34340864,34471936,3932160,4063232⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := parent2677) (right := parent2684) (by decide +kernel) join2677 join2684

noncomputable def parent2686 : Box := ⟨33816576,33882112,34340864,34406400,4063232,4128768⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2687 : Box := ⟨33816576,33882112,34340864,34406400,4128768,4194304⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J41

