import SqPack.Draft.R19Flat_64_69_4_G114

import SqPack.Draft.R19Flat_64_69_4_G115

import SqPack.Draft.R19Flat_64_69_4_G116

import SqPack.Draft.R19Flat_64_69_4_G117

import SqPack.Draft.R19Flat_64_69_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J43

noncomputable def parent2752 : Box := ⟨33587200,33619968,36241408,36306944,7143424,7241728⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J42.parent2751) (right := B2759.box) (by decide +kernel) J42.join2751 B2759.good

noncomputable def parent2753 : Box := ⟨33554432,33619968,36241408,36306944,7143424,7241728⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := J42.parent2741) (right := parent2752) (by decide +kernel) J42.join2741 join2752

noncomputable def parent2754 : Box := ⟨33570816,33587200,36241408,36257792,7241728,7266304⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2755 : Box := ⟨33570816,33587200,36241408,36257792,7266304,7290880⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2756 : Box := ⟨33570816,33587200,36241408,36257792,7241728,7290880⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := parent2754) (right := parent2755) (by decide +kernel) join2754 join2755

noncomputable def parent2757 : Box := ⟨33570816,33587200,36257792,36274176,7266304,7290880⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2758 : Box := ⟨33570816,33587200,36257792,36274176,7241728,7290880⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := B2765.box) (right := parent2757) (by decide +kernel) B2765.good join2757

noncomputable def parent2759 : Box := ⟨33570816,33587200,36241408,36274176,7241728,7290880⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := parent2756) (right := parent2758) (by decide +kernel) join2756 join2758

noncomputable def parent2760 : Box := ⟨33554432,33587200,36241408,36274176,7241728,7290880⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2760.box) (right := parent2759) (by decide +kernel) B2760.good join2759

noncomputable def parent2761 : Box := ⟨33554432,33570816,36241408,36274176,7290880,7340032⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2762 : Box := ⟨33570816,33579008,36241408,36257792,7290880,7315456⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2763 : Box := ⟨33570816,33587200,36241408,36257792,7290880,7315456⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := parent2762) (right := B2772.box) (by decide +kernel) join2762 B2772.good

noncomputable def parent2764 : Box := ⟨33570816,33587200,36241408,36257792,7315456,7340032⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2765 : Box := ⟨33570816,33587200,36241408,36257792,7290880,7340032⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨33570816,33587200,36257792,36274176,7290880,7315456⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2767 : Box := ⟨33570816,33587200,36257792,36274176,7315456,7340032⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2768 : Box := ⟨33570816,33587200,36257792,36274176,7290880,7340032⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2767) (by decide +kernel) join2766 join2767

noncomputable def parent2769 : Box := ⟨33570816,33587200,36241408,36274176,7290880,7340032⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2765) (right := parent2768) (by decide +kernel) join2765 join2768

noncomputable def parent2770 : Box := ⟨33554432,33587200,36241408,36274176,7290880,7340032⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2761) (right := parent2769) (by decide +kernel) join2761 join2769

noncomputable def parent2771 : Box := ⟨33554432,33587200,36241408,36274176,7241728,7340032⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2760) (right := parent2770) (by decide +kernel) join2760 join2770

noncomputable def parent2772 : Box := ⟨33570816,33587200,36274176,36290560,7290880,7340032⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'T') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2773 : Box := ⟨33570816,33587200,36274176,36306944,7290880,7340032⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'Y') (left := parent2772) (right := B2783.box) (by decide +kernel) join2772 B2783.good

noncomputable def parent2774 : Box := ⟨33554432,33587200,36274176,36306944,7290880,7340032⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2780.box) (right := parent2773) (by decide +kernel) B2780.good join2773

noncomputable def parent2775 : Box := ⟨33554432,33587200,36274176,36306944,7241728,7340032⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := B2779.box) (right := parent2774) (by decide +kernel) B2779.good join2774

noncomputable def parent2776 : Box := ⟨33554432,33587200,36241408,36306944,7241728,7340032⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := parent2771) (right := parent2775) (by decide +kernel) join2771 join2775

noncomputable def parent2777 : Box := ⟨33587200,33603584,36241408,36257792,7241728,7266304⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2778 : Box := ⟨33587200,33603584,36241408,36257792,7266304,7290880⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2779 : Box := ⟨33587200,33603584,36241408,36257792,7241728,7290880⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := parent2777) (right := parent2778) (by decide +kernel) join2777 join2778

noncomputable def parent2780 : Box := ⟨33587200,33603584,36257792,36274176,7241728,7266304⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2781 : Box := ⟨33587200,33603584,36257792,36274176,7266304,7290880⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2782 : Box := ⟨33587200,33603584,36257792,36274176,7241728,7290880⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2780) (right := parent2781) (by decide +kernel) join2780 join2781

noncomputable def parent2783 : Box := ⟨33587200,33603584,36241408,36274176,7241728,7290880⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2779) (right := parent2782) (by decide +kernel) join2779 join2782

