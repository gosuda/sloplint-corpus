import SqPack.Draft.R19Flat_64_67_4_G109

import SqPack.Draft.R19Flat_64_67_4_G110

import SqPack.Draft.R19Flat_64_67_4_G111

import SqPack.Draft.R19Flat_64_67_4_G112

import SqPack.Draft.R19Flat_64_67_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J41

noncomputable def parent2624 : Box := ⟨33947648,33980416,35192832,35225600,5128192,5177344⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2625 : Box := ⟨33947648,33980416,35192832,35225600,5079040,5177344⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := J40.parent2623) (right := parent2624) (by decide +kernel) J40.join2623 join2624

noncomputable def parent2626 : Box := ⟨33947648,33980416,35225600,35258368,5079040,5128192⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2627 : Box := ⟨33947648,33980416,35225600,35258368,5128192,5177344⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

noncomputable def parent2628 : Box := ⟨33947648,33980416,35225600,35258368,5079040,5177344⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2626) (right := parent2627) (by decide +kernel) join2626 join2627

noncomputable def parent2629 : Box := ⟨33947648,33980416,35192832,35258368,5079040,5177344⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := parent2625) (right := parent2628) (by decide +kernel) join2625 join2628

noncomputable def parent2630 : Box := ⟨33947648,34013184,35192832,35258368,5079040,5177344⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := parent2629) (right := B2636.box) (by decide +kernel) join2629 B2636.good

noncomputable def parent2631 : Box := ⟨33947648,34013184,35192832,35258368,4980736,5177344⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := J40.parent2622) (right := parent2630) (by decide +kernel) J40.join2622 join2630

noncomputable def parent2632 : Box := ⟨33947648,34013184,35127296,35258368,4980736,5177344⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := J40.parent2614) (right := parent2631) (by decide +kernel) J40.join2614 join2631

noncomputable def parent2633 : Box := ⟨33947648,34078720,35127296,35258368,4980736,5177344⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := parent2632) (right := B2637.box) (by decide +kernel) join2632 B2637.good

noncomputable def parent2634 : Box := ⟨33947648,33980416,35127296,35160064,5177344,5226496⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2635 : Box := ⟨33947648,33980416,35127296,35160064,5226496,5275648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2636 : Box := ⟨33947648,33980416,35127296,35160064,5177344,5275648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2635) (by decide +kernel) join2634 join2635

noncomputable def parent2637 : Box := ⟨33947648,33980416,35160064,35192832,5177344,5226496⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2638 : Box := ⟨33947648,33980416,35160064,35192832,5226496,5275648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2639 : Box := ⟨33947648,33980416,35160064,35192832,5177344,5275648⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := parent2637) (right := parent2638) (by decide +kernel) join2637 join2638

noncomputable def parent2640 : Box := ⟨33947648,33980416,35127296,35192832,5177344,5275648⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2639) (by decide +kernel) join2636 join2639

noncomputable def parent2641 : Box := ⟨33980416,34013184,35160064,35192832,5177344,5275648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2642 : Box := ⟨33980416,34013184,35127296,35192832,5177344,5275648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := parent2641) (by decide +kernel) B2646.good join2641

noncomputable def parent2643 : Box := ⟨33947648,34013184,35127296,35192832,5177344,5275648⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2640) (right := parent2642) (by decide +kernel) join2640 join2642

noncomputable def parent2644 : Box := ⟨33947648,33980416,35127296,35160064,5275648,5324800⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2645 : Box := ⟨33947648,33980416,35127296,35160064,5324800,5373952⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2646 : Box := ⟨33947648,33980416,35127296,35160064,5275648,5373952⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2644) (right := parent2645) (by decide +kernel) join2644 join2645

noncomputable def parent2647 : Box := ⟨33947648,33980416,35160064,35192832,5275648,5324800⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2648 : Box := ⟨33947648,33980416,35160064,35192832,5324800,5373952⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2649 : Box := ⟨33947648,33980416,35160064,35192832,5275648,5373952⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := parent2647) (right := parent2648) (by decide +kernel) join2647 join2648

noncomputable def parent2650 : Box := ⟨33947648,33980416,35127296,35192832,5275648,5373952⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := parent2646) (right := parent2649) (by decide +kernel) join2646 join2649

noncomputable def parent2651 : Box := ⟨33980416,34013184,35127296,35160064,5275648,5373952⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2652 : Box := ⟨33980416,34013184,35160064,35192832,5275648,5373952⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2653 : Box := ⟨33980416,34013184,35127296,35192832,5275648,5373952⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := parent2651) (right := parent2652) (by decide +kernel) join2651 join2652

noncomputable def parent2654 : Box := ⟨33947648,34013184,35127296,35192832,5275648,5373952⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2650) (right := parent2653) (by decide +kernel) join2650 join2653

