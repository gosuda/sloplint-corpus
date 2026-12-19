import SqPack.Draft.R19Flat_63_67_4_G109

import SqPack.Draft.R19Flat_63_67_4_G110

import SqPack.Draft.R19Flat_63_67_4_G111

import SqPack.Draft.R19Flat_63_67_4_G112

import SqPack.Draft.R19Flat_63_67_4_J35

import SqPack.Draft.R19Flat_63_67_4_J39

import SqPack.Draft.R19Flat_63_67_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J41

noncomputable def parent2624 : Box := ⟨33357824,33374208,35487744,35504128,4931584,4980736⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'T') (left := J40.parent2622) (right := J40.parent2623) (by decide +kernel) J40.join2622 J40.join2623

noncomputable def parent2625 : Box := ⟨33357824,33374208,35487744,35520512,4931584,4980736⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'Y') (left := parent2624) (right := B2635.box) (by decide +kernel) join2624 B2635.good

noncomputable def parent2626 : Box := ⟨33374208,33390592,35487744,35504128,4931584,4956160⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2627 : Box := ⟨33374208,33390592,35487744,35504128,4931584,4980736⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2626) (right := B2638.box) (by decide +kernel) join2626 B2638.good

noncomputable def parent2628 : Box := ⟨33374208,33390592,35504128,35520512,4931584,4980736⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := B2639.box) (right := B2640.box) (by decide +kernel) B2639.good B2640.good

noncomputable def parent2629 : Box := ⟨33374208,33390592,35487744,35520512,4931584,4980736⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := parent2627) (right := parent2628) (by decide +kernel) join2627 join2628

noncomputable def parent2630 : Box := ⟨33357824,33390592,35487744,35520512,4931584,4980736⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := parent2625) (right := parent2629) (by decide +kernel) join2625 join2629

noncomputable def parent2631 : Box := ⟨33357824,33390592,35487744,35520512,4882432,4980736⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := J40.parent2621) (right := parent2630) (by decide +kernel) J40.join2621 join2630

noncomputable def parent2632 : Box := ⟨33357824,33390592,35454976,35520512,4882432,4980736⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := J40.parent2616) (right := parent2631) (by decide +kernel) J40.join2616 join2631

noncomputable def parent2633 : Box := ⟨33390592,33406976,35454976,35487744,4882432,4931584⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2634 : Box := ⟨33390592,33423360,35454976,35487744,4882432,4931584⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := parent2633) (right := B2643.box) (by decide +kernel) join2633 B2643.good

noncomputable def parent2635 : Box := ⟨33390592,33423360,35454976,35487744,4931584,4980736⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2636 : Box := ⟨33390592,33423360,35454976,35487744,4882432,4980736⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2634) (right := parent2635) (by decide +kernel) join2634 join2635

noncomputable def parent2637 : Box := ⟨33390592,33406976,35487744,35504128,4882432,4931584⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2638 : Box := ⟨33390592,33406976,35487744,35520512,4882432,4931584⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2637) (right := B2648.box) (by decide +kernel) join2637 B2648.good

noncomputable def parent2639 : Box := ⟨33406976,33423360,35504128,35520512,4882432,4907008⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2640 : Box := ⟨33406976,33423360,35504128,35520512,4882432,4931584⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2639) (right := B2652.box) (by decide +kernel) join2639 B2652.good

noncomputable def parent2641 : Box := ⟨33406976,33423360,35487744,35520512,4882432,4931584⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := parent2640) (by decide +kernel) B2649.good join2640

noncomputable def parent2642 : Box := ⟨33390592,33423360,35487744,35520512,4882432,4931584⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2638) (right := parent2641) (by decide +kernel) join2638 join2641

noncomputable def parent2643 : Box := ⟨33390592,33406976,35504128,35520512,4931584,4980736⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := B2654.box) (right := B2655.box) (by decide +kernel) B2654.good B2655.good

noncomputable def parent2644 : Box := ⟨33390592,33406976,35487744,35520512,4931584,4980736⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := parent2643) (by decide +kernel) B2653.good join2643

noncomputable def parent2645 : Box := ⟨33390592,33423360,35487744,35520512,4931584,4980736⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := parent2644) (right := B2656.box) (by decide +kernel) join2644 B2656.good

noncomputable def parent2646 : Box := ⟨33390592,33423360,35487744,35520512,4882432,4980736⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'T') (left := parent2642) (right := parent2645) (by decide +kernel) join2642 join2645

noncomputable def parent2647 : Box := ⟨33390592,33423360,35454976,35520512,4882432,4980736⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2636) (right := parent2646) (by decide +kernel) join2636 join2646

noncomputable def parent2648 : Box := ⟨33357824,33423360,35454976,35520512,4882432,4980736⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2647) (by decide +kernel) join2632 join2647

noncomputable def parent2649 : Box := ⟨33357824,33423360,35454976,35520512,4784128,4980736⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := J40.parent2601) (right := parent2648) (by decide +kernel) J40.join2601 join2648

noncomputable def parent2650 : Box := ⟨33357824,33423360,35389440,35520512,4784128,4980736⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := J39.parent2554) (right := parent2649) (by decide +kernel) J39.join2554 join2649

noncomputable def parent2651 : Box := ⟨33292288,33423360,35389440,35520512,4784128,4980736⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := J39.parent2521) (right := parent2650) (by decide +kernel) J39.join2521 join2650

noncomputable def parent2652 : Box := ⟨33292288,33423360,35389440,35520512,4587520,4980736⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := J35.parent2277) (right := parent2651) (by decide +kernel) J35.join2277 join2651