noncomputable def parent2784 : Box := ⟨33603584,33611776,36241408,36257792,7266304,7290880⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2785 : Box := ⟨33603584,33619968,36241408,36257792,7266304,7290880⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2784) (right := B2795.box) (by decide +kernel) join2784 B2795.good

noncomputable def parent2786 : Box := ⟨33603584,33619968,36241408,36257792,7241728,7290880⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := B2792.box) (right := parent2785) (by decide +kernel) B2792.good join2785

noncomputable def parent2787 : Box := ⟨33603584,33619968,36241408,36274176,7241728,7290880⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2786) (right := B2796.box) (by decide +kernel) join2786 B2796.good

noncomputable def parent2788 : Box := ⟨33587200,33619968,36241408,36274176,7241728,7290880⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2787) (by decide +kernel) join2783 join2787

noncomputable def parent2789 : Box := ⟨33587200,33603584,36241408,36257792,7290880,7315456⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2790 : Box := ⟨33587200,33603584,36241408,36257792,7315456,7340032⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2791 : Box := ⟨33587200,33603584,36241408,36257792,7290880,7340032⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2789) (right := parent2790) (by decide +kernel) join2789 join2790

noncomputable def parent2792 : Box := ⟨33587200,33603584,36257792,36274176,7290880,7315456⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2793 : Box := ⟨33587200,33603584,36257792,36274176,7315456,7340032⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2794 : Box := ⟨33587200,33603584,36257792,36274176,7290880,7340032⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := parent2792) (right := parent2793) (by decide +kernel) join2792 join2793

noncomputable def parent2795 : Box := ⟨33587200,33603584,36241408,36274176,7290880,7340032⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := parent2791) (right := parent2794) (by decide +kernel) join2791 join2794

noncomputable def parent2796 : Box := ⟨33603584,33619968,36241408,36257792,7290880,7315456⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2797 : Box := ⟨33603584,33619968,36241408,36257792,7290880,7340032⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := parent2796) (right := B2807.box) (by decide +kernel) join2796 B2807.good

noncomputable def parent2798 : Box := ⟨33603584,33619968,36257792,36274176,7290880,7340032⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2799 : Box := ⟨33603584,33619968,36241408,36274176,7290880,7340032⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2797) (right := parent2798) (by decide +kernel) join2797 join2798

noncomputable def parent2800 : Box := ⟨33587200,33619968,36241408,36274176,7290880,7340032⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := parent2795) (right := parent2799) (by decide +kernel) join2795 join2799

noncomputable def parent2801 : Box := ⟨33587200,33619968,36241408,36274176,7241728,7340032⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2800) (by decide +kernel) join2788 join2800

noncomputable def parent2802 : Box := ⟨33587200,33619968,36274176,36306944,7241728,7290880⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2803 : Box := ⟨33587200,33603584,36274176,36290560,7315456,7340032⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2804 : Box := ⟨33587200,33603584,36274176,36290560,7290880,7340032⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := B2812.box) (right := parent2803) (by decide +kernel) B2812.good join2803

noncomputable def parent2805 : Box := ⟨33587200,33603584,36274176,36306944,7290880,7340032⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := parent2804) (right := B2815.box) (by decide +kernel) join2804 B2815.good

noncomputable def parent2806 : Box := ⟨33587200,33619968,36274176,36306944,7290880,7340032⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := parent2805) (right := B2816.box) (by decide +kernel) join2805 B2816.good

noncomputable def parent2807 : Box := ⟨33587200,33619968,36274176,36306944,7241728,7340032⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2802) (right := parent2806) (by decide +kernel) join2802 join2806

noncomputable def parent2808 : Box := ⟨33587200,33619968,36241408,36306944,7241728,7340032⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := parent2801) (right := parent2807) (by decide +kernel) join2801 join2807

noncomputable def parent2809 : Box := ⟨33554432,33619968,36241408,36306944,7241728,7340032⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := parent2776) (right := parent2808) (by decide +kernel) join2776 join2808

noncomputable def parent2810 : Box := ⟨33554432,33619968,36241408,36306944,7143424,7340032⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2753) (right := parent2809) (by decide +kernel) join2753 join2809

noncomputable def parent2811 : Box := ⟨33554432,33619968,36175872,36306944,7143424,7340032⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := J42.parent2734) (right := parent2810) (by decide +kernel) J42.join2734 join2810

noncomputable def parent2812 : Box := ⟨33619968,33636352,36175872,36208640,7143424,7192576⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2813 : Box := ⟨33619968,33652736,36175872,36208640,7143424,7192576⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2812) (right := B2819.box) (by decide +kernel) join2812 B2819.good

noncomputable def parent2814 : Box := ⟨33619968,33652736,36175872,36208640,7192576,7241728⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2815 : Box := ⟨33619968,33652736,36175872,36208640,7143424,7241728⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := parent2813) (right := parent2814) (by decide +kernel) join2813 join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J43

