import SqPack.Draft.R19Flat_5_64_1_G115

import SqPack.Draft.R19Flat_5_64_1_G116

import SqPack.Draft.R19Flat_5_64_1_G117

import SqPack.Draft.R19Flat_5_64_1_J36

import SqPack.Draft.R19Flat_5_64_1_J37

import SqPack.Draft.R19Flat_5_64_1_J40

import SqPack.Draft.R19Flat_5_64_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J43

noncomputable def parent2752 : Box := ⟨2850816,2883584,34045952,34078720,131072,180224⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := J42.parent2742) (right := J42.parent2751) (by decide +kernel) J42.join2742 J42.join2751

noncomputable def parent2753 : Box := ⟨2850816,2883584,34045952,34078720,180224,229376⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2754 : Box := ⟨2850816,2883584,34045952,34078720,131072,229376⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := parent2752) (right := parent2753) (by decide +kernel) join2752 join2753

noncomputable def parent2755 : Box := ⟨2850816,2883584,34013184,34078720,131072,229376⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := J42.parent2733) (right := parent2754) (by decide +kernel) J42.join2733 join2754

noncomputable def parent2756 : Box := ⟨2818048,2883584,34013184,34078720,131072,229376⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := J40.parent2598) (right := parent2755) (by decide +kernel) J40.join2598 join2755

noncomputable def parent2757 : Box := ⟨2818048,2834432,34013184,34029568,229376,253952⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2758 : Box := ⟨2818048,2834432,34013184,34029568,229376,278528⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2757) (right := B2765.box) (by decide +kernel) join2757 B2765.good

noncomputable def parent2759 : Box := ⟨2818048,2834432,34013184,34045952,229376,278528⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := parent2758) (right := B2766.box) (by decide +kernel) join2758 B2766.good

noncomputable def parent2760 : Box := ⟨2834432,2850816,34013184,34029568,229376,253952⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2761 : Box := ⟨2834432,2850816,34013184,34029568,229376,278528⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := parent2760) (right := B2769.box) (by decide +kernel) join2760 B2769.good

noncomputable def parent2762 : Box := ⟨2834432,2850816,34013184,34045952,229376,278528⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := parent2761) (right := B2770.box) (by decide +kernel) join2761 B2770.good

noncomputable def parent2763 : Box := ⟨2818048,2850816,34013184,34045952,229376,278528⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2762) (by decide +kernel) join2759 join2762

noncomputable def parent2764 : Box := ⟨2818048,2850816,34013184,34045952,278528,327680⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2765 : Box := ⟨2818048,2850816,34013184,34045952,229376,327680⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨2818048,2850816,34013184,34078720,229376,327680⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := parent2765) (right := B2773.box) (by decide +kernel) join2765 B2773.good

noncomputable def parent2767 : Box := ⟨2850816,2867200,34013184,34029568,229376,253952⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2768 : Box := ⟨2850816,2867200,34013184,34029568,229376,278528⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2767) (right := B2776.box) (by decide +kernel) join2767 B2776.good

noncomputable def parent2769 : Box := ⟨2850816,2867200,34013184,34045952,229376,278528⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2768) (right := B2777.box) (by decide +kernel) join2768 B2777.good

noncomputable def parent2770 : Box := ⟨2867200,2883584,34013184,34029568,229376,253952⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2771 : Box := ⟨2867200,2883584,34013184,34029568,229376,278528⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2770) (right := B2780.box) (by decide +kernel) join2770 B2780.good

noncomputable def parent2772 : Box := ⟨2867200,2883584,34013184,34045952,229376,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2771) (right := B2781.box) (by decide +kernel) join2771 B2781.good

noncomputable def parent2773 : Box := ⟨2850816,2883584,34013184,34045952,229376,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2772) (by decide +kernel) join2769 join2772

noncomputable def parent2774 : Box := ⟨2850816,2883584,34013184,34045952,278528,327680⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2775 : Box := ⟨2850816,2883584,34013184,34045952,229376,327680⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2773) (right := parent2774) (by decide +kernel) join2773 join2774

noncomputable def parent2776 : Box := ⟨2850816,2883584,34013184,34078720,229376,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := parent2775) (right := B2784.box) (by decide +kernel) join2775 B2784.good

noncomputable def parent2777 : Box := ⟨2818048,2883584,34013184,34078720,229376,327680⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2776) (by decide +kernel) join2766 join2776

noncomputable def parent2778 : Box := ⟨2818048,2883584,34013184,34078720,131072,327680⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2756) (right := parent2777) (by decide +kernel) join2756 join2777

noncomputable def parent2779 : Box := ⟨2818048,2883584,33947648,34078720,131072,327680⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := J37.parent2404) (right := parent2778) (by decide +kernel) J37.join2404 join2778

noncomputable def parent2780 : Box := ⟨2752512,2883584,33947648,34078720,131072,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := J36.parent2346) (right := parent2779) (by decide +kernel) J36.join2346 join2779

noncomputable def parent2781 : Box := ⟨2777088,2785280,33964032,33980416,352256,376832⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2782 : Box := ⟨2768896,2785280,33964032,33980416,352256,376832⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2788.box) (right := parent2781) (by decide +kernel) B2788.good join2781

