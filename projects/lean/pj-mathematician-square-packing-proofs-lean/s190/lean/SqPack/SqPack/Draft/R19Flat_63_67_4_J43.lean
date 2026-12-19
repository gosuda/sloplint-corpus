import SqPack.Draft.R19Flat_63_67_4_G114

import SqPack.Draft.R19Flat_63_67_4_G115

import SqPack.Draft.R19Flat_63_67_4_G116

import SqPack.Draft.R19Flat_63_67_4_G117

import SqPack.Draft.R19Flat_63_67_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J43

noncomputable def parent2752 : Box := ⟨33423360,33488896,35454976,35520512,4587520,4784128⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2723) (right := J42.parent2751) (by decide +kernel) J42.join2723 J42.join2751

noncomputable def parent2753 : Box := ⟨33423360,33488896,35389440,35520512,4587520,4784128⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := J42.parent2702) (right := parent2752) (by decide +kernel) J42.join2702 join2752

noncomputable def parent2754 : Box := ⟨33488896,33505280,35389440,35422208,4587520,4636672⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2755 : Box := ⟨33488896,33521664,35389440,35422208,4587520,4636672⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := parent2754) (right := B2761.box) (by decide +kernel) join2754 B2761.good

noncomputable def parent2756 : Box := ⟨33488896,33521664,35389440,35422208,4587520,4685824⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := parent2755) (right := B2762.box) (by decide +kernel) join2755 B2762.good

noncomputable def parent2757 : Box := ⟨33488896,33521664,35422208,35454976,4587520,4636672⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2758 : Box := ⟨33488896,33521664,35422208,35454976,4636672,4685824⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2759 : Box := ⟨33488896,33521664,35422208,35454976,4587520,4685824⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := parent2757) (right := parent2758) (by decide +kernel) join2757 join2758

noncomputable def parent2760 : Box := ⟨33488896,33521664,35389440,35454976,4587520,4685824⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := parent2756) (right := parent2759) (by decide +kernel) join2756 join2759

noncomputable def parent2761 : Box := ⟨33521664,33554432,35422208,35454976,4587520,4636672⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2762 : Box := ⟨33521664,33554432,35422208,35454976,4636672,4685824⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2763 : Box := ⟨33521664,33554432,35422208,35454976,4587520,4685824⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := parent2761) (right := parent2762) (by decide +kernel) join2761 join2762

noncomputable def parent2764 : Box := ⟨33521664,33554432,35389440,35454976,4587520,4685824⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := parent2763) (by decide +kernel) B2767.good join2763

noncomputable def parent2765 : Box := ⟨33488896,33554432,35389440,35454976,4587520,4685824⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2760) (right := parent2764) (by decide +kernel) join2760 join2764

noncomputable def parent2766 : Box := ⟨33488896,33521664,35389440,35422208,4685824,4784128⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2767 : Box := ⟨33488896,33521664,35422208,35454976,4685824,4734976⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2768 : Box := ⟨33488896,33521664,35422208,35454976,4734976,4784128⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2769 : Box := ⟨33488896,33521664,35422208,35454976,4685824,4784128⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := parent2767) (right := parent2768) (by decide +kernel) join2767 join2768

noncomputable def parent2770 : Box := ⟨33488896,33521664,35389440,35454976,4685824,4784128⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2769) (by decide +kernel) join2766 join2769

noncomputable def parent2771 : Box := ⟨33521664,33554432,35422208,35454976,4685824,4784128⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2772 : Box := ⟨33521664,33554432,35389440,35454976,4685824,4784128⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2778.box) (right := parent2771) (by decide +kernel) B2778.good join2771

noncomputable def parent2773 : Box := ⟨33488896,33554432,35389440,35454976,4685824,4784128⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2770) (right := parent2772) (by decide +kernel) join2770 join2772

noncomputable def parent2774 : Box := ⟨33488896,33554432,35389440,35454976,4587520,4784128⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2765) (right := parent2773) (by decide +kernel) join2765 join2773

noncomputable def parent2775 : Box := ⟨33488896,33521664,35454976,35487744,4587520,4636672⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2776 : Box := ⟨33488896,33521664,35454976,35487744,4636672,4685824⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2777 : Box := ⟨33488896,33521664,35454976,35487744,4587520,4685824⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2775) (right := parent2776) (by decide +kernel) join2775 join2776

noncomputable def parent2778 : Box := ⟨33488896,33521664,35487744,35520512,4587520,4636672⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2779 : Box := ⟨33488896,33505280,35487744,35520512,4636672,4685824⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2780 : Box := ⟨33505280,33521664,35487744,35520512,4636672,4685824⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2781 : Box := ⟨33488896,33521664,35487744,35520512,4636672,4685824⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := parent2779) (right := parent2780) (by decide +kernel) join2779 join2780

noncomputable def parent2782 : Box := ⟨33488896,33521664,35487744,35520512,4587520,4685824⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2778) (right := parent2781) (by decide +kernel) join2778 join2781