noncomputable def parent2655 : Box := ⟨33947648,34013184,35127296,35192832,5177344,5373952⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2654) (by decide +kernel) join2643 join2654

noncomputable def parent2656 : Box := ⟨33947648,33980416,35192832,35225600,5177344,5226496⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2657 : Box := ⟨33947648,33980416,35192832,35225600,5226496,5275648⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2658 : Box := ⟨33947648,33980416,35192832,35225600,5177344,5275648⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2657) (by decide +kernel) join2656 join2657

noncomputable def parent2659 : Box := ⟨33947648,33980416,35225600,35258368,5177344,5226496⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2660 : Box := ⟨33947648,33980416,35225600,35258368,5226496,5275648⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2661 : Box := ⟨33947648,33980416,35225600,35258368,5177344,5275648⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := parent2659) (right := parent2660) (by decide +kernel) join2659 join2660

noncomputable def parent2662 : Box := ⟨33947648,33980416,35192832,35258368,5177344,5275648⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2658) (right := parent2661) (by decide +kernel) join2658 join2661

noncomputable def parent2663 : Box := ⟨33980416,34013184,35192832,35258368,5177344,5275648⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2664 : Box := ⟨33947648,34013184,35192832,35258368,5177344,5275648⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := parent2662) (right := parent2663) (by decide +kernel) join2662 join2663

noncomputable def parent2665 : Box := ⟨33947648,33980416,35192832,35225600,5275648,5324800⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2666 : Box := ⟨33947648,33980416,35192832,35225600,5324800,5373952⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2667 : Box := ⟨33947648,33980416,35192832,35225600,5275648,5373952⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2665) (right := parent2666) (by decide +kernel) join2665 join2666

noncomputable def parent2668 : Box := ⟨33947648,33980416,35225600,35258368,5275648,5324800⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2669 : Box := ⟨33947648,33980416,35225600,35258368,5324800,5373952⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2670 : Box := ⟨33947648,33980416,35225600,35258368,5275648,5373952⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := parent2668) (right := parent2669) (by decide +kernel) join2668 join2669

noncomputable def parent2671 : Box := ⟨33947648,33980416,35192832,35258368,5275648,5373952⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2667) (right := parent2670) (by decide +kernel) join2667 join2670

noncomputable def parent2672 : Box := ⟨33980416,34013184,35192832,35225600,5275648,5373952⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2673 : Box := ⟨33980416,34013184,35225600,35258368,5275648,5373952⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2674 : Box := ⟨33980416,34013184,35192832,35258368,5275648,5373952⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := parent2672) (right := parent2673) (by decide +kernel) join2672 join2673

noncomputable def parent2675 : Box := ⟨33947648,34013184,35192832,35258368,5275648,5373952⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2671) (right := parent2674) (by decide +kernel) join2671 join2674

noncomputable def parent2676 : Box := ⟨33947648,34013184,35192832,35258368,5177344,5373952⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'T') (left := parent2664) (right := parent2675) (by decide +kernel) join2664 join2675

noncomputable def parent2677 : Box := ⟨33947648,34013184,35127296,35258368,5177344,5373952⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := parent2655) (right := parent2676) (by decide +kernel) join2655 join2676

noncomputable def parent2678 : Box := ⟨33947648,34078720,35127296,35258368,5177344,5373952⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := parent2677) (right := B2683.box) (by decide +kernel) join2677 B2683.good

noncomputable def parent2679 : Box := ⟨33947648,34078720,35127296,35258368,4980736,5373952⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2633) (right := parent2678) (by decide +kernel) join2633 join2678

noncomputable def parent2680 : Box := ⟨33947648,33980416,35258368,35291136,4980736,5029888⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2681 : Box := ⟨33947648,33980416,35258368,35291136,5029888,5079040⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2682 : Box := ⟨33947648,33980416,35258368,35291136,4980736,5079040⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2680) (right := parent2681) (by decide +kernel) join2680 join2681

noncomputable def parent2683 : Box := ⟨33947648,33980416,35291136,35323904,4980736,5029888⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2684 : Box := ⟨33947648,33980416,35291136,35323904,5029888,5079040⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2685 : Box := ⟨33947648,33980416,35291136,35323904,4980736,5079040⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2684) (by decide +kernel) join2683 join2684

noncomputable def parent2686 : Box := ⟨33947648,33980416,35258368,35323904,4980736,5079040⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'Y') (left := parent2682) (right := parent2685) (by decide +kernel) join2682 join2685

noncomputable def parent2687 : Box := ⟨33947648,34013184,35258368,35323904,4980736,5079040⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := parent2686) (right := B2692.box) (by decide +kernel) join2686 B2692.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J41

