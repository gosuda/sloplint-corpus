import SqPack.Draft.W16Flat_63_67_4_G109

import SqPack.Draft.W16Flat_63_67_4_G110

import SqPack.Draft.W16Flat_63_67_4_G111

import SqPack.Draft.W16Flat_63_67_4_G112

import SqPack.Draft.W16Flat_63_67_4_J32

import SqPack.Draft.W16Flat_63_67_4_J36

import SqPack.Draft.W16Flat_63_67_4_J39

import SqPack.Draft.W16Flat_63_67_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J41

noncomputable def parent2624 : Box := ⟨33325056,33333248,35373056,35381248,4562944,4587520⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := J40.parent2622) (right := J40.parent2623) (by decide +kernel) J40.join2622 J40.join2623

noncomputable def parent2625 : Box := ⟨33325056,33333248,35373056,35389440,4562944,4587520⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := parent2624) (right := B2636.box) (by decide +kernel) join2624 B2636.good

noncomputable def parent2626 : Box := ⟨33333248,33341440,35381248,35389440,4562944,4587520⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2627 : Box := ⟨33333248,33341440,35373056,35389440,4562944,4587520⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := B2637.box) (right := parent2626) (by decide +kernel) B2637.good join2626

noncomputable def parent2628 : Box := ⟨33325056,33341440,35373056,35389440,4562944,4587520⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := parent2625) (right := parent2627) (by decide +kernel) join2625 join2627

noncomputable def parent2629 : Box := ⟨33325056,33341440,35373056,35389440,4538368,4587520⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := J40.parent2621) (right := parent2628) (by decide +kernel) J40.join2621 join2628

noncomputable def parent2630 : Box := ⟨33325056,33341440,35356672,35389440,4538368,4587520⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := J40.parent2617) (right := parent2629) (by decide +kernel) J40.join2617 join2629

noncomputable def parent2631 : Box := ⟨33341440,33357824,35356672,35373056,4538368,4562944⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2632 : Box := ⟨33341440,33357824,35356672,35373056,4562944,4587520⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2633 : Box := ⟨33341440,33357824,35356672,35373056,4538368,4587520⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨33341440,33349632,35373056,35389440,4538368,4562944⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2635 : Box := ⟨33341440,33357824,35373056,35389440,4538368,4562944⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := parent2634) (right := B2646.box) (by decide +kernel) join2634 B2646.good

noncomputable def parent2636 : Box := ⟨33341440,33349632,35373056,35389440,4562944,4587520⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := B2647.box) (right := B2648.box) (by decide +kernel) B2647.good B2648.good

noncomputable def parent2637 : Box := ⟨33341440,33357824,35373056,35389440,4562944,4587520⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := parent2636) (right := B2649.box) (by decide +kernel) join2636 B2649.good

noncomputable def parent2638 : Box := ⟨33341440,33357824,35373056,35389440,4538368,4587520⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2635) (right := parent2637) (by decide +kernel) join2635 join2637

noncomputable def parent2639 : Box := ⟨33341440,33357824,35356672,35389440,4538368,4587520⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2633) (right := parent2638) (by decide +kernel) join2633 join2638

noncomputable def parent2640 : Box := ⟨33325056,33357824,35356672,35389440,4538368,4587520⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2630) (right := parent2639) (by decide +kernel) join2630 join2639

noncomputable def parent2641 : Box := ⟨33325056,33357824,35356672,35389440,4489216,4587520⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := J40.parent2611) (right := parent2640) (by decide +kernel) J40.join2611 join2640

noncomputable def parent2642 : Box := ⟨33325056,33357824,35323904,35389440,4489216,4587520⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := J40.parent2584) (right := parent2641) (by decide +kernel) J40.join2584 join2641

noncomputable def parent2643 : Box := ⟨33292288,33357824,35323904,35389440,4489216,4587520⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := J39.parent2545) (right := parent2642) (by decide +kernel) J39.join2545 join2642

noncomputable def parent2644 : Box := ⟨33292288,33357824,35323904,35389440,4390912,4587520⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := J36.parent2334) (right := parent2643) (by decide +kernel) J36.join2334 join2643

noncomputable def parent2645 : Box := ⟨33292288,33357824,35258368,35389440,4390912,4587520⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := J32.parent2061) (right := parent2644) (by decide +kernel) J32.join2061 join2644

noncomputable def parent2646 : Box := ⟨33357824,33390592,35258368,35291136,4390912,4440064⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2647 : Box := ⟨33357824,33390592,35258368,35291136,4440064,4489216⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2648 : Box := ⟨33357824,33390592,35258368,35291136,4390912,4489216⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2646) (right := parent2647) (by decide +kernel) join2646 join2647

noncomputable def parent2649 : Box := ⟨33357824,33374208,35291136,35323904,4390912,4440064⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2650 : Box := ⟨33374208,33390592,35291136,35323904,4390912,4440064⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2651 : Box := ⟨33357824,33390592,35291136,35323904,4390912,4440064⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2649) (right := parent2650) (by decide +kernel) join2649 join2650

noncomputable def parent2652 : Box := ⟨33357824,33374208,35291136,35323904,4440064,4489216⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'Y') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2653 : Box := ⟨33357824,33390592,35291136,35323904,4440064,4489216⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := parent2652) (right := B2660.box) (by decide +kernel) join2652 B2660.good

