import SqPack.Draft.R19Flat_65_5_1_G114

import SqPack.Draft.R19Flat_65_5_1_G115

import SqPack.Draft.R19Flat_65_5_1_G116

import SqPack.Draft.R19Flat_65_5_1_G117

import SqPack.Draft.R19Flat_65_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J43

noncomputable def parent2752 : Box := ⟨34471936,34504704,2686976,2719744,229376,327680⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := B2757.box) (by decide +kernel) J42.join2751 B2757.good

noncomputable def parent2753 : Box := ⟨34471936,34504704,2686976,2752512,229376,327680⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := parent2752) (right := B2758.box) (by decide +kernel) join2752 B2758.good

noncomputable def parent2754 : Box := ⟨34521088,34537472,2686976,2719744,229376,278528⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2755 : Box := ⟨34504704,34537472,2686976,2719744,229376,278528⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2759.box) (right := parent2754) (by decide +kernel) B2759.good join2754

noncomputable def parent2756 : Box := ⟨34504704,34537472,2686976,2719744,229376,327680⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := parent2755) (right := B2762.box) (by decide +kernel) join2755 B2762.good

noncomputable def parent2757 : Box := ⟨34504704,34537472,2686976,2752512,229376,327680⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := parent2756) (right := B2763.box) (by decide +kernel) join2756 B2763.good

noncomputable def parent2758 : Box := ⟨34471936,34537472,2686976,2752512,229376,327680⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := parent2753) (right := parent2757) (by decide +kernel) join2753 join2757

noncomputable def parent2759 : Box := ⟨34471936,34537472,2686976,2752512,131072,327680⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := J42.parent2750) (right := parent2758) (by decide +kernel) J42.join2750 join2758

noncomputable def parent2760 : Box := ⟨34471936,34537472,2621440,2752512,131072,327680⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := J42.parent2749) (right := parent2759) (by decide +kernel) J42.join2749 join2759

noncomputable def parent2761 : Box := ⟨34537472,34545664,2654208,2670592,131072,155648⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2762 : Box := ⟨34545664,34553856,2654208,2670592,131072,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2763 : Box := ⟨34537472,34553856,2654208,2670592,131072,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := parent2761) (right := parent2762) (by decide +kernel) join2761 join2762

noncomputable def parent2764 : Box := ⟨34537472,34553856,2654208,2670592,131072,180224⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := parent2763) (right := B2769.box) (by decide +kernel) join2763 B2769.good

noncomputable def parent2765 : Box := ⟨34537472,34553856,2670592,2686976,155648,180224⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2766 : Box := ⟨34537472,34553856,2670592,2686976,131072,180224⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := B2770.box) (right := parent2765) (by decide +kernel) B2770.good join2765

noncomputable def parent2767 : Box := ⟨34537472,34553856,2654208,2686976,131072,180224⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := parent2764) (right := parent2766) (by decide +kernel) join2764 join2766

noncomputable def parent2768 : Box := ⟨34553856,34562048,2654208,2670592,131072,155648⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2769 : Box := ⟨34562048,34570240,2654208,2670592,131072,155648⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2770 : Box := ⟨34553856,34570240,2654208,2670592,131072,155648⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2768) (right := parent2769) (by decide +kernel) join2768 join2769

noncomputable def parent2771 : Box := ⟨34553856,34570240,2654208,2670592,131072,180224⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2770) (right := B2777.box) (by decide +kernel) join2770 B2777.good

noncomputable def parent2772 : Box := ⟨34553856,34570240,2670592,2686976,155648,180224⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2773 : Box := ⟨34553856,34570240,2670592,2686976,131072,180224⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := B2778.box) (right := parent2772) (by decide +kernel) B2778.good join2772

noncomputable def parent2774 : Box := ⟨34553856,34570240,2654208,2686976,131072,180224⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := parent2771) (right := parent2773) (by decide +kernel) join2771 join2773

noncomputable def parent2775 : Box := ⟨34537472,34570240,2654208,2686976,131072,180224⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := parent2767) (right := parent2774) (by decide +kernel) join2767 join2774

noncomputable def parent2776 : Box := ⟨34553856,34570240,2670592,2686976,180224,229376⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2777 : Box := ⟨34553856,34570240,2654208,2686976,180224,229376⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := B2782.box) (right := parent2776) (by decide +kernel) B2782.good join2776

noncomputable def parent2778 : Box := ⟨34537472,34570240,2654208,2686976,180224,229376⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2781.box) (right := parent2777) (by decide +kernel) B2781.good join2777

noncomputable def parent2779 : Box := ⟨34537472,34570240,2654208,2686976,131072,229376⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := parent2775) (right := parent2778) (by decide +kernel) join2775 join2778

noncomputable def parent2780 : Box := ⟨34537472,34570240,2621440,2686976,131072,229376⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := parent2779) (by decide +kernel) B2764.good join2779

