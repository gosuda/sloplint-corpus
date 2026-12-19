import SqPack.Draft.R19Flat_25_5_1_G114

import SqPack.Draft.R19Flat_25_5_1_G115

import SqPack.Draft.R19Flat_25_5_1_G116

import SqPack.Draft.R19Flat_25_5_1_G117

import SqPack.Draft.R19Flat_25_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J43

noncomputable def parent2752 : Box := ⟨13131776,13139968,2957312,2965504,131072,155648⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := B2758.box) (by decide +kernel) J42.join2751 B2758.good

noncomputable def parent2753 : Box := ⟨13131776,13139968,2949120,2965504,131072,155648⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := parent2752) (by decide +kernel) J42.join2750 join2752

noncomputable def parent2754 : Box := ⟨13123584,13139968,2949120,2965504,131072,155648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2752.box) (right := parent2753) (by decide +kernel) B2752.good join2753

noncomputable def parent2755 : Box := ⟨13123584,13139968,2949120,2965504,155648,180224⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2756 : Box := ⟨13123584,13139968,2949120,2965504,131072,180224⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := parent2754) (right := parent2755) (by decide +kernel) join2754 join2755

noncomputable def parent2757 : Box := ⟨13131776,13139968,2965504,2973696,131072,143360⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2758 : Box := ⟨13131776,13139968,2965504,2973696,131072,155648⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2757) (right := B2764.box) (by decide +kernel) join2757 B2764.good

noncomputable def parent2759 : Box := ⟨13131776,13139968,2973696,2981888,131072,143360⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2760 : Box := ⟨13131776,13139968,2973696,2981888,131072,155648⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2759) (right := B2767.box) (by decide +kernel) join2759 B2767.good

noncomputable def parent2761 : Box := ⟨13131776,13139968,2965504,2981888,131072,155648⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := parent2758) (right := parent2760) (by decide +kernel) join2758 join2760

noncomputable def parent2762 : Box := ⟨13123584,13139968,2965504,2981888,131072,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := B2761.box) (right := parent2761) (by decide +kernel) B2761.good join2761

noncomputable def parent2763 : Box := ⟨13123584,13139968,2965504,2981888,131072,180224⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := parent2762) (right := B2768.box) (by decide +kernel) join2762 B2768.good

noncomputable def parent2764 : Box := ⟨13123584,13139968,2949120,2981888,131072,180224⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := parent2756) (right := parent2763) (by decide +kernel) join2756 join2763

noncomputable def parent2765 : Box := ⟨13107200,13139968,2949120,2981888,131072,180224⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := J42.parent2748) (right := parent2764) (by decide +kernel) J42.join2748 join2764

noncomputable def parent2766 : Box := ⟨13107200,13139968,2949120,2981888,131072,229376⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2765) (right := B2769.box) (by decide +kernel) join2765 B2769.good

noncomputable def parent2767 : Box := ⟨13107200,13123584,2981888,3014656,131072,180224⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2768 : Box := ⟨13131776,13139968,2981888,2990080,131072,143360⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2769 : Box := ⟨13131776,13139968,2981888,2990080,131072,155648⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := parent2768) (right := B2775.box) (by decide +kernel) join2768 B2775.good

noncomputable def parent2770 : Box := ⟨13131776,13139968,2990080,2998272,131072,143360⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2771 : Box := ⟨13131776,13139968,2990080,2998272,131072,155648⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2770) (right := B2778.box) (by decide +kernel) join2770 B2778.good

noncomputable def parent2772 : Box := ⟨13131776,13139968,2981888,2998272,131072,155648⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2769) (right := parent2771) (by decide +kernel) join2769 join2771

noncomputable def parent2773 : Box := ⟨13123584,13139968,2981888,2998272,131072,155648⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := B2772.box) (right := parent2772) (by decide +kernel) B2772.good join2772

noncomputable def parent2774 : Box := ⟨13123584,13139968,2981888,2998272,131072,180224⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2773) (right := B2779.box) (by decide +kernel) join2773 B2779.good

noncomputable def parent2775 : Box := ⟨13131776,13139968,2998272,3006464,131072,143360⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2776 : Box := ⟨13131776,13139968,2998272,3006464,131072,155648⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := parent2775) (right := B2783.box) (by decide +kernel) join2775 B2783.good

noncomputable def parent2777 : Box := ⟨13131776,13139968,3006464,3014656,131072,143360⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2778 : Box := ⟨13131776,13139968,3006464,3014656,131072,155648⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2777) (right := B2786.box) (by decide +kernel) join2777 B2786.good

noncomputable def parent2779 : Box := ⟨13131776,13139968,2998272,3014656,131072,155648⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := parent2776) (right := parent2778) (by decide +kernel) join2776 join2778

noncomputable def parent2780 : Box := ⟨13123584,13139968,2998272,3014656,131072,155648⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2780.box) (right := parent2779) (by decide +kernel) B2780.good join2779

noncomputable def parent2781 : Box := ⟨13123584,13139968,2998272,3014656,131072,180224⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2780) (right := B2787.box) (by decide +kernel) join2780 B2787.good