noncomputable def parent2654 : Box := ⟨33357824,33390592,35291136,35323904,4390912,4489216⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2651) (right := parent2653) (by decide +kernel) join2651 join2653

noncomputable def parent2655 : Box := ⟨33357824,33390592,35258368,35323904,4390912,4489216⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2648) (right := parent2654) (by decide +kernel) join2648 join2654

noncomputable def parent2656 : Box := ⟨33390592,33423360,35258368,35291136,4390912,4440064⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2657 : Box := ⟨33390592,33423360,35258368,35291136,4440064,4489216⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2663.box) (right := B2664.box) (by decide +kernel) B2663.good B2664.good

noncomputable def parent2658 : Box := ⟨33390592,33423360,35258368,35291136,4390912,4489216⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2657) (by decide +kernel) join2656 join2657

noncomputable def parent2659 : Box := ⟨33390592,33423360,35291136,35323904,4390912,4440064⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2665.box) (right := B2666.box) (by decide +kernel) B2665.good B2666.good

noncomputable def parent2660 : Box := ⟨33390592,33423360,35291136,35323904,4440064,4489216⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2661 : Box := ⟨33390592,33423360,35291136,35323904,4390912,4489216⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := parent2659) (right := parent2660) (by decide +kernel) join2659 join2660

noncomputable def parent2662 : Box := ⟨33390592,33423360,35258368,35323904,4390912,4489216⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2658) (right := parent2661) (by decide +kernel) join2658 join2661

noncomputable def parent2663 : Box := ⟨33357824,33423360,35258368,35323904,4390912,4489216⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := parent2655) (right := parent2662) (by decide +kernel) join2655 join2662

noncomputable def parent2664 : Box := ⟨33357824,33390592,35258368,35291136,4489216,4538368⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := B2669.box) (right := B2670.box) (by decide +kernel) B2669.good B2670.good

noncomputable def parent2665 : Box := ⟨33357824,33390592,35258368,35291136,4538368,4587520⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2671.box) (right := B2672.box) (by decide +kernel) B2671.good B2672.good

noncomputable def parent2666 : Box := ⟨33357824,33390592,35258368,35291136,4489216,4587520⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2664) (right := parent2665) (by decide +kernel) join2664 join2665

noncomputable def parent2667 : Box := ⟨33357824,33390592,35291136,35323904,4489216,4538368⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2668 : Box := ⟨33357824,33390592,35291136,35323904,4538368,4587520⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2669 : Box := ⟨33357824,33390592,35291136,35323904,4489216,4587520⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := parent2667) (right := parent2668) (by decide +kernel) join2667 join2668

noncomputable def parent2670 : Box := ⟨33357824,33390592,35258368,35323904,4489216,4587520⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2669) (by decide +kernel) join2666 join2669

noncomputable def parent2671 : Box := ⟨33390592,33423360,35258368,35291136,4489216,4587520⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2672 : Box := ⟨33390592,33423360,35291136,35323904,4489216,4538368⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2673 : Box := ⟨33390592,33406976,35291136,35323904,4538368,4587520⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2674 : Box := ⟨33390592,33423360,35291136,35323904,4538368,4587520⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := parent2673) (right := B2683.box) (by decide +kernel) join2673 B2683.good

noncomputable def parent2675 : Box := ⟨33390592,33423360,35291136,35323904,4489216,4587520⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2674) (by decide +kernel) join2672 join2674

noncomputable def parent2676 : Box := ⟨33390592,33423360,35258368,35323904,4489216,4587520⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := parent2671) (right := parent2675) (by decide +kernel) join2671 join2675

noncomputable def parent2677 : Box := ⟨33357824,33423360,35258368,35323904,4489216,4587520⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := parent2670) (right := parent2676) (by decide +kernel) join2670 join2676

noncomputable def parent2678 : Box := ⟨33357824,33423360,35258368,35323904,4390912,4587520⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2663) (right := parent2677) (by decide +kernel) join2663 join2677

noncomputable def parent2679 : Box := ⟨33357824,33366016,35323904,35340288,4390912,4415488⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2680 : Box := ⟨33357824,33374208,35323904,35340288,4390912,4415488⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := parent2679) (right := B2686.box) (by decide +kernel) join2679 B2686.good

noncomputable def parent2681 : Box := ⟨33357824,33374208,35323904,35340288,4415488,4440064⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2682 : Box := ⟨33357824,33374208,35323904,35340288,4390912,4440064⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2680) (right := parent2681) (by decide +kernel) join2680 join2681

noncomputable def parent2683 : Box := ⟨33357824,33374208,35340288,35356672,4390912,4415488⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2684 : Box := ⟨33357824,33374208,35340288,35356672,4415488,4440064⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2685 : Box := ⟨33357824,33374208,35340288,35356672,4390912,4440064⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2684) (by decide +kernel) join2683 join2684

noncomputable def parent2686 : Box := ⟨33357824,33374208,35323904,35356672,4390912,4440064⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'Y') (left := parent2682) (right := parent2685) (by decide +kernel) join2682 join2685

noncomputable def parent2687 : Box := ⟨33374208,33390592,35323904,35340288,4390912,4440064⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'T') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J41

