import SqPack.Draft.R19Flat_64_69_4_G109

import SqPack.Draft.R19Flat_64_69_4_G110

import SqPack.Draft.R19Flat_64_69_4_G111

import SqPack.Draft.R19Flat_64_69_4_G112

import SqPack.Draft.R19Flat_64_69_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J41

noncomputable def parent2624 : Box := ⟨33652736,33685504,36175872,36208640,7045120,7143424⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2625 : Box := ⟨33652736,33685504,36175872,36241408,7045120,7143424⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := parent2624) (right := B2632.box) (by decide +kernel) join2624 B2632.good

noncomputable def parent2626 : Box := ⟨33619968,33685504,36175872,36241408,7045120,7143424⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := J40.parent2623) (right := parent2625) (by decide +kernel) J40.join2623 join2625

noncomputable def parent2627 : Box := ⟨33619968,33685504,36175872,36241408,6946816,7143424⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := J40.parent2616) (right := parent2626) (by decide +kernel) J40.join2616 join2626

noncomputable def parent2628 : Box := ⟨33619968,33685504,36241408,36306944,6946816,7045120⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2629 : Box := ⟨33619968,33652736,36241408,36274176,7045120,7143424⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2630 : Box := ⟨33619968,33652736,36241408,36306944,7045120,7143424⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := parent2629) (right := B2637.box) (by decide +kernel) join2629 B2637.good

noncomputable def parent2631 : Box := ⟨33619968,33685504,36241408,36306944,7045120,7143424⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := parent2630) (right := B2638.box) (by decide +kernel) join2630 B2638.good

noncomputable def parent2632 : Box := ⟨33619968,33685504,36241408,36306944,6946816,7143424⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2631) (by decide +kernel) join2628 join2631

noncomputable def parent2633 : Box := ⟨33619968,33685504,36175872,36306944,6946816,7143424⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := parent2627) (right := parent2632) (by decide +kernel) join2627 join2632

noncomputable def parent2634 : Box := ⟨33554432,33685504,36175872,36306944,6946816,7143424⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := J40.parent2610) (right := parent2633) (by decide +kernel) J40.join2610 join2633

noncomputable def parent2635 : Box := ⟨33554432,33570816,36175872,36208640,7143424,7192576⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2636 : Box := ⟨33570816,33587200,36192256,36208640,7143424,7168000⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2637 : Box := ⟨33570816,33587200,36192256,36208640,7143424,7192576⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2636) (right := B2644.box) (by decide +kernel) join2636 B2644.good

noncomputable def parent2638 : Box := ⟨33570816,33587200,36175872,36208640,7143424,7192576⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := parent2637) (by decide +kernel) B2641.good join2637

noncomputable def parent2639 : Box := ⟨33554432,33587200,36175872,36208640,7143424,7192576⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2635) (right := parent2638) (by decide +kernel) join2635 join2638

noncomputable def parent2640 : Box := ⟨33570816,33587200,36175872,36208640,7192576,7241728⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2641 : Box := ⟨33554432,33587200,36175872,36208640,7192576,7241728⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := B2645.box) (right := parent2640) (by decide +kernel) B2645.good join2640

noncomputable def parent2642 : Box := ⟨33554432,33587200,36175872,36208640,7143424,7241728⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := parent2639) (right := parent2641) (by decide +kernel) join2639 join2641

noncomputable def parent2643 : Box := ⟨33554432,33570816,36208640,36241408,7143424,7192576⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'Y') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2644 : Box := ⟨33570816,33587200,36208640,36225024,7143424,7168000⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2645 : Box := ⟨33570816,33587200,36208640,36225024,7168000,7192576⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2646 : Box := ⟨33570816,33587200,36208640,36225024,7143424,7192576⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2644) (right := parent2645) (by decide +kernel) join2644 join2645

noncomputable def parent2647 : Box := ⟨33570816,33587200,36225024,36241408,7168000,7192576⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2648 : Box := ⟨33570816,33587200,36225024,36241408,7143424,7192576⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := B2654.box) (right := parent2647) (by decide +kernel) B2654.good join2647

noncomputable def parent2649 : Box := ⟨33570816,33587200,36208640,36241408,7143424,7192576⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := parent2646) (right := parent2648) (by decide +kernel) join2646 join2648

noncomputable def parent2650 : Box := ⟨33554432,33587200,36208640,36241408,7143424,7192576⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := parent2643) (right := parent2649) (by decide +kernel) join2643 join2649

noncomputable def parent2651 : Box := ⟨33554432,33570816,36208640,36241408,7192576,7241728⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2652 : Box := ⟨33570816,33587200,36208640,36225024,7192576,7217152⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2653 : Box := ⟨33570816,33587200,36208640,36225024,7217152,7241728⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2654 : Box := ⟨33570816,33587200,36208640,36225024,7192576,7241728⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨33570816,33587200,36225024,36241408,7192576,7217152⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2656 : Box := ⟨33570816,33587200,36225024,36241408,7217152,7241728⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2657 : Box := ⟨33570816,33587200,36225024,36241408,7192576,7241728⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'T') (left := parent2655) (right := parent2656) (by decide +kernel) join2655 join2656