noncomputable def parent2783 : Box := ⟨33488896,33521664,35454976,35520512,4587520,4685824⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2777) (right := parent2782) (by decide +kernel) join2777 join2782

noncomputable def parent2784 : Box := ⟨33521664,33554432,35454976,35487744,4587520,4636672⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2785 : Box := ⟨33521664,33554432,35454976,35487744,4636672,4685824⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2786 : Box := ⟨33521664,33554432,35454976,35487744,4587520,4685824⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2784) (right := parent2785) (by decide +kernel) join2784 join2785

noncomputable def parent2787 : Box := ⟨33521664,33554432,35487744,35520512,4587520,4636672⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2788 : Box := ⟨33521664,33554432,35487744,35520512,4636672,4685824⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2789 : Box := ⟨33521664,33554432,35487744,35520512,4587520,4685824⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'T') (left := parent2787) (right := parent2788) (by decide +kernel) join2787 join2788

noncomputable def parent2790 : Box := ⟨33521664,33554432,35454976,35520512,4587520,4685824⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := parent2786) (right := parent2789) (by decide +kernel) join2786 join2789

noncomputable def parent2791 : Box := ⟨33488896,33554432,35454976,35520512,4587520,4685824⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2790) (by decide +kernel) join2783 join2790

noncomputable def parent2792 : Box := ⟨33488896,33521664,35454976,35487744,4685824,4734976⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2793 : Box := ⟨33488896,33521664,35454976,35487744,4734976,4784128⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2794 : Box := ⟨33488896,33521664,35454976,35487744,4685824,4784128⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := parent2792) (right := parent2793) (by decide +kernel) join2792 join2793

noncomputable def parent2795 : Box := ⟨33488896,33505280,35504128,35520512,4685824,4734976⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2796 : Box := ⟨33488896,33505280,35487744,35520512,4685824,4734976⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := parent2795) (by decide +kernel) B2803.good join2795

noncomputable def parent2797 : Box := ⟨33488896,33521664,35487744,35520512,4685824,4734976⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := parent2796) (right := B2806.box) (by decide +kernel) join2796 B2806.good

noncomputable def parent2798 : Box := ⟨33488896,33505280,35487744,35520512,4734976,4784128⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2799 : Box := ⟨33488896,33521664,35487744,35520512,4734976,4784128⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := parent2798) (right := B2809.box) (by decide +kernel) join2798 B2809.good

noncomputable def parent2800 : Box := ⟨33488896,33521664,35487744,35520512,4685824,4784128⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := parent2797) (right := parent2799) (by decide +kernel) join2797 join2799

noncomputable def parent2801 : Box := ⟨33488896,33521664,35454976,35520512,4685824,4784128⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := parent2794) (right := parent2800) (by decide +kernel) join2794 join2800

noncomputable def parent2802 : Box := ⟨33521664,33554432,35454976,35487744,4685824,4734976⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2803 : Box := ⟨33521664,33554432,35454976,35487744,4734976,4784128⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2804 : Box := ⟨33521664,33554432,35454976,35487744,4685824,4784128⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2802) (right := parent2803) (by decide +kernel) join2802 join2803

noncomputable def parent2805 : Box := ⟨33521664,33554432,35487744,35520512,4685824,4734976⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2806 : Box := ⟨33521664,33554432,35487744,35520512,4734976,4784128⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2807 : Box := ⟨33521664,33554432,35487744,35520512,4685824,4784128⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2805) (right := parent2806) (by decide +kernel) join2805 join2806

noncomputable def parent2808 : Box := ⟨33521664,33554432,35454976,35520512,4685824,4784128⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := parent2804) (right := parent2807) (by decide +kernel) join2804 join2807

noncomputable def parent2809 : Box := ⟨33488896,33554432,35454976,35520512,4685824,4784128⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := parent2801) (right := parent2808) (by decide +kernel) join2801 join2808

noncomputable def parent2810 : Box := ⟨33488896,33554432,35454976,35520512,4587520,4784128⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2791) (right := parent2809) (by decide +kernel) join2791 join2809

noncomputable def parent2811 : Box := ⟨33488896,33554432,35389440,35520512,4587520,4784128⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2774) (right := parent2810) (by decide +kernel) join2774 join2810

noncomputable def parent2812 : Box := ⟨33423360,33554432,35389440,35520512,4587520,4784128⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2753) (right := parent2811) (by decide +kernel) join2753 join2811

noncomputable def parent2813 : Box := ⟨33423360,33456128,35389440,35422208,4784128,4833280⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2814 : Box := ⟨33423360,33456128,35389440,35422208,4784128,4882432⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2813) (right := B2820.box) (by decide +kernel) join2813 B2820.good

noncomputable def parent2815 : Box := ⟨33423360,33456128,35422208,35454976,4784128,4833280⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J43

