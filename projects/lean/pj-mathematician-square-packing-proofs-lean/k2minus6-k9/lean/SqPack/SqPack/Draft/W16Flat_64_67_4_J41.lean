import SqPack.Draft.W16Flat_64_67_4_G109

import SqPack.Draft.W16Flat_64_67_4_G110

import SqPack.Draft.W16Flat_64_67_4_G111

import SqPack.Draft.W16Flat_64_67_4_G112

import SqPack.Draft.W16Flat_64_67_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J41

noncomputable def parent2624 : Box := ⟨33783808,33800192,35258368,35274752,4980736,5029888⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := J40.parent2621) (right := J40.parent2623) (by decide +kernel) J40.join2621 J40.join2623

noncomputable def parent2625 : Box := ⟨33783808,33800192,35274752,35291136,4980736,5029888⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2626 : Box := ⟨33783808,33800192,35258368,35291136,4980736,5029888⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := parent2624) (right := parent2625) (by decide +kernel) join2624 join2625

noncomputable def parent2627 : Box := ⟨33800192,33816576,35258368,35274752,4980736,5005312⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2628 : Box := ⟨33800192,33816576,35258368,35274752,5005312,5029888⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2629 : Box := ⟨33800192,33816576,35258368,35274752,4980736,5029888⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2627) (right := parent2628) (by decide +kernel) join2627 join2628

noncomputable def parent2630 : Box := ⟨33800192,33816576,35274752,35291136,4980736,5029888⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2631 : Box := ⟨33800192,33816576,35258368,35291136,4980736,5029888⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2629) (right := parent2630) (by decide +kernel) join2629 join2630

noncomputable def parent2632 : Box := ⟨33783808,33816576,35258368,35291136,4980736,5029888⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := parent2626) (right := parent2631) (by decide +kernel) join2626 join2631

noncomputable def parent2633 : Box := ⟨33783808,33800192,35258368,35274752,5029888,5054464⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2634 : Box := ⟨33783808,33800192,35258368,35274752,5029888,5079040⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := parent2633) (right := B2641.box) (by decide +kernel) join2633 B2641.good

noncomputable def parent2635 : Box := ⟨33783808,33800192,35274752,35291136,5029888,5054464⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2636 : Box := ⟨33783808,33800192,35274752,35291136,5054464,5079040⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2637 : Box := ⟨33783808,33800192,35274752,35291136,5029888,5079040⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2635) (right := parent2636) (by decide +kernel) join2635 join2636

noncomputable def parent2638 : Box := ⟨33783808,33800192,35258368,35291136,5029888,5079040⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2634) (right := parent2637) (by decide +kernel) join2634 join2637

noncomputable def parent2639 : Box := ⟨33800192,33816576,35258368,35274752,5029888,5054464⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2640 : Box := ⟨33808384,33816576,35258368,35274752,5054464,5079040⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := B2650.box) (by decide +kernel) B2649.good B2650.good

noncomputable def parent2641 : Box := ⟨33800192,33816576,35258368,35274752,5054464,5079040⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := B2648.box) (right := parent2640) (by decide +kernel) B2648.good join2640

noncomputable def parent2642 : Box := ⟨33800192,33816576,35258368,35274752,5029888,5079040⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'T') (left := parent2639) (right := parent2641) (by decide +kernel) join2639 join2641

noncomputable def parent2643 : Box := ⟨33800192,33816576,35274752,35291136,5029888,5054464⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2644 : Box := ⟨33800192,33808384,35274752,35291136,5054464,5079040⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2645 : Box := ⟨33808384,33816576,35274752,35291136,5054464,5079040⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2646 : Box := ⟨33800192,33816576,35274752,35291136,5054464,5079040⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := parent2644) (right := parent2645) (by decide +kernel) join2644 join2645

noncomputable def parent2647 : Box := ⟨33800192,33816576,35274752,35291136,5029888,5079040⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2646) (by decide +kernel) join2643 join2646

noncomputable def parent2648 : Box := ⟨33800192,33816576,35258368,35291136,5029888,5079040⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := parent2642) (right := parent2647) (by decide +kernel) join2642 join2647

noncomputable def parent2649 : Box := ⟨33783808,33816576,35258368,35291136,5029888,5079040⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2638) (right := parent2648) (by decide +kernel) join2638 join2648

noncomputable def parent2650 : Box := ⟨33783808,33816576,35258368,35291136,4980736,5079040⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := parent2632) (right := parent2649) (by decide +kernel) join2632 join2649

noncomputable def parent2651 : Box := ⟨33783808,33816576,35291136,35323904,4980736,5029888⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2652 : Box := ⟨33783808,33800192,35291136,35307520,5054464,5079040⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2653 : Box := ⟨33783808,33800192,35291136,35307520,5029888,5079040⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2659.box) (right := parent2652) (by decide +kernel) B2659.good join2652

noncomputable def parent2654 : Box := ⟨33783808,33800192,35291136,35323904,5029888,5079040⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2653) (right := B2662.box) (by decide +kernel) join2653 B2662.good

noncomputable def parent2655 : Box := ⟨33800192,33816576,35291136,35307520,5054464,5079040⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2656 : Box := ⟨33800192,33816576,35291136,35307520,5029888,5079040⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := B2663.box) (right := parent2655) (by decide +kernel) B2663.good join2655

