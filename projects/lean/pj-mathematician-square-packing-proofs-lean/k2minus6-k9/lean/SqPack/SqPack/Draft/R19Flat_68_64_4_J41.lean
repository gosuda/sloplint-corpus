import SqPack.Draft.R19Flat_68_64_4_G109

import SqPack.Draft.R19Flat_68_64_4_G110

import SqPack.Draft.R19Flat_68_64_4_G111

import SqPack.Draft.R19Flat_68_64_4_G112

import SqPack.Draft.R19Flat_68_64_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J41

noncomputable def parent2624 : Box := ⟨36044800,36077568,33882112,33947648,6455296,6553600⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2620) (right := J40.parent2623) (by decide +kernel) J40.join2620 J40.join2623

noncomputable def parent2625 : Box := ⟨36077568,36110336,33882112,33914880,6455296,6504448⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2626 : Box := ⟨36077568,36110336,33882112,33914880,6504448,6553600⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2627 : Box := ⟨36077568,36110336,33882112,33914880,6455296,6553600⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2626) (by decide +kernel) join2625 join2626

noncomputable def parent2628 : Box := ⟨36077568,36110336,33914880,33947648,6455296,6504448⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2629 : Box := ⟨36077568,36110336,33914880,33947648,6504448,6553600⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2630 : Box := ⟨36077568,36110336,33914880,33947648,6455296,6553600⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2629) (by decide +kernel) join2628 join2629

noncomputable def parent2631 : Box := ⟨36077568,36110336,33882112,33947648,6455296,6553600⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2627) (right := parent2630) (by decide +kernel) join2627 join2630

noncomputable def parent2632 : Box := ⟨36044800,36110336,33882112,33947648,6455296,6553600⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2631) (by decide +kernel) join2624 join2631

noncomputable def parent2633 : Box := ⟨36044800,36110336,33882112,33947648,6356992,6553600⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := J40.parent2617) (right := parent2632) (by decide +kernel) J40.join2617 join2632

noncomputable def parent2634 : Box := ⟨36044800,36110336,33816576,33947648,6356992,6553600⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := J40.parent2602) (right := parent2633) (by decide +kernel) J40.join2602 join2633

noncomputable def parent2635 : Box := ⟨36110336,36118528,33832960,33849344,6356992,6381568⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2636 : Box := ⟨36110336,36126720,33832960,33849344,6356992,6381568⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := parent2635) (right := B2645.box) (by decide +kernel) join2635 B2645.good

noncomputable def parent2637 : Box := ⟨36110336,36126720,33832960,33849344,6356992,6406144⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2636) (right := B2646.box) (by decide +kernel) join2636 B2646.good

noncomputable def parent2638 : Box := ⟨36110336,36126720,33816576,33849344,6356992,6406144⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := B2642.box) (right := parent2637) (by decide +kernel) B2642.good join2637

noncomputable def parent2639 : Box := ⟨36110336,36143104,33816576,33849344,6356992,6406144⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2638) (right := B2647.box) (by decide +kernel) join2638 B2647.good

noncomputable def parent2640 : Box := ⟨36110336,36143104,33816576,33849344,6406144,6455296⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2641 : Box := ⟨36110336,36143104,33816576,33849344,6356992,6455296⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2639) (right := parent2640) (by decide +kernel) join2639 join2640

noncomputable def parent2642 : Box := ⟨36110336,36126720,33849344,33865728,6356992,6381568⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2643 : Box := ⟨36110336,36126720,33849344,33865728,6356992,6406144⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := parent2642) (right := B2652.box) (by decide +kernel) join2642 B2652.good

noncomputable def parent2644 : Box := ⟨36110336,36126720,33849344,33882112,6356992,6406144⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := parent2643) (right := B2653.box) (by decide +kernel) join2643 B2653.good

noncomputable def parent2645 : Box := ⟨36110336,36143104,33849344,33882112,6356992,6406144⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2654.box) (by decide +kernel) join2644 B2654.good

noncomputable def parent2646 : Box := ⟨36110336,36143104,33849344,33882112,6406144,6455296⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2647 : Box := ⟨36110336,36143104,33849344,33882112,6356992,6455296⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := parent2645) (right := parent2646) (by decide +kernel) join2645 join2646

noncomputable def parent2648 : Box := ⟨36110336,36143104,33816576,33882112,6356992,6455296⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := parent2641) (right := parent2647) (by decide +kernel) join2641 join2647

noncomputable def parent2649 : Box := ⟨36143104,36175872,33816576,33849344,6356992,6406144⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2650 : Box := ⟨36143104,36175872,33816576,33849344,6406144,6455296⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2651 : Box := ⟨36143104,36175872,33816576,33849344,6356992,6455296⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2649) (right := parent2650) (by decide +kernel) join2649 join2650

