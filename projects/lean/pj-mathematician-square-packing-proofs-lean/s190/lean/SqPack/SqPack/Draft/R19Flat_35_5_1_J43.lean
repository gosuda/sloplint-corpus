import SqPack.Draft.R19Flat_35_5_1_G114

import SqPack.Draft.R19Flat_35_5_1_G115

import SqPack.Draft.R19Flat_35_5_1_G116

import SqPack.Draft.R19Flat_35_5_1_G117

import SqPack.Draft.R19Flat_35_5_1_J27

import SqPack.Draft.R19Flat_35_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J43

noncomputable def parent2752 : Box := ⟨18481152,18513920,2883584,2949120,425984,524288⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2753 : Box := ⟨18481152,18546688,2883584,2949120,425984,524288⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := parent2752) (right := B2758.box) (by decide +kernel) join2752 B2758.good

noncomputable def parent2754 : Box := ⟨18481152,18546688,2883584,2949120,327680,524288⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := B2755.box) (right := parent2753) (by decide +kernel) B2755.good join2753

noncomputable def parent2755 : Box := ⟨18481152,18546688,2883584,3014656,327680,524288⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := parent2754) (right := B2759.box) (by decide +kernel) join2754 B2759.good

noncomputable def parent2756 : Box := ⟨18481152,18612224,2883584,3014656,327680,524288⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := parent2755) (right := B2760.box) (by decide +kernel) join2755 B2760.good

noncomputable def parent2757 : Box := ⟨18481152,18612224,2883584,3014656,131072,524288⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := B2754.box) (right := parent2756) (by decide +kernel) B2754.good join2756

noncomputable def parent2758 : Box := ⟨18481152,18612224,2883584,3145728,131072,524288⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := parent2757) (right := B2761.box) (by decide +kernel) join2757 B2761.good

noncomputable def parent2759 : Box := ⟨18350080,18612224,2883584,3145728,131072,524288⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := J42.parent2751) (right := parent2758) (by decide +kernel) J42.join2751 join2758

noncomputable def parent2760 : Box := ⟨18350080,18612224,2621440,3145728,131072,524288⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := J27.parent1780) (right := parent2759) (by decide +kernel) J27.join1780 join2759

noncomputable def parent2761 : Box := ⟨18612224,18644992,2654208,2686976,131072,229376⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2762 : Box := ⟨18612224,18644992,2621440,2686976,131072,229376⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2762.box) (right := parent2761) (by decide +kernel) B2762.good join2761

noncomputable def parent2763 : Box := ⟨18644992,18677760,2654208,2686976,131072,229376⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2764 : Box := ⟨18644992,18677760,2621440,2686976,131072,229376⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := parent2763) (by decide +kernel) B2765.good join2763

noncomputable def parent2765 : Box := ⟨18612224,18677760,2621440,2686976,131072,229376⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2764) (by decide +kernel) join2762 join2764

noncomputable def parent2766 : Box := ⟨18612224,18677760,2621440,2686976,131072,327680⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2765) (right := B2768.box) (by decide +kernel) join2765 B2768.good

noncomputable def parent2767 : Box := ⟨18612224,18677760,2686976,2752512,229376,327680⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2768 : Box := ⟨18612224,18677760,2686976,2752512,131072,327680⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2769.box) (right := parent2767) (by decide +kernel) B2769.good join2767

noncomputable def parent2769 : Box := ⟨18612224,18677760,2621440,2752512,131072,327680⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨18677760,18710528,2654208,2686976,131072,229376⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2771 : Box := ⟨18677760,18710528,2621440,2686976,131072,229376⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := B2772.box) (right := parent2770) (by decide +kernel) B2772.good join2770

noncomputable def parent2772 : Box := ⟨18710528,18743296,2654208,2686976,131072,180224⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2773 : Box := ⟨18710528,18743296,2654208,2686976,131072,229376⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2772) (right := B2778.box) (by decide +kernel) join2772 B2778.good

noncomputable def parent2774 : Box := ⟨18710528,18743296,2621440,2686976,131072,229376⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2775.box) (right := parent2773) (by decide +kernel) B2775.good join2773

noncomputable def parent2775 : Box := ⟨18677760,18743296,2621440,2686976,131072,229376⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := parent2771) (right := parent2774) (by decide +kernel) join2771 join2774

noncomputable def parent2776 : Box := ⟨18677760,18743296,2621440,2686976,131072,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := parent2775) (right := B2779.box) (by decide +kernel) join2775 B2779.good

noncomputable def parent2777 : Box := ⟨18677760,18743296,2686976,2752512,229376,327680⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2778 : Box := ⟨18677760,18743296,2686976,2752512,131072,327680⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := B2780.box) (right := parent2777) (by decide +kernel) B2780.good join2777

noncomputable def parent2779 : Box := ⟨18677760,18743296,2621440,2752512,131072,327680⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := parent2776) (right := parent2778) (by decide +kernel) join2776 join2778

noncomputable def parent2780 : Box := ⟨18612224,18743296,2621440,2752512,131072,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2779) (by decide +kernel) join2769 join2779

