import SqPack.Draft.R19Flat_5_34_1_G113

import SqPack.Draft.R19Flat_5_34_1_G115

import SqPack.Draft.R19Flat_5_34_1_G116

import SqPack.Draft.R19Flat_5_34_1_G117

import SqPack.Draft.R19Flat_5_34_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J43

noncomputable def parent2752 : Box := ⟨2973696,2981888,18300928,18317312,155648,180224⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J42.parent2749) (right := J42.parent2751) (by decide +kernel) J42.join2749 J42.join2751

noncomputable def parent2753 : Box := ⟨2965504,2981888,18300928,18317312,155648,180224⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := J42.parent2746) (right := parent2752) (by decide +kernel) J42.join2746 join2752

noncomputable def parent2754 : Box := ⟨2965504,2981888,18300928,18317312,131072,180224⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := J42.parent2740) (right := parent2753) (by decide +kernel) J42.join2740 join2753

noncomputable def parent2755 : Box := ⟨2965504,2981888,18284544,18317312,131072,180224⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := B2733.box) (right := parent2754) (by decide +kernel) B2733.good join2754

noncomputable def parent2756 : Box := ⟨2949120,2981888,18284544,18317312,131072,180224⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := J42.parent2726) (right := parent2755) (by decide +kernel) J42.join2726 join2755

noncomputable def parent2757 : Box := ⟨2949120,2957312,18292736,18300928,180224,192512⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2758 : Box := ⟨2949120,2957312,18292736,18300928,180224,204800⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2757) (right := B2766.box) (by decide +kernel) join2757 B2766.good

noncomputable def parent2759 : Box := ⟨2949120,2957312,18284544,18300928,180224,204800⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := parent2758) (by decide +kernel) B2763.good join2758

noncomputable def parent2760 : Box := ⟨2957312,2965504,18292736,18300928,180224,204800⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2761 : Box := ⟨2957312,2965504,18284544,18300928,180224,204800⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := parent2760) (by decide +kernel) B2767.good join2760

noncomputable def parent2762 : Box := ⟨2949120,2965504,18284544,18300928,180224,204800⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2761) (by decide +kernel) join2759 join2761

noncomputable def parent2763 : Box := ⟨2949120,2957312,18284544,18300928,204800,229376⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2764 : Box := ⟨2957312,2965504,18284544,18300928,204800,229376⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2765 : Box := ⟨2949120,2965504,18284544,18300928,204800,229376⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨2949120,2965504,18284544,18300928,180224,229376⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2762) (right := parent2765) (by decide +kernel) join2762 join2765

noncomputable def parent2767 : Box := ⟨2949120,2957312,18300928,18317312,180224,204800⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2768 : Box := ⟨2957312,2965504,18300928,18317312,180224,204800⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2769 : Box := ⟨2949120,2965504,18300928,18317312,180224,204800⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := parent2767) (right := parent2768) (by decide +kernel) join2767 join2768

noncomputable def parent2770 : Box := ⟨2949120,2965504,18300928,18317312,204800,229376⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2771 : Box := ⟨2949120,2965504,18300928,18317312,180224,229376⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2769) (right := parent2770) (by decide +kernel) join2769 join2770

noncomputable def parent2772 : Box := ⟨2949120,2965504,18284544,18317312,180224,229376⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2771) (by decide +kernel) join2766 join2771

noncomputable def parent2773 : Box := ⟨2965504,2973696,18292736,18300928,180224,204800⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2774 : Box := ⟨2965504,2973696,18284544,18300928,180224,204800⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2780.box) (right := parent2773) (by decide +kernel) B2780.good join2773

noncomputable def parent2775 : Box := ⟨2973696,2981888,18292736,18300928,192512,204800⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2776 : Box := ⟨2973696,2981888,18292736,18300928,180224,204800⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := B2784.box) (right := parent2775) (by decide +kernel) B2784.good join2775

noncomputable def parent2777 : Box := ⟨2973696,2981888,18284544,18300928,180224,204800⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := B2783.box) (right := parent2776) (by decide +kernel) B2783.good join2776

noncomputable def parent2778 : Box := ⟨2965504,2981888,18284544,18300928,180224,204800⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := parent2774) (right := parent2777) (by decide +kernel) join2774 join2777

noncomputable def parent2779 : Box := ⟨2965504,2973696,18284544,18300928,204800,229376⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2780 : Box := ⟨2965504,2981888,18284544,18300928,204800,229376⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := parent2779) (right := B2789.box) (by decide +kernel) join2779 B2789.good

noncomputable def parent2781 : Box := ⟨2965504,2981888,18284544,18300928,180224,229376⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2778) (right := parent2780) (by decide +kernel) join2778 join2780

noncomputable def parent2782 : Box := ⟨2965504,2973696,18300928,18317312,180224,204800⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2783 : Box := ⟨2973696,2981888,18300928,18317312,180224,204800⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2784 : Box := ⟨2965504,2981888,18300928,18317312,180224,204800⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := parent2782) (right := parent2783) (by decide +kernel) join2782 join2783

