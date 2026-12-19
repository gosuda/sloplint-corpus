import SqPack.Draft.R19Flat_69_64_4_G109

import SqPack.Draft.R19Flat_69_64_4_G110

import SqPack.Draft.R19Flat_69_64_4_G111

import SqPack.Draft.R19Flat_69_64_4_G112

import SqPack.Draft.R19Flat_69_64_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J41

noncomputable def parent2624 : Box := ⟨36667392,36700160,33619968,33652736,5029888,5079040⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2625 : Box := ⟨36667392,36700160,33619968,33652736,4980736,5079040⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := parent2624) (by decide +kernel) J40.join2623 join2624

noncomputable def parent2626 : Box := ⟨36667392,36700160,33619968,33685504,4980736,5079040⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := parent2625) (right := B2633.box) (by decide +kernel) join2625 B2633.good

noncomputable def parent2627 : Box := ⟨36634624,36700160,33619968,33685504,4980736,5079040⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := J40.parent2622) (right := parent2626) (by decide +kernel) J40.join2622 join2626

noncomputable def parent2628 : Box := ⟨36634624,36667392,33619968,33652736,5079040,5128192⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2629 : Box := ⟨36634624,36667392,33619968,33652736,5128192,5177344⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2630 : Box := ⟨36634624,36667392,33619968,33652736,5079040,5177344⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2629) (by decide +kernel) join2628 join2629

noncomputable def parent2631 : Box := ⟨36634624,36667392,33619968,33685504,5079040,5177344⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2630) (right := B2638.box) (by decide +kernel) join2630 B2638.good

noncomputable def parent2632 : Box := ⟨36667392,36700160,33619968,33685504,5079040,5177344⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2633 : Box := ⟨36634624,36700160,33619968,33685504,5079040,5177344⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨36634624,36700160,33619968,33685504,4980736,5177344⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := parent2627) (right := parent2633) (by decide +kernel) join2627 join2633

noncomputable def parent2635 : Box := ⟨36634624,36700160,33554432,33685504,4980736,5177344⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := J40.parent2616) (right := parent2634) (by decide +kernel) J40.join2616 join2634

noncomputable def parent2636 : Box := ⟨36569088,36700160,33554432,33685504,4980736,5177344⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := J40.parent2576) (right := parent2635) (by decide +kernel) J40.join2576 join2635

noncomputable def parent2637 : Box := ⟨36569088,36601856,33554432,33587200,5177344,5226496⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2638 : Box := ⟨36569088,36601856,33554432,33587200,5226496,5275648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2639 : Box := ⟨36569088,36601856,33554432,33587200,5177344,5275648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := parent2637) (right := parent2638) (by decide +kernel) join2637 join2638

noncomputable def parent2640 : Box := ⟨36569088,36601856,33587200,33619968,5226496,5275648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2641 : Box := ⟨36569088,36601856,33587200,33619968,5177344,5275648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := B2645.box) (right := parent2640) (by decide +kernel) B2645.good join2640

noncomputable def parent2642 : Box := ⟨36569088,36601856,33554432,33619968,5177344,5275648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := parent2639) (right := parent2641) (by decide +kernel) join2639 join2641

noncomputable def parent2643 : Box := ⟨36601856,36634624,33554432,33587200,5177344,5226496⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2644 : Box := ⟨36618240,36634624,33554432,33587200,5226496,5275648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2645 : Box := ⟨36601856,36634624,33554432,33587200,5226496,5275648⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2650.box) (right := parent2644) (by decide +kernel) B2650.good join2644

noncomputable def parent2646 : Box := ⟨36601856,36634624,33554432,33587200,5177344,5275648⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2645) (by decide +kernel) join2643 join2645

noncomputable def parent2647 : Box := ⟨36601856,36634624,33587200,33619968,5177344,5226496⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2648 : Box := ⟨36601856,36634624,33587200,33619968,5226496,5275648⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2649 : Box := ⟨36601856,36634624,33587200,33619968,5177344,5275648⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2647) (right := parent2648) (by decide +kernel) join2647 join2648

noncomputable def parent2650 : Box := ⟨36601856,36634624,33554432,33619968,5177344,5275648⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := parent2646) (right := parent2649) (by decide +kernel) join2646 join2649

noncomputable def parent2651 : Box := ⟨36569088,36634624,33554432,33619968,5177344,5275648⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2642) (right := parent2650) (by decide +kernel) join2642 join2650

noncomputable def parent2652 : Box := ⟨36569088,36601856,33554432,33587200,5275648,5324800⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2653 : Box := ⟨36585472,36601856,33554432,33570816,5324800,5373952⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2654 : Box := ⟨36585472,36601856,33554432,33587200,5324800,5373952⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2653) (right := B2662.box) (by decide +kernel) join2653 B2662.good

