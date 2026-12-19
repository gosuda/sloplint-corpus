import SqPack.Draft.R19Flat_5_54_1_G113

import SqPack.Draft.R19Flat_5_54_1_G115

import SqPack.Draft.R19Flat_5_54_1_G116

import SqPack.Draft.R19Flat_5_54_1_G117

import SqPack.Draft.R19Flat_5_54_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J43

noncomputable def parent2752 : Box := ⟨2965504,2981888,28786688,28803072,131072,180224⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2738) (right := J42.parent2751) (by decide +kernel) J42.join2738 J42.join2751

noncomputable def parent2753 : Box := ⟨2965504,2981888,28770304,28803072,131072,180224⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := B2731.box) (right := parent2752) (by decide +kernel) B2731.good join2752

noncomputable def parent2754 : Box := ⟨2949120,2981888,28770304,28803072,131072,180224⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := J42.parent2724) (right := parent2753) (by decide +kernel) J42.join2724 join2753

noncomputable def parent2755 : Box := ⟨2949120,2957312,28778496,28786688,180224,192512⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2756 : Box := ⟨2949120,2957312,28778496,28786688,180224,204800⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := parent2755) (right := B2764.box) (by decide +kernel) join2755 B2764.good

noncomputable def parent2757 : Box := ⟨2949120,2957312,28770304,28786688,180224,204800⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := B2761.box) (right := parent2756) (by decide +kernel) B2761.good join2756

noncomputable def parent2758 : Box := ⟨2957312,2965504,28778496,28786688,180224,204800⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2759 : Box := ⟨2957312,2965504,28770304,28786688,180224,204800⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := parent2758) (by decide +kernel) B2765.good join2758

noncomputable def parent2760 : Box := ⟨2949120,2965504,28770304,28786688,180224,204800⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2759) (by decide +kernel) join2757 join2759

noncomputable def parent2761 : Box := ⟨2949120,2957312,28770304,28786688,204800,229376⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2762 : Box := ⟨2957312,2965504,28770304,28786688,204800,229376⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2763 : Box := ⟨2949120,2965504,28770304,28786688,204800,229376⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := parent2761) (right := parent2762) (by decide +kernel) join2761 join2762

noncomputable def parent2764 : Box := ⟨2949120,2965504,28770304,28786688,180224,229376⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := parent2760) (right := parent2763) (by decide +kernel) join2760 join2763

noncomputable def parent2765 : Box := ⟨2949120,2957312,28786688,28803072,180224,204800⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2766 : Box := ⟨2949120,2965504,28786688,28803072,180224,204800⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := parent2765) (right := B2774.box) (by decide +kernel) join2765 B2774.good

noncomputable def parent2767 : Box := ⟨2949120,2965504,28786688,28803072,204800,229376⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2768 : Box := ⟨2949120,2965504,28786688,28803072,180224,229376⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2767) (by decide +kernel) join2766 join2767

noncomputable def parent2769 : Box := ⟨2949120,2965504,28770304,28803072,180224,229376⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2764) (right := parent2768) (by decide +kernel) join2764 join2768

noncomputable def parent2770 : Box := ⟨2965504,2973696,28778496,28786688,180224,204800⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2771 : Box := ⟨2965504,2973696,28770304,28786688,180224,204800⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := B2777.box) (right := parent2770) (by decide +kernel) B2777.good join2770

noncomputable def parent2772 : Box := ⟨2973696,2981888,28778496,28786688,180224,204800⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'T') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2773 : Box := ⟨2973696,2981888,28770304,28786688,180224,204800⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'Y') (left := B2780.box) (right := parent2772) (by decide +kernel) B2780.good join2772

noncomputable def parent2774 : Box := ⟨2965504,2981888,28770304,28786688,180224,204800⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := parent2771) (right := parent2773) (by decide +kernel) join2771 join2773

noncomputable def parent2775 : Box := ⟨2965504,2973696,28770304,28786688,204800,229376⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2776 : Box := ⟨2965504,2981888,28770304,28786688,204800,229376⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2775) (right := B2785.box) (by decide +kernel) join2775 B2785.good

noncomputable def parent2777 : Box := ⟨2965504,2981888,28770304,28786688,180224,229376⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2774) (right := parent2776) (by decide +kernel) join2774 join2776

noncomputable def parent2778 : Box := ⟨2965504,2973696,28786688,28803072,180224,204800⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2779 : Box := ⟨2973696,2981888,28786688,28803072,180224,204800⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2780 : Box := ⟨2965504,2981888,28786688,28803072,180224,204800⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := parent2778) (right := parent2779) (by decide +kernel) join2778 join2779

noncomputable def parent2781 : Box := ⟨2965504,2981888,28786688,28803072,204800,229376⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2782 : Box := ⟨2965504,2981888,28786688,28803072,180224,229376⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2780) (right := parent2781) (by decide +kernel) join2780 join2781

noncomputable def parent2783 : Box := ⟨2965504,2981888,28770304,28803072,180224,229376⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2777) (right := parent2782) (by decide +kernel) join2777 join2782

