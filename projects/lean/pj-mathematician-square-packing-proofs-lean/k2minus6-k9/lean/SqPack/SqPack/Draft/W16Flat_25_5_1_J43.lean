import SqPack.Draft.W16Flat_25_5_1_G114

import SqPack.Draft.W16Flat_25_5_1_G115

import SqPack.Draft.W16Flat_25_5_1_G116

import SqPack.Draft.W16Flat_25_5_1_G117

import SqPack.Draft.W16Flat_25_5_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J43

noncomputable def parent2752 : Box := ⟨13139968,13144064,2945024,2949120,131072,143360⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := B2759.box) (by decide +kernel) J42.join2751 B2759.good

noncomputable def parent2753 : Box := ⟨13139968,13144064,2940928,2949120,131072,143360⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := parent2752) (by decide +kernel) J42.join2750 join2752

noncomputable def parent2754 : Box := ⟨13144064,13148160,2940928,2949120,131072,143360⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2755 : Box := ⟨13139968,13148160,2940928,2949120,131072,143360⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := parent2753) (right := parent2754) (by decide +kernel) join2753 join2754

noncomputable def parent2756 : Box := ⟨13146112,13148160,2940928,2945024,143360,149504⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2757 : Box := ⟨13144064,13148160,2940928,2945024,143360,149504⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := B2763.box) (right := parent2756) (by decide +kernel) B2763.good join2756

noncomputable def parent2758 : Box := ⟨13144064,13148160,2940928,2945024,143360,155648⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2757) (right := B2766.box) (by decide +kernel) join2757 B2766.good

noncomputable def parent2759 : Box := ⟨13144064,13148160,2940928,2949120,143360,155648⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := parent2758) (right := B2767.box) (by decide +kernel) join2758 B2767.good

noncomputable def parent2760 : Box := ⟨13139968,13148160,2940928,2949120,143360,155648⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := B2762.box) (right := parent2759) (by decide +kernel) B2762.good join2759

noncomputable def parent2761 : Box := ⟨13139968,13148160,2940928,2949120,131072,155648⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := parent2755) (right := parent2760) (by decide +kernel) join2755 join2760

noncomputable def parent2762 : Box := ⟨13139968,13148160,2932736,2949120,131072,155648⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := J42.parent2747) (right := parent2761) (by decide +kernel) J42.join2747 join2761

noncomputable def parent2763 : Box := ⟨13148160,13150208,2936832,2940928,149504,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2764 : Box := ⟨13148160,13152256,2936832,2940928,149504,155648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2763) (right := B2773.box) (by decide +kernel) join2763 B2773.good

noncomputable def parent2765 : Box := ⟨13148160,13152256,2936832,2940928,143360,155648⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := B2770.box) (right := parent2764) (by decide +kernel) B2770.good join2764

noncomputable def parent2766 : Box := ⟨13148160,13152256,2932736,2940928,143360,155648⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := B2769.box) (right := parent2765) (by decide +kernel) B2769.good join2765

noncomputable def parent2767 : Box := ⟨13148160,13156352,2932736,2940928,143360,155648⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := parent2766) (right := B2774.box) (by decide +kernel) join2766 B2774.good

noncomputable def parent2768 : Box := ⟨13148160,13156352,2932736,2940928,131072,155648⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2768.box) (right := parent2767) (by decide +kernel) B2768.good join2767

noncomputable def parent2769 : Box := ⟨13148160,13150208,2945024,2949120,149504,155648⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2770 : Box := ⟨13148160,13152256,2945024,2949120,149504,155648⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2769) (right := B2780.box) (by decide +kernel) join2769 B2780.good

noncomputable def parent2771 : Box := ⟨13148160,13152256,2945024,2949120,143360,155648⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2777.box) (right := parent2770) (by decide +kernel) B2777.good join2770

noncomputable def parent2772 : Box := ⟨13148160,13152256,2940928,2949120,143360,155648⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2776.box) (right := parent2771) (by decide +kernel) B2776.good join2771

noncomputable def parent2773 : Box := ⟨13148160,13156352,2940928,2949120,143360,155648⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2772) (right := B2781.box) (by decide +kernel) join2772 B2781.good

noncomputable def parent2774 : Box := ⟨13148160,13156352,2940928,2949120,131072,155648⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := B2775.box) (right := parent2773) (by decide +kernel) B2775.good join2773

noncomputable def parent2775 : Box := ⟨13148160,13156352,2932736,2949120,131072,155648⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := parent2768) (right := parent2774) (by decide +kernel) join2768 join2774

noncomputable def parent2776 : Box := ⟨13139968,13156352,2932736,2949120,131072,155648⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2775) (by decide +kernel) join2762 join2775

noncomputable def parent2777 : Box := ⟨13139968,13148160,2932736,2940928,155648,167936⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2778 : Box := ⟨13139968,13148160,2932736,2940928,155648,180224⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2777) (right := B2784.box) (by decide +kernel) join2777 B2784.good

noncomputable def parent2779 : Box := ⟨13139968,13148160,2940928,2949120,155648,167936⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2780 : Box := ⟨13139968,13148160,2940928,2949120,155648,180224⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := parent2779) (right := B2787.box) (by decide +kernel) join2779 B2787.good

noncomputable def parent2781 : Box := ⟨13139968,13148160,2932736,2949120,155648,180224⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := parent2778) (right := parent2780) (by decide +kernel) join2778 join2780

