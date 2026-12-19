import SqPack.Draft.W16Flat_15_5_1_G114

import SqPack.Draft.W16Flat_15_5_1_G115

import SqPack.Draft.W16Flat_15_5_1_G116

import SqPack.Draft.W16Flat_15_5_1_G117

import SqPack.Draft.W16Flat_15_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J43

noncomputable def parent2752 : Box := ⟨7925760,7927808,2826240,2830336,217088,223232⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2753 : Box := ⟨7925760,7929856,2826240,2830336,217088,223232⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := parent2752) (right := B2764.box) (by decide +kernel) join2752 B2764.good

noncomputable def parent2754 : Box := ⟨7925760,7929856,2826240,2830336,217088,229376⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := parent2753) (right := B2765.box) (by decide +kernel) join2753 B2765.good

noncomputable def parent2755 : Box := ⟨7925760,7929856,2830336,2834432,217088,229376⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2756 : Box := ⟨7925760,7929856,2826240,2834432,217088,229376⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := parent2754) (right := parent2755) (by decide +kernel) join2754 join2755

noncomputable def parent2757 : Box := ⟨7921664,7929856,2826240,2834432,217088,229376⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2761.box) (right := parent2756) (by decide +kernel) B2761.good join2756

noncomputable def parent2758 : Box := ⟨7921664,7929856,2826240,2834432,204800,229376⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := parent2757) (by decide +kernel) J42.join2751 join2757

noncomputable def parent2759 : Box := ⟨7921664,7929856,2818048,2834432,204800,229376⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := J42.parent2746) (right := parent2758) (by decide +kernel) J42.join2746 join2758

noncomputable def parent2760 : Box := ⟨7913472,7929856,2818048,2834432,204800,229376⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2747.box) (right := parent2759) (by decide +kernel) B2747.good join2759

noncomputable def parent2761 : Box := ⟨7913472,7929856,2818048,2834432,180224,229376⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := J42.parent2740) (right := parent2760) (by decide +kernel) J42.join2740 join2760

noncomputable def parent2762 : Box := ⟨7913472,7917568,2834432,2838528,180224,192512⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2763 : Box := ⟨7915520,7917568,2838528,2842624,180224,186368⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2764 : Box := ⟨7913472,7917568,2838528,2842624,180224,186368⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := B2770.box) (right := parent2763) (by decide +kernel) B2770.good join2763

noncomputable def parent2765 : Box := ⟨7913472,7917568,2838528,2842624,180224,192512⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2764) (right := B2773.box) (by decide +kernel) join2764 B2773.good

noncomputable def parent2766 : Box := ⟨7913472,7917568,2834432,2842624,180224,192512⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := parent2762) (right := parent2765) (by decide +kernel) join2762 join2765

noncomputable def parent2767 : Box := ⟨7917568,7919616,2834432,2838528,186368,192512⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2768 : Box := ⟨7917568,7921664,2834432,2838528,186368,192512⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := parent2767) (right := B2777.box) (by decide +kernel) join2767 B2777.good

noncomputable def parent2769 : Box := ⟨7917568,7921664,2834432,2838528,180224,192512⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := B2774.box) (right := parent2768) (by decide +kernel) B2774.good join2768

noncomputable def parent2770 : Box := ⟨7917568,7921664,2834432,2842624,180224,192512⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := parent2769) (right := B2778.box) (by decide +kernel) join2769 B2778.good

noncomputable def parent2771 : Box := ⟨7913472,7921664,2834432,2842624,180224,192512⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2770) (by decide +kernel) join2766 join2770

noncomputable def parent2772 : Box := ⟨7917568,7921664,2834432,2842624,192512,204800⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2773 : Box := ⟨7913472,7921664,2834432,2842624,192512,204800⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := B2779.box) (right := parent2772) (by decide +kernel) B2779.good join2772

noncomputable def parent2774 : Box := ⟨7913472,7921664,2834432,2842624,180224,204800⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2771) (right := parent2773) (by decide +kernel) join2771 join2773

noncomputable def parent2775 : Box := ⟨7915520,7917568,2842624,2844672,180224,186368⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2776 : Box := ⟨7915520,7917568,2844672,2846720,180224,186368⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2777 : Box := ⟨7915520,7917568,2842624,2846720,180224,186368⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := parent2775) (right := parent2776) (by decide +kernel) join2775 join2776

noncomputable def parent2778 : Box := ⟨7913472,7917568,2842624,2846720,180224,186368⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2782.box) (right := parent2777) (by decide +kernel) B2782.good join2777

noncomputable def parent2779 : Box := ⟨7913472,7917568,2842624,2846720,180224,192512⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := parent2778) (right := B2787.box) (by decide +kernel) join2778 B2787.good

noncomputable def parent2780 : Box := ⟨7915520,7917568,2846720,2850816,180224,186368⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2781 : Box := ⟨7913472,7917568,2846720,2850816,180224,186368⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2788.box) (right := parent2780) (by decide +kernel) B2788.good join2780

noncomputable def parent2782 : Box := ⟨7913472,7917568,2846720,2850816,180224,192512⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2781) (right := B2791.box) (by decide +kernel) join2781 B2791.good

