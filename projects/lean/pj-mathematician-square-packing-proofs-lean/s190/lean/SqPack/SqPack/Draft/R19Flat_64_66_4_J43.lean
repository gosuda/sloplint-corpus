import SqPack.Draft.R19Flat_64_66_4_G115

import SqPack.Draft.R19Flat_64_66_4_G116

import SqPack.Draft.R19Flat_64_66_4_G117

import SqPack.Draft.R19Flat_64_66_4_J37

import SqPack.Draft.R19Flat_64_66_4_J39

import SqPack.Draft.R19Flat_64_66_4_J41

import SqPack.Draft.R19Flat_64_66_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J43

noncomputable def parent2752 : Box := ⟨34013184,34045952,35061760,35127296,6356992,6455296⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := J42.parent2751) (by decide +kernel) J42.join2750 J42.join2751

noncomputable def parent2753 : Box := ⟨34013184,34078720,35061760,35127296,6356992,6455296⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := parent2752) (right := B2763.box) (by decide +kernel) join2752 B2763.good

noncomputable def parent2754 : Box := ⟨34013184,34045952,35061760,35094528,6455296,6553600⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2755 : Box := ⟨34013184,34045952,35094528,35127296,6455296,6553600⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2756 : Box := ⟨34013184,34045952,35061760,35127296,6455296,6553600⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := parent2754) (right := parent2755) (by decide +kernel) join2754 join2755

noncomputable def parent2757 : Box := ⟨34013184,34078720,35061760,35127296,6455296,6553600⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := parent2756) (right := B2768.box) (by decide +kernel) join2756 B2768.good

noncomputable def parent2758 : Box := ⟨34013184,34078720,35061760,35127296,6356992,6553600⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2753) (right := parent2757) (by decide +kernel) join2753 join2757

noncomputable def parent2759 : Box := ⟨34013184,34078720,34996224,35127296,6356992,6553600⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := J42.parent2748) (right := parent2758) (by decide +kernel) J42.join2748 join2758

noncomputable def parent2760 : Box := ⟨33947648,34078720,34996224,35127296,6356992,6553600⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := J42.parent2737) (right := parent2759) (by decide +kernel) J42.join2737 join2759

noncomputable def parent2761 : Box := ⟨33947648,34078720,34996224,35127296,6160384,6553600⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := J42.parent2730) (right := parent2760) (by decide +kernel) J42.join2730 join2760

noncomputable def parent2762 : Box := ⟨33947648,34078720,34865152,35127296,6160384,6553600⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := J42.parent2704) (right := parent2761) (by decide +kernel) J42.join2704 join2761

noncomputable def parent2763 : Box := ⟨33816576,34078720,34865152,35127296,6160384,6553600⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := J41.parent2675) (right := parent2762) (by decide +kernel) J41.join2675 join2762

noncomputable def parent2764 : Box := ⟨33816576,34078720,34865152,35127296,5767168,6553600⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := J41.parent2654) (right := parent2763) (by decide +kernel) J41.join2654 join2763

noncomputable def parent2765 : Box := ⟨33816576,34078720,34603008,35127296,5767168,6553600⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := J39.parent2497) (right := parent2764) (by decide +kernel) J39.join2497 join2764

noncomputable def parent2766 : Box := ⟨33554432,34078720,34603008,35127296,5767168,6553600⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := J37.parent2398) (right := parent2765) (by decide +kernel) J37.join2398 join2765

noncomputable def parent2767 : Box := ⟨33685504,33816576,34734080,34865152,6553600,6946816⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2768 : Box := ⟨33685504,33816576,34603008,34865152,6553600,6946816⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := parent2767) (by decide +kernel) B2770.good join2767

noncomputable def parent2769 : Box := ⟨33554432,33816576,34603008,34865152,6553600,6946816⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := B2769.box) (right := parent2768) (by decide +kernel) B2769.good join2768

noncomputable def parent2770 : Box := ⟨33554432,33816576,34603008,34865152,6946816,7340032⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2771 : Box := ⟨33554432,33816576,34603008,34865152,6553600,7340032⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2769) (right := parent2770) (by decide +kernel) join2769 join2770

noncomputable def parent2772 : Box := ⟨33554432,33685504,34996224,35127296,6553600,6750208⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2773 : Box := ⟨33554432,33685504,34996224,35127296,6553600,6946816⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2772) (right := B2778.box) (by decide +kernel) join2772 B2778.good

noncomputable def parent2774 : Box := ⟨33554432,33685504,34865152,35127296,6553600,6946816⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2775.box) (right := parent2773) (by decide +kernel) B2775.good join2773

noncomputable def parent2775 : Box := ⟨33685504,33816576,34865152,34996224,6553600,6946816⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2776 : Box := ⟨33685504,33816576,34996224,35127296,6553600,6946816⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2777 : Box := ⟨33685504,33816576,34865152,35127296,6553600,6946816⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := parent2775) (right := parent2776) (by decide +kernel) join2775 join2776

