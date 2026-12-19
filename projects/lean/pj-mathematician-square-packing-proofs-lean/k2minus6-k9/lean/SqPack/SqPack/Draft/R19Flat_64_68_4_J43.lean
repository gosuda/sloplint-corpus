import SqPack.Draft.R19Flat_64_68_4_G115

import SqPack.Draft.R19Flat_64_68_4_G116

import SqPack.Draft.R19Flat_64_68_4_G117

import SqPack.Draft.R19Flat_64_68_4_J39

import SqPack.Draft.R19Flat_64_68_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J43

noncomputable def parent2752 : Box := ⟨33619968,33685504,35979264,36044800,6455296,6553600⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := J42.parent2749) (right := J42.parent2751) (by decide +kernel) J42.join2749 J42.join2751

noncomputable def parent2753 : Box := ⟨33619968,33685504,35979264,36044800,6356992,6553600⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := J42.parent2742) (right := parent2752) (by decide +kernel) J42.join2742 join2752

noncomputable def parent2754 : Box := ⟨33619968,33685504,35913728,36044800,6356992,6553600⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := J42.parent2734) (right := parent2753) (by decide +kernel) J42.join2734 join2753

noncomputable def parent2755 : Box := ⟨33554432,33685504,35913728,36044800,6356992,6553600⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := J42.parent2703) (right := parent2754) (by decide +kernel) J42.join2703 join2754

noncomputable def parent2756 : Box := ⟨33554432,33685504,35913728,36044800,6160384,6553600⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := J39.parent2538) (right := parent2755) (by decide +kernel) J39.join2538 join2755

noncomputable def parent2757 : Box := ⟨33554432,33619968,36044800,36110336,6258688,6356992⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2758 : Box := ⟨33554432,33619968,36044800,36110336,6160384,6356992⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := B2761.box) (right := parent2757) (by decide +kernel) B2761.good join2757

noncomputable def parent2759 : Box := ⟨33554432,33619968,36044800,36175872,6160384,6356992⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := parent2758) (right := B2764.box) (by decide +kernel) join2758 B2764.good

noncomputable def parent2760 : Box := ⟨33619968,33685504,36044800,36110336,6258688,6356992⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2761 : Box := ⟨33619968,33685504,36044800,36110336,6160384,6356992⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := B2765.box) (right := parent2760) (by decide +kernel) B2765.good join2760

noncomputable def parent2762 : Box := ⟨33619968,33685504,36044800,36175872,6160384,6356992⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := parent2761) (right := B2768.box) (by decide +kernel) join2761 B2768.good

noncomputable def parent2763 : Box := ⟨33554432,33685504,36044800,36175872,6160384,6356992⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2762) (by decide +kernel) join2759 join2762

noncomputable def parent2764 : Box := ⟨33554432,33587200,36044800,36077568,6406144,6455296⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2765 : Box := ⟨33554432,33587200,36044800,36077568,6356992,6455296⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := B2769.box) (right := parent2764) (by decide +kernel) B2769.good join2764

noncomputable def parent2766 : Box := ⟨33554432,33587200,36044800,36110336,6356992,6455296⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := parent2765) (right := B2772.box) (by decide +kernel) join2765 B2772.good

noncomputable def parent2767 : Box := ⟨33587200,33603584,36044800,36061184,6406144,6455296⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2768 : Box := ⟨33587200,33603584,36044800,36077568,6406144,6455296⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := parent2767) (right := B2776.box) (by decide +kernel) join2767 B2776.good

noncomputable def parent2769 : Box := ⟨33587200,33619968,36044800,36077568,6406144,6455296⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := parent2768) (right := B2777.box) (by decide +kernel) join2768 B2777.good

noncomputable def parent2770 : Box := ⟨33587200,33619968,36044800,36077568,6356992,6455296⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := B2773.box) (right := parent2769) (by decide +kernel) B2773.good join2769

noncomputable def parent2771 : Box := ⟨33587200,33619968,36044800,36110336,6356992,6455296⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := parent2770) (right := B2778.box) (by decide +kernel) join2770 B2778.good

noncomputable def parent2772 : Box := ⟨33554432,33619968,36044800,36110336,6356992,6455296⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2771) (by decide +kernel) join2766 join2771

noncomputable def parent2773 : Box := ⟨33570816,33587200,36044800,36061184,6479872,6504448⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2774 : Box := ⟨33570816,33587200,36044800,36061184,6455296,6504448⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := B2780.box) (right := parent2773) (by decide +kernel) B2780.good join2773

noncomputable def parent2775 : Box := ⟨33570816,33587200,36044800,36077568,6455296,6504448⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := parent2774) (right := B2783.box) (by decide +kernel) join2774 B2783.good

noncomputable def parent2776 : Box := ⟨33554432,33587200,36044800,36077568,6455296,6504448⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := B2779.box) (right := parent2775) (by decide +kernel) B2779.good join2775

noncomputable def parent2777 : Box := ⟨33554432,33570816,36044800,36061184,6504448,6553600⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2778 : Box := ⟨33554432,33570816,36044800,36077568,6504448,6553600⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := parent2777) (right := B2786.box) (by decide +kernel) join2777 B2786.good

noncomputable def parent2779 : Box := ⟨33570816,33587200,36044800,36061184,6504448,6529024⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2780 : Box := ⟨33570816,33587200,36044800,36061184,6529024,6553600⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2781 : Box := ⟨33570816,33587200,36044800,36061184,6504448,6553600⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2780) (by decide +kernel) join2779 join2780

