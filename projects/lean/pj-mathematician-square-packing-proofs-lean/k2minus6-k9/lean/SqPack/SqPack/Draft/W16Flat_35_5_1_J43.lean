import SqPack.Draft.W16Flat_35_5_1_G114

import SqPack.Draft.W16Flat_35_5_1_G115

import SqPack.Draft.W16Flat_35_5_1_G116

import SqPack.Draft.W16Flat_35_5_1_G117

import SqPack.Draft.W16Flat_35_5_1_J40

import SqPack.Draft.W16Flat_35_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J43

noncomputable def parent2752 : Box := ⟨18399232,18415616,3096576,3112960,229376,278528⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := B2760.box) (by decide +kernel) J42.join2751 B2760.good

noncomputable def parent2753 : Box := ⟨18399232,18415616,3080192,3112960,229376,278528⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := parent2752) (by decide +kernel) J42.join2750 join2752

noncomputable def parent2754 : Box := ⟨18382848,18415616,3080192,3112960,229376,278528⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2754.box) (right := parent2753) (by decide +kernel) B2754.good join2753

noncomputable def parent2755 : Box := ⟨18382848,18415616,3080192,3112960,229376,327680⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2754) (right := B2761.box) (by decide +kernel) join2754 B2761.good

noncomputable def parent2756 : Box := ⟨18407424,18415616,3112960,3129344,229376,253952⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2757 : Box := ⟨18399232,18415616,3112960,3129344,229376,253952⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2763.box) (right := parent2756) (by decide +kernel) B2763.good join2756

noncomputable def parent2758 : Box := ⟨18399232,18415616,3112960,3129344,229376,278528⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2757) (right := B2766.box) (by decide +kernel) join2757 B2766.good

noncomputable def parent2759 : Box := ⟨18399232,18415616,3129344,3145728,229376,253952⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2760 : Box := ⟨18399232,18415616,3129344,3145728,229376,278528⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2759) (right := B2769.box) (by decide +kernel) join2759 B2769.good

noncomputable def parent2761 : Box := ⟨18399232,18415616,3112960,3145728,229376,278528⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := parent2758) (right := parent2760) (by decide +kernel) join2758 join2760

noncomputable def parent2762 : Box := ⟨18382848,18415616,3112960,3145728,229376,278528⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := B2762.box) (right := parent2761) (by decide +kernel) B2762.good join2761

noncomputable def parent2763 : Box := ⟨18382848,18415616,3112960,3145728,229376,327680⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := parent2762) (right := B2770.box) (by decide +kernel) join2762 B2770.good

noncomputable def parent2764 : Box := ⟨18382848,18415616,3080192,3145728,229376,327680⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := parent2755) (right := parent2763) (by decide +kernel) join2755 join2763

noncomputable def parent2765 : Box := ⟨18350080,18415616,3080192,3145728,229376,327680⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2753.box) (right := parent2764) (by decide +kernel) B2753.good join2764

noncomputable def parent2766 : Box := ⟨18350080,18415616,3080192,3145728,131072,327680⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := J42.parent2748) (right := parent2765) (by decide +kernel) J42.join2748 join2765

noncomputable def parent2767 : Box := ⟨18350080,18415616,3014656,3145728,131072,327680⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := J40.parent2611) (right := parent2766) (by decide +kernel) J40.join2611 join2766

noncomputable def parent2768 : Box := ⟨18415616,18432000,3014656,3031040,229376,278528⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2769 : Box := ⟨18415616,18432000,3031040,3047424,253952,278528⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2770 : Box := ⟨18415616,18432000,3031040,3047424,229376,278528⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := B2774.box) (right := parent2769) (by decide +kernel) B2774.good join2769

noncomputable def parent2771 : Box := ⟨18415616,18432000,3014656,3047424,229376,278528⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := parent2768) (right := parent2770) (by decide +kernel) join2768 join2770

noncomputable def parent2772 : Box := ⟨18415616,18448384,3014656,3047424,229376,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := parent2771) (right := B2777.box) (by decide +kernel) join2771 B2777.good

noncomputable def parent2773 : Box := ⟨18415616,18432000,3014656,3031040,278528,327680⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2774 : Box := ⟨18415616,18432000,3014656,3047424,278528,327680⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := parent2773) (right := B2780.box) (by decide +kernel) join2773 B2780.good

noncomputable def parent2775 : Box := ⟨18415616,18448384,3014656,3047424,278528,327680⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := parent2774) (right := B2781.box) (by decide +kernel) join2774 B2781.good

noncomputable def parent2776 : Box := ⟨18415616,18448384,3014656,3047424,229376,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := parent2772) (right := parent2775) (by decide +kernel) join2772 join2775

noncomputable def parent2777 : Box := ⟨18415616,18432000,3063808,3080192,229376,278528⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2778 : Box := ⟨18415616,18432000,3047424,3080192,229376,278528⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := B2782.box) (right := parent2777) (by decide +kernel) B2782.good join2777

noncomputable def parent2779 : Box := ⟨18415616,18448384,3047424,3080192,229376,278528⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := parent2778) (right := B2785.box) (by decide +kernel) join2778 B2785.good

noncomputable def parent2780 : Box := ⟨18415616,18432000,3063808,3080192,278528,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2781 : Box := ⟨18415616,18432000,3047424,3080192,278528,327680⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := parent2780) (by decide +kernel) B2786.good join2780

