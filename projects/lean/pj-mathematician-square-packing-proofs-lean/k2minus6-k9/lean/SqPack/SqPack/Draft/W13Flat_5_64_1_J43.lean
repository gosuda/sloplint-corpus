import SqPack.Draft.W13Flat_5_64_1_G115

import SqPack.Draft.W13Flat_5_64_1_G116

import SqPack.Draft.W13Flat_5_64_1_G117

import SqPack.Draft.W13Flat_5_64_1_J25

import SqPack.Draft.W13Flat_5_64_1_J3

import SqPack.Draft.W13Flat_5_64_1_J41

import SqPack.Draft.W13Flat_5_64_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J43

noncomputable def parent2752 : Box := ⟨2818048,2883584,33947648,34013184,425984,524288⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := J42.parent2750) (right := J42.parent2751) (by decide +kernel) J42.join2750 J42.join2751

noncomputable def parent2753 : Box := ⟨2818048,2883584,33947648,34013184,327680,524288⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := J42.parent2747) (right := parent2752) (by decide +kernel) J42.join2747 join2752

noncomputable def parent2754 : Box := ⟨2818048,2883584,34013184,34078720,327680,524288⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2755 : Box := ⟨2818048,2883584,33947648,34078720,327680,524288⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := parent2753) (right := parent2754) (by decide +kernel) join2753 join2754

noncomputable def parent2756 : Box := ⟨2752512,2883584,33947648,34078720,327680,524288⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := J42.parent2723) (right := parent2755) (by decide +kernel) J42.join2723 join2755

noncomputable def parent2757 : Box := ⟨2752512,2883584,33947648,34078720,131072,524288⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := J41.parent2679) (right := parent2756) (by decide +kernel) J41.join2679 join2756

noncomputable def parent2758 : Box := ⟨2752512,2883584,33816576,34078720,131072,524288⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := J25.parent1632) (right := parent2757) (by decide +kernel) J25.join1632 join2757

noncomputable def parent2759 : Box := ⟨2621440,2883584,33816576,34078720,131072,524288⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := J25.parent1611) (right := parent2758) (by decide +kernel) J25.join1611 join2758

noncomputable def parent2760 : Box := ⟨2621440,2883584,33554432,34078720,131072,524288⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := J3.parent204) (right := parent2759) (by decide +kernel) J3.join204 join2759

noncomputable def parent2761 : Box := ⟨2883584,2916352,33914880,33947648,475136,524288⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2762 : Box := ⟨2883584,2916352,33914880,33947648,425984,524288⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := B2767.box) (right := parent2761) (by decide +kernel) B2767.good join2761

noncomputable def parent2763 : Box := ⟨2883584,2916352,33882112,33947648,425984,524288⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := parent2762) (by decide +kernel) B2766.good join2762

noncomputable def parent2764 : Box := ⟨2883584,2949120,33882112,33947648,425984,524288⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2763) (right := B2770.box) (by decide +kernel) join2763 B2770.good

noncomputable def parent2765 : Box := ⟨2883584,2949120,33882112,33947648,327680,524288⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := B2765.box) (right := parent2764) (by decide +kernel) B2765.good join2764

noncomputable def parent2766 : Box := ⟨2883584,2949120,33816576,33947648,327680,524288⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := parent2765) (by decide +kernel) B2764.good join2765

noncomputable def parent2767 : Box := ⟨2883584,3014656,33816576,33947648,327680,524288⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := parent2766) (right := B2771.box) (by decide +kernel) join2766 B2771.good

noncomputable def parent2768 : Box := ⟨2883584,3014656,33816576,33947648,131072,524288⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2763.box) (right := parent2767) (by decide +kernel) B2763.good join2767

noncomputable def parent2769 : Box := ⟨2891776,2899968,34004992,34013184,229376,253952⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2770 : Box := ⟨2891776,2899968,33996800,34013184,229376,253952⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := B2776.box) (right := parent2769) (by decide +kernel) B2776.good join2769

noncomputable def parent2771 : Box := ⟨2883584,2899968,33996800,34013184,229376,253952⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := B2775.box) (right := parent2770) (by decide +kernel) B2775.good join2770

noncomputable def parent2772 : Box := ⟨2883584,2899968,33996800,34013184,253952,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2773 : Box := ⟨2883584,2899968,33996800,34013184,229376,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2771) (right := parent2772) (by decide +kernel) join2771 join2772

noncomputable def parent2774 : Box := ⟨2883584,2899968,33980416,34013184,229376,278528⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := parent2773) (by decide +kernel) B2774.good join2773

noncomputable def parent2775 : Box := ⟨2899968,2908160,33996800,34013184,229376,253952⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2776 : Box := ⟨2899968,2916352,33996800,34013184,229376,253952⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2775) (right := B2784.box) (by decide +kernel) join2775 B2784.good

noncomputable def parent2777 : Box := ⟨2899968,2916352,33996800,34013184,253952,278528⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2778 : Box := ⟨2899968,2916352,33996800,34013184,229376,278528⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2776) (right := parent2777) (by decide +kernel) join2776 join2777

noncomputable def parent2779 : Box := ⟨2899968,2916352,33980416,34013184,229376,278528⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2781.box) (right := parent2778) (by decide +kernel) B2781.good join2778

