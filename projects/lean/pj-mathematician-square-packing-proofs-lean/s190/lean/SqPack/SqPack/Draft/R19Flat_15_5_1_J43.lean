import SqPack.Draft.R19Flat_15_5_1_G114

import SqPack.Draft.R19Flat_15_5_1_G115

import SqPack.Draft.R19Flat_15_5_1_G116

import SqPack.Draft.R19Flat_15_5_1_G117

import SqPack.Draft.R19Flat_15_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J43

noncomputable def parent2752 : Box := ⟨7903232,7905280,2879488,2881536,137216,143360⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := B2760.box) (right := J42.parent2751) (by decide +kernel) B2760.good J42.join2751

noncomputable def parent2753 : Box := ⟨7903232,7905280,2881536,2883584,137216,143360⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2754 : Box := ⟨7903232,7905280,2879488,2883584,137216,143360⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := parent2752) (right := parent2753) (by decide +kernel) join2752 join2753

noncomputable def parent2755 : Box := ⟨7901184,7905280,2879488,2883584,137216,143360⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2759.box) (right := parent2754) (by decide +kernel) B2759.good join2754

noncomputable def parent2756 : Box := ⟨7901184,7905280,2879488,2883584,131072,143360⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := J42.parent2749) (right := parent2755) (by decide +kernel) J42.join2749 join2755

noncomputable def parent2757 : Box := ⟨7901184,7905280,2875392,2883584,131072,143360⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := J42.parent2747) (right := parent2756) (by decide +kernel) J42.join2747 join2756

noncomputable def parent2758 : Box := ⟨7897088,7905280,2875392,2883584,131072,143360⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := J42.parent2732) (right := parent2757) (by decide +kernel) J42.join2732 join2757

noncomputable def parent2759 : Box := ⟨7903232,7905280,2875392,2879488,143360,149504⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2760 : Box := ⟨7901184,7905280,2875392,2879488,143360,149504⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2767.box) (right := parent2759) (by decide +kernel) B2767.good join2759

noncomputable def parent2761 : Box := ⟨7901184,7905280,2875392,2879488,143360,155648⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := parent2760) (right := B2770.box) (by decide +kernel) join2760 B2770.good

noncomputable def parent2762 : Box := ⟨7901184,7905280,2879488,2883584,143360,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2763 : Box := ⟨7901184,7905280,2875392,2883584,143360,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := parent2761) (right := parent2762) (by decide +kernel) join2761 join2762

noncomputable def parent2764 : Box := ⟨7897088,7905280,2875392,2883584,143360,155648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2766.box) (right := parent2763) (by decide +kernel) B2766.good join2763

noncomputable def parent2765 : Box := ⟨7897088,7905280,2875392,2883584,131072,155648⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2758) (right := parent2764) (by decide +kernel) join2758 join2764

noncomputable def parent2766 : Box := ⟨7897088,7905280,2867200,2883584,131072,155648⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := J42.parent2731) (right := parent2765) (by decide +kernel) J42.join2731 join2765

noncomputable def parent2767 : Box := ⟨7905280,7906304,2867200,2869248,143360,146432⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2768 : Box := ⟨7905280,7907328,2867200,2869248,143360,146432⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := parent2767) (right := B2776.box) (by decide +kernel) join2767 B2776.good

noncomputable def parent2769 : Box := ⟨7905280,7907328,2867200,2869248,143360,149504⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := parent2768) (right := B2777.box) (by decide +kernel) join2768 B2777.good

noncomputable def parent2770 : Box := ⟨7905280,7907328,2869248,2871296,143360,149504⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2771 : Box := ⟨7905280,7907328,2867200,2871296,143360,149504⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := parent2769) (right := parent2770) (by decide +kernel) join2769 join2770

noncomputable def parent2772 : Box := ⟨7905280,7909376,2867200,2871296,143360,149504⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := parent2771) (right := B2780.box) (by decide +kernel) join2771 B2780.good

noncomputable def parent2773 : Box := ⟨7905280,7909376,2867200,2871296,143360,155648⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2772) (right := B2781.box) (by decide +kernel) join2772 B2781.good

noncomputable def parent2774 : Box := ⟨7907328,7908352,2873344,2875392,152576,155648⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2775 : Box := ⟨7907328,7909376,2873344,2875392,152576,155648⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := parent2774) (right := B2788.box) (by decide +kernel) join2774 B2788.good

noncomputable def parent2776 : Box := ⟨7907328,7909376,2873344,2875392,149504,155648⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := B2785.box) (right := parent2775) (by decide +kernel) B2785.good join2775

noncomputable def parent2777 : Box := ⟨7907328,7909376,2871296,2875392,149504,155648⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := B2784.box) (right := parent2776) (by decide +kernel) B2784.good join2776

noncomputable def parent2778 : Box := ⟨7905280,7909376,2871296,2875392,149504,155648⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2783.box) (right := parent2777) (by decide +kernel) B2783.good join2777

noncomputable def parent2779 : Box := ⟨7905280,7909376,2871296,2875392,143360,155648⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := B2782.box) (right := parent2778) (by decide +kernel) B2782.good join2778

noncomputable def parent2780 : Box := ⟨7905280,7909376,2867200,2875392,143360,155648⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := parent2773) (right := parent2779) (by decide +kernel) join2773 join2779