noncomputable def parent2653 : Box := ⟨33292288,33423360,35520512,35651584,4587520,4784128⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2657.box) (right := B2658.box) (by decide +kernel) B2657.good B2658.good

noncomputable def parent2654 : Box := ⟨33292288,33357824,35520512,35586048,4784128,4980736⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2655 : Box := ⟨33292288,33357824,35520512,35651584,4784128,4980736⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2654) (right := B2661.box) (by decide +kernel) join2654 B2661.good

noncomputable def parent2656 : Box := ⟨33357824,33423360,35520512,35586048,4784128,4882432⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2657 : Box := ⟨33357824,33390592,35520512,35586048,4882432,4980736⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2658 : Box := ⟨33390592,33423360,35520512,35553280,4882432,4931584⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2659 : Box := ⟨33406976,33423360,35520512,35536896,4956160,4980736⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2660 : Box := ⟨33406976,33423360,35520512,35536896,4931584,4980736⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := B2669.box) (right := parent2659) (by decide +kernel) B2669.good join2659

noncomputable def parent2661 : Box := ⟨33406976,33423360,35520512,35553280,4931584,4980736⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := parent2660) (right := B2672.box) (by decide +kernel) join2660 B2672.good

noncomputable def parent2662 : Box := ⟨33390592,33423360,35520512,35553280,4931584,4980736⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := B2668.box) (right := parent2661) (by decide +kernel) B2668.good join2661

noncomputable def parent2663 : Box := ⟨33390592,33423360,35520512,35553280,4882432,4980736⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := parent2658) (right := parent2662) (by decide +kernel) join2658 join2662

noncomputable def parent2664 : Box := ⟨33390592,33423360,35520512,35586048,4882432,4980736⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := parent2663) (right := B2673.box) (by decide +kernel) join2663 B2673.good

noncomputable def parent2665 : Box := ⟨33357824,33423360,35520512,35586048,4882432,4980736⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := parent2657) (right := parent2664) (by decide +kernel) join2657 join2664

noncomputable def parent2666 : Box := ⟨33357824,33423360,35520512,35586048,4784128,4980736⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2665) (by decide +kernel) join2656 join2665

noncomputable def parent2667 : Box := ⟨33357824,33423360,35520512,35651584,4784128,4980736⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'Y') (left := parent2666) (right := B2674.box) (by decide +kernel) join2666 B2674.good

noncomputable def parent2668 : Box := ⟨33292288,33423360,35520512,35651584,4784128,4980736⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := parent2655) (right := parent2667) (by decide +kernel) join2655 join2667

noncomputable def parent2669 : Box := ⟨33292288,33423360,35520512,35651584,4587520,4980736⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := parent2653) (right := parent2668) (by decide +kernel) join2653 join2668

noncomputable def parent2670 : Box := ⟨33292288,33423360,35389440,35651584,4587520,4980736⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := parent2652) (right := parent2669) (by decide +kernel) join2652 join2669

noncomputable def parent2671 : Box := ⟨33423360,33456128,35389440,35422208,4587520,4636672⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2672 : Box := ⟨33423360,33456128,35389440,35422208,4636672,4685824⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2673 : Box := ⟨33423360,33456128,35389440,35422208,4587520,4685824⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'T') (left := parent2671) (right := parent2672) (by decide +kernel) join2671 join2672

noncomputable def parent2674 : Box := ⟨33423360,33439744,35422208,35454976,4587520,4636672⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2675 : Box := ⟨33423360,33456128,35422208,35454976,4587520,4636672⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'X') (left := parent2674) (right := B2681.box) (by decide +kernel) join2674 B2681.good

noncomputable def parent2676 : Box := ⟨33423360,33456128,35422208,35454976,4636672,4685824⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2677 : Box := ⟨33423360,33456128,35422208,35454976,4587520,4685824⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2675) (right := parent2676) (by decide +kernel) join2675 join2676

noncomputable def parent2678 : Box := ⟨33423360,33456128,35389440,35454976,4587520,4685824⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := parent2673) (right := parent2677) (by decide +kernel) join2673 join2677

noncomputable def parent2679 : Box := ⟨33456128,33488896,35389440,35422208,4587520,4636672⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2680 : Box := ⟨33456128,33488896,35389440,35422208,4636672,4685824⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := B2686.box) (right := B2687.box) (by decide +kernel) B2686.good B2687.good

noncomputable def parent2681 : Box := ⟨33456128,33488896,35389440,35422208,4587520,4685824⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := parent2679) (right := parent2680) (by decide +kernel) join2679 join2680

noncomputable def parent2682 : Box := ⟨33456128,33488896,35422208,35454976,4587520,4636672⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2683 : Box := ⟨33456128,33488896,35422208,35454976,4636672,4685824⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2684 : Box := ⟨33456128,33488896,35422208,35454976,4587520,4685824⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2682) (right := parent2683) (by decide +kernel) join2682 join2683

noncomputable def parent2685 : Box := ⟨33456128,33488896,35389440,35454976,4587520,4685824⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := parent2681) (right := parent2684) (by decide +kernel) join2681 join2684

noncomputable def parent2686 : Box := ⟨33423360,33488896,35389440,35454976,4587520,4685824⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := parent2678) (right := parent2685) (by decide +kernel) join2678 join2685

noncomputable def parent2687 : Box := ⟨33423360,33456128,35389440,35422208,4685824,4734976⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J41

