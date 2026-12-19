import SqPack.Draft.R19Flat_64_68_4_G109

import SqPack.Draft.R19Flat_64_68_4_G110

import SqPack.Draft.R19Flat_64_68_4_G111

import SqPack.Draft.R19Flat_64_68_4_G112

import SqPack.Draft.R19Flat_64_68_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J41

noncomputable def parent2624 : Box := ⟨33603584,33619968,35995648,36012032,6356992,6406144⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2625 : Box := ⟨33603584,33619968,35979264,36012032,6356992,6406144⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := B2631.box) (right := parent2624) (by decide +kernel) B2631.good join2624

noncomputable def parent2626 : Box := ⟨33587200,33619968,35979264,36012032,6356992,6406144⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := J40.parent2623) (right := parent2625) (by decide +kernel) J40.join2623 join2625

noncomputable def parent2627 : Box := ⟨33587200,33603584,35995648,36012032,6406144,6430720⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2628 : Box := ⟨33587200,33603584,35995648,36012032,6406144,6455296⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2627) (right := B2637.box) (by decide +kernel) join2627 B2637.good

noncomputable def parent2629 : Box := ⟨33587200,33603584,35979264,36012032,6406144,6455296⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := B2634.box) (right := parent2628) (by decide +kernel) B2634.good join2628

noncomputable def parent2630 : Box := ⟨33603584,33619968,35979264,36012032,6406144,6455296⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2631 : Box := ⟨33587200,33619968,35979264,36012032,6406144,6455296⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := parent2629) (right := parent2630) (by decide +kernel) join2629 join2630

noncomputable def parent2632 : Box := ⟨33587200,33619968,35979264,36012032,6356992,6455296⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := parent2626) (right := parent2631) (by decide +kernel) join2626 join2631

noncomputable def parent2633 : Box := ⟨33587200,33595392,36012032,36028416,6356992,6381568⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2634 : Box := ⟨33587200,33603584,36012032,36028416,6356992,6381568⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2633) (right := B2642.box) (by decide +kernel) join2633 B2642.good

noncomputable def parent2635 : Box := ⟨33587200,33595392,36012032,36028416,6381568,6406144⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2636 : Box := ⟨33587200,33603584,36012032,36028416,6381568,6406144⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := parent2635) (right := B2645.box) (by decide +kernel) join2635 B2645.good

noncomputable def parent2637 : Box := ⟨33587200,33603584,36012032,36028416,6356992,6406144⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2636) (by decide +kernel) join2634 join2636

noncomputable def parent2638 : Box := ⟨33587200,33603584,36028416,36044800,6381568,6406144⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2639 : Box := ⟨33587200,33603584,36028416,36044800,6356992,6406144⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := B2646.box) (right := parent2638) (by decide +kernel) B2646.good join2638

noncomputable def parent2640 : Box := ⟨33587200,33603584,36012032,36044800,6356992,6406144⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := parent2637) (right := parent2639) (by decide +kernel) join2637 join2639

noncomputable def parent2641 : Box := ⟨33603584,33619968,36012032,36044800,6356992,6406144⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2642 : Box := ⟨33587200,33619968,36012032,36044800,6356992,6406144⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2640) (right := parent2641) (by decide +kernel) join2640 join2641

noncomputable def parent2643 : Box := ⟨33587200,33603584,36012032,36028416,6406144,6430720⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2644 : Box := ⟨33587200,33595392,36012032,36028416,6430720,6455296⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2645 : Box := ⟨33587200,33603584,36012032,36028416,6430720,6455296⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2655.box) (by decide +kernel) join2644 B2655.good

noncomputable def parent2646 : Box := ⟨33587200,33603584,36012032,36028416,6406144,6455296⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2645) (by decide +kernel) join2643 join2645

noncomputable def parent2647 : Box := ⟨33587200,33595392,36028416,36044800,6406144,6430720⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2648 : Box := ⟨33587200,33603584,36028416,36044800,6406144,6430720⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2647) (right := B2658.box) (by decide +kernel) join2647 B2658.good

noncomputable def parent2649 : Box := ⟨33587200,33595392,36028416,36044800,6430720,6455296⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2650 : Box := ⟨33587200,33603584,36028416,36044800,6430720,6455296⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := parent2649) (right := B2661.box) (by decide +kernel) join2649 B2661.good

noncomputable def parent2651 : Box := ⟨33587200,33603584,36028416,36044800,6406144,6455296⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2648) (right := parent2650) (by decide +kernel) join2648 join2650

noncomputable def parent2652 : Box := ⟨33587200,33603584,36012032,36044800,6406144,6455296⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := parent2646) (right := parent2651) (by decide +kernel) join2646 join2651

noncomputable def parent2653 : Box := ⟨33603584,33619968,36012032,36044800,6406144,6455296⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2654 : Box := ⟨33587200,33619968,36012032,36044800,6406144,6455296⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨33587200,33619968,36012032,36044800,6356992,6455296⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2642) (right := parent2654) (by decide +kernel) join2642 join2654

