import SqPack.Draft.W16Flat_64_67_4_G114

import SqPack.Draft.W16Flat_64_67_4_G115

import SqPack.Draft.W16Flat_64_67_4_G116

import SqPack.Draft.W16Flat_64_67_4_G117

import SqPack.Draft.W16Flat_64_67_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J43

noncomputable def parent2752 : Box := ⟨33718272,33751040,35258368,35291136,5177344,5275648⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := B2758.box) (by decide +kernel) J42.join2751 B2758.good

noncomputable def parent2753 : Box := ⟨33718272,33751040,35291136,35323904,5177344,5226496⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2754 : Box := ⟨33718272,33751040,35291136,35323904,5226496,5275648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2755 : Box := ⟨33718272,33751040,35291136,35323904,5177344,5275648⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2753) (right := parent2754) (by decide +kernel) join2753 join2754

noncomputable def parent2756 : Box := ⟨33718272,33751040,35258368,35323904,5177344,5275648⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := parent2752) (right := parent2755) (by decide +kernel) join2752 join2755

noncomputable def parent2757 : Box := ⟨33685504,33751040,35258368,35323904,5177344,5275648⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := J42.parent2750) (right := parent2756) (by decide +kernel) J42.join2750 join2756

noncomputable def parent2758 : Box := ⟨33685504,33718272,35258368,35323904,5275648,5373952⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2759 : Box := ⟨33718272,33751040,35291136,35323904,5275648,5324800⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2760 : Box := ⟨33718272,33751040,35291136,35323904,5275648,5373952⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2759) (right := B2768.box) (by decide +kernel) join2759 B2768.good

noncomputable def parent2761 : Box := ⟨33718272,33751040,35258368,35323904,5275648,5373952⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := parent2760) (by decide +kernel) B2765.good join2760

noncomputable def parent2762 : Box := ⟨33685504,33751040,35258368,35323904,5275648,5373952⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := parent2758) (right := parent2761) (by decide +kernel) join2758 join2761

noncomputable def parent2763 : Box := ⟨33685504,33751040,35258368,35323904,5177344,5373952⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := parent2757) (right := parent2762) (by decide +kernel) join2757 join2762

noncomputable def parent2764 : Box := ⟨33685504,33718272,35323904,35389440,5177344,5275648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2765 : Box := ⟨33718272,33751040,35323904,35356672,5177344,5226496⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2766 : Box := ⟨33718272,33751040,35323904,35356672,5226496,5275648⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2767 : Box := ⟨33718272,33751040,35323904,35356672,5177344,5275648⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := parent2765) (right := parent2766) (by decide +kernel) join2765 join2766

noncomputable def parent2768 : Box := ⟨33718272,33751040,35356672,35389440,5177344,5275648⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2769 : Box := ⟨33718272,33751040,35323904,35389440,5177344,5275648⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2767) (right := parent2768) (by decide +kernel) join2767 join2768

noncomputable def parent2770 : Box := ⟨33685504,33751040,35323904,35389440,5177344,5275648⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2764) (right := parent2769) (by decide +kernel) join2764 join2769

noncomputable def parent2771 : Box := ⟨33685504,33718272,35323904,35389440,5275648,5373952⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2772 : Box := ⟨33718272,33751040,35323904,35356672,5275648,5324800⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2773 : Box := ⟨33718272,33751040,35323904,35356672,5324800,5373952⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2774 : Box := ⟨33718272,33751040,35323904,35356672,5275648,5373952⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2772) (right := parent2773) (by decide +kernel) join2772 join2773

noncomputable def parent2775 : Box := ⟨33718272,33751040,35356672,35389440,5324800,5373952⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2776 : Box := ⟨33718272,33751040,35356672,35389440,5275648,5373952⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := B2783.box) (right := parent2775) (by decide +kernel) B2783.good join2775

noncomputable def parent2777 : Box := ⟨33718272,33751040,35323904,35389440,5275648,5373952⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := parent2774) (right := parent2776) (by decide +kernel) join2774 join2776

noncomputable def parent2778 : Box := ⟨33685504,33751040,35323904,35389440,5275648,5373952⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := parent2771) (right := parent2777) (by decide +kernel) join2771 join2777

noncomputable def parent2779 : Box := ⟨33685504,33751040,35323904,35389440,5177344,5373952⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := parent2770) (right := parent2778) (by decide +kernel) join2770 join2778

noncomputable def parent2780 : Box := ⟨33685504,33751040,35258368,35389440,5177344,5373952⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := parent2763) (right := parent2779) (by decide +kernel) join2763 join2779

