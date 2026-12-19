import SqPack.Draft.W16Flat_55_55_1_G109

import SqPack.Draft.W16Flat_55_55_1_G110

import SqPack.Draft.W16Flat_55_55_1_G111

import SqPack.Draft.W16Flat_55_55_1_G112

import SqPack.Draft.W16Flat_55_55_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J41

noncomputable def parent2624 : Box := ⟨28966912,28975104,28901376,28909568,253952,278528⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2625 : Box := ⟨28966912,28975104,28901376,28917760,253952,278528⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := parent2624) (right := B2630.box) (by decide +kernel) join2624 B2630.good

noncomputable def parent2626 : Box := ⟨28975104,28983296,28901376,28909568,253952,278528⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2627 : Box := ⟨28975104,28983296,28901376,28917760,253952,278528⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := parent2626) (right := B2633.box) (by decide +kernel) join2626 B2633.good

noncomputable def parent2628 : Box := ⟨28966912,28983296,28901376,28917760,253952,278528⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := parent2625) (right := parent2627) (by decide +kernel) join2625 join2627

noncomputable def parent2629 : Box := ⟨28966912,28983296,28901376,28917760,229376,278528⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := parent2628) (by decide +kernel) J40.join2623 join2628

noncomputable def parent2630 : Box := ⟨28966912,28983296,28901376,28934144,229376,278528⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := parent2629) (right := B2634.box) (by decide +kernel) join2629 B2634.good

noncomputable def parent2631 : Box := ⟨28983296,28991488,28901376,28909568,229376,253952⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2632 : Box := ⟨28983296,28991488,28901376,28917760,229376,253952⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := parent2631) (right := B2637.box) (by decide +kernel) join2631 B2637.good

noncomputable def parent2633 : Box := ⟨28991488,28999680,28901376,28917760,229376,253952⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2634 : Box := ⟨28983296,28999680,28901376,28917760,229376,253952⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2633) (by decide +kernel) join2632 join2633

noncomputable def parent2635 : Box := ⟨28983296,28991488,28901376,28909568,253952,278528⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2636 : Box := ⟨28983296,28991488,28901376,28917760,253952,278528⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := parent2635) (right := B2642.box) (by decide +kernel) join2635 B2642.good

noncomputable def parent2637 : Box := ⟨28991488,28999680,28901376,28909568,253952,278528⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2638 : Box := ⟨28991488,28999680,28901376,28917760,253952,278528⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2637) (right := B2645.box) (by decide +kernel) join2637 B2645.good

noncomputable def parent2639 : Box := ⟨28983296,28999680,28901376,28917760,253952,278528⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2636) (right := parent2638) (by decide +kernel) join2636 join2638

noncomputable def parent2640 : Box := ⟨28983296,28999680,28901376,28917760,229376,278528⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2639) (by decide +kernel) join2634 join2639

noncomputable def parent2641 : Box := ⟨28983296,28999680,28901376,28934144,229376,278528⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := parent2640) (right := B2646.box) (by decide +kernel) join2640 B2646.good

noncomputable def parent2642 : Box := ⟨28966912,28999680,28901376,28934144,229376,278528⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2630) (right := parent2641) (by decide +kernel) join2630 join2641

noncomputable def parent2643 : Box := ⟨28966912,28975104,28901376,28909568,278528,303104⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2644 : Box := ⟨28966912,28975104,28909568,28917760,278528,303104⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2645 : Box := ⟨28966912,28975104,28901376,28917760,278528,303104⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := parent2643) (right := parent2644) (by decide +kernel) join2643 join2644

noncomputable def parent2646 : Box := ⟨28975104,28983296,28901376,28909568,278528,303104⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2647 : Box := ⟨28975104,28983296,28901376,28917760,278528,303104⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2646) (right := B2653.box) (by decide +kernel) join2646 B2653.good

noncomputable def parent2648 : Box := ⟨28966912,28983296,28901376,28917760,278528,303104⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2645) (right := parent2647) (by decide +kernel) join2645 join2647

noncomputable def parent2649 : Box := ⟨28966912,28975104,28901376,28909568,303104,327680⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2650 : Box := ⟨28966912,28975104,28909568,28917760,303104,327680⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2651 : Box := ⟨28966912,28975104,28901376,28917760,303104,327680⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := parent2649) (right := parent2650) (by decide +kernel) join2649 join2650

noncomputable def parent2652 : Box := ⟨28975104,28983296,28901376,28909568,303104,327680⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2653 : Box := ⟨28975104,28983296,28909568,28917760,303104,327680⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2654 : Box := ⟨28975104,28983296,28901376,28917760,303104,327680⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨28966912,28983296,28901376,28917760,303104,327680⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2654) (by decide +kernel) join2651 join2654

