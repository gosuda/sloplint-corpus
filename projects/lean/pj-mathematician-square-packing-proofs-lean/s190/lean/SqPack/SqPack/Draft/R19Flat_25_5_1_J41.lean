import SqPack.Draft.R19Flat_25_5_1_G109

import SqPack.Draft.R19Flat_25_5_1_G110

import SqPack.Draft.R19Flat_25_5_1_G111

import SqPack.Draft.R19Flat_25_5_1_G112

import SqPack.Draft.R19Flat_25_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J41

noncomputable def parent2624 : Box := ⟨13139968,13148160,2932736,2940928,143360,155648⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2626.box) (right := J40.parent2623) (by decide +kernel) B2626.good J40.join2623

noncomputable def parent2625 : Box := ⟨13139968,13148160,2932736,2940928,131072,155648⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := J40.parent2620) (right := parent2624) (by decide +kernel) J40.join2620 join2624

noncomputable def parent2626 : Box := ⟨13142016,13144064,2940928,2945024,131072,137216⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2627 : Box := ⟨13139968,13144064,2940928,2945024,131072,137216⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2631.box) (right := parent2626) (by decide +kernel) B2631.good join2626

noncomputable def parent2628 : Box := ⟨13139968,13144064,2940928,2945024,131072,143360⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2627) (right := B2634.box) (by decide +kernel) join2627 B2634.good

noncomputable def parent2629 : Box := ⟨13139968,13144064,2945024,2949120,131072,137216⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2630 : Box := ⟨13139968,13144064,2945024,2949120,131072,143360⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2629) (right := B2637.box) (by decide +kernel) join2629 B2637.good

noncomputable def parent2631 : Box := ⟨13139968,13144064,2940928,2949120,131072,143360⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2628) (right := parent2630) (by decide +kernel) join2628 join2630

noncomputable def parent2632 : Box := ⟨13144064,13148160,2940928,2949120,131072,143360⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2633 : Box := ⟨13139968,13148160,2940928,2949120,131072,143360⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨13146112,13148160,2940928,2945024,143360,149504⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2635 : Box := ⟨13144064,13148160,2940928,2945024,143360,149504⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2641.box) (right := parent2634) (by decide +kernel) B2641.good join2634

noncomputable def parent2636 : Box := ⟨13144064,13148160,2940928,2945024,143360,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2644.box) (by decide +kernel) join2635 B2644.good

noncomputable def parent2637 : Box := ⟨13144064,13148160,2940928,2949120,143360,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := parent2636) (right := B2645.box) (by decide +kernel) join2636 B2645.good

noncomputable def parent2638 : Box := ⟨13139968,13148160,2940928,2949120,143360,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := B2640.box) (right := parent2637) (by decide +kernel) B2640.good join2637

noncomputable def parent2639 : Box := ⟨13139968,13148160,2940928,2949120,131072,155648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := parent2633) (right := parent2638) (by decide +kernel) join2633 join2638

noncomputable def parent2640 : Box := ⟨13139968,13148160,2932736,2949120,131072,155648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := parent2625) (right := parent2639) (by decide +kernel) join2625 join2639

noncomputable def parent2641 : Box := ⟨13148160,13150208,2936832,2940928,149504,155648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2642 : Box := ⟨13148160,13152256,2936832,2940928,149504,155648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2641) (right := B2651.box) (by decide +kernel) join2641 B2651.good

noncomputable def parent2643 : Box := ⟨13148160,13152256,2936832,2940928,143360,155648⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := B2648.box) (right := parent2642) (by decide +kernel) B2648.good join2642

noncomputable def parent2644 : Box := ⟨13148160,13152256,2932736,2940928,143360,155648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2647.box) (right := parent2643) (by decide +kernel) B2647.good join2643

noncomputable def parent2645 : Box := ⟨13148160,13156352,2932736,2940928,143360,155648⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2652.box) (by decide +kernel) join2644 B2652.good

noncomputable def parent2646 : Box := ⟨13148160,13156352,2932736,2940928,131072,155648⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := B2646.box) (right := parent2645) (by decide +kernel) B2646.good join2645

noncomputable def parent2647 : Box := ⟨13148160,13150208,2945024,2949120,149504,155648⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2648 : Box := ⟨13148160,13152256,2945024,2949120,149504,155648⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2647) (right := B2658.box) (by decide +kernel) join2647 B2658.good

noncomputable def parent2649 : Box := ⟨13148160,13152256,2945024,2949120,143360,155648⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := B2655.box) (right := parent2648) (by decide +kernel) B2655.good join2648

noncomputable def parent2650 : Box := ⟨13148160,13152256,2940928,2949120,143360,155648⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := B2654.box) (right := parent2649) (by decide +kernel) B2654.good join2649

noncomputable def parent2651 : Box := ⟨13148160,13156352,2940928,2949120,143360,155648⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2650) (right := B2659.box) (by decide +kernel) join2650 B2659.good

noncomputable def parent2652 : Box := ⟨13148160,13156352,2940928,2949120,131072,155648⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2653.box) (right := parent2651) (by decide +kernel) B2653.good join2651

noncomputable def parent2653 : Box := ⟨13148160,13156352,2932736,2949120,131072,155648⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := parent2646) (right := parent2652) (by decide +kernel) join2646 join2652