noncomputable def parent2781 : Box := ⟨33751040,33783808,35258368,35291136,5177344,5226496⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2782 : Box := ⟨33751040,33783808,35258368,35291136,5226496,5275648⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2783 : Box := ⟨33751040,33783808,35258368,35291136,5177344,5275648⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2781) (right := parent2782) (by decide +kernel) join2781 join2782

noncomputable def parent2784 : Box := ⟨33751040,33783808,35291136,35323904,5177344,5226496⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2785 : Box := ⟨33751040,33783808,35291136,35323904,5226496,5275648⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2786 : Box := ⟨33751040,33783808,35291136,35323904,5177344,5275648⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2784) (right := parent2785) (by decide +kernel) join2784 join2785

noncomputable def parent2787 : Box := ⟨33751040,33783808,35258368,35323904,5177344,5275648⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2783) (right := parent2786) (by decide +kernel) join2783 join2786

noncomputable def parent2788 : Box := ⟨33783808,33816576,35258368,35291136,5177344,5226496⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2789 : Box := ⟨33783808,33816576,35258368,35291136,5226496,5275648⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2790 : Box := ⟨33783808,33816576,35258368,35291136,5177344,5275648⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨33783808,33800192,35307520,35323904,5177344,5201920⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2792 : Box := ⟨33783808,33800192,35307520,35323904,5177344,5226496⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := parent2791) (right := B2801.box) (by decide +kernel) join2791 B2801.good

noncomputable def parent2793 : Box := ⟨33783808,33800192,35291136,35323904,5177344,5226496⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2798.box) (right := parent2792) (by decide +kernel) B2798.good join2792

noncomputable def parent2794 : Box := ⟨33800192,33816576,35291136,35307520,5177344,5226496⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2795 : Box := ⟨33800192,33816576,35307520,35323904,5177344,5201920⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2796 : Box := ⟨33800192,33816576,35307520,35323904,5201920,5226496⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2797 : Box := ⟨33800192,33816576,35307520,35323904,5177344,5226496⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := parent2795) (right := parent2796) (by decide +kernel) join2795 join2796

noncomputable def parent2798 : Box := ⟨33800192,33816576,35291136,35323904,5177344,5226496⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := parent2794) (right := parent2797) (by decide +kernel) join2794 join2797

noncomputable def parent2799 : Box := ⟨33783808,33816576,35291136,35323904,5177344,5226496⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := parent2793) (right := parent2798) (by decide +kernel) join2793 join2798

noncomputable def parent2800 : Box := ⟨33800192,33816576,35291136,35323904,5226496,5275648⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2801 : Box := ⟨33783808,33816576,35291136,35323904,5226496,5275648⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := B2808.box) (right := parent2800) (by decide +kernel) B2808.good join2800

noncomputable def parent2802 : Box := ⟨33783808,33816576,35291136,35323904,5177344,5275648⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2799) (right := parent2801) (by decide +kernel) join2799 join2801

noncomputable def parent2803 : Box := ⟨33783808,33816576,35258368,35323904,5177344,5275648⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := parent2790) (right := parent2802) (by decide +kernel) join2790 join2802

noncomputable def parent2804 : Box := ⟨33751040,33816576,35258368,35323904,5177344,5275648⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2803) (by decide +kernel) join2787 join2803

noncomputable def parent2805 : Box := ⟨33751040,33783808,35291136,35323904,5275648,5324800⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2806 : Box := ⟨33751040,33783808,35291136,35323904,5324800,5373952⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2807 : Box := ⟨33751040,33783808,35291136,35323904,5275648,5373952⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2805) (right := parent2806) (by decide +kernel) join2805 join2806

noncomputable def parent2808 : Box := ⟨33751040,33783808,35258368,35323904,5275648,5373952⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := B2811.box) (right := parent2807) (by decide +kernel) B2811.good join2807

noncomputable def parent2809 : Box := ⟨33783808,33816576,35258368,35291136,5275648,5324800⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2810 : Box := ⟨33783808,33816576,35258368,35291136,5275648,5373952⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2809) (right := B2818.box) (by decide +kernel) join2809 B2818.good

noncomputable def parent2811 : Box := ⟨33783808,33816576,35291136,35323904,5275648,5324800⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2812 : Box := ⟨33783808,33816576,35291136,35323904,5324800,5373952⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2813 : Box := ⟨33783808,33816576,35291136,35323904,5275648,5373952⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'T') (left := parent2811) (right := parent2812) (by decide +kernel) join2811 join2812

noncomputable def parent2814 : Box := ⟨33783808,33816576,35258368,35323904,5275648,5373952⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := parent2810) (right := parent2813) (by decide +kernel) join2810 join2813

noncomputable def parent2815 : Box := ⟨33751040,33816576,35258368,35323904,5275648,5373952⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := parent2808) (right := parent2814) (by decide +kernel) join2808 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J43