noncomputable def parent2781 : Box := ⟨18612224,18743296,2621440,2752512,327680,524288⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2782 : Box := ⟨18612224,18743296,2621440,2752512,131072,524288⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2780) (right := parent2781) (by decide +kernel) join2780 join2781

noncomputable def parent2783 : Box := ⟨18612224,18743296,2752512,2883584,327680,524288⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2784 : Box := ⟨18612224,18743296,2752512,2883584,131072,524288⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := B2785.box) (right := parent2783) (by decide +kernel) B2785.good join2783

noncomputable def parent2785 : Box := ⟨18612224,18743296,2621440,2883584,131072,524288⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := parent2782) (right := parent2784) (by decide +kernel) join2782 join2784

noncomputable def parent2786 : Box := ⟨18743296,18776064,2654208,2686976,131072,180224⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2787 : Box := ⟨18743296,18776064,2654208,2686976,131072,229376⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2786) (right := B2791.box) (by decide +kernel) join2786 B2791.good

noncomputable def parent2788 : Box := ⟨18743296,18776064,2621440,2686976,131072,229376⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := parent2787) (by decide +kernel) B2788.good join2787

noncomputable def parent2789 : Box := ⟨18776064,18808832,2654208,2686976,131072,180224⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2790 : Box := ⟨18776064,18808832,2654208,2686976,131072,229376⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2789) (right := B2795.box) (by decide +kernel) join2789 B2795.good

noncomputable def parent2791 : Box := ⟨18776064,18808832,2621440,2686976,131072,229376⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := parent2790) (by decide +kernel) B2792.good join2790

noncomputable def parent2792 : Box := ⟨18743296,18808832,2621440,2686976,131072,229376⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := parent2788) (right := parent2791) (by decide +kernel) join2788 join2791

noncomputable def parent2793 : Box := ⟨18743296,18808832,2621440,2686976,131072,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2792) (right := B2796.box) (by decide +kernel) join2792 B2796.good

noncomputable def parent2794 : Box := ⟨18743296,18808832,2686976,2752512,229376,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2795 : Box := ⟨18743296,18808832,2686976,2752512,131072,327680⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := B2797.box) (right := parent2794) (by decide +kernel) B2797.good join2794

noncomputable def parent2796 : Box := ⟨18743296,18808832,2621440,2752512,131072,327680⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := parent2793) (right := parent2795) (by decide +kernel) join2793 join2795

noncomputable def parent2797 : Box := ⟨18808832,18841600,2654208,2686976,131072,180224⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2798 : Box := ⟨18808832,18841600,2654208,2686976,131072,229376⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := parent2797) (right := B2803.box) (by decide +kernel) join2797 B2803.good

noncomputable def parent2799 : Box := ⟨18808832,18841600,2621440,2686976,131072,229376⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := parent2798) (by decide +kernel) B2800.good join2798

noncomputable def parent2800 : Box := ⟨18841600,18857984,2654208,2686976,131072,180224⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2801 : Box := ⟨18857984,18874368,2654208,2686976,131072,180224⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2802 : Box := ⟨18841600,18874368,2654208,2686976,131072,180224⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨18841600,18874368,2654208,2686976,131072,229376⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'T') (left := parent2802) (right := B2809.box) (by decide +kernel) join2802 B2809.good

noncomputable def parent2804 : Box := ⟨18841600,18874368,2621440,2686976,131072,229376⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := parent2803) (by decide +kernel) B2804.good join2803

noncomputable def parent2805 : Box := ⟨18808832,18874368,2621440,2686976,131072,229376⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2804) (by decide +kernel) join2799 join2804

noncomputable def parent2806 : Box := ⟨18808832,18874368,2621440,2686976,131072,327680⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := parent2805) (right := B2810.box) (by decide +kernel) join2805 B2810.good

noncomputable def parent2807 : Box := ⟨18808832,18874368,2686976,2752512,229376,327680⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2808 : Box := ⟨18808832,18874368,2686976,2752512,131072,327680⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := B2811.box) (right := parent2807) (by decide +kernel) B2811.good join2807

noncomputable def parent2809 : Box := ⟨18808832,18874368,2621440,2752512,131072,327680⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2806) (right := parent2808) (by decide +kernel) join2806 join2808

noncomputable def parent2810 : Box := ⟨18743296,18874368,2621440,2752512,131072,327680⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2809) (by decide +kernel) join2796 join2809

noncomputable def parent2811 : Box := ⟨18808832,18874368,2686976,2752512,327680,425984⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2812 : Box := ⟨18808832,18874368,2686976,2752512,327680,524288⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2811) (right := B2818.box) (by decide +kernel) join2811 B2818.good

noncomputable def parent2813 : Box := ⟨18808832,18874368,2621440,2752512,327680,524288⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := parent2812) (by decide +kernel) B2815.good join2812

noncomputable def parent2814 : Box := ⟨18743296,18874368,2621440,2752512,327680,524288⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := B2814.box) (right := parent2813) (by decide +kernel) B2814.good join2813

noncomputable def parent2815 : Box := ⟨18743296,18874368,2621440,2752512,131072,524288⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := parent2810) (right := parent2814) (by decide +kernel) join2810 join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J43