noncomputable def parent2782 : Box := ⟨13123584,13139968,2981888,3014656,131072,180224⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := parent2774) (right := parent2781) (by decide +kernel) join2774 join2781

noncomputable def parent2783 : Box := ⟨13107200,13139968,2981888,3014656,131072,180224⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := parent2767) (right := parent2782) (by decide +kernel) join2767 join2782

noncomputable def parent2784 : Box := ⟨13107200,13139968,2981888,3014656,180224,229376⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2785 : Box := ⟨13107200,13139968,2981888,3014656,131072,229376⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'T') (left := parent2783) (right := parent2784) (by decide +kernel) join2783 join2784

noncomputable def parent2786 : Box := ⟨13107200,13139968,2949120,3014656,131072,229376⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2785) (by decide +kernel) join2766 join2785

noncomputable def parent2787 : Box := ⟨13139968,13144064,2949120,2957312,131072,143360⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2788 : Box := ⟨13144064,13148160,2949120,2953216,131072,143360⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2789 : Box := ⟨13144064,13148160,2949120,2957312,131072,143360⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2788) (right := B2794.box) (by decide +kernel) join2788 B2794.good

noncomputable def parent2790 : Box := ⟨13139968,13148160,2949120,2957312,131072,143360⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2789) (by decide +kernel) join2787 join2789

noncomputable def parent2791 : Box := ⟨13146112,13148160,2953216,2957312,143360,149504⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2792 : Box := ⟨13144064,13148160,2953216,2957312,143360,149504⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2797.box) (right := parent2791) (by decide +kernel) B2797.good join2791

noncomputable def parent2793 : Box := ⟨13144064,13148160,2953216,2957312,143360,155648⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2792) (right := B2800.box) (by decide +kernel) join2792 B2800.good

noncomputable def parent2794 : Box := ⟨13144064,13148160,2949120,2957312,143360,155648⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := B2796.box) (right := parent2793) (by decide +kernel) B2796.good join2793

noncomputable def parent2795 : Box := ⟨13139968,13148160,2949120,2957312,143360,155648⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2795.box) (right := parent2794) (by decide +kernel) B2795.good join2794

noncomputable def parent2796 : Box := ⟨13139968,13148160,2949120,2957312,131072,155648⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2790) (right := parent2795) (by decide +kernel) join2790 join2795

noncomputable def parent2797 : Box := ⟨13139968,13144064,2957312,2965504,131072,143360⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2798 : Box := ⟨13144064,13146112,2957312,2961408,137216,143360⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2799 : Box := ⟨13144064,13148160,2957312,2961408,137216,143360⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := parent2798) (right := B2806.box) (by decide +kernel) join2798 B2806.good

noncomputable def parent2800 : Box := ⟨13144064,13148160,2957312,2961408,131072,143360⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := B2803.box) (right := parent2799) (by decide +kernel) B2803.good join2799

noncomputable def parent2801 : Box := ⟨13144064,13148160,2957312,2965504,131072,143360⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := parent2800) (right := B2807.box) (by decide +kernel) join2800 B2807.good

noncomputable def parent2802 : Box := ⟨13139968,13148160,2957312,2965504,131072,143360⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := parent2797) (right := parent2801) (by decide +kernel) join2797 join2801

noncomputable def parent2803 : Box := ⟨13144064,13148160,2957312,2961408,143360,155648⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'T') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2804 : Box := ⟨13144064,13148160,2961408,2965504,143360,155648⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2805 : Box := ⟨13144064,13148160,2957312,2965504,143360,155648⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := parent2803) (right := parent2804) (by decide +kernel) join2803 join2804

noncomputable def parent2806 : Box := ⟨13139968,13148160,2957312,2965504,143360,155648⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := B2808.box) (right := parent2805) (by decide +kernel) B2808.good join2805

noncomputable def parent2807 : Box := ⟨13139968,13148160,2957312,2965504,131072,155648⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2802) (right := parent2806) (by decide +kernel) join2802 join2806

noncomputable def parent2808 : Box := ⟨13139968,13148160,2949120,2965504,131072,155648⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := parent2796) (right := parent2807) (by decide +kernel) join2796 join2807

noncomputable def parent2809 : Box := ⟨13148160,13156352,2949120,2957312,143360,155648⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2810 : Box := ⟨13148160,13156352,2949120,2957312,131072,155648⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := B2813.box) (right := parent2809) (by decide +kernel) B2813.good join2809

noncomputable def parent2811 : Box := ⟨13148160,13156352,2949120,2965504,131072,155648⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2810) (right := B2816.box) (by decide +kernel) join2810 B2816.good

noncomputable def parent2812 : Box := ⟨13139968,13156352,2949120,2965504,131072,155648⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2808) (right := parent2811) (by decide +kernel) join2808 join2811

noncomputable def parent2813 : Box := ⟨13139968,13148160,2949120,2957312,155648,167936⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2814 : Box := ⟨13139968,13148160,2949120,2957312,155648,180224⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2813) (right := B2819.box) (by decide +kernel) join2813 B2819.good

noncomputable def parent2815 : Box := ⟨13139968,13148160,2957312,2965504,155648,167936⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J43

