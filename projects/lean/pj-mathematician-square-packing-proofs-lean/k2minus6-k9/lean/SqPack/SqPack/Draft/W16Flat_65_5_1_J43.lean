import SqPack.Draft.W16Flat_65_5_1_G114

import SqPack.Draft.W16Flat_65_5_1_G115

import SqPack.Draft.W16Flat_65_5_1_G116

import SqPack.Draft.W16Flat_65_5_1_G117

import SqPack.Draft.W16Flat_65_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J43

noncomputable def parent2752 : Box := ⟨34357248,34365440,2654208,2670592,131072,155648⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2753 : Box := ⟨34365440,34373632,2654208,2670592,131072,155648⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2754 : Box := ⟨34357248,34373632,2654208,2670592,131072,155648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := parent2752) (right := parent2753) (by decide +kernel) join2752 join2753

noncomputable def parent2755 : Box := ⟨34357248,34373632,2654208,2670592,131072,180224⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2754) (right := B2759.box) (by decide +kernel) join2754 B2759.good

noncomputable def parent2756 : Box := ⟨34357248,34373632,2670592,2686976,155648,180224⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2757 : Box := ⟨34357248,34373632,2670592,2686976,131072,180224⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := B2760.box) (right := parent2756) (by decide +kernel) B2760.good join2756

noncomputable def parent2758 : Box := ⟨34357248,34373632,2654208,2686976,131072,180224⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := parent2755) (right := parent2757) (by decide +kernel) join2755 join2757

noncomputable def parent2759 : Box := ⟨34340864,34373632,2654208,2686976,131072,180224⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := J42.parent2751) (right := parent2758) (by decide +kernel) J42.join2751 join2758

noncomputable def parent2760 : Box := ⟨34340864,34373632,2654208,2686976,180224,229376⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2761 : Box := ⟨34340864,34373632,2654208,2686976,131072,229376⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := parent2759) (right := parent2760) (by decide +kernel) join2759 join2760

noncomputable def parent2762 : Box := ⟨34340864,34373632,2621440,2686976,131072,229376⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2746.box) (right := parent2761) (by decide +kernel) B2746.good join2761

noncomputable def parent2763 : Box := ⟨34373632,34381824,2654208,2670592,131072,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2764 : Box := ⟨34381824,34390016,2654208,2670592,131072,155648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2765 : Box := ⟨34373632,34390016,2654208,2670592,131072,155648⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨34373632,34390016,2654208,2670592,131072,180224⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2765) (right := B2770.box) (by decide +kernel) join2765 B2770.good

noncomputable def parent2767 : Box := ⟨34373632,34390016,2670592,2686976,155648,180224⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2768 : Box := ⟨34373632,34390016,2670592,2686976,131072,180224⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2771.box) (right := parent2767) (by decide +kernel) B2771.good join2767

noncomputable def parent2769 : Box := ⟨34373632,34390016,2654208,2686976,131072,180224⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨34390016,34398208,2654208,2670592,131072,155648⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2771 : Box := ⟨34398208,34406400,2654208,2670592,131072,155648⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2772 : Box := ⟨34390016,34406400,2654208,2670592,131072,155648⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := parent2770) (right := parent2771) (by decide +kernel) join2770 join2771

noncomputable def parent2773 : Box := ⟨34390016,34406400,2654208,2670592,131072,180224⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2772) (right := B2778.box) (by decide +kernel) join2772 B2778.good

noncomputable def parent2774 : Box := ⟨34390016,34406400,2670592,2686976,155648,180224⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2775 : Box := ⟨34390016,34406400,2670592,2686976,131072,180224⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := B2779.box) (right := parent2774) (by decide +kernel) B2779.good join2774

noncomputable def parent2776 : Box := ⟨34390016,34406400,2654208,2686976,131072,180224⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := parent2773) (right := parent2775) (by decide +kernel) join2773 join2775

noncomputable def parent2777 : Box := ⟨34373632,34406400,2654208,2686976,131072,180224⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2776) (by decide +kernel) join2769 join2776

noncomputable def parent2778 : Box := ⟨34373632,34406400,2654208,2686976,180224,229376⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2779 : Box := ⟨34373632,34406400,2654208,2686976,131072,229376⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := parent2777) (right := parent2778) (by decide +kernel) join2777 join2778

noncomputable def parent2780 : Box := ⟨34373632,34406400,2621440,2686976,131072,229376⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := parent2779) (by decide +kernel) B2765.good join2779

noncomputable def parent2781 : Box := ⟨34340864,34406400,2621440,2686976,131072,229376⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2780) (by decide +kernel) join2762 join2780

noncomputable def parent2782 : Box := ⟨34340864,34406400,2621440,2686976,131072,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2781) (right := B2784.box) (by decide +kernel) join2781 B2784.good

