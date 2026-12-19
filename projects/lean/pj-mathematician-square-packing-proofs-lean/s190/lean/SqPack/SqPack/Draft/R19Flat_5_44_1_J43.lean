import SqPack.Draft.R19Flat_5_44_1_G114

import SqPack.Draft.R19Flat_5_44_1_G115

import SqPack.Draft.R19Flat_5_44_1_G116

import SqPack.Draft.R19Flat_5_44_1_G117

import SqPack.Draft.R19Flat_5_44_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J43

noncomputable def parent2752 : Box := ⟨2945024,2949120,23552000,23556096,143360,155648⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2753 : Box := ⟨2945024,2949120,23552000,23560192,143360,155648⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := parent2752) (right := B2765.box) (by decide +kernel) join2752 B2765.good

noncomputable def parent2754 : Box := ⟨2940928,2949120,23552000,23560192,143360,155648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := J42.parent2751) (right := parent2753) (by decide +kernel) J42.join2751 join2753

noncomputable def parent2755 : Box := ⟨2940928,2949120,23552000,23560192,131072,155648⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := J42.parent2750) (right := parent2754) (by decide +kernel) J42.join2750 join2754

noncomputable def parent2756 : Box := ⟨2940928,2949120,23543808,23560192,131072,155648⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := parent2755) (by decide +kernel) B2756.good join2755

noncomputable def parent2757 : Box := ⟨2932736,2949120,23543808,23560192,131072,155648⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := J42.parent2747) (right := parent2756) (by decide +kernel) J42.join2747 join2756

noncomputable def parent2758 : Box := ⟨2932736,2940928,23543808,23552000,155648,167936⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2759 : Box := ⟨2932736,2940928,23543808,23552000,167936,180224⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2760 : Box := ⟨2932736,2940928,23543808,23552000,155648,180224⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2758) (right := parent2759) (by decide +kernel) join2758 join2759

noncomputable def parent2761 : Box := ⟨2932736,2940928,23552000,23560192,155648,167936⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2762 : Box := ⟨2932736,2940928,23552000,23560192,155648,180224⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := parent2761) (right := B2772.box) (by decide +kernel) join2761 B2772.good

noncomputable def parent2763 : Box := ⟨2932736,2940928,23543808,23560192,155648,180224⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := parent2760) (right := parent2762) (by decide +kernel) join2760 join2762

noncomputable def parent2764 : Box := ⟨2940928,2949120,23543808,23552000,155648,167936⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2765 : Box := ⟨2940928,2949120,23543808,23552000,167936,180224⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2766 : Box := ⟨2940928,2949120,23543808,23552000,155648,180224⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2764) (right := parent2765) (by decide +kernel) join2764 join2765

noncomputable def parent2767 : Box := ⟨2940928,2949120,23552000,23560192,155648,167936⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2768 : Box := ⟨2940928,2949120,23552000,23560192,155648,180224⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2767) (right := B2779.box) (by decide +kernel) join2767 B2779.good

noncomputable def parent2769 : Box := ⟨2940928,2949120,23543808,23560192,155648,180224⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨2932736,2949120,23543808,23560192,155648,180224⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2769) (by decide +kernel) join2763 join2769

noncomputable def parent2771 : Box := ⟨2932736,2949120,23543808,23560192,131072,180224⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2757) (right := parent2770) (by decide +kernel) join2757 join2770

noncomputable def parent2772 : Box := ⟨2932736,2949120,23527424,23560192,131072,180224⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2746.box) (right := parent2771) (by decide +kernel) B2746.good join2771

noncomputable def parent2773 : Box := ⟨2916352,2949120,23527424,23560192,131072,180224⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := J42.parent2739) (right := parent2772) (by decide +kernel) J42.join2739 join2772

noncomputable def parent2774 : Box := ⟨2916352,2924544,23535616,23543808,180224,192512⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2775 : Box := ⟨2916352,2924544,23535616,23543808,180224,204800⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2774) (right := B2783.box) (by decide +kernel) join2774 B2783.good

noncomputable def parent2776 : Box := ⟨2916352,2924544,23527424,23543808,180224,204800⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := B2780.box) (right := parent2775) (by decide +kernel) B2780.good join2775

noncomputable def parent2777 : Box := ⟨2924544,2932736,23535616,23543808,180224,204800⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2778 : Box := ⟨2924544,2932736,23527424,23543808,180224,204800⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := B2784.box) (right := parent2777) (by decide +kernel) B2784.good join2777

noncomputable def parent2779 : Box := ⟨2916352,2932736,23527424,23543808,180224,204800⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := parent2776) (right := parent2778) (by decide +kernel) join2776 join2778

noncomputable def parent2780 : Box := ⟨2916352,2924544,23527424,23535616,204800,229376⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2781 : Box := ⟨2916352,2924544,23527424,23543808,204800,229376⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := parent2780) (right := B2789.box) (by decide +kernel) join2780 B2789.good