noncomputable def parent2785 : Box := ⟨2965504,2981888,18300928,18317312,204800,229376⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2786 : Box := ⟨2965504,2981888,18300928,18317312,180224,229376⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2784) (right := parent2785) (by decide +kernel) join2784 join2785

noncomputable def parent2787 : Box := ⟨2965504,2981888,18284544,18317312,180224,229376⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2781) (right := parent2786) (by decide +kernel) join2781 join2786

noncomputable def parent2788 : Box := ⟨2949120,2981888,18284544,18317312,180224,229376⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2772) (right := parent2787) (by decide +kernel) join2772 join2787

noncomputable def parent2789 : Box := ⟨2949120,2981888,18284544,18317312,131072,229376⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'T') (left := parent2756) (right := parent2788) (by decide +kernel) join2756 join2788

noncomputable def parent2790 : Box := ⟨2949120,2957312,18317312,18325504,131072,143360⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2791 : Box := ⟨2949120,2957312,18317312,18325504,143360,155648⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2792 : Box := ⟨2949120,2957312,18317312,18325504,131072,155648⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := parent2790) (right := parent2791) (by decide +kernel) join2790 join2791

noncomputable def parent2793 : Box := ⟨2949120,2957312,18317312,18333696,131072,155648⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := parent2792) (right := B2800.box) (by decide +kernel) join2792 B2800.good

noncomputable def parent2794 : Box := ⟨2957312,2965504,18317312,18325504,131072,143360⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2795 : Box := ⟨2957312,2965504,18317312,18325504,143360,155648⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2796 : Box := ⟨2957312,2965504,18317312,18325504,131072,155648⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2794) (right := parent2795) (by decide +kernel) join2794 join2795

noncomputable def parent2797 : Box := ⟨2957312,2965504,18317312,18333696,131072,155648⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2796) (right := B2805.box) (by decide +kernel) join2796 B2805.good

noncomputable def parent2798 : Box := ⟨2949120,2965504,18317312,18333696,131072,155648⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2793) (right := parent2797) (by decide +kernel) join2793 join2797

noncomputable def parent2799 : Box := ⟨2949120,2965504,18317312,18333696,131072,180224⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := parent2798) (right := B2806.box) (by decide +kernel) join2798 B2806.good

noncomputable def parent2800 : Box := ⟨2949120,2965504,18317312,18350080,131072,180224⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := parent2799) (right := B2807.box) (by decide +kernel) join2799 B2807.good

noncomputable def parent2801 : Box := ⟨2965504,2973696,18317312,18325504,131072,143360⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2802 : Box := ⟨2965504,2973696,18317312,18325504,131072,155648⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2801) (right := B2810.box) (by decide +kernel) join2801 B2810.good

noncomputable def parent2803 : Box := ⟨2965504,2973696,18317312,18333696,131072,155648⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := parent2802) (right := B2811.box) (by decide +kernel) join2802 B2811.good

noncomputable def parent2804 : Box := ⟨2973696,2981888,18317312,18325504,131072,143360⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2805 : Box := ⟨2973696,2981888,18317312,18325504,131072,155648⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2804) (right := B2814.box) (by decide +kernel) join2804 B2814.good

noncomputable def parent2806 : Box := ⟨2973696,2981888,18317312,18333696,131072,155648⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := parent2805) (right := B2815.box) (by decide +kernel) join2805 B2815.good

noncomputable def parent2807 : Box := ⟨2965504,2981888,18317312,18333696,131072,155648⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := parent2803) (right := parent2806) (by decide +kernel) join2803 join2806

noncomputable def parent2808 : Box := ⟨2965504,2981888,18317312,18333696,131072,180224⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2807) (right := B2816.box) (by decide +kernel) join2807 B2816.good

noncomputable def parent2809 : Box := ⟨2965504,2981888,18317312,18350080,131072,180224⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2808) (right := B2817.box) (by decide +kernel) join2808 B2817.good

noncomputable def parent2810 : Box := ⟨2949120,2981888,18317312,18350080,131072,180224⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2809) (by decide +kernel) join2800 join2809

noncomputable def parent2811 : Box := ⟨2949120,2981888,18317312,18350080,131072,229376⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := parent2810) (right := B2818.box) (by decide +kernel) join2810 B2818.good

noncomputable def parent2812 : Box := ⟨2949120,2981888,18284544,18350080,131072,229376⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := parent2789) (right := parent2811) (by decide +kernel) join2789 join2811

noncomputable def parent2813 : Box := ⟨2981888,2985984,18309120,18317312,131072,143360⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2814 : Box := ⟨2985984,2990080,18313216,18317312,131072,143360⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2815 : Box := ⟨2985984,2990080,18309120,18317312,131072,143360⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2823.box) (right := parent2814) (by decide +kernel) B2823.good join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J43

