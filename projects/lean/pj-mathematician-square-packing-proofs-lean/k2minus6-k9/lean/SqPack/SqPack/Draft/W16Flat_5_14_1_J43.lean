import SqPack.Draft.W16Flat_5_14_1_G115

import SqPack.Draft.W16Flat_5_14_1_G116

import SqPack.Draft.W16Flat_5_14_1_G117

import SqPack.Draft.W16Flat_5_14_1_J40

import SqPack.Draft.W16Flat_5_14_1_J41

import SqPack.Draft.W16Flat_5_14_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J43

noncomputable def parent2752 : Box := ⟨3133440,3137536,7831552,7839744,131072,143360⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := B2761.box) (right := J42.parent2751) (by decide +kernel) B2761.good J42.join2751

noncomputable def parent2753 : Box := ⟨3129344,3137536,7831552,7839744,131072,143360⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := J42.parent2750) (right := parent2752) (by decide +kernel) J42.join2750 join2752

noncomputable def parent2754 : Box := ⟨3129344,3137536,7831552,7839744,143360,155648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2755 : Box := ⟨3129344,3137536,7831552,7839744,131072,155648⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2753) (right := parent2754) (by decide +kernel) join2753 join2754

noncomputable def parent2756 : Box := ⟨3129344,3137536,7831552,7847936,131072,155648⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := parent2755) (right := B2766.box) (by decide +kernel) join2755 B2766.good

noncomputable def parent2757 : Box := ⟨3137536,3141632,7835648,7839744,131072,143360⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2758 : Box := ⟨3137536,3141632,7831552,7839744,131072,143360⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := parent2757) (by decide +kernel) B2767.good join2757

noncomputable def parent2759 : Box := ⟨3141632,3145728,7835648,7839744,131072,143360⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2760 : Box := ⟨3141632,3145728,7831552,7839744,131072,143360⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := parent2759) (by decide +kernel) B2770.good join2759

noncomputable def parent2761 : Box := ⟨3137536,3145728,7831552,7839744,131072,143360⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := parent2758) (right := parent2760) (by decide +kernel) join2758 join2760

noncomputable def parent2762 : Box := ⟨3141632,3145728,7831552,7839744,143360,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2763 : Box := ⟨3137536,3145728,7831552,7839744,143360,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := B2773.box) (right := parent2762) (by decide +kernel) B2773.good join2762

noncomputable def parent2764 : Box := ⟨3137536,3145728,7831552,7839744,131072,155648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := parent2761) (right := parent2763) (by decide +kernel) join2761 join2763

noncomputable def parent2765 : Box := ⟨3137536,3145728,7831552,7847936,131072,155648⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := parent2764) (right := B2776.box) (by decide +kernel) join2764 B2776.good

noncomputable def parent2766 : Box := ⟨3129344,3145728,7831552,7847936,131072,155648⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := parent2756) (right := parent2765) (by decide +kernel) join2756 join2765

noncomputable def parent2767 : Box := ⟨3129344,3137536,7831552,7839744,155648,167936⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2768 : Box := ⟨3129344,3137536,7831552,7839744,155648,180224⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2767) (right := B2779.box) (by decide +kernel) join2767 B2779.good

noncomputable def parent2769 : Box := ⟨3129344,3137536,7831552,7847936,155648,180224⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2768) (right := B2780.box) (by decide +kernel) join2768 B2780.good

noncomputable def parent2770 : Box := ⟨3137536,3145728,7831552,7839744,155648,167936⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2771 : Box := ⟨3137536,3145728,7831552,7839744,155648,180224⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2770) (right := B2783.box) (by decide +kernel) join2770 B2783.good

noncomputable def parent2772 : Box := ⟨3137536,3145728,7831552,7847936,155648,180224⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2771) (right := B2784.box) (by decide +kernel) join2771 B2784.good

noncomputable def parent2773 : Box := ⟨3129344,3145728,7831552,7847936,155648,180224⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2772) (by decide +kernel) join2769 join2772

noncomputable def parent2774 : Box := ⟨3129344,3145728,7831552,7847936,131072,180224⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2773) (by decide +kernel) join2766 join2773

noncomputable def parent2775 : Box := ⟨3129344,3145728,7831552,7864320,131072,180224⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := parent2774) (right := B2785.box) (by decide +kernel) join2774 B2785.good

noncomputable def parent2776 : Box := ⟨3112960,3145728,7831552,7864320,131072,180224⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := J42.parent2748) (right := parent2775) (by decide +kernel) J42.join2748 join2775

noncomputable def parent2777 : Box := ⟨3112960,3145728,7831552,7864320,131072,229376⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2776) (right := B2786.box) (by decide +kernel) join2776 B2786.good

noncomputable def parent2778 : Box := ⟨3112960,3145728,7798784,7864320,131072,229376⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := J42.parent2720) (right := parent2777) (by decide +kernel) J42.join2720 join2777

noncomputable def parent2779 : Box := ⟨3080192,3145728,7798784,7864320,131072,229376⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := parent2778) (by decide +kernel) J41.join2687 join2778