noncomputable def parent2658 : Box := ⟨33570816,33587200,36208640,36241408,7192576,7241728⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := parent2654) (right := parent2657) (by decide +kernel) join2654 join2657

noncomputable def parent2659 : Box := ⟨33554432,33587200,36208640,36241408,7192576,7241728⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2658) (by decide +kernel) join2651 join2658

noncomputable def parent2660 : Box := ⟨33554432,33587200,36208640,36241408,7143424,7241728⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2650) (right := parent2659) (by decide +kernel) join2650 join2659

noncomputable def parent2661 : Box := ⟨33554432,33587200,36175872,36241408,7143424,7241728⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2660) (by decide +kernel) join2642 join2660

noncomputable def parent2662 : Box := ⟨33587200,33603584,36192256,36208640,7143424,7168000⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2663 : Box := ⟨33587200,33603584,36192256,36208640,7143424,7192576⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := parent2662) (right := B2670.box) (by decide +kernel) join2662 B2670.good

noncomputable def parent2664 : Box := ⟨33587200,33603584,36175872,36208640,7143424,7192576⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := B2667.box) (right := parent2663) (by decide +kernel) B2667.good join2663

noncomputable def parent2665 : Box := ⟨33603584,33619968,36175872,36208640,7143424,7192576⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2666 : Box := ⟨33587200,33619968,36175872,36208640,7143424,7192576⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := parent2664) (right := parent2665) (by decide +kernel) join2664 join2665

noncomputable def parent2667 : Box := ⟨33587200,33603584,36175872,36208640,7192576,7241728⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2668 : Box := ⟨33587200,33619968,36175872,36208640,7192576,7241728⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := parent2667) (right := B2675.box) (by decide +kernel) join2667 B2675.good

noncomputable def parent2669 : Box := ⟨33587200,33619968,36175872,36208640,7143424,7241728⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := parent2666) (right := parent2668) (by decide +kernel) join2666 join2668

noncomputable def parent2670 : Box := ⟨33587200,33603584,36208640,36225024,7143424,7168000⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2671 : Box := ⟨33587200,33603584,36208640,36225024,7168000,7192576⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2672 : Box := ⟨33587200,33603584,36208640,36225024,7143424,7192576⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := parent2670) (right := parent2671) (by decide +kernel) join2670 join2671

noncomputable def parent2673 : Box := ⟨33587200,33603584,36225024,36241408,7143424,7168000⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2674 : Box := ⟨33587200,33603584,36225024,36241408,7168000,7192576⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2675 : Box := ⟨33587200,33603584,36225024,36241408,7143424,7192576⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := parent2673) (right := parent2674) (by decide +kernel) join2673 join2674

noncomputable def parent2676 : Box := ⟨33587200,33603584,36208640,36241408,7143424,7192576⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := parent2672) (right := parent2675) (by decide +kernel) join2672 join2675

noncomputable def parent2677 : Box := ⟨33603584,33619968,36208640,36225024,7143424,7168000⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2678 : Box := ⟨33603584,33619968,36208640,36225024,7143424,7192576⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2677) (right := B2686.box) (by decide +kernel) join2677 B2686.good

noncomputable def parent2679 : Box := ⟨33603584,33619968,36208640,36241408,7143424,7192576⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := parent2678) (right := B2687.box) (by decide +kernel) join2678 B2687.good

noncomputable def parent2680 : Box := ⟨33587200,33619968,36208640,36241408,7143424,7192576⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := parent2676) (right := parent2679) (by decide +kernel) join2676 join2679

noncomputable def parent2681 : Box := ⟨33587200,33595392,36208640,36225024,7192576,7217152⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2682 : Box := ⟨33587200,33603584,36208640,36225024,7192576,7217152⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := parent2681) (right := B2690.box) (by decide +kernel) join2681 B2690.good

noncomputable def parent2683 : Box := ⟨33587200,33603584,36208640,36225024,7217152,7241728⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2684 : Box := ⟨33587200,33603584,36208640,36225024,7192576,7241728⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2682) (right := parent2683) (by decide +kernel) join2682 join2683

noncomputable def parent2685 : Box := ⟨33587200,33603584,36225024,36241408,7192576,7217152⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2686 : Box := ⟨33587200,33603584,36225024,36241408,7217152,7241728⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2687 : Box := ⟨33587200,33603584,36225024,36241408,7192576,7241728⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := parent2685) (right := parent2686) (by decide +kernel) join2685 join2686

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J41