noncomputable def parent2657 : Box := ⟨33800192,33816576,35291136,35323904,5029888,5079040⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2656) (right := B2666.box) (by decide +kernel) join2656 B2666.good

noncomputable def parent2658 : Box := ⟨33783808,33816576,35291136,35323904,5029888,5079040⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := parent2654) (right := parent2657) (by decide +kernel) join2654 join2657

noncomputable def parent2659 : Box := ⟨33783808,33816576,35291136,35323904,4980736,5079040⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'T') (left := parent2651) (right := parent2658) (by decide +kernel) join2651 join2658

noncomputable def parent2660 : Box := ⟨33783808,33816576,35258368,35323904,4980736,5079040⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'Y') (left := parent2650) (right := parent2659) (by decide +kernel) join2650 join2659

noncomputable def parent2661 : Box := ⟨33751040,33816576,35258368,35323904,4980736,5079040⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'X') (left := J40.parent2620) (right := parent2660) (by decide +kernel) J40.join2620 join2660

noncomputable def parent2662 : Box := ⟨33767424,33783808,35258368,35291136,5079040,5128192⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2663 : Box := ⟨33751040,33783808,35258368,35291136,5079040,5128192⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := B2667.box) (right := parent2662) (by decide +kernel) B2667.good join2662

noncomputable def parent2664 : Box := ⟨33751040,33783808,35258368,35291136,5128192,5177344⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2665 : Box := ⟨33751040,33783808,35258368,35291136,5079040,5177344⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := parent2663) (right := parent2664) (by decide +kernel) join2663 join2664

noncomputable def parent2666 : Box := ⟨33751040,33783808,35291136,35323904,5079040,5128192⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2667 : Box := ⟨33751040,33783808,35291136,35323904,5128192,5177344⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2668 : Box := ⟨33751040,33783808,35291136,35323904,5079040,5177344⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := parent2666) (right := parent2667) (by decide +kernel) join2666 join2667

noncomputable def parent2669 : Box := ⟨33751040,33783808,35258368,35323904,5079040,5177344⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := parent2665) (right := parent2668) (by decide +kernel) join2665 join2668

noncomputable def parent2670 : Box := ⟨33783808,33800192,35274752,35291136,5079040,5103616⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2671 : Box := ⟨33783808,33800192,35274752,35291136,5079040,5128192⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := parent2670) (right := B2679.box) (by decide +kernel) join2670 B2679.good

noncomputable def parent2672 : Box := ⟨33783808,33800192,35258368,35291136,5079040,5128192⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2676.box) (right := parent2671) (by decide +kernel) B2676.good join2671

noncomputable def parent2673 : Box := ⟨33800192,33816576,35258368,35274752,5079040,5103616⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2680.box) (right := B2681.box) (by decide +kernel) B2680.good B2681.good

noncomputable def parent2674 : Box := ⟨33800192,33816576,35258368,35274752,5079040,5128192⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2673) (right := B2682.box) (by decide +kernel) join2673 B2682.good

noncomputable def parent2675 : Box := ⟨33800192,33808384,35274752,35291136,5079040,5103616⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2683.box) (right := B2684.box) (by decide +kernel) B2683.good B2684.good

noncomputable def parent2676 : Box := ⟨33800192,33816576,35274752,35291136,5079040,5103616⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2675) (right := B2685.box) (by decide +kernel) join2675 B2685.good

noncomputable def parent2677 : Box := ⟨33808384,33816576,35274752,35291136,5103616,5128192⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'Y') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2678 : Box := ⟨33800192,33816576,35274752,35291136,5103616,5128192⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'X') (left := B2686.box) (right := parent2677) (by decide +kernel) B2686.good join2677

noncomputable def parent2679 : Box := ⟨33800192,33816576,35274752,35291136,5079040,5128192⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := parent2676) (right := parent2678) (by decide +kernel) join2676 join2678

noncomputable def parent2680 : Box := ⟨33800192,33816576,35258368,35291136,5079040,5128192⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := parent2674) (right := parent2679) (by decide +kernel) join2674 join2679

noncomputable def parent2681 : Box := ⟨33783808,33816576,35258368,35291136,5079040,5128192⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := parent2672) (right := parent2680) (by decide +kernel) join2672 join2680

noncomputable def parent2682 : Box := ⟨33783808,33800192,35258368,35291136,5128192,5177344⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2683 : Box := ⟨33800192,33816576,35274752,35291136,5128192,5177344⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'T') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2684 : Box := ⟨33800192,33816576,35258368,35291136,5128192,5177344⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'Y') (left := B2691.box) (right := parent2683) (by decide +kernel) B2691.good join2683

noncomputable def parent2685 : Box := ⟨33783808,33816576,35258368,35291136,5128192,5177344⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'X') (left := parent2682) (right := parent2684) (by decide +kernel) join2682 join2684

noncomputable def parent2686 : Box := ⟨33783808,33816576,35258368,35291136,5079040,5177344⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := parent2681) (right := parent2685) (by decide +kernel) join2681 join2685

noncomputable def parent2687 : Box := ⟨33792000,33800192,35291136,35307520,5079040,5103616⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'Y') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J41