noncomputable def parent2783 : Box := ⟨34340864,34406400,2686976,2752512,131072,229376⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2784 : Box := ⟨34340864,34373632,2686976,2719744,229376,278528⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2785 : Box := ⟨34340864,34373632,2686976,2719744,229376,327680⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'T') (left := parent2784) (right := B2789.box) (by decide +kernel) join2784 B2789.good

noncomputable def parent2786 : Box := ⟨34340864,34373632,2686976,2752512,229376,327680⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := parent2785) (right := B2790.box) (by decide +kernel) join2785 B2790.good

noncomputable def parent2787 : Box := ⟨34373632,34406400,2686976,2719744,229376,278528⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2788 : Box := ⟨34373632,34406400,2686976,2719744,229376,327680⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := parent2787) (right := B2793.box) (by decide +kernel) join2787 B2793.good

noncomputable def parent2789 : Box := ⟨34373632,34406400,2686976,2752512,229376,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2788) (right := B2794.box) (by decide +kernel) join2788 B2794.good

noncomputable def parent2790 : Box := ⟨34340864,34406400,2686976,2752512,229376,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2786) (right := parent2789) (by decide +kernel) join2786 join2789

noncomputable def parent2791 : Box := ⟨34340864,34406400,2686976,2752512,131072,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2783) (right := parent2790) (by decide +kernel) join2783 join2790

noncomputable def parent2792 : Box := ⟨34340864,34406400,2621440,2752512,131072,327680⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := parent2782) (right := parent2791) (by decide +kernel) join2782 join2791

noncomputable def parent2793 : Box := ⟨34406400,34414592,2654208,2670592,131072,155648⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2794 : Box := ⟨34414592,34422784,2654208,2670592,131072,155648⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2795 : Box := ⟨34406400,34422784,2654208,2670592,131072,155648⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := parent2793) (right := parent2794) (by decide +kernel) join2793 join2794

noncomputable def parent2796 : Box := ⟨34406400,34422784,2654208,2670592,131072,180224⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2795) (right := B2800.box) (by decide +kernel) join2795 B2800.good

noncomputable def parent2797 : Box := ⟨34406400,34422784,2670592,2686976,155648,180224⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2798 : Box := ⟨34406400,34422784,2670592,2686976,131072,180224⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2801.box) (right := parent2797) (by decide +kernel) B2801.good join2797

noncomputable def parent2799 : Box := ⟨34406400,34422784,2654208,2686976,131072,180224⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2796) (right := parent2798) (by decide +kernel) join2796 join2798

noncomputable def parent2800 : Box := ⟨34422784,34430976,2654208,2670592,131072,155648⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2801 : Box := ⟨34430976,34439168,2654208,2670592,131072,155648⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2802 : Box := ⟨34422784,34439168,2654208,2670592,131072,155648⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨34422784,34439168,2654208,2670592,131072,180224⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'T') (left := parent2802) (right := B2808.box) (by decide +kernel) join2802 B2808.good

noncomputable def parent2804 : Box := ⟨34422784,34439168,2670592,2686976,155648,180224⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2805 : Box := ⟨34422784,34439168,2670592,2686976,131072,180224⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := B2809.box) (right := parent2804) (by decide +kernel) B2809.good join2804

noncomputable def parent2806 : Box := ⟨34422784,34439168,2654208,2686976,131072,180224⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := parent2803) (right := parent2805) (by decide +kernel) join2803 join2805

noncomputable def parent2807 : Box := ⟨34406400,34439168,2654208,2686976,131072,180224⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2806) (by decide +kernel) join2799 join2806

noncomputable def parent2808 : Box := ⟨34406400,34439168,2654208,2686976,180224,229376⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2809 : Box := ⟨34406400,34439168,2654208,2686976,131072,229376⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2807) (right := parent2808) (by decide +kernel) join2807 join2808

noncomputable def parent2810 : Box := ⟨34406400,34439168,2621440,2686976,131072,229376⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := parent2809) (by decide +kernel) B2795.good join2809

noncomputable def parent2811 : Box := ⟨34439168,34447360,2654208,2670592,131072,155648⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2812 : Box := ⟨34447360,34455552,2654208,2670592,131072,155648⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2813 : Box := ⟨34439168,34455552,2654208,2670592,131072,155648⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2811) (right := parent2812) (by decide +kernel) join2811 join2812

noncomputable def parent2814 : Box := ⟨34439168,34455552,2654208,2670592,131072,180224⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2813) (right := B2819.box) (by decide +kernel) join2813 B2819.good

noncomputable def parent2815 : Box := ⟨34439168,34455552,2670592,2686976,155648,180224⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J43