noncomputable def parent2782 : Box := ⟨18415616,18448384,3047424,3080192,278528,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := parent2781) (right := B2789.box) (by decide +kernel) join2781 B2789.good

noncomputable def parent2783 : Box := ⟨18415616,18448384,3047424,3080192,229376,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2782) (by decide +kernel) join2779 join2782

noncomputable def parent2784 : Box := ⟨18415616,18448384,3014656,3080192,229376,327680⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2776) (right := parent2783) (by decide +kernel) join2776 join2783

noncomputable def parent2785 : Box := ⟨18415616,18481152,3014656,3080192,229376,327680⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2784) (right := B2790.box) (by decide +kernel) join2784 B2790.good

noncomputable def parent2786 : Box := ⟨18415616,18481152,3014656,3080192,131072,327680⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := B2771.box) (right := parent2785) (by decide +kernel) B2771.good join2785

noncomputable def parent2787 : Box := ⟨18415616,18432000,3080192,3096576,278528,327680⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2788 : Box := ⟨18415616,18432000,3096576,3112960,278528,327680⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2789 : Box := ⟨18415616,18432000,3080192,3112960,278528,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2787) (right := parent2788) (by decide +kernel) join2787 join2788

noncomputable def parent2790 : Box := ⟨18415616,18448384,3080192,3112960,278528,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2789) (right := B2797.box) (by decide +kernel) join2789 B2797.good

noncomputable def parent2791 : Box := ⟨18415616,18448384,3080192,3112960,229376,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := B2792.box) (right := parent2790) (by decide +kernel) B2792.good join2790

noncomputable def parent2792 : Box := ⟨18415616,18448384,3112960,3145728,229376,278528⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2793 : Box := ⟨18415616,18432000,3112960,3129344,278528,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2794 : Box := ⟨18415616,18432000,3112960,3145728,278528,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := parent2793) (right := B2802.box) (by decide +kernel) join2793 B2802.good

noncomputable def parent2795 : Box := ⟨18415616,18448384,3112960,3145728,278528,327680⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := parent2794) (right := B2803.box) (by decide +kernel) join2794 B2803.good

noncomputable def parent2796 : Box := ⟨18415616,18448384,3112960,3145728,229376,327680⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2792) (right := parent2795) (by decide +kernel) join2792 join2795

noncomputable def parent2797 : Box := ⟨18415616,18448384,3080192,3145728,229376,327680⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2791) (right := parent2796) (by decide +kernel) join2791 join2796

noncomputable def parent2798 : Box := ⟨18415616,18481152,3080192,3145728,229376,327680⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2797) (right := B2804.box) (by decide +kernel) join2797 B2804.good

noncomputable def parent2799 : Box := ⟨18415616,18481152,3080192,3145728,131072,327680⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := B2791.box) (right := parent2798) (by decide +kernel) B2791.good join2798

noncomputable def parent2800 : Box := ⟨18415616,18481152,3014656,3145728,131072,327680⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := parent2786) (right := parent2799) (by decide +kernel) join2786 join2799

noncomputable def parent2801 : Box := ⟨18350080,18481152,3014656,3145728,131072,327680⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := parent2767) (right := parent2800) (by decide +kernel) join2767 join2800

noncomputable def parent2802 : Box := ⟨18350080,18415616,3014656,3145728,327680,524288⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2803 : Box := ⟨18432000,18448384,3014656,3047424,327680,376832⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2804 : Box := ⟨18415616,18448384,3014656,3047424,327680,376832⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2807.box) (right := parent2803) (by decide +kernel) B2807.good join2803

noncomputable def parent2805 : Box := ⟨18415616,18448384,3014656,3047424,327680,425984⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2804) (right := B2810.box) (by decide +kernel) join2804 B2810.good

noncomputable def parent2806 : Box := ⟨18432000,18448384,3047424,3080192,327680,376832⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2807 : Box := ⟨18415616,18448384,3047424,3080192,327680,376832⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := B2811.box) (right := parent2806) (by decide +kernel) B2811.good join2806

noncomputable def parent2808 : Box := ⟨18415616,18448384,3047424,3080192,327680,425984⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2807) (right := B2814.box) (by decide +kernel) join2807 B2814.good

noncomputable def parent2809 : Box := ⟨18415616,18448384,3014656,3080192,327680,425984⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2805) (right := parent2808) (by decide +kernel) join2805 join2808

noncomputable def parent2810 : Box := ⟨18448384,18464768,3014656,3047424,376832,425984⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2811 : Box := ⟨18448384,18481152,3014656,3047424,376832,425984⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := parent2810) (right := B2818.box) (by decide +kernel) join2810 B2818.good

noncomputable def parent2812 : Box := ⟨18448384,18481152,3014656,3047424,327680,425984⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := B2815.box) (right := parent2811) (by decide +kernel) B2815.good join2811

noncomputable def parent2813 : Box := ⟨18448384,18481152,3014656,3080192,327680,425984⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := parent2812) (right := B2819.box) (by decide +kernel) join2812 B2819.good

noncomputable def parent2814 : Box := ⟨18415616,18481152,3014656,3080192,327680,425984⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := parent2809) (right := parent2813) (by decide +kernel) join2809 join2813

noncomputable def parent2815 : Box := ⟨18448384,18481152,3047424,3080192,425984,524288⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J43

