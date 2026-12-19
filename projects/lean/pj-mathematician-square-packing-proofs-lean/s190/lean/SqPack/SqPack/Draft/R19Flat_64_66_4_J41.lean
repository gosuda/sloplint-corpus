import SqPack.Draft.R19Flat_64_66_4_G109

import SqPack.Draft.R19Flat_64_66_4_G110

import SqPack.Draft.R19Flat_64_66_4_G111

import SqPack.Draft.R19Flat_64_66_4_G112

import SqPack.Draft.R19Flat_64_66_4_J39

import SqPack.Draft.R19Flat_64_66_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J41

noncomputable def parent2624 : Box := ⟨34013184,34078720,35061760,35127296,5767168,5963776⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := J40.parent2619) (right := J40.parent2623) (by decide +kernel) J40.join2619 J40.join2623

noncomputable def parent2625 : Box := ⟨34013184,34078720,34996224,35127296,5767168,5963776⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := J40.parent2617) (right := parent2624) (by decide +kernel) J40.join2617 join2624

noncomputable def parent2626 : Box := ⟨33947648,34078720,34996224,35127296,5767168,5963776⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := J40.parent2610) (right := parent2625) (by decide +kernel) J40.join2610 join2625

noncomputable def parent2627 : Box := ⟨33980416,34013184,34996224,35061760,5963776,6062080⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2628 : Box := ⟨33947648,34013184,34996224,35061760,5963776,6062080⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2633.box) (right := parent2627) (by decide +kernel) B2633.good join2627

noncomputable def parent2629 : Box := ⟨33947648,34013184,34996224,35061760,6062080,6160384⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2630 : Box := ⟨33947648,34013184,34996224,35061760,5963776,6160384⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2629) (by decide +kernel) join2628 join2629

noncomputable def parent2631 : Box := ⟨33947648,34013184,35061760,35127296,5963776,6062080⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2632 : Box := ⟨33947648,34013184,35061760,35127296,6062080,6160384⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2633 : Box := ⟨33947648,34013184,35061760,35127296,5963776,6160384⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨33947648,34013184,34996224,35127296,5963776,6160384⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2630) (right := parent2633) (by decide +kernel) join2630 join2633

noncomputable def parent2635 : Box := ⟨34013184,34045952,34996224,35028992,5963776,6062080⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2636 : Box := ⟨34013184,34045952,34996224,35061760,5963776,6062080⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := parent2635) (right := B2644.box) (by decide +kernel) join2635 B2644.good

noncomputable def parent2637 : Box := ⟨34013184,34078720,34996224,35061760,5963776,6062080⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := parent2636) (right := B2645.box) (by decide +kernel) join2636 B2645.good

noncomputable def parent2638 : Box := ⟨34013184,34045952,34996224,35028992,6062080,6160384⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2639 : Box := ⟨34013184,34045952,35028992,35061760,6062080,6160384⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2640 : Box := ⟨34013184,34045952,34996224,35061760,6062080,6160384⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := parent2638) (right := parent2639) (by decide +kernel) join2638 join2639

noncomputable def parent2641 : Box := ⟨34013184,34078720,34996224,35061760,6062080,6160384⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := parent2640) (right := B2650.box) (by decide +kernel) join2640 B2650.good

noncomputable def parent2642 : Box := ⟨34013184,34078720,34996224,35061760,5963776,6160384⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := parent2637) (right := parent2641) (by decide +kernel) join2637 join2641

noncomputable def parent2643 : Box := ⟨34013184,34045952,35061760,35127296,5963776,6062080⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2644 : Box := ⟨34013184,34078720,35061760,35127296,5963776,6062080⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := parent2643) (right := B2653.box) (by decide +kernel) join2643 B2653.good

noncomputable def parent2645 : Box := ⟨34013184,34045952,35061760,35094528,6062080,6160384⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2646 : Box := ⟨34013184,34045952,35094528,35127296,6062080,6160384⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2647 : Box := ⟨34013184,34045952,35061760,35127296,6062080,6160384⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2645) (right := parent2646) (by decide +kernel) join2645 join2646

noncomputable def parent2648 : Box := ⟨34013184,34078720,35061760,35127296,6062080,6160384⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2647) (right := B2658.box) (by decide +kernel) join2647 B2658.good

noncomputable def parent2649 : Box := ⟨34013184,34078720,35061760,35127296,5963776,6160384⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2644) (right := parent2648) (by decide +kernel) join2644 join2648

noncomputable def parent2650 : Box := ⟨34013184,34078720,34996224,35127296,5963776,6160384⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2649) (by decide +kernel) join2642 join2649

noncomputable def parent2651 : Box := ⟨33947648,34078720,34996224,35127296,5963776,6160384⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2650) (by decide +kernel) join2634 join2650

noncomputable def parent2652 : Box := ⟨33947648,34078720,34996224,35127296,5767168,6160384⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2626) (right := parent2651) (by decide +kernel) join2626 join2651

noncomputable def parent2653 : Box := ⟨33947648,34078720,34865152,35127296,5767168,6160384⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := J40.parent2599) (right := parent2652) (by decide +kernel) J40.join2599 join2652