noncomputable def parent2781 : Box := ⟨34570240,34578432,2654208,2670592,131072,155648⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2782 : Box := ⟨34578432,34586624,2654208,2670592,131072,155648⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2783 : Box := ⟨34570240,34586624,2654208,2670592,131072,155648⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := parent2781) (right := parent2782) (by decide +kernel) join2781 join2782

noncomputable def parent2784 : Box := ⟨34570240,34586624,2654208,2670592,131072,180224⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := parent2783) (right := B2790.box) (by decide +kernel) join2783 B2790.good

noncomputable def parent2785 : Box := ⟨34570240,34586624,2670592,2686976,155648,180224⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2786 : Box := ⟨34570240,34586624,2670592,2686976,131072,180224⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := B2791.box) (right := parent2785) (by decide +kernel) B2791.good join2785

noncomputable def parent2787 : Box := ⟨34570240,34586624,2654208,2686976,131072,180224⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2784) (right := parent2786) (by decide +kernel) join2784 join2786

noncomputable def parent2788 : Box := ⟨34586624,34594816,2654208,2670592,131072,155648⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2789 : Box := ⟨34594816,34603008,2662400,2670592,131072,155648⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'T') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2790 : Box := ⟨34594816,34603008,2654208,2670592,131072,155648⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := B2796.box) (right := parent2789) (by decide +kernel) B2796.good join2789

noncomputable def parent2791 : Box := ⟨34586624,34603008,2654208,2670592,131072,155648⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := parent2788) (right := parent2790) (by decide +kernel) join2788 join2790

noncomputable def parent2792 : Box := ⟨34586624,34603008,2654208,2670592,131072,180224⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := parent2791) (right := B2799.box) (by decide +kernel) join2791 B2799.good

noncomputable def parent2793 : Box := ⟨34586624,34603008,2670592,2686976,155648,180224⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2794 : Box := ⟨34586624,34603008,2670592,2686976,131072,180224⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := B2800.box) (right := parent2793) (by decide +kernel) B2800.good join2793

noncomputable def parent2795 : Box := ⟨34586624,34603008,2654208,2686976,131072,180224⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := parent2792) (right := parent2794) (by decide +kernel) join2792 join2794

noncomputable def parent2796 : Box := ⟨34570240,34603008,2654208,2686976,131072,180224⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2795) (by decide +kernel) join2787 join2795

noncomputable def parent2797 : Box := ⟨34570240,34586624,2670592,2686976,180224,204800⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2798 : Box := ⟨34570240,34586624,2670592,2686976,180224,229376⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := parent2797) (right := B2806.box) (by decide +kernel) join2797 B2806.good

noncomputable def parent2799 : Box := ⟨34570240,34586624,2654208,2686976,180224,229376⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := parent2798) (by decide +kernel) B2803.good join2798

noncomputable def parent2800 : Box := ⟨34586624,34603008,2670592,2686976,180224,204800⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2801 : Box := ⟨34586624,34603008,2670592,2686976,180224,229376⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2800) (right := B2810.box) (by decide +kernel) join2800 B2810.good

noncomputable def parent2802 : Box := ⟨34586624,34603008,2654208,2686976,180224,229376⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := parent2801) (by decide +kernel) B2807.good join2801

noncomputable def parent2803 : Box := ⟨34570240,34603008,2654208,2686976,180224,229376⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2802) (by decide +kernel) join2799 join2802

noncomputable def parent2804 : Box := ⟨34570240,34603008,2654208,2686976,131072,229376⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2796) (right := parent2803) (by decide +kernel) join2796 join2803

noncomputable def parent2805 : Box := ⟨34570240,34603008,2621440,2686976,131072,229376⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2785.box) (right := parent2804) (by decide +kernel) B2785.good join2804

noncomputable def parent2806 : Box := ⟨34537472,34603008,2621440,2686976,131072,229376⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := parent2780) (right := parent2805) (by decide +kernel) join2780 join2805

noncomputable def parent2807 : Box := ⟨34537472,34603008,2621440,2686976,131072,327680⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2806) (right := B2811.box) (by decide +kernel) join2806 B2811.good

noncomputable def parent2808 : Box := ⟨34537472,34603008,2686976,2752512,131072,229376⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2809 : Box := ⟨34537472,34553856,2686976,2719744,229376,278528⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2810 : Box := ⟨34553856,34570240,2686976,2719744,229376,278528⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2811 : Box := ⟨34537472,34570240,2686976,2719744,229376,278528⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := parent2809) (right := parent2810) (by decide +kernel) join2809 join2810

noncomputable def parent2812 : Box := ⟨34537472,34570240,2686976,2719744,229376,327680⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2811) (right := B2818.box) (by decide +kernel) join2811 B2818.good

noncomputable def parent2813 : Box := ⟨34537472,34570240,2686976,2752512,229376,327680⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := parent2812) (right := B2819.box) (by decide +kernel) join2812 B2819.good

noncomputable def parent2814 : Box := ⟨34570240,34586624,2686976,2719744,229376,278528⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2815 : Box := ⟨34586624,34603008,2686976,2719744,229376,278528⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J43