noncomputable def parent2780 : Box := ⟨2883584,2916352,33980416,34013184,229376,278528⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := parent2774) (right := parent2779) (by decide +kernel) join2774 join2779

noncomputable def parent2781 : Box := ⟨2883584,2899968,33980416,33996800,278528,327680⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2782 : Box := ⟨2883584,2899968,33996800,34013184,278528,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2783 : Box := ⟨2883584,2899968,33980416,34013184,278528,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2781) (right := parent2782) (by decide +kernel) join2781 join2782

noncomputable def parent2784 : Box := ⟨2899968,2916352,33996800,34013184,278528,327680⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2785 : Box := ⟨2899968,2916352,33980416,34013184,278528,327680⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2791.box) (right := parent2784) (by decide +kernel) B2791.good join2784

noncomputable def parent2786 : Box := ⟨2883584,2916352,33980416,34013184,278528,327680⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2785) (by decide +kernel) join2783 join2785

noncomputable def parent2787 : Box := ⟨2883584,2916352,33980416,34013184,229376,327680⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2780) (right := parent2786) (by decide +kernel) join2780 join2786

noncomputable def parent2788 : Box := ⟨2883584,2916352,33947648,34013184,229376,327680⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2773.box) (right := parent2787) (by decide +kernel) B2773.good join2787

noncomputable def parent2789 : Box := ⟨2916352,2932736,33996800,34013184,253952,278528⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2790 : Box := ⟨2916352,2932736,33996800,34013184,229376,278528⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := B2796.box) (right := parent2789) (by decide +kernel) B2796.good join2789

noncomputable def parent2791 : Box := ⟨2916352,2932736,33980416,34013184,229376,278528⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := parent2790) (by decide +kernel) B2795.good join2790

noncomputable def parent2792 : Box := ⟨2932736,2949120,33996800,34013184,253952,278528⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2793 : Box := ⟨2932736,2949120,33996800,34013184,229376,278528⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := B2800.box) (right := parent2792) (by decide +kernel) B2800.good join2792

noncomputable def parent2794 : Box := ⟨2932736,2949120,33980416,34013184,229376,278528⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := B2799.box) (right := parent2793) (by decide +kernel) B2799.good join2793

noncomputable def parent2795 : Box := ⟨2916352,2949120,33980416,34013184,229376,278528⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := parent2791) (right := parent2794) (by decide +kernel) join2791 join2794

noncomputable def parent2796 : Box := ⟨2916352,2932736,33980416,34013184,278528,327680⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2797 : Box := ⟨2932736,2949120,33980416,33996800,303104,327680⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2798 : Box := ⟨2932736,2949120,33980416,33996800,278528,327680⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2805.box) (right := parent2797) (by decide +kernel) B2805.good join2797

noncomputable def parent2799 : Box := ⟨2932736,2949120,33980416,34013184,278528,327680⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2798) (right := B2808.box) (by decide +kernel) join2798 B2808.good

noncomputable def parent2800 : Box := ⟨2916352,2949120,33980416,34013184,278528,327680⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2799) (by decide +kernel) join2796 join2799

noncomputable def parent2801 : Box := ⟨2916352,2949120,33980416,34013184,229376,327680⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2795) (right := parent2800) (by decide +kernel) join2795 join2800

noncomputable def parent2802 : Box := ⟨2916352,2949120,33947648,34013184,229376,327680⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2794.box) (right := parent2801) (by decide +kernel) B2794.good join2801

noncomputable def parent2803 : Box := ⟨2883584,2949120,33947648,34013184,229376,327680⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2788) (right := parent2802) (by decide +kernel) join2788 join2802

noncomputable def parent2804 : Box := ⟨2883584,2949120,33947648,34013184,131072,327680⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := B2772.box) (right := parent2803) (by decide +kernel) B2772.good join2803

noncomputable def parent2805 : Box := ⟨2883584,2899968,34013184,34029568,155648,180224⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2806 : Box := ⟨2883584,2899968,34013184,34029568,131072,180224⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2809.box) (right := parent2805) (by decide +kernel) B2809.good join2805

noncomputable def parent2807 : Box := ⟨2883584,2887680,34033664,34037760,143360,155648⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2808 : Box := ⟨2883584,2887680,34029568,34037760,143360,155648⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := parent2807) (by decide +kernel) B2813.good join2807

noncomputable def parent2809 : Box := ⟨2883584,2891776,34029568,34037760,143360,155648⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := parent2808) (right := B2816.box) (by decide +kernel) join2808 B2816.good

noncomputable def parent2810 : Box := ⟨2883584,2891776,34029568,34037760,131072,155648⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := B2812.box) (right := parent2809) (by decide +kernel) B2812.good join2809

noncomputable def parent2811 : Box := ⟨2883584,2887680,34037760,34045952,131072,143360⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2812 : Box := ⟨2887680,2891776,34037760,34041856,131072,143360⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2813 : Box := ⟨2887680,2891776,34037760,34045952,131072,143360⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := parent2812) (right := B2821.box) (by decide +kernel) join2812 B2821.good

noncomputable def parent2814 : Box := ⟨2883584,2891776,34037760,34045952,131072,143360⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := parent2811) (right := parent2813) (by decide +kernel) join2811 join2813

noncomputable def parent2815 : Box := ⟨2883584,2891776,34037760,34045952,143360,155648⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

#print axioms join2815

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J43

