import SqPack.Draft.W16Flat_64_66_4_G115

import SqPack.Draft.W16Flat_64_66_4_G116

import SqPack.Draft.W16Flat_64_66_4_G117

import SqPack.Draft.W16Flat_64_66_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J43

noncomputable def parent2752 : Box := ⟨33849344,33882112,34996224,35061760,4685824,4784128⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J42.parent2748) (right := J42.parent2751) (by decide +kernel) J42.join2748 J42.join2751

noncomputable def parent2753 : Box := ⟨33816576,33882112,34996224,35061760,4685824,4784128⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := J42.parent2745) (right := parent2752) (by decide +kernel) J42.join2745 join2752

noncomputable def parent2754 : Box := ⟨33816576,33882112,34996224,35061760,4587520,4784128⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := J42.parent2739) (right := parent2753) (by decide +kernel) J42.join2739 join2753

noncomputable def parent2755 : Box := ⟨33816576,33849344,35061760,35094528,4587520,4636672⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2756 : Box := ⟨33816576,33849344,35061760,35094528,4636672,4685824⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2757 : Box := ⟨33816576,33849344,35061760,35094528,4587520,4685824⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := parent2755) (right := parent2756) (by decide +kernel) join2755 join2756

noncomputable def parent2758 : Box := ⟨33816576,33832960,35094528,35127296,4587520,4636672⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2759 : Box := ⟨33816576,33849344,35094528,35127296,4587520,4636672⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := parent2758) (right := B2766.box) (by decide +kernel) join2758 B2766.good

noncomputable def parent2760 : Box := ⟨33816576,33849344,35094528,35127296,4636672,4685824⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2761 : Box := ⟨33816576,33849344,35094528,35127296,4587520,4685824⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := parent2759) (right := parent2760) (by decide +kernel) join2759 join2760

noncomputable def parent2762 : Box := ⟨33816576,33849344,35061760,35127296,4587520,4685824⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := parent2757) (right := parent2761) (by decide +kernel) join2757 join2761

noncomputable def parent2763 : Box := ⟨33849344,33882112,35061760,35094528,4587520,4636672⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2764 : Box := ⟨33849344,33882112,35061760,35094528,4636672,4685824⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2765 : Box := ⟨33849344,33882112,35061760,35094528,4587520,4685824⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨33849344,33882112,35094528,35127296,4587520,4636672⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2767 : Box := ⟨33849344,33882112,35094528,35127296,4636672,4685824⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2768 : Box := ⟨33849344,33882112,35094528,35127296,4587520,4685824⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2767) (by decide +kernel) join2766 join2767

noncomputable def parent2769 : Box := ⟨33849344,33882112,35061760,35127296,4587520,4685824⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2765) (right := parent2768) (by decide +kernel) join2765 join2768

noncomputable def parent2770 : Box := ⟨33816576,33882112,35061760,35127296,4587520,4685824⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2769) (by decide +kernel) join2762 join2769

noncomputable def parent2771 : Box := ⟨33816576,33849344,35061760,35094528,4685824,4734976⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2772 : Box := ⟨33816576,33849344,35061760,35094528,4734976,4784128⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2773 : Box := ⟨33816576,33849344,35061760,35094528,4685824,4784128⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2771) (right := parent2772) (by decide +kernel) join2771 join2772

noncomputable def parent2774 : Box := ⟨33816576,33849344,35094528,35127296,4685824,4734976⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2775 : Box := ⟨33816576,33832960,35094528,35127296,4734976,4784128⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2776 : Box := ⟨33816576,33849344,35094528,35127296,4734976,4784128⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2775) (right := B2785.box) (by decide +kernel) join2775 B2785.good

noncomputable def parent2777 : Box := ⟨33816576,33849344,35094528,35127296,4685824,4784128⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2774) (right := parent2776) (by decide +kernel) join2774 join2776

noncomputable def parent2778 : Box := ⟨33816576,33849344,35061760,35127296,4685824,4784128⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := parent2773) (right := parent2777) (by decide +kernel) join2773 join2777

noncomputable def parent2779 : Box := ⟨33849344,33882112,35061760,35094528,4685824,4734976⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2780 : Box := ⟨33849344,33882112,35061760,35094528,4734976,4784128⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2781 : Box := ⟨33849344,33882112,35061760,35094528,4685824,4784128⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2780) (by decide +kernel) join2779 join2780

noncomputable def parent2782 : Box := ⟨33849344,33882112,35094528,35127296,4685824,4734976⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2783 : Box := ⟨33849344,33882112,35094528,35127296,4734976,4784128⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2784 : Box := ⟨33849344,33882112,35094528,35127296,4685824,4784128⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := parent2782) (right := parent2783) (by decide +kernel) join2782 join2783