noncomputable def parent2778 : Box := ⟨33554432,33816576,34865152,35127296,6553600,6946816⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := parent2774) (right := parent2777) (by decide +kernel) join2774 join2777

noncomputable def parent2779 : Box := ⟨33685504,33816576,34865152,34996224,6946816,7340032⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2780 : Box := ⟨33685504,33816576,34996224,35127296,6946816,7340032⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2781 : Box := ⟨33685504,33816576,34865152,35127296,6946816,7340032⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := parent2779) (right := parent2780) (by decide +kernel) join2779 join2780

noncomputable def parent2782 : Box := ⟨33554432,33816576,34865152,35127296,6946816,7340032⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2783.box) (right := parent2781) (by decide +kernel) B2783.good join2781

noncomputable def parent2783 : Box := ⟨33554432,33816576,34865152,35127296,6553600,7340032⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2778) (right := parent2782) (by decide +kernel) join2778 join2782

noncomputable def parent2784 : Box := ⟨33554432,33816576,34603008,35127296,6553600,7340032⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2771) (right := parent2783) (by decide +kernel) join2771 join2783

noncomputable def parent2785 : Box := ⟨33816576,33947648,34603008,34734080,6553600,6750208⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2786 : Box := ⟨33816576,33947648,34603008,34734080,6750208,6946816⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2787 : Box := ⟨33816576,33947648,34603008,34734080,6553600,6946816⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2785) (right := parent2786) (by decide +kernel) join2785 join2786

noncomputable def parent2788 : Box := ⟨33816576,33947648,34734080,34865152,6553600,6750208⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2789 : Box := ⟨33816576,33947648,34734080,34865152,6750208,6946816⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2790 : Box := ⟨33816576,33947648,34734080,34865152,6553600,6946816⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨33816576,33947648,34603008,34865152,6553600,6946816⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2787) (right := parent2790) (by decide +kernel) join2787 join2790

noncomputable def parent2792 : Box := ⟨33947648,34013184,34603008,34668544,6553600,6750208⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2793 : Box := ⟨33947648,34013184,34668544,34734080,6553600,6750208⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2794 : Box := ⟨33947648,34013184,34603008,34734080,6553600,6750208⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := parent2792) (right := parent2793) (by decide +kernel) join2792 join2793

noncomputable def parent2795 : Box := ⟨34013184,34078720,34603008,34668544,6553600,6750208⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2796 : Box := ⟨34013184,34078720,34668544,34734080,6553600,6750208⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2797 : Box := ⟨34013184,34078720,34603008,34734080,6553600,6750208⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2795) (right := parent2796) (by decide +kernel) join2795 join2796

noncomputable def parent2798 : Box := ⟨33947648,34078720,34603008,34734080,6553600,6750208⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2794) (right := parent2797) (by decide +kernel) join2794 join2797

noncomputable def parent2799 : Box := ⟨33947648,34013184,34668544,34734080,6750208,6946816⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2800 : Box := ⟨33947648,34013184,34603008,34734080,6750208,6946816⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := parent2799) (by decide +kernel) B2804.good join2799

noncomputable def parent2801 : Box := ⟨34013184,34078720,34603008,34668544,6750208,6946816⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2802 : Box := ⟨34013184,34078720,34668544,34734080,6750208,6946816⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2803 : Box := ⟨34013184,34078720,34603008,34734080,6750208,6946816⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := parent2801) (right := parent2802) (by decide +kernel) join2801 join2802

noncomputable def parent2804 : Box := ⟨33947648,34078720,34603008,34734080,6750208,6946816⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2803) (by decide +kernel) join2800 join2803

noncomputable def parent2805 : Box := ⟨33947648,34078720,34603008,34734080,6553600,6946816⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2798) (right := parent2804) (by decide +kernel) join2798 join2804

noncomputable def parent2806 : Box := ⟨33947648,34013184,34734080,34799616,6553600,6750208⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2807 : Box := ⟨33947648,34013184,34799616,34865152,6553600,6750208⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2808 : Box := ⟨33947648,34013184,34734080,34865152,6553600,6750208⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := parent2806) (right := parent2807) (by decide +kernel) join2806 join2807

noncomputable def parent2809 : Box := ⟨34013184,34078720,34734080,34799616,6553600,6750208⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2810 : Box := ⟨34013184,34078720,34799616,34865152,6553600,6750208⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2811 : Box := ⟨34013184,34078720,34734080,34865152,6553600,6750208⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2809) (right := parent2810) (by decide +kernel) join2809 join2810

noncomputable def parent2812 : Box := ⟨33947648,34078720,34734080,34865152,6553600,6750208⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2808) (right := parent2811) (by decide +kernel) join2808 join2811

noncomputable def parent2813 : Box := ⟨33947648,34013184,34734080,34799616,6750208,6946816⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'T') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2814 : Box := ⟨33947648,34013184,34799616,34865152,6750208,6946816⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2815 : Box := ⟨33947648,34013184,34734080,34865152,6750208,6946816⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2813) (right := parent2814) (by decide +kernel) join2813 join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J43

