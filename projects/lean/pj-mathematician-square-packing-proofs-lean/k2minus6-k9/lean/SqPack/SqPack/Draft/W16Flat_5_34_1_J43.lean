import SqPack.Draft.W16Flat_5_34_1_G114

import SqPack.Draft.W16Flat_5_34_1_G115

import SqPack.Draft.W16Flat_5_34_1_G116

import SqPack.Draft.W16Flat_5_34_1_G117

import SqPack.Draft.W16Flat_5_34_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J43

noncomputable def parent2752 : Box := ⟨2949120,2965504,18268160,18284544,229376,278528⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2750) (right := J42.parent2751) (by decide +kernel) J42.join2750 J42.join2751

noncomputable def parent2753 : Box := ⟨2949120,2965504,18251776,18284544,229376,278528⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := parent2752) (by decide +kernel) B2756.good join2752

noncomputable def parent2754 : Box := ⟨2965504,2981888,18268160,18284544,229376,278528⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2755 : Box := ⟨2965504,2981888,18251776,18284544,229376,278528⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := B2761.box) (right := parent2754) (by decide +kernel) B2761.good join2754

noncomputable def parent2756 : Box := ⟨2949120,2981888,18251776,18284544,229376,278528⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := parent2753) (right := parent2755) (by decide +kernel) join2753 join2755

noncomputable def parent2757 : Box := ⟨2949120,2965504,18268160,18284544,278528,303104⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2758 : Box := ⟨2949120,2965504,18268160,18284544,278528,327680⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2757) (right := B2767.box) (by decide +kernel) join2757 B2767.good

noncomputable def parent2759 : Box := ⟨2949120,2965504,18251776,18284544,278528,327680⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := parent2758) (by decide +kernel) B2764.good join2758

noncomputable def parent2760 : Box := ⟨2965504,2973696,18268160,18284544,278528,303104⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2761 : Box := ⟨2965504,2981888,18268160,18284544,278528,303104⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := parent2760) (right := B2771.box) (by decide +kernel) join2760 B2771.good

noncomputable def parent2762 : Box := ⟨2965504,2981888,18268160,18284544,278528,327680⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := parent2761) (right := B2772.box) (by decide +kernel) join2761 B2772.good

noncomputable def parent2763 : Box := ⟨2965504,2981888,18251776,18284544,278528,327680⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := parent2762) (by decide +kernel) B2768.good join2762

noncomputable def parent2764 : Box := ⟨2949120,2981888,18251776,18284544,278528,327680⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2763) (by decide +kernel) join2759 join2763

noncomputable def parent2765 : Box := ⟨2949120,2981888,18251776,18284544,229376,327680⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2756) (right := parent2764) (by decide +kernel) join2756 join2764

noncomputable def parent2766 : Box := ⟨2949120,2981888,18219008,18284544,229376,327680⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := B2755.box) (right := parent2765) (by decide +kernel) B2755.good join2765

noncomputable def parent2767 : Box := ⟨2981888,2998272,18268160,18284544,253952,278528⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2768 : Box := ⟨2981888,2998272,18268160,18284544,229376,278528⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2775.box) (right := parent2767) (by decide +kernel) B2775.good join2767

noncomputable def parent2769 : Box := ⟨2981888,2998272,18251776,18284544,229376,278528⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := parent2768) (by decide +kernel) B2774.good join2768

noncomputable def parent2770 : Box := ⟨2998272,3014656,18268160,18284544,253952,278528⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2771 : Box := ⟨2998272,3014656,18268160,18284544,229376,278528⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2779.box) (right := parent2770) (by decide +kernel) B2779.good join2770

noncomputable def parent2772 : Box := ⟨2998272,3014656,18251776,18284544,229376,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2778.box) (right := parent2771) (by decide +kernel) B2778.good join2771

noncomputable def parent2773 : Box := ⟨2981888,3014656,18251776,18284544,229376,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2772) (by decide +kernel) join2769 join2772

noncomputable def parent2774 : Box := ⟨2981888,2998272,18268160,18284544,278528,303104⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2775 : Box := ⟨2981888,2998272,18268160,18284544,278528,327680⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2774) (right := B2785.box) (by decide +kernel) join2774 B2785.good

noncomputable def parent2776 : Box := ⟨2981888,2998272,18251776,18284544,278528,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := B2782.box) (right := parent2775) (by decide +kernel) B2782.good join2775

noncomputable def parent2777 : Box := ⟨2998272,3014656,18268160,18284544,278528,303104⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2778 : Box := ⟨2998272,3014656,18268160,18284544,278528,327680⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2777) (right := B2789.box) (by decide +kernel) join2777 B2789.good

noncomputable def parent2779 : Box := ⟨2998272,3014656,18251776,18284544,278528,327680⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2786.box) (right := parent2778) (by decide +kernel) B2786.good join2778

noncomputable def parent2780 : Box := ⟨2981888,3014656,18251776,18284544,278528,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := parent2776) (right := parent2779) (by decide +kernel) join2776 join2779