noncomputable def parent2782 : Box := ⟨33570816,33587200,36061184,36077568,6529024,6553600⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2783 : Box := ⟨33570816,33587200,36061184,36077568,6504448,6553600⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := B2791.box) (right := parent2782) (by decide +kernel) B2791.good join2782

noncomputable def parent2784 : Box := ⟨33570816,33587200,36044800,36077568,6504448,6553600⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2781) (right := parent2783) (by decide +kernel) join2781 join2783

noncomputable def parent2785 : Box := ⟨33554432,33587200,36044800,36077568,6504448,6553600⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2778) (right := parent2784) (by decide +kernel) join2778 join2784

noncomputable def parent2786 : Box := ⟨33554432,33587200,36044800,36077568,6455296,6553600⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2776) (right := parent2785) (by decide +kernel) join2776 join2785

noncomputable def parent2787 : Box := ⟨33554432,33587200,36044800,36110336,6455296,6553600⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2786) (right := B2794.box) (by decide +kernel) join2786 B2794.good

noncomputable def parent2788 : Box := ⟨33587200,33603584,36044800,36061184,6455296,6479872⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2789 : Box := ⟨33587200,33595392,36044800,36061184,6479872,6504448⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2790 : Box := ⟨33587200,33603584,36044800,36061184,6479872,6504448⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2789) (right := B2799.box) (by decide +kernel) join2789 B2799.good

noncomputable def parent2791 : Box := ⟨33587200,33603584,36044800,36061184,6455296,6504448⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2790) (by decide +kernel) join2788 join2790

noncomputable def parent2792 : Box := ⟨33587200,33603584,36044800,36077568,6455296,6504448⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := parent2791) (right := B2800.box) (by decide +kernel) join2791 B2800.good

noncomputable def parent2793 : Box := ⟨33587200,33619968,36044800,36077568,6455296,6504448⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := parent2792) (right := B2801.box) (by decide +kernel) join2792 B2801.good

noncomputable def parent2794 : Box := ⟨33587200,33603584,36044800,36061184,6504448,6529024⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2795 : Box := ⟨33595392,33603584,36044800,36061184,6529024,6553600⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2796 : Box := ⟨33587200,33603584,36044800,36061184,6529024,6553600⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := B2804.box) (right := parent2795) (by decide +kernel) B2804.good join2795

noncomputable def parent2797 : Box := ⟨33587200,33603584,36044800,36061184,6504448,6553600⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := parent2794) (right := parent2796) (by decide +kernel) join2794 join2796

noncomputable def parent2798 : Box := ⟨33587200,33603584,36061184,36077568,6504448,6529024⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2799 : Box := ⟨33587200,33603584,36061184,36077568,6529024,6553600⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2800 : Box := ⟨33587200,33603584,36061184,36077568,6504448,6553600⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := parent2798) (right := parent2799) (by decide +kernel) join2798 join2799

noncomputable def parent2801 : Box := ⟨33587200,33603584,36044800,36077568,6504448,6553600⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := parent2797) (right := parent2800) (by decide +kernel) join2797 join2800

noncomputable def parent2802 : Box := ⟨33603584,33619968,36044800,36077568,6504448,6553600⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2803 : Box := ⟨33587200,33619968,36044800,36077568,6504448,6553600⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2801) (right := parent2802) (by decide +kernel) join2801 join2802

noncomputable def parent2804 : Box := ⟨33587200,33619968,36044800,36077568,6455296,6553600⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2793) (right := parent2803) (by decide +kernel) join2793 join2803

noncomputable def parent2805 : Box := ⟨33587200,33619968,36077568,36110336,6504448,6553600⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2806 : Box := ⟨33587200,33619968,36077568,36110336,6455296,6553600⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2813.box) (right := parent2805) (by decide +kernel) B2813.good join2805

noncomputable def parent2807 : Box := ⟨33587200,33619968,36044800,36110336,6455296,6553600⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2804) (right := parent2806) (by decide +kernel) join2804 join2806

noncomputable def parent2808 : Box := ⟨33554432,33619968,36044800,36110336,6455296,6553600⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2807) (by decide +kernel) join2787 join2807

noncomputable def parent2809 : Box := ⟨33554432,33619968,36044800,36110336,6356992,6553600⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2772) (right := parent2808) (by decide +kernel) join2772 join2808

noncomputable def parent2810 : Box := ⟨33554432,33619968,36044800,36175872,6356992,6553600⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := parent2809) (right := B2816.box) (by decide +kernel) join2809 B2816.good

noncomputable def parent2811 : Box := ⟨33619968,33652736,36044800,36077568,6356992,6455296⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2812 : Box := ⟨33619968,33652736,36044800,36110336,6356992,6455296⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := parent2811) (right := B2819.box) (by decide +kernel) join2811 B2819.good

noncomputable def parent2813 : Box := ⟨33619968,33685504,36044800,36110336,6356992,6455296⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2812) (right := B2820.box) (by decide +kernel) join2812 B2820.good

noncomputable def parent2814 : Box := ⟨33619968,33652736,36044800,36077568,6504448,6553600⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2815 : Box := ⟨33619968,33652736,36044800,36077568,6455296,6553600⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := B2821.box) (right := parent2814) (by decide +kernel) B2821.good join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J43