noncomputable def parent2783 : Box := ⟨2768896,2785280,33964032,33980416,327680,376832⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := B2787.box) (right := parent2782) (by decide +kernel) B2787.good join2782

noncomputable def parent2784 : Box := ⟨2768896,2785280,33947648,33980416,327680,376832⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := parent2783) (by decide +kernel) B2786.good join2783

noncomputable def parent2785 : Box := ⟨2752512,2785280,33947648,33980416,327680,376832⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2785.box) (right := parent2784) (by decide +kernel) B2785.good join2784

noncomputable def parent2786 : Box := ⟨2752512,2768896,33947648,33964032,376832,401408⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2787 : Box := ⟨2752512,2768896,33947648,33964032,401408,425984⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2788 : Box := ⟨2752512,2768896,33947648,33964032,376832,425984⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := parent2786) (right := parent2787) (by decide +kernel) join2786 join2787

noncomputable def parent2789 : Box := ⟨2752512,2768896,33947648,33980416,376832,425984⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2788) (right := B2795.box) (by decide +kernel) join2788 B2795.good

noncomputable def parent2790 : Box := ⟨2768896,2785280,33947648,33980416,376832,425984⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2791 : Box := ⟨2752512,2785280,33947648,33980416,376832,425984⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := parent2789) (right := parent2790) (by decide +kernel) join2789 join2790

noncomputable def parent2792 : Box := ⟨2752512,2785280,33947648,33980416,327680,425984⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := parent2785) (right := parent2791) (by decide +kernel) join2785 join2791

noncomputable def parent2793 : Box := ⟨2752512,2785280,33980416,34013184,327680,376832⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2794 : Box := ⟨2752512,2785280,33980416,34013184,327680,425984⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := parent2793) (right := B2800.box) (by decide +kernel) join2793 B2800.good

noncomputable def parent2795 : Box := ⟨2752512,2785280,33947648,34013184,327680,425984⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := parent2792) (right := parent2794) (by decide +kernel) join2792 join2794

noncomputable def parent2796 : Box := ⟨2785280,2801664,33964032,33980416,327680,352256⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2797 : Box := ⟨2785280,2801664,33964032,33980416,352256,376832⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2798 : Box := ⟨2785280,2801664,33964032,33980416,327680,376832⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := parent2796) (right := parent2797) (by decide +kernel) join2796 join2797

noncomputable def parent2799 : Box := ⟨2785280,2801664,33947648,33980416,327680,376832⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2801.box) (right := parent2798) (by decide +kernel) B2801.good join2798

noncomputable def parent2800 : Box := ⟨2801664,2818048,33964032,33980416,327680,376832⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2801 : Box := ⟨2801664,2818048,33947648,33980416,327680,376832⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := B2806.box) (right := parent2800) (by decide +kernel) B2806.good join2800

noncomputable def parent2802 : Box := ⟨2785280,2818048,33947648,33980416,327680,376832⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2801) (by decide +kernel) join2799 join2801

noncomputable def parent2803 : Box := ⟨2785280,2818048,33947648,33980416,376832,425984⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2804 : Box := ⟨2785280,2818048,33947648,33980416,327680,425984⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2802) (right := parent2803) (by decide +kernel) join2802 join2803

noncomputable def parent2805 : Box := ⟨2785280,2801664,33980416,33996800,327680,352256⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2806 : Box := ⟨2785280,2801664,33980416,33996800,327680,376832⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := parent2805) (right := B2813.box) (by decide +kernel) join2805 B2813.good

noncomputable def parent2807 : Box := ⟨2785280,2801664,33980416,34013184,327680,376832⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2806) (right := B2814.box) (by decide +kernel) join2806 B2814.good

noncomputable def parent2808 : Box := ⟨2801664,2818048,33980416,33996800,327680,376832⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2809 : Box := ⟨2801664,2818048,33980416,34013184,327680,376832⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2808) (right := B2817.box) (by decide +kernel) join2808 B2817.good

noncomputable def parent2810 : Box := ⟨2785280,2818048,33980416,34013184,327680,376832⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := parent2807) (right := parent2809) (by decide +kernel) join2807 join2809

noncomputable def parent2811 : Box := ⟨2785280,2818048,33980416,34013184,327680,425984⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := parent2810) (right := B2818.box) (by decide +kernel) join2810 B2818.good

noncomputable def parent2812 : Box := ⟨2785280,2818048,33947648,34013184,327680,425984⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := parent2804) (right := parent2811) (by decide +kernel) join2804 join2811

noncomputable def parent2813 : Box := ⟨2752512,2818048,33947648,34013184,327680,425984⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2795) (right := parent2812) (by decide +kernel) join2795 join2812

noncomputable def parent2814 : Box := ⟨2752512,2768896,33947648,33980416,425984,475136⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2815 : Box := ⟨2752512,2785280,33947648,33980416,425984,475136⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := parent2814) (right := B2821.box) (by decide +kernel) join2814 B2821.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J43