noncomputable def parent2656 : Box := ⟨33587200,33619968,35979264,36044800,6356992,6455296⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := parent2632) (right := parent2655) (by decide +kernel) join2632 join2655

noncomputable def parent2657 : Box := ⟨33554432,33619968,35979264,36044800,6356992,6455296⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := J40.parent2615) (right := parent2656) (by decide +kernel) J40.join2615 join2656

noncomputable def parent2658 : Box := ⟨33554432,33587200,35979264,36012032,6455296,6504448⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2659 : Box := ⟨33554432,33587200,35979264,36012032,6504448,6553600⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2660 : Box := ⟨33554432,33587200,35979264,36012032,6455296,6553600⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2658) (right := parent2659) (by decide +kernel) join2658 join2659

noncomputable def parent2661 : Box := ⟨33554432,33570816,36012032,36028416,6455296,6479872⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2662 : Box := ⟨33554432,33570816,36012032,36028416,6455296,6504448⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'T') (left := parent2661) (right := B2670.box) (by decide +kernel) join2661 B2670.good

noncomputable def parent2663 : Box := ⟨33554432,33570816,36028416,36044800,6455296,6504448⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2664 : Box := ⟨33554432,33570816,36012032,36044800,6455296,6504448⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := parent2662) (right := parent2663) (by decide +kernel) join2662 join2663

noncomputable def parent2665 : Box := ⟨33570816,33587200,36012032,36028416,6455296,6479872⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2666 : Box := ⟨33570816,33587200,36012032,36028416,6455296,6504448⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2665) (right := B2675.box) (by decide +kernel) join2665 B2675.good

noncomputable def parent2667 : Box := ⟨33579008,33587200,36028416,36044800,6455296,6479872⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2668 : Box := ⟨33570816,33587200,36028416,36044800,6455296,6479872⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2676.box) (right := parent2667) (by decide +kernel) B2676.good join2667

noncomputable def parent2669 : Box := ⟨33570816,33587200,36028416,36044800,6479872,6504448⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2670 : Box := ⟨33570816,33587200,36028416,36044800,6455296,6504448⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2668) (right := parent2669) (by decide +kernel) join2668 join2669

noncomputable def parent2671 : Box := ⟨33570816,33587200,36012032,36044800,6455296,6504448⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2670) (by decide +kernel) join2666 join2670

noncomputable def parent2672 : Box := ⟨33554432,33587200,36012032,36044800,6455296,6504448⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := parent2664) (right := parent2671) (by decide +kernel) join2664 join2671

noncomputable def parent2673 : Box := ⟨33554432,33570816,36028416,36044800,6504448,6553600⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2674 : Box := ⟨33554432,33570816,36012032,36044800,6504448,6553600⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2681.box) (right := parent2673) (by decide +kernel) B2681.good join2673

noncomputable def parent2675 : Box := ⟨33570816,33587200,36028416,36044800,6504448,6529024⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := B2685.box) (right := B2686.box) (by decide +kernel) B2685.good B2686.good

noncomputable def parent2676 : Box := ⟨33570816,33587200,36028416,36044800,6529024,6553600⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2677 : Box := ⟨33570816,33587200,36028416,36044800,6504448,6553600⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2675) (right := parent2676) (by decide +kernel) join2675 join2676

noncomputable def parent2678 : Box := ⟨33570816,33587200,36012032,36044800,6504448,6553600⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := parent2677) (by decide +kernel) B2684.good join2677

noncomputable def parent2679 : Box := ⟨33554432,33587200,36012032,36044800,6504448,6553600⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := parent2674) (right := parent2678) (by decide +kernel) join2674 join2678

noncomputable def parent2680 : Box := ⟨33554432,33587200,36012032,36044800,6455296,6553600⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2679) (by decide +kernel) join2672 join2679

noncomputable def parent2681 : Box := ⟨33554432,33587200,35979264,36044800,6455296,6553600⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := parent2660) (right := parent2680) (by decide +kernel) join2660 join2680

noncomputable def parent2682 : Box := ⟨33587200,33619968,35979264,36012032,6455296,6504448⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2683 : Box := ⟨33587200,33619968,35979264,36012032,6504448,6553600⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2684 : Box := ⟨33587200,33619968,35979264,36012032,6455296,6553600⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2682) (right := parent2683) (by decide +kernel) join2682 join2683

noncomputable def parent2685 : Box := ⟨33587200,33603584,36012032,36028416,6455296,6479872⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2686 : Box := ⟨33587200,33603584,36012032,36028416,6455296,6504448⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2685) (right := B2695.box) (by decide +kernel) join2685 B2695.good

noncomputable def parent2687 : Box := ⟨33587200,33595392,36028416,36044800,6455296,6479872⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J41