noncomputable def parent2784 : Box := ⟨2949120,2981888,28770304,28803072,180224,229376⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2783) (by decide +kernel) join2769 join2783

noncomputable def parent2785 : Box := ⟨2949120,2981888,28770304,28803072,131072,229376⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'T') (left := parent2754) (right := parent2784) (by decide +kernel) join2754 join2784

noncomputable def parent2786 : Box := ⟨2949120,2957312,28803072,28811264,131072,143360⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2787 : Box := ⟨2949120,2957312,28803072,28811264,131072,155648⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2786) (right := B2794.box) (by decide +kernel) join2786 B2794.good

noncomputable def parent2788 : Box := ⟨2949120,2957312,28803072,28819456,131072,155648⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := parent2787) (right := B2795.box) (by decide +kernel) join2787 B2795.good

noncomputable def parent2789 : Box := ⟨2957312,2965504,28803072,28811264,131072,143360⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2790 : Box := ⟨2957312,2965504,28803072,28811264,131072,155648⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2789) (right := B2798.box) (by decide +kernel) join2789 B2798.good

noncomputable def parent2791 : Box := ⟨2957312,2965504,28803072,28819456,131072,155648⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2790) (right := B2799.box) (by decide +kernel) join2790 B2799.good

noncomputable def parent2792 : Box := ⟨2949120,2965504,28803072,28819456,131072,155648⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := parent2788) (right := parent2791) (by decide +kernel) join2788 join2791

noncomputable def parent2793 : Box := ⟨2949120,2965504,28803072,28819456,131072,180224⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2792) (right := B2800.box) (by decide +kernel) join2792 B2800.good

noncomputable def parent2794 : Box := ⟨2949120,2965504,28803072,28835840,131072,180224⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := parent2793) (right := B2801.box) (by decide +kernel) join2793 B2801.good

noncomputable def parent2795 : Box := ⟨2965504,2973696,28803072,28811264,131072,143360⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2796 : Box := ⟨2965504,2973696,28803072,28811264,131072,155648⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2795) (right := B2804.box) (by decide +kernel) join2795 B2804.good

noncomputable def parent2797 : Box := ⟨2965504,2973696,28803072,28819456,131072,155648⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2796) (right := B2805.box) (by decide +kernel) join2796 B2805.good

noncomputable def parent2798 : Box := ⟨2973696,2981888,28803072,28811264,131072,143360⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2799 : Box := ⟨2973696,2981888,28803072,28811264,131072,155648⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := parent2798) (right := B2808.box) (by decide +kernel) join2798 B2808.good

noncomputable def parent2800 : Box := ⟨2973696,2981888,28803072,28819456,131072,155648⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := parent2799) (right := B2809.box) (by decide +kernel) join2799 B2809.good

noncomputable def parent2801 : Box := ⟨2965504,2981888,28803072,28819456,131072,155648⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := parent2797) (right := parent2800) (by decide +kernel) join2797 join2800

noncomputable def parent2802 : Box := ⟨2965504,2981888,28803072,28819456,131072,180224⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2801) (right := B2810.box) (by decide +kernel) join2801 B2810.good

noncomputable def parent2803 : Box := ⟨2965504,2981888,28803072,28835840,131072,180224⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := parent2802) (right := B2811.box) (by decide +kernel) join2802 B2811.good

noncomputable def parent2804 : Box := ⟨2949120,2981888,28803072,28835840,131072,180224⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := parent2794) (right := parent2803) (by decide +kernel) join2794 join2803

noncomputable def parent2805 : Box := ⟨2949120,2981888,28803072,28835840,131072,229376⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2804) (right := B2812.box) (by decide +kernel) join2804 B2812.good

noncomputable def parent2806 : Box := ⟨2949120,2981888,28770304,28835840,131072,229376⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := parent2785) (right := parent2805) (by decide +kernel) join2785 join2805

noncomputable def parent2807 : Box := ⟨2981888,2985984,28794880,28803072,131072,143360⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2808 : Box := ⟨2985984,2990080,28798976,28803072,131072,143360⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2809 : Box := ⟨2985984,2990080,28794880,28803072,131072,143360⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := parent2808) (by decide +kernel) B2817.good join2808

noncomputable def parent2810 : Box := ⟨2981888,2990080,28794880,28803072,131072,143360⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := parent2807) (right := parent2809) (by decide +kernel) join2807 join2809

noncomputable def parent2811 : Box := ⟨2981888,2990080,28794880,28803072,143360,155648⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2812 : Box := ⟨2981888,2990080,28794880,28803072,131072,155648⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2810) (right := parent2811) (by decide +kernel) join2810 join2811

noncomputable def parent2813 : Box := ⟨2981888,2990080,28786688,28803072,131072,155648⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := B2814.box) (right := parent2812) (by decide +kernel) B2814.good join2812

noncomputable def parent2814 : Box := ⟨2990080,2994176,28794880,28803072,131072,143360⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2815 : Box := ⟨2994176,2998272,28794880,28803072,131072,143360⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J43