noncomputable def parent2656 : Box := ⟨28966912,28983296,28901376,28917760,278528,327680⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := parent2648) (right := parent2655) (by decide +kernel) join2648 join2655

noncomputable def parent2657 : Box := ⟨28966912,28983296,28917760,28934144,278528,303104⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2658 : Box := ⟨28966912,28975104,28917760,28934144,303104,327680⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2659 : Box := ⟨28975104,28983296,28917760,28934144,303104,327680⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2660 : Box := ⟨28966912,28983296,28917760,28934144,303104,327680⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := parent2658) (right := parent2659) (by decide +kernel) join2658 join2659

noncomputable def parent2661 : Box := ⟨28966912,28983296,28917760,28934144,278528,327680⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := parent2657) (right := parent2660) (by decide +kernel) join2657 join2660

noncomputable def parent2662 : Box := ⟨28966912,28983296,28901376,28934144,278528,327680⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2656) (right := parent2661) (by decide +kernel) join2656 join2661

noncomputable def parent2663 : Box := ⟨28983296,28991488,28901376,28909568,278528,303104⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2664 : Box := ⟨28983296,28991488,28901376,28917760,278528,303104⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := parent2663) (right := B2670.box) (by decide +kernel) join2663 B2670.good

noncomputable def parent2665 : Box := ⟨28991488,28999680,28909568,28917760,278528,303104⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2666 : Box := ⟨28991488,28999680,28901376,28917760,278528,303104⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'Y') (left := B2671.box) (right := parent2665) (by decide +kernel) B2671.good join2665

noncomputable def parent2667 : Box := ⟨28983296,28999680,28901376,28917760,278528,303104⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := parent2664) (right := parent2666) (by decide +kernel) join2664 join2666

noncomputable def parent2668 : Box := ⟨28983296,28991488,28901376,28917760,303104,327680⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2669 : Box := ⟨28991488,28999680,28901376,28917760,303104,327680⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2670 : Box := ⟨28983296,28999680,28901376,28917760,303104,327680⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := parent2668) (right := parent2669) (by decide +kernel) join2668 join2669

noncomputable def parent2671 : Box := ⟨28983296,28999680,28901376,28917760,278528,327680⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2667) (right := parent2670) (by decide +kernel) join2667 join2670

noncomputable def parent2672 : Box := ⟨28983296,28999680,28917760,28934144,278528,303104⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2673 : Box := ⟨28983296,28991488,28917760,28934144,303104,327680⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2674 : Box := ⟨28991488,28999680,28917760,28934144,303104,327680⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2675 : Box := ⟨28983296,28999680,28917760,28934144,303104,327680⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2673) (right := parent2674) (by decide +kernel) join2673 join2674

noncomputable def parent2676 : Box := ⟨28983296,28999680,28917760,28934144,278528,327680⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2675) (by decide +kernel) join2672 join2675

noncomputable def parent2677 : Box := ⟨28983296,28999680,28901376,28934144,278528,327680⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := parent2671) (right := parent2676) (by decide +kernel) join2671 join2676

noncomputable def parent2678 : Box := ⟨28966912,28999680,28901376,28934144,278528,327680⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := parent2662) (right := parent2677) (by decide +kernel) join2662 join2677

noncomputable def parent2679 : Box := ⟨28966912,28999680,28901376,28934144,229376,327680⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2642) (right := parent2678) (by decide +kernel) join2642 join2678

noncomputable def parent2680 : Box := ⟨28966912,28999680,28901376,28966912,229376,327680⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2679) (right := B2684.box) (by decide +kernel) join2679 B2684.good

noncomputable def parent2681 : Box := ⟨28999680,29007872,28901376,28917760,229376,253952⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2682 : Box := ⟨29007872,29016064,28901376,28917760,229376,253952⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2683 : Box := ⟨28999680,29016064,28901376,28917760,229376,253952⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2681) (right := parent2682) (by decide +kernel) join2681 join2682

noncomputable def parent2684 : Box := ⟨28999680,29007872,28901376,28909568,253952,278528⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2685 : Box := ⟨28999680,29007872,28901376,28917760,253952,278528⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := parent2684) (right := B2691.box) (by decide +kernel) join2684 B2691.good

noncomputable def parent2686 : Box := ⟨29007872,29016064,28901376,28909568,253952,278528⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2687 : Box := ⟨29007872,29016064,28901376,28917760,253952,278528⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := parent2686) (right := B2694.box) (by decide +kernel) join2686 B2694.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J41

