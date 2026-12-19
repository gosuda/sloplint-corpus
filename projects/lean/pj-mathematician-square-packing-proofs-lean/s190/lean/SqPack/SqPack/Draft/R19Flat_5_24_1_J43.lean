import SqPack.Draft.R19Flat_5_24_1_G114

import SqPack.Draft.R19Flat_5_24_1_G115

import SqPack.Draft.R19Flat_5_24_1_G116

import SqPack.Draft.R19Flat_5_24_1_G117

import SqPack.Draft.R19Flat_5_24_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J43

noncomputable def parent2752 : Box := ⟨3063808,3072000,13066240,13074432,131072,143360⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := J42.parent2751) (right := B2762.box) (by decide +kernel) J42.join2751 B2762.good

noncomputable def parent2753 : Box := ⟨3063808,3067904,13066240,13074432,143360,155648⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2754 : Box := ⟨3067904,3072000,13066240,13074432,143360,155648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2755 : Box := ⟨3063808,3072000,13066240,13074432,143360,155648⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := parent2753) (right := parent2754) (by decide +kernel) join2753 join2754

noncomputable def parent2756 : Box := ⟨3063808,3072000,13066240,13074432,131072,155648⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := parent2752) (right := parent2755) (by decide +kernel) join2752 join2755

noncomputable def parent2757 : Box := ⟨3063808,3072000,13058048,13074432,131072,155648⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := B2758.box) (right := parent2756) (by decide +kernel) B2758.good join2756

noncomputable def parent2758 : Box := ⟨3072000,3080192,13066240,13074432,131072,143360⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2759 : Box := ⟨3072000,3076096,13066240,13074432,143360,155648⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2760 : Box := ⟨3076096,3080192,13066240,13074432,143360,155648⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2761 : Box := ⟨3072000,3080192,13066240,13074432,143360,155648⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2760) (by decide +kernel) join2759 join2760

noncomputable def parent2762 : Box := ⟨3072000,3080192,13066240,13074432,131072,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := parent2758) (right := parent2761) (by decide +kernel) join2758 join2761

noncomputable def parent2763 : Box := ⟨3072000,3080192,13058048,13074432,131072,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := parent2762) (by decide +kernel) B2767.good join2762

noncomputable def parent2764 : Box := ⟨3063808,3080192,13058048,13074432,131072,155648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2763) (by decide +kernel) join2757 join2763

noncomputable def parent2765 : Box := ⟨3063808,3072000,13058048,13066240,167936,180224⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2766 : Box := ⟨3063808,3072000,13058048,13066240,155648,180224⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := B2774.box) (right := parent2765) (by decide +kernel) B2774.good join2765

noncomputable def parent2767 : Box := ⟨3063808,3072000,13066240,13074432,155648,167936⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2768 : Box := ⟨3063808,3072000,13066240,13074432,155648,180224⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2767) (right := B2779.box) (by decide +kernel) join2767 B2779.good

noncomputable def parent2769 : Box := ⟨3063808,3072000,13058048,13074432,155648,180224⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨3072000,3080192,13058048,13066240,167936,180224⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2771 : Box := ⟨3072000,3080192,13058048,13066240,155648,180224⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2780.box) (right := parent2770) (by decide +kernel) B2780.good join2770

noncomputable def parent2772 : Box := ⟨3072000,3080192,13066240,13074432,155648,167936⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2773 : Box := ⟨3072000,3080192,13066240,13074432,155648,180224⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2772) (right := B2785.box) (by decide +kernel) join2772 B2785.good

noncomputable def parent2774 : Box := ⟨3072000,3080192,13058048,13074432,155648,180224⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := parent2771) (right := parent2773) (by decide +kernel) join2771 join2773

noncomputable def parent2775 : Box := ⟨3063808,3080192,13058048,13074432,155648,180224⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2774) (by decide +kernel) join2769 join2774

noncomputable def parent2776 : Box := ⟨3063808,3080192,13058048,13074432,131072,180224⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := parent2764) (right := parent2775) (by decide +kernel) join2764 join2775

noncomputable def parent2777 : Box := ⟨3063808,3080192,13041664,13074432,131072,180224⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := B2757.box) (right := parent2776) (by decide +kernel) B2757.good join2776

noncomputable def parent2778 : Box := ⟨3047424,3080192,13041664,13074432,131072,180224⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := J42.parent2749) (right := parent2777) (by decide +kernel) J42.join2749 join2777

noncomputable def parent2779 : Box := ⟨3047424,3063808,13041664,13058048,180224,204800⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2780 : Box := ⟨3047424,3055616,13041664,13058048,204800,229376⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2781 : Box := ⟨3055616,3063808,13041664,13058048,204800,229376⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2782 : Box := ⟨3047424,3063808,13041664,13058048,204800,229376⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := parent2780) (right := parent2781) (by decide +kernel) join2780 join2781