noncomputable def parent2780 : Box := ⟨3080192,3096576,7798784,7815168,229376,278528⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2781 : Box := ⟨3080192,3096576,7815168,7831552,229376,253952⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2782 : Box := ⟨3080192,3096576,7815168,7831552,229376,278528⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2781) (right := B2791.box) (by decide +kernel) join2781 B2791.good

noncomputable def parent2783 : Box := ⟨3080192,3096576,7798784,7831552,229376,278528⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2780) (right := parent2782) (by decide +kernel) join2780 join2782

noncomputable def parent2784 : Box := ⟨3096576,3112960,7798784,7815168,229376,278528⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2785 : Box := ⟨3096576,3112960,7815168,7831552,229376,278528⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'T') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2786 : Box := ⟨3096576,3112960,7798784,7831552,229376,278528⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := parent2784) (right := parent2785) (by decide +kernel) join2784 join2785

noncomputable def parent2787 : Box := ⟨3080192,3112960,7798784,7831552,229376,278528⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2786) (by decide +kernel) join2783 join2786

noncomputable def parent2788 : Box := ⟨3080192,3096576,7798784,7815168,278528,327680⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2789 : Box := ⟨3080192,3096576,7798784,7831552,278528,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2788) (right := B2798.box) (by decide +kernel) join2788 B2798.good

noncomputable def parent2790 : Box := ⟨3096576,3112960,7798784,7815168,278528,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2791 : Box := ⟨3096576,3112960,7798784,7831552,278528,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2790) (right := B2801.box) (by decide +kernel) join2790 B2801.good

noncomputable def parent2792 : Box := ⟨3080192,3112960,7798784,7831552,278528,327680⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := parent2789) (right := parent2791) (by decide +kernel) join2789 join2791

noncomputable def parent2793 : Box := ⟨3080192,3112960,7798784,7831552,229376,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2787) (right := parent2792) (by decide +kernel) join2787 join2792

noncomputable def parent2794 : Box := ⟨3080192,3112960,7798784,7864320,229376,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := parent2793) (right := B2802.box) (by decide +kernel) join2793 B2802.good

noncomputable def parent2795 : Box := ⟨3112960,3129344,7798784,7815168,229376,278528⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2796 : Box := ⟨3112960,3129344,7815168,7831552,229376,253952⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2797 : Box := ⟨3112960,3129344,7815168,7831552,229376,278528⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := parent2796) (right := B2807.box) (by decide +kernel) join2796 B2807.good

noncomputable def parent2798 : Box := ⟨3112960,3129344,7798784,7831552,229376,278528⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := parent2795) (right := parent2797) (by decide +kernel) join2795 join2797

noncomputable def parent2799 : Box := ⟨3129344,3145728,7798784,7815168,229376,278528⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2800 : Box := ⟨3129344,3145728,7815168,7831552,229376,253952⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2801 : Box := ⟨3129344,3145728,7815168,7831552,229376,278528⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2800) (right := B2812.box) (by decide +kernel) join2800 B2812.good

noncomputable def parent2802 : Box := ⟨3129344,3145728,7798784,7831552,229376,278528⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2799) (right := parent2801) (by decide +kernel) join2799 join2801

noncomputable def parent2803 : Box := ⟨3112960,3145728,7798784,7831552,229376,278528⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2798) (right := parent2802) (by decide +kernel) join2798 join2802

noncomputable def parent2804 : Box := ⟨3129344,3145728,7798784,7831552,278528,327680⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'Y') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2805 : Box := ⟨3112960,3145728,7798784,7831552,278528,327680⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2813.box) (right := parent2804) (by decide +kernel) B2813.good join2804

noncomputable def parent2806 : Box := ⟨3112960,3145728,7798784,7831552,229376,327680⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := parent2803) (right := parent2805) (by decide +kernel) join2803 join2805

noncomputable def parent2807 : Box := ⟨3112960,3145728,7798784,7864320,229376,327680⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2806) (right := B2816.box) (by decide +kernel) join2806 B2816.good

noncomputable def parent2808 : Box := ⟨3080192,3145728,7798784,7864320,229376,327680⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := parent2794) (right := parent2807) (by decide +kernel) join2794 join2807

noncomputable def parent2809 : Box := ⟨3080192,3145728,7798784,7864320,131072,327680⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2808) (by decide +kernel) join2779 join2808

noncomputable def parent2810 : Box := ⟨3080192,3145728,7733248,7864320,131072,327680⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := J40.parent2587) (right := parent2809) (by decide +kernel) J40.join2587 join2809

noncomputable def parent2811 : Box := ⟨3014656,3145728,7733248,7864320,131072,327680⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := J40.parent2579) (right := parent2810) (by decide +kernel) J40.join2579 join2810

noncomputable def parent2812 : Box := ⟨3014656,3047424,7766016,7798784,327680,376832⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2813 : Box := ⟨3014656,3047424,7766016,7798784,327680,425984⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'T') (left := parent2812) (right := B2820.box) (by decide +kernel) join2812 B2820.good

noncomputable def parent2814 : Box := ⟨3014656,3047424,7733248,7798784,327680,425984⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := parent2813) (by decide +kernel) B2817.good join2813

noncomputable def parent2815 : Box := ⟨3047424,3063808,7766016,7798784,327680,376832⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J43

