import SqPack.Draft.R19Flat_64_67_4_G114

import SqPack.Draft.R19Flat_64_67_4_G115

import SqPack.Draft.R19Flat_64_67_4_G116

import SqPack.Draft.R19Flat_64_67_4_G117

import SqPack.Draft.R19Flat_64_67_4_J40

import SqPack.Draft.R19Flat_64_67_4_J41

import SqPack.Draft.R19Flat_64_67_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J43

noncomputable def parent2752 : Box := ⟨33947648,33980416,35323904,35356672,5275648,5324800⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2753 : Box := ⟨33947648,33980416,35323904,35356672,5324800,5373952⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2754 : Box := ⟨33947648,33980416,35323904,35356672,5275648,5373952⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := parent2752) (right := parent2753) (by decide +kernel) join2752 join2753

noncomputable def parent2755 : Box := ⟨33947648,33980416,35356672,35389440,5275648,5324800⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2756 : Box := ⟨33947648,33980416,35356672,35389440,5324800,5373952⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2757 : Box := ⟨33947648,33980416,35356672,35389440,5275648,5373952⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := parent2755) (right := parent2756) (by decide +kernel) join2755 join2756

noncomputable def parent2758 : Box := ⟨33947648,33980416,35323904,35389440,5275648,5373952⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := parent2754) (right := parent2757) (by decide +kernel) join2754 join2757

noncomputable def parent2759 : Box := ⟨33980416,34013184,35323904,35356672,5275648,5373952⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2760 : Box := ⟨33980416,34013184,35356672,35389440,5275648,5373952⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2761 : Box := ⟨33980416,34013184,35323904,35389440,5275648,5373952⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := parent2759) (right := parent2760) (by decide +kernel) join2759 join2760

noncomputable def parent2762 : Box := ⟨33947648,34013184,35323904,35389440,5275648,5373952⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := parent2758) (right := parent2761) (by decide +kernel) join2758 join2761

noncomputable def parent2763 : Box := ⟨33947648,34013184,35323904,35389440,5177344,5373952⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := parent2762) (by decide +kernel) J42.join2751 join2762

noncomputable def parent2764 : Box := ⟨33947648,34013184,35258368,35389440,5177344,5373952⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := J42.parent2741) (right := parent2763) (by decide +kernel) J42.join2741 join2763

noncomputable def parent2765 : Box := ⟨33947648,34078720,35258368,35389440,5177344,5373952⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2764) (right := B2771.box) (by decide +kernel) join2764 B2771.good

noncomputable def parent2766 : Box := ⟨33947648,34078720,35258368,35389440,4980736,5373952⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := J42.parent2719) (right := parent2765) (by decide +kernel) J42.join2719 join2765

noncomputable def parent2767 : Box := ⟨33947648,34078720,35127296,35389440,4980736,5373952⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := J41.parent2679) (right := parent2766) (by decide +kernel) J41.join2679 join2766

noncomputable def parent2768 : Box := ⟨33816576,34078720,35127296,35389440,4980736,5373952⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := J40.parent2595) (right := parent2767) (by decide +kernel) J40.join2595 join2767

noncomputable def parent2769 : Box := ⟨33816576,33882112,35127296,35192832,5373952,5570560⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2770 : Box := ⟨33816576,33882112,35192832,35258368,5373952,5472256⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2771 : Box := ⟨33816576,33882112,35192832,35258368,5472256,5570560⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2772 : Box := ⟨33816576,33882112,35192832,35258368,5373952,5570560⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'T') (left := parent2770) (right := parent2771) (by decide +kernel) join2770 join2771

noncomputable def parent2773 : Box := ⟨33816576,33882112,35127296,35258368,5373952,5570560⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'Y') (left := parent2769) (right := parent2772) (by decide +kernel) join2769 join2772

noncomputable def parent2774 : Box := ⟨33914880,33947648,35127296,35192832,5373952,5472256⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2775 : Box := ⟨33882112,33947648,35127296,35192832,5373952,5472256⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := B2778.box) (right := parent2774) (by decide +kernel) B2778.good join2774

noncomputable def parent2776 : Box := ⟨33882112,33947648,35127296,35192832,5472256,5570560⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2777 : Box := ⟨33882112,33947648,35127296,35192832,5373952,5570560⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2775) (right := parent2776) (by decide +kernel) join2775 join2776

noncomputable def parent2778 : Box := ⟨33882112,33914880,35225600,35258368,5373952,5472256⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2779 : Box := ⟨33882112,33914880,35192832,35258368,5373952,5472256⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2783.box) (right := parent2778) (by decide +kernel) B2783.good join2778

noncomputable def parent2780 : Box := ⟨33914880,33947648,35192832,35225600,5373952,5423104⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2781 : Box := ⟨33914880,33947648,35192832,35225600,5373952,5472256⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2780) (right := B2788.box) (by decide +kernel) join2780 B2788.good