noncomputable def parent2785 : Box := ⟨33849344,33882112,35061760,35127296,4685824,4784128⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := parent2781) (right := parent2784) (by decide +kernel) join2781 join2784

noncomputable def parent2786 : Box := ⟨33816576,33882112,35061760,35127296,4685824,4784128⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := parent2778) (right := parent2785) (by decide +kernel) join2778 join2785

noncomputable def parent2787 : Box := ⟨33816576,33882112,35061760,35127296,4587520,4784128⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2770) (right := parent2786) (by decide +kernel) join2770 join2786

noncomputable def parent2788 : Box := ⟨33816576,33882112,34996224,35127296,4587520,4784128⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := parent2754) (right := parent2787) (by decide +kernel) join2754 join2787

noncomputable def parent2789 : Box := ⟨33898496,33914880,34996224,35028992,4587520,4636672⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2790 : Box := ⟨33882112,33914880,34996224,35028992,4587520,4636672⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := B2794.box) (right := parent2789) (by decide +kernel) B2794.good join2789

noncomputable def parent2791 : Box := ⟨33898496,33914880,34996224,35028992,4636672,4685824⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2792 : Box := ⟨33882112,33914880,34996224,35028992,4636672,4685824⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2797.box) (right := parent2791) (by decide +kernel) B2797.good join2791

noncomputable def parent2793 : Box := ⟨33882112,33914880,34996224,35028992,4587520,4685824⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2790) (right := parent2792) (by decide +kernel) join2790 join2792

noncomputable def parent2794 : Box := ⟨33882112,33914880,35028992,35061760,4587520,4636672⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2795 : Box := ⟨33882112,33914880,35028992,35061760,4636672,4685824⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2796 : Box := ⟨33882112,33914880,35028992,35061760,4587520,4685824⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2794) (right := parent2795) (by decide +kernel) join2794 join2795

noncomputable def parent2797 : Box := ⟨33882112,33914880,34996224,35061760,4587520,4685824⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2793) (right := parent2796) (by decide +kernel) join2793 join2796

noncomputable def parent2798 : Box := ⟨33914880,33931264,34996224,35028992,4587520,4636672⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2799 : Box := ⟨33931264,33947648,34996224,35012608,4587520,4612096⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2800 : Box := ⟨33931264,33947648,34996224,35012608,4587520,4636672⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := parent2799) (right := B2808.box) (by decide +kernel) join2799 B2808.good

noncomputable def parent2801 : Box := ⟨33931264,33947648,35012608,35028992,4587520,4636672⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2802 : Box := ⟨33931264,33947648,34996224,35028992,4587520,4636672⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨33914880,33947648,34996224,35028992,4587520,4636672⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2798) (right := parent2802) (by decide +kernel) join2798 join2802

noncomputable def parent2804 : Box := ⟨33914880,33931264,34996224,35028992,4636672,4685824⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'Y') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2805 : Box := ⟨33931264,33947648,34996224,35012608,4636672,4685824⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2806 : Box := ⟨33931264,33947648,35012608,35028992,4636672,4685824⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2807 : Box := ⟨33931264,33947648,34996224,35028992,4636672,4685824⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2805) (right := parent2806) (by decide +kernel) join2805 join2806

noncomputable def parent2808 : Box := ⟨33914880,33947648,34996224,35028992,4636672,4685824⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := parent2804) (right := parent2807) (by decide +kernel) join2804 join2807

noncomputable def parent2809 : Box := ⟨33914880,33947648,34996224,35028992,4587520,4685824⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2803) (right := parent2808) (by decide +kernel) join2803 join2808

noncomputable def parent2810 : Box := ⟨33914880,33931264,35028992,35061760,4587520,4636672⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2811 : Box := ⟨33931264,33947648,35028992,35045376,4587520,4612096⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2812 : Box := ⟨33931264,33947648,35028992,35045376,4587520,4636672⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2811) (right := B2821.box) (by decide +kernel) join2811 B2821.good

noncomputable def parent2813 : Box := ⟨33931264,33947648,35045376,35061760,4587520,4612096⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2814 : Box := ⟨33931264,33947648,35045376,35061760,4587520,4636672⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2813) (right := B2824.box) (by decide +kernel) join2813 B2824.good

noncomputable def parent2815 : Box := ⟨33931264,33947648,35028992,35061760,4587520,4636672⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2812) (right := parent2814) (by decide +kernel) join2812 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J43