noncomputable def parent2783 : Box := ⟨3047424,3063808,13041664,13058048,180224,229376⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2782) (by decide +kernel) join2779 join2782

noncomputable def parent2784 : Box := ⟨3047424,3055616,13066240,13074432,180224,204800⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2785 : Box := ⟨3047424,3055616,13058048,13074432,180224,204800⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := parent2784) (by decide +kernel) B2792.good join2784

noncomputable def parent2786 : Box := ⟨3055616,3063808,13066240,13074432,180224,204800⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2787 : Box := ⟨3055616,3063808,13058048,13074432,180224,204800⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := parent2786) (by decide +kernel) B2795.good join2786

noncomputable def parent2788 : Box := ⟨3047424,3063808,13058048,13074432,180224,204800⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2785) (right := parent2787) (by decide +kernel) join2785 join2787

noncomputable def parent2789 : Box := ⟨3047424,3063808,13058048,13074432,204800,229376⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2790 : Box := ⟨3047424,3063808,13058048,13074432,180224,229376⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨3047424,3063808,13041664,13074432,180224,229376⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2783) (right := parent2790) (by decide +kernel) join2783 join2790

noncomputable def parent2792 : Box := ⟨3063808,3080192,13041664,13058048,180224,204800⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2793 : Box := ⟨3072000,3080192,13041664,13058048,204800,229376⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2794 : Box := ⟨3063808,3080192,13041664,13058048,204800,229376⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2802.box) (right := parent2793) (by decide +kernel) B2802.good join2793

noncomputable def parent2795 : Box := ⟨3063808,3080192,13041664,13058048,180224,229376⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := parent2792) (right := parent2794) (by decide +kernel) join2792 join2794

noncomputable def parent2796 : Box := ⟨3063808,3072000,13058048,13074432,180224,204800⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2797 : Box := ⟨3072000,3080192,13066240,13074432,180224,204800⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2798 : Box := ⟨3072000,3080192,13058048,13074432,180224,204800⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := parent2797) (by decide +kernel) B2807.good join2797

noncomputable def parent2799 : Box := ⟨3063808,3080192,13058048,13074432,180224,204800⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2798) (by decide +kernel) join2796 join2798

noncomputable def parent2800 : Box := ⟨3063808,3080192,13058048,13074432,204800,229376⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2801 : Box := ⟨3063808,3080192,13058048,13074432,180224,229376⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2799) (right := parent2800) (by decide +kernel) join2799 join2800

noncomputable def parent2802 : Box := ⟨3063808,3080192,13041664,13074432,180224,229376⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2795) (right := parent2801) (by decide +kernel) join2795 join2801

noncomputable def parent2803 : Box := ⟨3047424,3080192,13041664,13074432,180224,229376⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2791) (right := parent2802) (by decide +kernel) join2791 join2802

noncomputable def parent2804 : Box := ⟨3047424,3080192,13041664,13074432,131072,229376⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2778) (right := parent2803) (by decide +kernel) join2778 join2803

noncomputable def parent2805 : Box := ⟨3051520,3055616,13074432,13082624,131072,143360⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2806 : Box := ⟨3047424,3055616,13074432,13082624,131072,143360⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := B2812.box) (right := parent2805) (by decide +kernel) B2812.good join2805

noncomputable def parent2807 : Box := ⟨3047424,3055616,13074432,13082624,143360,155648⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2808 : Box := ⟨3047424,3055616,13074432,13082624,131072,155648⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2806) (right := parent2807) (by decide +kernel) join2806 join2807

noncomputable def parent2809 : Box := ⟨3047424,3055616,13074432,13090816,131072,155648⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2808) (right := B2817.box) (by decide +kernel) join2808 B2817.good

noncomputable def parent2810 : Box := ⟨3055616,3059712,13074432,13082624,131072,143360⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2811 : Box := ⟨3059712,3063808,13074432,13082624,131072,143360⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2812 : Box := ⟨3055616,3063808,13074432,13082624,131072,143360⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2810) (right := parent2811) (by decide +kernel) join2810 join2811

noncomputable def parent2813 : Box := ⟨3055616,3063808,13074432,13082624,143360,155648⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2814 : Box := ⟨3055616,3063808,13074432,13082624,131072,155648⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2812) (right := parent2813) (by decide +kernel) join2812 join2813

noncomputable def parent2815 : Box := ⟨3055616,3063808,13074432,13090816,131072,155648⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2814) (right := B2824.box) (by decide +kernel) join2814 B2824.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J43