noncomputable def parent2654 : Box := ⟨13139968,13156352,2932736,2949120,131072,155648⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2640) (right := parent2653) (by decide +kernel) join2640 join2653

noncomputable def parent2655 : Box := ⟨13139968,13148160,2932736,2940928,155648,167936⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2656 : Box := ⟨13139968,13148160,2932736,2940928,155648,180224⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := parent2655) (right := B2662.box) (by decide +kernel) join2655 B2662.good

noncomputable def parent2657 : Box := ⟨13139968,13148160,2940928,2949120,155648,167936⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2658 : Box := ⟨13139968,13148160,2940928,2949120,155648,180224⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2657) (right := B2665.box) (by decide +kernel) join2657 B2665.good

noncomputable def parent2659 : Box := ⟨13139968,13148160,2932736,2949120,155648,180224⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := parent2656) (right := parent2658) (by decide +kernel) join2656 join2658

noncomputable def parent2660 : Box := ⟨13148160,13152256,2932736,2940928,155648,167936⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2661 : Box := ⟨13152256,13156352,2932736,2940928,155648,167936⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2662 : Box := ⟨13148160,13156352,2932736,2940928,155648,167936⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2660) (right := parent2661) (by decide +kernel) join2660 join2661

noncomputable def parent2663 : Box := ⟨13152256,13156352,2932736,2940928,167936,180224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2664 : Box := ⟨13148160,13156352,2932736,2940928,167936,180224⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := B2670.box) (right := parent2663) (by decide +kernel) B2670.good join2663

noncomputable def parent2665 : Box := ⟨13148160,13156352,2932736,2940928,155648,180224⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2664) (by decide +kernel) join2662 join2664

noncomputable def parent2666 : Box := ⟨13148160,13152256,2940928,2945024,155648,167936⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2667 : Box := ⟨13148160,13152256,2940928,2949120,155648,167936⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := parent2666) (right := B2675.box) (by decide +kernel) join2666 B2675.good

noncomputable def parent2668 : Box := ⟨13148160,13156352,2940928,2949120,155648,167936⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := parent2667) (right := B2676.box) (by decide +kernel) join2667 B2676.good

noncomputable def parent2669 : Box := ⟨13152256,13156352,2940928,2949120,167936,180224⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2670 : Box := ⟨13148160,13156352,2940928,2949120,167936,180224⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2677.box) (right := parent2669) (by decide +kernel) B2677.good join2669

noncomputable def parent2671 : Box := ⟨13148160,13156352,2940928,2949120,155648,180224⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2668) (right := parent2670) (by decide +kernel) join2668 join2670

noncomputable def parent2672 : Box := ⟨13148160,13156352,2932736,2949120,155648,180224⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := parent2665) (right := parent2671) (by decide +kernel) join2665 join2671

noncomputable def parent2673 : Box := ⟨13139968,13156352,2932736,2949120,155648,180224⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2659) (right := parent2672) (by decide +kernel) join2659 join2672

noncomputable def parent2674 : Box := ⟨13139968,13156352,2932736,2949120,131072,180224⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2654) (right := parent2673) (by decide +kernel) join2654 join2673

noncomputable def parent2675 : Box := ⟨13139968,13156352,2916352,2949120,131072,180224⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := J40.parent2616) (right := parent2674) (by decide +kernel) J40.join2616 join2674

noncomputable def parent2676 : Box := ⟨13139968,13172736,2916352,2949120,131072,180224⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2675) (right := B2680.box) (by decide +kernel) join2675 B2680.good

noncomputable def parent2677 : Box := ⟨13148160,13156352,2916352,2932736,180224,204800⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2678 : Box := ⟨13139968,13156352,2916352,2932736,180224,204800⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2681.box) (right := parent2677) (by decide +kernel) B2681.good join2677

noncomputable def parent2679 : Box := ⟨13139968,13156352,2916352,2932736,180224,229376⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2678) (right := B2684.box) (by decide +kernel) join2678 B2684.good

noncomputable def parent2680 : Box := ⟨13148160,13156352,2932736,2949120,180224,204800⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2681 : Box := ⟨13139968,13156352,2932736,2949120,180224,204800⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2685.box) (right := parent2680) (by decide +kernel) B2685.good join2680

noncomputable def parent2682 : Box := ⟨13139968,13156352,2932736,2949120,180224,229376⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2681) (right := B2688.box) (by decide +kernel) join2681 B2688.good

noncomputable def parent2683 : Box := ⟨13139968,13156352,2916352,2949120,180224,229376⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := parent2679) (right := parent2682) (by decide +kernel) join2679 join2682

noncomputable def parent2684 : Box := ⟨13160448,13164544,2916352,2920448,192512,204800⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2685 : Box := ⟨13160448,13164544,2916352,2924544,192512,204800⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := parent2684) (right := B2693.box) (by decide +kernel) join2684 B2693.good

noncomputable def parent2686 : Box := ⟨13156352,13164544,2916352,2924544,192512,204800⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2690.box) (right := parent2685) (by decide +kernel) B2690.good join2685

noncomputable def parent2687 : Box := ⟨13156352,13164544,2916352,2924544,180224,204800⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := B2689.box) (right := parent2686) (by decide +kernel) B2689.good join2686

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J41