noncomputable def parent2782 : Box := ⟨33914880,33947648,35225600,35258368,5373952,5423104⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2783 : Box := ⟨33914880,33947648,35225600,35258368,5423104,5472256⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2784 : Box := ⟨33914880,33947648,35225600,35258368,5373952,5472256⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := parent2782) (right := parent2783) (by decide +kernel) join2782 join2783

noncomputable def parent2785 : Box := ⟨33914880,33947648,35192832,35258368,5373952,5472256⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := parent2781) (right := parent2784) (by decide +kernel) join2781 join2784

noncomputable def parent2786 : Box := ⟨33882112,33947648,35192832,35258368,5373952,5472256⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := parent2779) (right := parent2785) (by decide +kernel) join2779 join2785

noncomputable def parent2787 : Box := ⟨33914880,33947648,35225600,35258368,5472256,5570560⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2788 : Box := ⟨33914880,33947648,35192832,35258368,5472256,5570560⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2794.box) (right := parent2787) (by decide +kernel) B2794.good join2787

noncomputable def parent2789 : Box := ⟨33882112,33947648,35192832,35258368,5472256,5570560⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2793.box) (right := parent2788) (by decide +kernel) B2793.good join2788

noncomputable def parent2790 : Box := ⟨33882112,33947648,35192832,35258368,5373952,5570560⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2786) (right := parent2789) (by decide +kernel) join2786 join2789

noncomputable def parent2791 : Box := ⟨33882112,33947648,35127296,35258368,5373952,5570560⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2777) (right := parent2790) (by decide +kernel) join2777 join2790

noncomputable def parent2792 : Box := ⟨33816576,33947648,35127296,35258368,5373952,5570560⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := parent2773) (right := parent2791) (by decide +kernel) join2773 join2791

noncomputable def parent2793 : Box := ⟨33816576,33882112,35127296,35258368,5570560,5767168⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2794 : Box := ⟨33882112,33947648,35127296,35192832,5570560,5767168⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2795 : Box := ⟨33882112,33947648,35192832,35258368,5570560,5668864⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2796 : Box := ⟨33882112,33947648,35192832,35258368,5570560,5767168⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2795) (right := B2803.box) (by decide +kernel) join2795 B2803.good

noncomputable def parent2797 : Box := ⟨33882112,33947648,35127296,35258368,5570560,5767168⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2794) (right := parent2796) (by decide +kernel) join2794 join2796

noncomputable def parent2798 : Box := ⟨33816576,33947648,35127296,35258368,5570560,5767168⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2793) (right := parent2797) (by decide +kernel) join2793 join2797

noncomputable def parent2799 : Box := ⟨33816576,33947648,35127296,35258368,5373952,5767168⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := parent2792) (right := parent2798) (by decide +kernel) join2792 join2798

noncomputable def parent2800 : Box := ⟨33816576,33849344,35291136,35323904,5373952,5423104⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2801 : Box := ⟨33816576,33849344,35291136,35323904,5373952,5472256⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2800) (right := B2807.box) (by decide +kernel) join2800 B2807.good

noncomputable def parent2802 : Box := ⟨33816576,33849344,35258368,35323904,5373952,5472256⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := parent2801) (by decide +kernel) B2804.good join2801

noncomputable def parent2803 : Box := ⟨33849344,33882112,35258368,35291136,5373952,5472256⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2804 : Box := ⟨33849344,33882112,35291136,35323904,5373952,5423104⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2805 : Box := ⟨33849344,33882112,35291136,35323904,5423104,5472256⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2806 : Box := ⟨33849344,33882112,35291136,35323904,5373952,5472256⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := parent2804) (right := parent2805) (by decide +kernel) join2804 join2805

noncomputable def parent2807 : Box := ⟨33849344,33882112,35258368,35323904,5373952,5472256⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2803) (right := parent2806) (by decide +kernel) join2803 join2806

noncomputable def parent2808 : Box := ⟨33816576,33882112,35258368,35323904,5373952,5472256⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := parent2802) (right := parent2807) (by decide +kernel) join2802 join2807

noncomputable def parent2809 : Box := ⟨33849344,33882112,35258368,35323904,5472256,5570560⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2810 : Box := ⟨33816576,33882112,35258368,35323904,5472256,5570560⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := B2814.box) (right := parent2809) (by decide +kernel) B2814.good join2809

noncomputable def parent2811 : Box := ⟨33816576,33882112,35258368,35323904,5373952,5570560⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := parent2808) (right := parent2810) (by decide +kernel) join2808 join2810

noncomputable def parent2812 : Box := ⟨33816576,33849344,35323904,35356672,5373952,5423104⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2813 : Box := ⟨33816576,33849344,35323904,35356672,5423104,5472256⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2814 : Box := ⟨33816576,33849344,35323904,35356672,5373952,5472256⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2812) (right := parent2813) (by decide +kernel) join2812 join2813

noncomputable def parent2815 : Box := ⟨33816576,33832960,35356672,35389440,5373952,5423104⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J43