noncomputable def parent2652 : Box := ⟨36143104,36175872,33849344,33882112,6356992,6406144⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2653 : Box := ⟨36143104,36175872,33849344,33882112,6406144,6455296⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2654 : Box := ⟨36143104,36175872,33849344,33882112,6356992,6455296⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨36143104,36175872,33816576,33882112,6356992,6455296⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2651) (right := parent2654) (by decide +kernel) join2651 join2654

noncomputable def parent2656 : Box := ⟨36110336,36175872,33816576,33882112,6356992,6455296⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := parent2648) (right := parent2655) (by decide +kernel) join2648 join2655

noncomputable def parent2657 : Box := ⟨36110336,36143104,33816576,33849344,6455296,6504448⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2658 : Box := ⟨36110336,36143104,33816576,33849344,6504448,6553600⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2659 : Box := ⟨36110336,36143104,33816576,33849344,6455296,6553600⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := parent2657) (right := parent2658) (by decide +kernel) join2657 join2658

noncomputable def parent2660 : Box := ⟨36110336,36143104,33849344,33882112,6455296,6504448⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2661 : Box := ⟨36110336,36143104,33849344,33882112,6504448,6553600⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2662 : Box := ⟨36110336,36143104,33849344,33882112,6455296,6553600⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := parent2660) (right := parent2661) (by decide +kernel) join2660 join2661

noncomputable def parent2663 : Box := ⟨36110336,36143104,33816576,33882112,6455296,6553600⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := parent2659) (right := parent2662) (by decide +kernel) join2659 join2662

noncomputable def parent2664 : Box := ⟨36143104,36175872,33816576,33849344,6455296,6504448⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2665 : Box := ⟨36143104,36175872,33816576,33849344,6455296,6553600⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := parent2664) (right := B2675.box) (by decide +kernel) join2664 B2675.good

noncomputable def parent2666 : Box := ⟨36143104,36175872,33849344,33882112,6455296,6504448⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2667 : Box := ⟨36143104,36175872,33849344,33882112,6455296,6553600⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2666) (right := B2678.box) (by decide +kernel) join2666 B2678.good

noncomputable def parent2668 : Box := ⟨36143104,36175872,33816576,33882112,6455296,6553600⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := parent2665) (right := parent2667) (by decide +kernel) join2665 join2667

noncomputable def parent2669 : Box := ⟨36110336,36175872,33816576,33882112,6455296,6553600⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := parent2663) (right := parent2668) (by decide +kernel) join2663 join2668

noncomputable def parent2670 : Box := ⟨36110336,36175872,33816576,33882112,6356992,6553600⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2669) (by decide +kernel) join2656 join2669

noncomputable def parent2671 : Box := ⟨36110336,36143104,33882112,33914880,6356992,6406144⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2672 : Box := ⟨36110336,36143104,33882112,33914880,6406144,6455296⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2673 : Box := ⟨36110336,36143104,33882112,33914880,6356992,6455296⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨36110336,36143104,33914880,33947648,6356992,6406144⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2683.box) (right := B2684.box) (by decide +kernel) B2683.good B2684.good

noncomputable def parent2675 : Box := ⟨36110336,36143104,33914880,33947648,6406144,6455296⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2676 : Box := ⟨36110336,36143104,33914880,33947648,6356992,6455296⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2674) (right := parent2675) (by decide +kernel) join2674 join2675

noncomputable def parent2677 : Box := ⟨36110336,36143104,33882112,33947648,6356992,6455296⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := parent2673) (right := parent2676) (by decide +kernel) join2673 join2676

noncomputable def parent2678 : Box := ⟨36143104,36175872,33882112,33914880,6356992,6406144⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2679 : Box := ⟨36143104,36175872,33882112,33914880,6406144,6455296⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2680 : Box := ⟨36143104,36175872,33882112,33914880,6356992,6455296⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2678) (right := parent2679) (by decide +kernel) join2678 join2679

noncomputable def parent2681 : Box := ⟨36143104,36175872,33914880,33947648,6356992,6406144⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2682 : Box := ⟨36143104,36175872,33914880,33947648,6406144,6455296⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2683 : Box := ⟨36143104,36175872,33914880,33947648,6356992,6455296⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := parent2681) (right := parent2682) (by decide +kernel) join2681 join2682

noncomputable def parent2684 : Box := ⟨36143104,36175872,33882112,33947648,6356992,6455296⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := parent2680) (right := parent2683) (by decide +kernel) join2680 join2683

noncomputable def parent2685 : Box := ⟨36110336,36175872,33882112,33947648,6356992,6455296⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := parent2677) (right := parent2684) (by decide +kernel) join2677 join2684

noncomputable def parent2686 : Box := ⟨36110336,36143104,33882112,33914880,6455296,6504448⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2687 : Box := ⟨36110336,36143104,33882112,33914880,6504448,6553600⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J41

