import SqPack.Draft.W16Flat_5_54_1_G114

import SqPack.Draft.W16Flat_5_54_1_G115

import SqPack.Draft.W16Flat_5_54_1_G116

import SqPack.Draft.W16Flat_5_54_1_G117

import SqPack.Draft.W16Flat_5_54_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J43

noncomputable def parent2752 : Box := ⟨2949120,2965504,28753920,28770304,278528,327680⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := B2761.box) (by decide +kernel) J42.join2751 B2761.good

noncomputable def parent2753 : Box := ⟨2949120,2965504,28737536,28770304,278528,327680⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := B2758.box) (right := parent2752) (by decide +kernel) B2758.good join2752

noncomputable def parent2754 : Box := ⟨2965504,2981888,28753920,28770304,278528,303104⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2755 : Box := ⟨2965504,2981888,28753920,28770304,278528,327680⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2754) (right := B2765.box) (by decide +kernel) join2754 B2765.good

noncomputable def parent2756 : Box := ⟨2965504,2981888,28737536,28770304,278528,327680⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2762.box) (right := parent2755) (by decide +kernel) B2762.good join2755

noncomputable def parent2757 : Box := ⟨2949120,2981888,28737536,28770304,278528,327680⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := parent2753) (right := parent2756) (by decide +kernel) join2753 join2756

noncomputable def parent2758 : Box := ⟨2949120,2981888,28737536,28770304,229376,327680⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := J42.parent2750) (right := parent2757) (by decide +kernel) J42.join2750 join2757

noncomputable def parent2759 : Box := ⟨2949120,2981888,28704768,28770304,229376,327680⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2749.box) (right := parent2758) (by decide +kernel) B2749.good join2758

noncomputable def parent2760 : Box := ⟨2981888,2998272,28753920,28770304,253952,278528⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2761 : Box := ⟨2981888,2998272,28753920,28770304,229376,278528⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := B2768.box) (right := parent2760) (by decide +kernel) B2768.good join2760

noncomputable def parent2762 : Box := ⟨2981888,2998272,28737536,28770304,229376,278528⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := parent2761) (by decide +kernel) B2767.good join2761

noncomputable def parent2763 : Box := ⟨2998272,3014656,28753920,28770304,253952,278528⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2764 : Box := ⟨2998272,3014656,28753920,28770304,229376,278528⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := B2772.box) (right := parent2763) (by decide +kernel) B2772.good join2763

noncomputable def parent2765 : Box := ⟨2998272,3014656,28737536,28770304,229376,278528⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := B2771.box) (right := parent2764) (by decide +kernel) B2771.good join2764

noncomputable def parent2766 : Box := ⟨2981888,3014656,28737536,28770304,229376,278528⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2765) (by decide +kernel) join2762 join2765

noncomputable def parent2767 : Box := ⟨2981888,2998272,28753920,28770304,278528,303104⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2768 : Box := ⟨2981888,2998272,28753920,28770304,278528,327680⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2767) (right := B2778.box) (by decide +kernel) join2767 B2778.good

noncomputable def parent2769 : Box := ⟨2981888,2998272,28737536,28770304,278528,327680⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := B2775.box) (right := parent2768) (by decide +kernel) B2775.good join2768

noncomputable def parent2770 : Box := ⟨2998272,3014656,28753920,28770304,278528,303104⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2771 : Box := ⟨2998272,3014656,28753920,28770304,278528,327680⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2770) (right := B2782.box) (by decide +kernel) join2770 B2782.good

noncomputable def parent2772 : Box := ⟨2998272,3014656,28737536,28770304,278528,327680⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2779.box) (right := parent2771) (by decide +kernel) B2779.good join2771

noncomputable def parent2773 : Box := ⟨2981888,3014656,28737536,28770304,278528,327680⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2772) (by decide +kernel) join2769 join2772

noncomputable def parent2774 : Box := ⟨2981888,3014656,28737536,28770304,229376,327680⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2773) (by decide +kernel) join2766 join2773

noncomputable def parent2775 : Box := ⟨2981888,3014656,28704768,28770304,229376,327680⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := parent2774) (by decide +kernel) B2766.good join2774

noncomputable def parent2776 : Box := ⟨2949120,3014656,28704768,28770304,229376,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2775) (by decide +kernel) join2759 join2775

noncomputable def parent2777 : Box := ⟨2949120,3014656,28704768,28770304,131072,327680⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := B2748.box) (right := parent2776) (by decide +kernel) B2748.good join2776

noncomputable def parent2778 : Box := ⟨2953216,2957312,28794880,28803072,131072,143360⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2779 : Box := ⟨2949120,2957312,28794880,28803072,131072,143360⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2785.box) (right := parent2778) (by decide +kernel) B2785.good join2778