noncomputable def parent2783 : Box := ⟨7913472,7917568,2842624,2850816,180224,192512⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2779) (right := parent2782) (by decide +kernel) join2779 join2782

noncomputable def parent2784 : Box := ⟨7917568,7921664,2842624,2850816,180224,192512⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2785 : Box := ⟨7913472,7921664,2842624,2850816,180224,192512⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2784) (by decide +kernel) join2783 join2784

noncomputable def parent2786 : Box := ⟨7913472,7921664,2842624,2850816,180224,204800⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2785) (right := B2794.box) (by decide +kernel) join2785 B2794.good

noncomputable def parent2787 : Box := ⟨7913472,7921664,2834432,2850816,180224,204800⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2774) (right := parent2786) (by decide +kernel) join2774 join2786

noncomputable def parent2788 : Box := ⟨7921664,7929856,2834432,2850816,180224,204800⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2789 : Box := ⟨7913472,7929856,2834432,2850816,180224,204800⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2788) (by decide +kernel) join2787 join2788

noncomputable def parent2790 : Box := ⟨7923712,7925760,2834432,2838528,210944,217088⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2791 : Box := ⟨7921664,7925760,2834432,2838528,210944,217088⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := B2799.box) (right := parent2790) (by decide +kernel) B2799.good join2790

noncomputable def parent2792 : Box := ⟨7921664,7925760,2834432,2838528,204800,217088⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := B2798.box) (right := parent2791) (by decide +kernel) B2798.good join2791

noncomputable def parent2793 : Box := ⟨7923712,7925760,2838528,2842624,204800,210944⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2794 : Box := ⟨7921664,7925760,2838528,2842624,204800,210944⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2802.box) (right := parent2793) (by decide +kernel) B2802.good join2793

noncomputable def parent2795 : Box := ⟨7921664,7925760,2838528,2842624,204800,217088⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := parent2794) (right := B2805.box) (by decide +kernel) join2794 B2805.good

noncomputable def parent2796 : Box := ⟨7921664,7925760,2834432,2842624,204800,217088⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := parent2792) (right := parent2795) (by decide +kernel) join2792 join2795

noncomputable def parent2797 : Box := ⟨7921664,7929856,2834432,2842624,204800,217088⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := parent2796) (right := B2806.box) (by decide +kernel) join2796 B2806.good

noncomputable def parent2798 : Box := ⟨7925760,7929856,2834432,2842624,217088,229376⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2799 : Box := ⟨7921664,7929856,2834432,2842624,217088,229376⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := B2807.box) (right := parent2798) (by decide +kernel) B2807.good join2798

noncomputable def parent2800 : Box := ⟨7921664,7929856,2834432,2842624,204800,229376⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := parent2797) (right := parent2799) (by decide +kernel) join2797 join2799

noncomputable def parent2801 : Box := ⟨7921664,7925760,2842624,2846720,204800,210944⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2802 : Box := ⟨7921664,7925760,2842624,2846720,204800,217088⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2801) (right := B2812.box) (by decide +kernel) join2801 B2812.good

noncomputable def parent2803 : Box := ⟨7921664,7923712,2846720,2850816,204800,210944⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2804 : Box := ⟨7921664,7925760,2846720,2850816,204800,210944⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := parent2803) (right := B2815.box) (by decide +kernel) join2803 B2815.good

noncomputable def parent2805 : Box := ⟨7921664,7925760,2846720,2850816,204800,217088⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2804) (right := B2816.box) (by decide +kernel) join2804 B2816.good

noncomputable def parent2806 : Box := ⟨7921664,7925760,2842624,2850816,204800,217088⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := parent2802) (right := parent2805) (by decide +kernel) join2802 join2805

noncomputable def parent2807 : Box := ⟨7921664,7929856,2842624,2850816,204800,217088⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := parent2806) (right := B2817.box) (by decide +kernel) join2806 B2817.good

noncomputable def parent2808 : Box := ⟨7921664,7929856,2842624,2850816,204800,229376⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2807) (right := B2818.box) (by decide +kernel) join2807 B2818.good

noncomputable def parent2809 : Box := ⟨7921664,7929856,2834432,2850816,204800,229376⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2800) (right := parent2808) (by decide +kernel) join2800 join2808

noncomputable def parent2810 : Box := ⟨7913472,7929856,2834432,2850816,204800,229376⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := B2797.box) (right := parent2809) (by decide +kernel) B2797.good join2809

noncomputable def parent2811 : Box := ⟨7913472,7929856,2834432,2850816,180224,229376⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := parent2789) (right := parent2810) (by decide +kernel) join2789 join2810

noncomputable def parent2812 : Box := ⟨7913472,7929856,2818048,2850816,180224,229376⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := parent2761) (right := parent2811) (by decide +kernel) join2761 join2811

noncomputable def parent2813 : Box := ⟨7897088,7929856,2818048,2850816,180224,229376⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := J42.parent2704) (right := parent2812) (by decide +kernel) J42.join2704 join2812

noncomputable def parent2814 : Box := ⟨7897088,7929856,2818048,2850816,131072,229376⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := J42.parent2703) (right := parent2813) (by decide +kernel) J42.join2703 join2813

noncomputable def parent2815 : Box := ⟨7897088,7901184,2850816,2859008,131072,143360⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J43

