import SqPack.Draft.W16Flat_5_24_1_G115

import SqPack.Draft.W16Flat_5_24_1_G116

import SqPack.Draft.W16Flat_5_24_1_G117

import SqPack.Draft.W16Flat_5_24_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J43

noncomputable def parent2752 : Box := ⟨3031040,3047424,13058048,13074432,204800,229376⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2753 : Box := ⟨3031040,3047424,13058048,13074432,180224,229376⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := parent2752) (by decide +kernel) J42.join2751 join2752

noncomputable def parent2754 : Box := ⟨3031040,3047424,13041664,13074432,180224,229376⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := J42.parent2748) (right := parent2753) (by decide +kernel) J42.join2748 join2753

noncomputable def parent2755 : Box := ⟨3014656,3047424,13041664,13074432,180224,229376⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := J42.parent2741) (right := parent2754) (by decide +kernel) J42.join2741 join2754

noncomputable def parent2756 : Box := ⟨3014656,3047424,13041664,13074432,131072,229376⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := J42.parent2728) (right := parent2755) (by decide +kernel) J42.join2728 join2755

noncomputable def parent2757 : Box := ⟨3014656,3018752,13074432,13082624,131072,143360⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2758 : Box := ⟨3018752,3022848,13074432,13082624,131072,143360⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2759 : Box := ⟨3014656,3022848,13074432,13082624,131072,143360⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2758) (by decide +kernel) join2757 join2758

noncomputable def parent2760 : Box := ⟨3014656,3022848,13074432,13082624,143360,155648⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2761 : Box := ⟨3014656,3022848,13074432,13082624,131072,155648⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := parent2759) (right := parent2760) (by decide +kernel) join2759 join2760

noncomputable def parent2762 : Box := ⟨3014656,3022848,13074432,13090816,131072,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := parent2761) (right := B2769.box) (by decide +kernel) join2761 B2769.good

noncomputable def parent2763 : Box := ⟨3022848,3026944,13074432,13082624,131072,143360⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2764 : Box := ⟨3026944,3031040,13074432,13082624,131072,143360⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2765 : Box := ⟨3022848,3031040,13074432,13082624,131072,143360⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨3022848,3031040,13074432,13082624,143360,155648⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2767 : Box := ⟨3022848,3031040,13074432,13082624,131072,155648⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := parent2765) (right := parent2766) (by decide +kernel) join2765 join2766

noncomputable def parent2768 : Box := ⟨3022848,3031040,13074432,13090816,131072,155648⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := parent2767) (right := B2776.box) (by decide +kernel) join2767 B2776.good

noncomputable def parent2769 : Box := ⟨3014656,3031040,13074432,13090816,131072,155648⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2768) (by decide +kernel) join2762 join2768

noncomputable def parent2770 : Box := ⟨3014656,3031040,13074432,13090816,155648,180224⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2771 : Box := ⟨3014656,3031040,13074432,13090816,131072,180224⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2769) (right := parent2770) (by decide +kernel) join2769 join2770

noncomputable def parent2772 : Box := ⟨3014656,3031040,13074432,13107200,131072,180224⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2771) (right := B2779.box) (by decide +kernel) join2771 B2779.good

noncomputable def parent2773 : Box := ⟨3031040,3035136,13074432,13082624,131072,143360⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'Y') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2774 : Box := ⟨3035136,3039232,13074432,13082624,131072,143360⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2775 : Box := ⟨3031040,3039232,13074432,13082624,131072,143360⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := parent2773) (right := parent2774) (by decide +kernel) join2773 join2774

noncomputable def parent2776 : Box := ⟨3031040,3039232,13074432,13082624,143360,155648⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2777 : Box := ⟨3031040,3039232,13074432,13082624,131072,155648⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2775) (right := parent2776) (by decide +kernel) join2775 join2776

noncomputable def parent2778 : Box := ⟨3031040,3039232,13074432,13090816,131072,155648⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := parent2777) (right := B2786.box) (by decide +kernel) join2777 B2786.good

noncomputable def parent2779 : Box := ⟨3039232,3043328,13074432,13082624,131072,143360⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2780 : Box := ⟨3043328,3047424,13074432,13082624,131072,143360⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2781 : Box := ⟨3039232,3047424,13074432,13082624,131072,143360⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := parent2779) (right := parent2780) (by decide +kernel) join2779 join2780

noncomputable def parent2782 : Box := ⟨3039232,3047424,13074432,13082624,143360,155648⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2783 : Box := ⟨3039232,3047424,13074432,13082624,131072,155648⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2781) (right := parent2782) (by decide +kernel) join2781 join2782