noncomputable def parent2654 : Box := ⟨33816576,34078720,34865152,35127296,5767168,6160384⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := J39.parent2545) (right := parent2653) (by decide +kernel) J39.join2545 join2653

noncomputable def parent2655 : Box := ⟨33882112,33947648,34865152,34996224,6160384,6356992⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2656 : Box := ⟨33816576,33947648,34865152,34996224,6160384,6356992⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2659.box) (right := parent2655) (by decide +kernel) B2659.good join2655

noncomputable def parent2657 : Box := ⟨33816576,33947648,34865152,34996224,6356992,6553600⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2658 : Box := ⟨33816576,33947648,34865152,34996224,6160384,6553600⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2657) (by decide +kernel) join2656 join2657

noncomputable def parent2659 : Box := ⟨33816576,33882112,35061760,35127296,6160384,6258688⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2660 : Box := ⟨33816576,33882112,35061760,35127296,6160384,6356992⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2659) (right := B2667.box) (by decide +kernel) join2659 B2667.good

noncomputable def parent2661 : Box := ⟨33816576,33882112,34996224,35127296,6160384,6356992⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := parent2660) (by decide +kernel) B2664.good join2660

noncomputable def parent2662 : Box := ⟨33882112,33947648,34996224,35061760,6160384,6258688⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2663 : Box := ⟨33882112,33947648,34996224,35061760,6258688,6356992⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2664 : Box := ⟨33882112,33947648,34996224,35061760,6160384,6356992⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2663) (by decide +kernel) join2662 join2663

noncomputable def parent2665 : Box := ⟨33882112,33947648,35061760,35127296,6160384,6258688⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2666 : Box := ⟨33882112,33947648,35061760,35127296,6258688,6356992⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2667 : Box := ⟨33882112,33947648,35061760,35127296,6160384,6356992⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2665) (right := parent2666) (by decide +kernel) join2665 join2666

noncomputable def parent2668 : Box := ⟨33882112,33947648,34996224,35127296,6160384,6356992⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := parent2664) (right := parent2667) (by decide +kernel) join2664 join2667

noncomputable def parent2669 : Box := ⟨33816576,33947648,34996224,35127296,6160384,6356992⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := parent2661) (right := parent2668) (by decide +kernel) join2661 join2668

noncomputable def parent2670 : Box := ⟨33882112,33947648,35061760,35127296,6356992,6455296⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2671 : Box := ⟨33882112,33947648,35061760,35127296,6356992,6553600⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2670) (right := B2680.box) (by decide +kernel) join2670 B2680.good

noncomputable def parent2672 : Box := ⟨33882112,33947648,34996224,35127296,6356992,6553600⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2677.box) (right := parent2671) (by decide +kernel) B2677.good join2671

noncomputable def parent2673 : Box := ⟨33816576,33947648,34996224,35127296,6356992,6553600⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2676.box) (right := parent2672) (by decide +kernel) B2676.good join2672

noncomputable def parent2674 : Box := ⟨33816576,33947648,34996224,35127296,6160384,6553600⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2669) (right := parent2673) (by decide +kernel) join2669 join2673

noncomputable def parent2675 : Box := ⟨33816576,33947648,34865152,35127296,6160384,6553600⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := parent2658) (right := parent2674) (by decide +kernel) join2658 join2674

noncomputable def parent2676 : Box := ⟨33947648,34013184,34865152,34930688,6160384,6258688⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2677 : Box := ⟨33947648,34013184,34865152,34930688,6160384,6356992⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2676) (right := B2683.box) (by decide +kernel) join2676 B2683.good

noncomputable def parent2678 : Box := ⟨33947648,34013184,34930688,34996224,6160384,6258688⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2679 : Box := ⟨33947648,34013184,34930688,34996224,6258688,6356992⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2680 : Box := ⟨33947648,34013184,34930688,34996224,6160384,6356992⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2678) (right := parent2679) (by decide +kernel) join2678 join2679

noncomputable def parent2681 : Box := ⟨33947648,34013184,34865152,34996224,6160384,6356992⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := parent2677) (right := parent2680) (by decide +kernel) join2677 join2680

noncomputable def parent2682 : Box := ⟨34013184,34045952,34897920,34930688,6160384,6258688⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2683 : Box := ⟨34013184,34045952,34865152,34930688,6160384,6258688⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := parent2682) (by decide +kernel) B2688.good join2682

noncomputable def parent2684 : Box := ⟨34013184,34078720,34865152,34930688,6160384,6258688⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := parent2683) (right := B2691.box) (by decide +kernel) join2683 B2691.good

noncomputable def parent2685 : Box := ⟨34013184,34078720,34865152,34930688,6160384,6356992⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2684) (right := B2692.box) (by decide +kernel) join2684 B2692.good

noncomputable def parent2686 : Box := ⟨34013184,34045952,34930688,34963456,6160384,6258688⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2687 : Box := ⟨34013184,34045952,34930688,34996224,6160384,6258688⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := parent2686) (right := B2695.box) (by decide +kernel) join2686 B2695.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J41