noncomputable def parent2655 : Box := ⟨36569088,36601856,33554432,33587200,5324800,5373952⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2659.box) (right := parent2654) (by decide +kernel) B2659.good join2654

noncomputable def parent2656 : Box := ⟨36569088,36601856,33554432,33587200,5275648,5373952⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := parent2652) (right := parent2655) (by decide +kernel) join2652 join2655

noncomputable def parent2657 : Box := ⟨36569088,36601856,33587200,33619968,5275648,5324800⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2658 : Box := ⟨36569088,36601856,33587200,33619968,5324800,5373952⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2659 : Box := ⟨36569088,36601856,33587200,33619968,5275648,5373952⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := parent2657) (right := parent2658) (by decide +kernel) join2657 join2658

noncomputable def parent2660 : Box := ⟨36569088,36601856,33554432,33619968,5275648,5373952⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := parent2656) (right := parent2659) (by decide +kernel) join2656 join2659

noncomputable def parent2661 : Box := ⟨36601856,36618240,33554432,33587200,5275648,5324800⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2662 : Box := ⟨36626432,36634624,33554432,33570816,5275648,5300224⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2663 : Box := ⟨36618240,36634624,33554432,33570816,5275648,5300224⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2669.box) (right := parent2662) (by decide +kernel) B2669.good join2662

noncomputable def parent2664 : Box := ⟨36618240,36626432,33554432,33570816,5300224,5324800⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2665 : Box := ⟨36618240,36634624,33554432,33570816,5300224,5324800⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := parent2664) (right := B2674.box) (by decide +kernel) join2664 B2674.good

noncomputable def parent2666 : Box := ⟨36618240,36634624,33554432,33570816,5275648,5324800⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2663) (right := parent2665) (by decide +kernel) join2663 join2665

noncomputable def parent2667 : Box := ⟨36618240,36634624,33570816,33587200,5300224,5324800⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2668 : Box := ⟨36618240,36634624,33570816,33587200,5275648,5324800⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := B2675.box) (right := parent2667) (by decide +kernel) B2675.good join2667

noncomputable def parent2669 : Box := ⟨36618240,36634624,33554432,33587200,5275648,5324800⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2668) (by decide +kernel) join2666 join2668

noncomputable def parent2670 : Box := ⟨36601856,36634624,33554432,33587200,5275648,5324800⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := parent2661) (right := parent2669) (by decide +kernel) join2661 join2669

noncomputable def parent2671 : Box := ⟨36610048,36618240,33554432,33570816,5324800,5349376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2672 : Box := ⟨36601856,36618240,33554432,33570816,5324800,5349376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2678.box) (right := parent2671) (by decide +kernel) B2678.good join2671

noncomputable def parent2673 : Box := ⟨36601856,36618240,33554432,33570816,5349376,5373952⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2674 : Box := ⟨36601856,36618240,33554432,33570816,5324800,5373952⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2673) (by decide +kernel) join2672 join2673

noncomputable def parent2675 : Box := ⟨36601856,36618240,33570816,33587200,5349376,5373952⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2676 : Box := ⟨36601856,36618240,33570816,33587200,5324800,5373952⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := B2683.box) (right := parent2675) (by decide +kernel) B2683.good join2675

noncomputable def parent2677 : Box := ⟨36601856,36618240,33554432,33587200,5324800,5373952⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := parent2674) (right := parent2676) (by decide +kernel) join2674 join2676

noncomputable def parent2678 : Box := ⟨36618240,36634624,33554432,33570816,5324800,5349376⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2679 : Box := ⟨36618240,36634624,33554432,33570816,5349376,5373952⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2680 : Box := ⟨36618240,36634624,33554432,33570816,5324800,5373952⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2678) (right := parent2679) (by decide +kernel) join2678 join2679

noncomputable def parent2681 : Box := ⟨36618240,36634624,33570816,33587200,5324800,5349376⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2682 : Box := ⟨36618240,36634624,33570816,33587200,5324800,5373952⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2681) (right := B2692.box) (by decide +kernel) join2681 B2692.good

noncomputable def parent2683 : Box := ⟨36618240,36634624,33554432,33587200,5324800,5373952⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'Y') (left := parent2680) (right := parent2682) (by decide +kernel) join2680 join2682

noncomputable def parent2684 : Box := ⟨36601856,36634624,33554432,33587200,5324800,5373952⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := parent2677) (right := parent2683) (by decide +kernel) join2677 join2683

noncomputable def parent2685 : Box := ⟨36601856,36634624,33554432,33587200,5275648,5373952⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2670) (right := parent2684) (by decide +kernel) join2670 join2684

noncomputable def parent2686 : Box := ⟨36601856,36634624,33587200,33619968,5275648,5324800⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2687 : Box := ⟨36601856,36634624,33587200,33619968,5324800,5373952⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J41