noncomputable def parent2781 : Box := ⟨7905280,7913472,2867200,2875392,143360,155648⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := parent2780) (right := B2789.box) (by decide +kernel) join2780 B2789.good

noncomputable def parent2782 : Box := ⟨7905280,7913472,2867200,2875392,131072,155648⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := B2773.box) (right := parent2781) (by decide +kernel) B2773.good join2781

noncomputable def parent2783 : Box := ⟨7907328,7909376,2875392,2879488,149504,155648⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2784 : Box := ⟨7905280,7909376,2875392,2879488,149504,155648⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := B2792.box) (right := parent2783) (by decide +kernel) B2792.good join2783

noncomputable def parent2785 : Box := ⟨7905280,7909376,2875392,2879488,143360,155648⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'T') (left := B2791.box) (right := parent2784) (by decide +kernel) B2791.good join2784

noncomputable def parent2786 : Box := ⟨7905280,7907328,2879488,2883584,149504,155648⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2787 : Box := ⟨7905280,7909376,2879488,2883584,149504,155648⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := parent2786) (right := B2798.box) (by decide +kernel) join2786 B2798.good

noncomputable def parent2788 : Box := ⟨7905280,7909376,2879488,2883584,143360,155648⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := B2795.box) (right := parent2787) (by decide +kernel) B2795.good join2787

noncomputable def parent2789 : Box := ⟨7905280,7909376,2875392,2883584,143360,155648⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2785) (right := parent2788) (by decide +kernel) join2785 join2788

noncomputable def parent2790 : Box := ⟨7905280,7913472,2875392,2883584,143360,155648⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2789) (right := B2799.box) (by decide +kernel) join2789 B2799.good

noncomputable def parent2791 : Box := ⟨7905280,7913472,2875392,2883584,131072,155648⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := B2790.box) (right := parent2790) (by decide +kernel) B2790.good join2790

noncomputable def parent2792 : Box := ⟨7905280,7913472,2867200,2883584,131072,155648⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := parent2782) (right := parent2791) (by decide +kernel) join2782 join2791

noncomputable def parent2793 : Box := ⟨7897088,7913472,2867200,2883584,131072,155648⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2792) (by decide +kernel) join2766 join2792

noncomputable def parent2794 : Box := ⟨7897088,7905280,2867200,2883584,155648,180224⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2795 : Box := ⟨7907328,7909376,2867200,2871296,155648,161792⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2796 : Box := ⟨7905280,7909376,2867200,2871296,155648,161792⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := B2802.box) (right := parent2795) (by decide +kernel) B2802.good join2795

noncomputable def parent2797 : Box := ⟨7905280,7909376,2867200,2871296,155648,167936⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := parent2796) (right := B2805.box) (by decide +kernel) join2796 B2805.good

noncomputable def parent2798 : Box := ⟨7905280,7909376,2871296,2875392,155648,167936⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2799 : Box := ⟨7905280,7909376,2867200,2875392,155648,167936⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2797) (right := parent2798) (by decide +kernel) join2797 join2798

noncomputable def parent2800 : Box := ⟨7909376,7913472,2867200,2871296,155648,167936⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2801 : Box := ⟨7909376,7913472,2871296,2875392,155648,167936⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2802 : Box := ⟨7909376,7913472,2867200,2875392,155648,167936⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨7905280,7913472,2867200,2875392,155648,167936⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2802) (by decide +kernel) join2799 join2802

noncomputable def parent2804 : Box := ⟨7911424,7913472,2867200,2869248,167936,174080⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2805 : Box := ⟨7911424,7913472,2869248,2871296,167936,174080⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2806 : Box := ⟨7911424,7913472,2867200,2871296,167936,174080⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := parent2804) (right := parent2805) (by decide +kernel) join2804 join2805

noncomputable def parent2807 : Box := ⟨7909376,7913472,2867200,2871296,167936,174080⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := B2813.box) (right := parent2806) (by decide +kernel) B2813.good join2806

noncomputable def parent2808 : Box := ⟨7909376,7913472,2867200,2871296,167936,180224⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2807) (right := B2818.box) (by decide +kernel) join2807 B2818.good

noncomputable def parent2809 : Box := ⟨7911424,7913472,2871296,2875392,167936,174080⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2810 : Box := ⟨7909376,7913472,2871296,2875392,167936,174080⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := B2819.box) (right := parent2809) (by decide +kernel) B2819.good join2809

noncomputable def parent2811 : Box := ⟨7909376,7913472,2871296,2875392,167936,180224⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := parent2810) (right := B2822.box) (by decide +kernel) join2810 B2822.good

noncomputable def parent2812 : Box := ⟨7909376,7913472,2867200,2875392,167936,180224⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := parent2808) (right := parent2811) (by decide +kernel) join2808 join2811

noncomputable def parent2813 : Box := ⟨7905280,7913472,2867200,2875392,167936,180224⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2812.box) (right := parent2812) (by decide +kernel) B2812.good join2812

noncomputable def parent2814 : Box := ⟨7905280,7913472,2867200,2875392,155648,180224⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2803) (right := parent2813) (by decide +kernel) join2803 join2813

noncomputable def parent2815 : Box := ⟨7905280,7909376,2875392,2883584,155648,167936⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J43