noncomputable def parent2784 : Box := ⟨3039232,3047424,13074432,13090816,131072,155648⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2783) (right := B2793.box) (by decide +kernel) join2783 B2793.good

noncomputable def parent2785 : Box := ⟨3031040,3047424,13074432,13090816,131072,155648⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2778) (right := parent2784) (by decide +kernel) join2778 join2784

noncomputable def parent2786 : Box := ⟨3031040,3047424,13074432,13090816,155648,180224⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2787 : Box := ⟨3031040,3047424,13074432,13090816,131072,180224⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2785) (right := parent2786) (by decide +kernel) join2785 join2786

noncomputable def parent2788 : Box := ⟨3031040,3047424,13074432,13107200,131072,180224⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := parent2787) (right := B2796.box) (by decide +kernel) join2787 B2796.good

noncomputable def parent2789 : Box := ⟨3014656,3047424,13074432,13107200,131072,180224⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := parent2772) (right := parent2788) (by decide +kernel) join2772 join2788

noncomputable def parent2790 : Box := ⟨3014656,3047424,13074432,13107200,131072,229376⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2789) (right := B2797.box) (by decide +kernel) join2789 B2797.good

noncomputable def parent2791 : Box := ⟨3014656,3047424,13041664,13107200,131072,229376⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2756) (right := parent2790) (by decide +kernel) join2756 join2790

noncomputable def parent2792 : Box := ⟨3051520,3055616,13070336,13074432,131072,143360⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2793 : Box := ⟨3051520,3055616,13066240,13074432,131072,143360⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2801.box) (right := parent2792) (by decide +kernel) B2801.good join2792

noncomputable def parent2794 : Box := ⟨3047424,3055616,13066240,13074432,131072,143360⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2800.box) (right := parent2793) (by decide +kernel) B2800.good join2793

noncomputable def parent2795 : Box := ⟨3047424,3051520,13066240,13074432,143360,155648⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2796 : Box := ⟨3051520,3055616,13066240,13074432,143360,155648⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2797 : Box := ⟨3047424,3055616,13066240,13074432,143360,155648⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := parent2795) (right := parent2796) (by decide +kernel) join2795 join2796

noncomputable def parent2798 : Box := ⟨3047424,3055616,13066240,13074432,131072,155648⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := parent2794) (right := parent2797) (by decide +kernel) join2794 join2797

noncomputable def parent2799 : Box := ⟨3047424,3055616,13058048,13074432,131072,155648⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2799.box) (right := parent2798) (by decide +kernel) B2799.good join2798

noncomputable def parent2800 : Box := ⟨3055616,3063808,13066240,13074432,131072,143360⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2801 : Box := ⟨3055616,3059712,13066240,13074432,143360,155648⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2802 : Box := ⟨3059712,3063808,13066240,13074432,143360,155648⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2803 : Box := ⟨3055616,3063808,13066240,13074432,143360,155648⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2801) (right := parent2802) (by decide +kernel) join2801 join2802

noncomputable def parent2804 : Box := ⟨3055616,3063808,13066240,13074432,131072,155648⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2800) (right := parent2803) (by decide +kernel) join2800 join2803

noncomputable def parent2805 : Box := ⟨3055616,3063808,13058048,13074432,131072,155648⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2808.box) (right := parent2804) (by decide +kernel) B2808.good join2804

noncomputable def parent2806 : Box := ⟨3047424,3063808,13058048,13074432,131072,155648⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2805) (by decide +kernel) join2799 join2805

noncomputable def parent2807 : Box := ⟨3047424,3055616,13058048,13066240,167936,180224⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2808 : Box := ⟨3047424,3055616,13058048,13066240,155648,180224⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := B2815.box) (right := parent2807) (by decide +kernel) B2815.good join2807

noncomputable def parent2809 : Box := ⟨3047424,3055616,13066240,13074432,155648,167936⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2810 : Box := ⟨3047424,3055616,13066240,13074432,155648,180224⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2809) (right := B2820.box) (by decide +kernel) join2809 B2820.good

noncomputable def parent2811 : Box := ⟨3047424,3055616,13058048,13074432,155648,180224⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2808) (right := parent2810) (by decide +kernel) join2808 join2810

noncomputable def parent2812 : Box := ⟨3055616,3063808,13058048,13066240,155648,180224⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2813 : Box := ⟨3055616,3063808,13066240,13074432,155648,167936⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2814 : Box := ⟨3055616,3063808,13066240,13074432,155648,180224⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2813) (right := B2825.box) (by decide +kernel) join2813 B2825.good

noncomputable def parent2815 : Box := ⟨3055616,3063808,13058048,13074432,155648,180224⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2812) (right := parent2814) (by decide +kernel) join2812 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J43