noncomputable def parent2781 : Box := ⟨2981888,3014656,18251776,18284544,229376,327680⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2773) (right := parent2780) (by decide +kernel) join2773 join2780

noncomputable def parent2782 : Box := ⟨2981888,3014656,18219008,18284544,229376,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := B2773.box) (right := parent2781) (by decide +kernel) B2773.good join2781

noncomputable def parent2783 : Box := ⟨2949120,3014656,18219008,18284544,229376,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2782) (by decide +kernel) join2766 join2782

noncomputable def parent2784 : Box := ⟨2949120,3014656,18219008,18284544,131072,327680⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := B2754.box) (right := parent2783) (by decide +kernel) B2754.good join2783

noncomputable def parent2785 : Box := ⟨2953216,2957312,18309120,18317312,131072,143360⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2786 : Box := ⟨2949120,2957312,18309120,18317312,131072,143360⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2792.box) (right := parent2785) (by decide +kernel) B2792.good join2785

noncomputable def parent2787 : Box := ⟨2949120,2953216,18309120,18317312,143360,155648⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2788 : Box := ⟨2953216,2957312,18309120,18313216,143360,155648⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2789 : Box := ⟨2953216,2957312,18309120,18317312,143360,155648⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2788) (right := B2799.box) (by decide +kernel) join2788 B2799.good

noncomputable def parent2790 : Box := ⟨2949120,2957312,18309120,18317312,143360,155648⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2787) (right := parent2789) (by decide +kernel) join2787 join2789

noncomputable def parent2791 : Box := ⟨2949120,2957312,18309120,18317312,131072,155648⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2786) (right := parent2790) (by decide +kernel) join2786 join2790

noncomputable def parent2792 : Box := ⟨2949120,2957312,18300928,18317312,131072,155648⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := B2791.box) (right := parent2791) (by decide +kernel) B2791.good join2791

noncomputable def parent2793 : Box := ⟨2957312,2961408,18309120,18317312,131072,143360⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2794 : Box := ⟨2961408,2965504,18309120,18317312,131072,143360⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2795 : Box := ⟨2957312,2965504,18309120,18317312,131072,143360⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := parent2793) (right := parent2794) (by decide +kernel) join2793 join2794

noncomputable def parent2796 : Box := ⟨2957312,2961408,18309120,18317312,143360,155648⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2797 : Box := ⟨2961408,2965504,18309120,18317312,143360,155648⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2798 : Box := ⟨2957312,2965504,18309120,18317312,143360,155648⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2797) (by decide +kernel) join2796 join2797

noncomputable def parent2799 : Box := ⟨2957312,2965504,18309120,18317312,131072,155648⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := parent2795) (right := parent2798) (by decide +kernel) join2795 join2798

noncomputable def parent2800 : Box := ⟨2957312,2965504,18300928,18317312,131072,155648⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := parent2799) (by decide +kernel) B2800.good join2799

noncomputable def parent2801 : Box := ⟨2949120,2965504,18300928,18317312,131072,155648⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := parent2792) (right := parent2800) (by decide +kernel) join2792 join2800

noncomputable def parent2802 : Box := ⟨2949120,2957312,18300928,18309120,155648,167936⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2803 : Box := ⟨2949120,2957312,18300928,18309120,167936,180224⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2804 : Box := ⟨2949120,2957312,18300928,18309120,155648,180224⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2802) (right := parent2803) (by decide +kernel) join2802 join2803

noncomputable def parent2805 : Box := ⟨2949120,2957312,18309120,18317312,155648,167936⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2806 : Box := ⟨2949120,2957312,18309120,18317312,155648,180224⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := parent2805) (right := B2815.box) (by decide +kernel) join2805 B2815.good

noncomputable def parent2807 : Box := ⟨2949120,2957312,18300928,18317312,155648,180224⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2804) (right := parent2806) (by decide +kernel) join2804 join2806

noncomputable def parent2808 : Box := ⟨2957312,2965504,18300928,18309120,155648,167936⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2809 : Box := ⟨2957312,2965504,18300928,18309120,167936,180224⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2810 : Box := ⟨2957312,2965504,18300928,18309120,155648,180224⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2808) (right := parent2809) (by decide +kernel) join2808 join2809

noncomputable def parent2811 : Box := ⟨2957312,2965504,18309120,18317312,155648,167936⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2812 : Box := ⟨2957312,2965504,18309120,18317312,155648,180224⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2811) (right := B2822.box) (by decide +kernel) join2811 B2822.good

noncomputable def parent2813 : Box := ⟨2957312,2965504,18300928,18317312,155648,180224⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := parent2810) (right := parent2812) (by decide +kernel) join2810 join2812

noncomputable def parent2814 : Box := ⟨2949120,2965504,18300928,18317312,155648,180224⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := parent2807) (right := parent2813) (by decide +kernel) join2807 join2813

noncomputable def parent2815 : Box := ⟨2949120,2965504,18300928,18317312,131072,180224⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := parent2801) (right := parent2814) (by decide +kernel) join2801 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J43