noncomputable def parent2782 : Box := ⟨13148160,13152256,2932736,2940928,155648,167936⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2783 : Box := ⟨13152256,13156352,2932736,2940928,155648,167936⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2784 : Box := ⟨13148160,13156352,2932736,2940928,155648,167936⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := parent2782) (right := parent2783) (by decide +kernel) join2782 join2783

noncomputable def parent2785 : Box := ⟨13152256,13156352,2932736,2940928,167936,180224⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2786 : Box := ⟨13148160,13156352,2932736,2940928,167936,180224⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2792.box) (right := parent2785) (by decide +kernel) B2792.good join2785

noncomputable def parent2787 : Box := ⟨13148160,13156352,2932736,2940928,155648,180224⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2784) (right := parent2786) (by decide +kernel) join2784 join2786

noncomputable def parent2788 : Box := ⟨13148160,13152256,2940928,2945024,155648,167936⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := B2795.box) (right := B2796.box) (by decide +kernel) B2795.good B2796.good

noncomputable def parent2789 : Box := ⟨13148160,13152256,2940928,2949120,155648,167936⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2788) (right := B2797.box) (by decide +kernel) join2788 B2797.good

noncomputable def parent2790 : Box := ⟨13148160,13156352,2940928,2949120,155648,167936⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2789) (right := B2798.box) (by decide +kernel) join2789 B2798.good

noncomputable def parent2791 : Box := ⟨13152256,13156352,2940928,2949120,167936,180224⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2792 : Box := ⟨13148160,13156352,2940928,2949120,167936,180224⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2799.box) (right := parent2791) (by decide +kernel) B2799.good join2791

noncomputable def parent2793 : Box := ⟨13148160,13156352,2940928,2949120,155648,180224⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2790) (right := parent2792) (by decide +kernel) join2790 join2792

noncomputable def parent2794 : Box := ⟨13148160,13156352,2932736,2949120,155648,180224⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := parent2787) (right := parent2793) (by decide +kernel) join2787 join2793

noncomputable def parent2795 : Box := ⟨13139968,13156352,2932736,2949120,155648,180224⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := parent2781) (right := parent2794) (by decide +kernel) join2781 join2794

noncomputable def parent2796 : Box := ⟨13139968,13156352,2932736,2949120,131072,180224⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := parent2776) (right := parent2795) (by decide +kernel) join2776 join2795

noncomputable def parent2797 : Box := ⟨13139968,13156352,2916352,2949120,131072,180224⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := J42.parent2737) (right := parent2796) (by decide +kernel) J42.join2737 join2796

noncomputable def parent2798 : Box := ⟨13139968,13172736,2916352,2949120,131072,180224⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := parent2797) (right := B2802.box) (by decide +kernel) join2797 B2802.good

noncomputable def parent2799 : Box := ⟨13148160,13156352,2916352,2932736,180224,204800⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2800 : Box := ⟨13139968,13156352,2916352,2932736,180224,204800⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2803.box) (right := parent2799) (by decide +kernel) B2803.good join2799

noncomputable def parent2801 : Box := ⟨13139968,13156352,2916352,2932736,180224,229376⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2800) (right := B2806.box) (by decide +kernel) join2800 B2806.good

noncomputable def parent2802 : Box := ⟨13148160,13156352,2932736,2949120,180224,204800⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2803 : Box := ⟨13139968,13156352,2932736,2949120,180224,204800⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2807.box) (right := parent2802) (by decide +kernel) B2807.good join2802

noncomputable def parent2804 : Box := ⟨13139968,13156352,2932736,2949120,180224,229376⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2803) (right := B2810.box) (by decide +kernel) join2803 B2810.good

noncomputable def parent2805 : Box := ⟨13139968,13156352,2916352,2949120,180224,229376⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := parent2801) (right := parent2804) (by decide +kernel) join2801 join2804

noncomputable def parent2806 : Box := ⟨13156352,13164544,2916352,2924544,180224,192512⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2807 : Box := ⟨13160448,13164544,2916352,2920448,192512,204800⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2808 : Box := ⟨13160448,13164544,2916352,2924544,192512,204800⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := parent2807) (right := B2816.box) (by decide +kernel) join2807 B2816.good

noncomputable def parent2809 : Box := ⟨13156352,13164544,2916352,2924544,192512,204800⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := B2813.box) (right := parent2808) (by decide +kernel) B2813.good join2808

noncomputable def parent2810 : Box := ⟨13156352,13164544,2916352,2924544,180224,204800⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2806) (right := parent2809) (by decide +kernel) join2806 join2809

noncomputable def parent2811 : Box := ⟨13156352,13160448,2928640,2932736,180224,192512⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2812 : Box := ⟨13156352,13160448,2924544,2932736,180224,192512⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := parent2811) (by decide +kernel) B2817.good join2811

noncomputable def parent2813 : Box := ⟨13156352,13164544,2924544,2932736,180224,192512⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2812) (right := B2820.box) (by decide +kernel) join2812 B2820.good

noncomputable def parent2814 : Box := ⟨13156352,13164544,2924544,2932736,180224,204800⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2813) (right := B2821.box) (by decide +kernel) join2813 B2821.good

noncomputable def parent2815 : Box := ⟨13156352,13164544,2916352,2932736,180224,204800⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2810) (right := parent2814) (by decide +kernel) join2810 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J43