noncomputable def parent2780 : Box := ⟨2949120,2953216,28794880,28803072,143360,155648⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2781 : Box := ⟨2953216,2957312,28794880,28798976,143360,155648⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2782 : Box := ⟨2953216,2957312,28794880,28803072,143360,155648⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := parent2781) (right := B2792.box) (by decide +kernel) join2781 B2792.good

noncomputable def parent2783 : Box := ⟨2949120,2957312,28794880,28803072,143360,155648⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := parent2780) (right := parent2782) (by decide +kernel) join2780 join2782

noncomputable def parent2784 : Box := ⟨2949120,2957312,28794880,28803072,131072,155648⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2783) (by decide +kernel) join2779 join2783

noncomputable def parent2785 : Box := ⟨2949120,2957312,28786688,28803072,131072,155648⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2784.box) (right := parent2784) (by decide +kernel) B2784.good join2784

noncomputable def parent2786 : Box := ⟨2961408,2965504,28794880,28803072,131072,143360⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2787 : Box := ⟨2957312,2965504,28794880,28803072,131072,143360⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := B2794.box) (right := parent2786) (by decide +kernel) B2794.good join2786

noncomputable def parent2788 : Box := ⟨2957312,2961408,28794880,28803072,143360,155648⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2789 : Box := ⟨2961408,2965504,28794880,28803072,143360,155648⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2790 : Box := ⟨2957312,2965504,28794880,28803072,143360,155648⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨2957312,2965504,28794880,28803072,131072,155648⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2787) (right := parent2790) (by decide +kernel) join2787 join2790

noncomputable def parent2792 : Box := ⟨2957312,2965504,28786688,28803072,131072,155648⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := parent2791) (by decide +kernel) B2793.good join2791

noncomputable def parent2793 : Box := ⟨2949120,2965504,28786688,28803072,131072,155648⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := parent2785) (right := parent2792) (by decide +kernel) join2785 join2792

noncomputable def parent2794 : Box := ⟨2949120,2957312,28786688,28794880,155648,167936⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2795 : Box := ⟨2949120,2957312,28786688,28794880,167936,180224⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2796 : Box := ⟨2949120,2957312,28786688,28794880,155648,180224⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2794) (right := parent2795) (by decide +kernel) join2794 join2795

noncomputable def parent2797 : Box := ⟨2949120,2957312,28794880,28803072,155648,167936⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2798 : Box := ⟨2949120,2957312,28794880,28803072,155648,180224⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := parent2797) (right := B2807.box) (by decide +kernel) join2797 B2807.good

noncomputable def parent2799 : Box := ⟨2949120,2957312,28786688,28803072,155648,180224⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2796) (right := parent2798) (by decide +kernel) join2796 join2798

noncomputable def parent2800 : Box := ⟨2957312,2965504,28786688,28794880,155648,167936⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2801 : Box := ⟨2957312,2965504,28786688,28794880,167936,180224⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2802 : Box := ⟨2957312,2965504,28786688,28794880,155648,180224⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨2957312,2965504,28794880,28803072,155648,167936⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2804 : Box := ⟨2957312,2965504,28794880,28803072,155648,180224⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2803) (right := B2814.box) (by decide +kernel) join2803 B2814.good

noncomputable def parent2805 : Box := ⟨2957312,2965504,28786688,28803072,155648,180224⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := parent2802) (right := parent2804) (by decide +kernel) join2802 join2804

noncomputable def parent2806 : Box := ⟨2949120,2965504,28786688,28803072,155648,180224⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2805) (by decide +kernel) join2799 join2805

noncomputable def parent2807 : Box := ⟨2949120,2965504,28786688,28803072,131072,180224⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2793) (right := parent2806) (by decide +kernel) join2793 join2806

noncomputable def parent2808 : Box := ⟨2949120,2965504,28770304,28803072,131072,180224⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := B2783.box) (right := parent2807) (by decide +kernel) B2783.good join2807

noncomputable def parent2809 : Box := ⟨2965504,2969600,28794880,28803072,131072,143360⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2810 : Box := ⟨2969600,2973696,28794880,28803072,131072,143360⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2811 : Box := ⟨2965504,2973696,28794880,28803072,131072,143360⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := parent2809) (right := parent2810) (by decide +kernel) join2809 join2810

noncomputable def parent2812 : Box := ⟨2965504,2969600,28794880,28803072,143360,155648⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2813 : Box := ⟨2965504,2973696,28794880,28803072,143360,155648⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2812) (right := B2823.box) (by decide +kernel) join2812 B2823.good

noncomputable def parent2814 : Box := ⟨2965504,2973696,28794880,28803072,131072,155648⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2811) (right := parent2813) (by decide +kernel) join2811 join2813

noncomputable def parent2815 : Box := ⟨2965504,2973696,28786688,28803072,131072,155648⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2816.box) (right := parent2814) (by decide +kernel) B2816.good join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J43