noncomputable def parent2782 : Box := ⟨2924544,2932736,23527424,23535616,217088,229376⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2783 : Box := ⟨2924544,2932736,23527424,23535616,204800,229376⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := B2790.box) (right := parent2782) (by decide +kernel) B2790.good join2782

noncomputable def parent2784 : Box := ⟨2924544,2932736,23527424,23543808,204800,229376⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2783) (right := B2793.box) (by decide +kernel) join2783 B2793.good

noncomputable def parent2785 : Box := ⟨2916352,2932736,23527424,23543808,204800,229376⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2781) (right := parent2784) (by decide +kernel) join2781 join2784

noncomputable def parent2786 : Box := ⟨2916352,2932736,23527424,23543808,180224,229376⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2785) (by decide +kernel) join2779 join2785

noncomputable def parent2787 : Box := ⟨2916352,2924544,23543808,23560192,180224,204800⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2788 : Box := ⟨2924544,2932736,23543808,23560192,180224,204800⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2789 : Box := ⟨2916352,2932736,23543808,23560192,180224,204800⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2788) (by decide +kernel) join2787 join2788

noncomputable def parent2790 : Box := ⟨2916352,2932736,23543808,23560192,204800,229376⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2791 : Box := ⟨2916352,2932736,23543808,23560192,180224,229376⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2789) (right := parent2790) (by decide +kernel) join2789 join2790

noncomputable def parent2792 : Box := ⟨2916352,2932736,23527424,23560192,180224,229376⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := parent2786) (right := parent2791) (by decide +kernel) join2786 join2791

noncomputable def parent2793 : Box := ⟨2932736,2940928,23535616,23543808,180224,192512⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2794 : Box := ⟨2932736,2940928,23535616,23543808,180224,204800⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := parent2793) (right := B2803.box) (by decide +kernel) join2793 B2803.good

noncomputable def parent2795 : Box := ⟨2932736,2940928,23527424,23543808,180224,204800⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := parent2794) (by decide +kernel) B2800.good join2794

noncomputable def parent2796 : Box := ⟨2940928,2949120,23535616,23543808,180224,204800⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2797 : Box := ⟨2940928,2949120,23527424,23543808,180224,204800⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := parent2796) (by decide +kernel) B2804.good join2796

noncomputable def parent2798 : Box := ⟨2932736,2949120,23527424,23543808,180224,204800⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2795) (right := parent2797) (by decide +kernel) join2795 join2797

noncomputable def parent2799 : Box := ⟨2932736,2940928,23527424,23535616,204800,229376⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2800 : Box := ⟨2932736,2940928,23527424,23543808,204800,229376⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := parent2799) (right := B2809.box) (by decide +kernel) join2799 B2809.good

noncomputable def parent2801 : Box := ⟨2940928,2949120,23527424,23535616,204800,229376⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2802 : Box := ⟨2940928,2949120,23527424,23543808,204800,229376⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2801) (right := B2812.box) (by decide +kernel) join2801 B2812.good

noncomputable def parent2803 : Box := ⟨2932736,2949120,23527424,23543808,204800,229376⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2802) (by decide +kernel) join2800 join2802

noncomputable def parent2804 : Box := ⟨2932736,2949120,23527424,23543808,180224,229376⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2798) (right := parent2803) (by decide +kernel) join2798 join2803

noncomputable def parent2805 : Box := ⟨2932736,2940928,23543808,23560192,180224,204800⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2806 : Box := ⟨2940928,2949120,23543808,23560192,180224,204800⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2807 : Box := ⟨2932736,2949120,23543808,23560192,180224,204800⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := parent2805) (right := parent2806) (by decide +kernel) join2805 join2806

noncomputable def parent2808 : Box := ⟨2932736,2949120,23543808,23560192,180224,229376⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2807) (right := B2817.box) (by decide +kernel) join2807 B2817.good

noncomputable def parent2809 : Box := ⟨2932736,2949120,23527424,23560192,180224,229376⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2804) (right := parent2808) (by decide +kernel) join2804 join2808

noncomputable def parent2810 : Box := ⟨2916352,2949120,23527424,23560192,180224,229376⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := parent2792) (right := parent2809) (by decide +kernel) join2792 join2809

noncomputable def parent2811 : Box := ⟨2916352,2949120,23527424,23560192,131072,229376⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := parent2773) (right := parent2810) (by decide +kernel) join2773 join2810

noncomputable def parent2812 : Box := ⟨2916352,2924544,23560192,23568384,131072,143360⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2813 : Box := ⟨2916352,2924544,23560192,23568384,131072,155648⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'T') (left := parent2812) (right := B2820.box) (by decide +kernel) join2812 B2820.good

noncomputable def parent2814 : Box := ⟨2916352,2924544,23560192,23576576,131072,155648⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := parent2813) (right := B2821.box) (by decide +kernel) join2813 B2821.good

noncomputable def parent2815 : Box := ⟨2924544,2932736,23560192,23568384,131072,143360⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J43

