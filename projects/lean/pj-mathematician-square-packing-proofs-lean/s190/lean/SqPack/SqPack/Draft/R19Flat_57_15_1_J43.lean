import SqPack.Draft.R19Flat_57_15_1_G114

import SqPack.Draft.R19Flat_57_15_1_G115

import SqPack.Draft.R19Flat_57_15_1_G116

import SqPack.Draft.R19Flat_57_15_1_G117

import SqPack.Draft.R19Flat_57_15_1_J38

import SqPack.Draft.R19Flat_57_15_1_J41

import SqPack.Draft.R19Flat_57_15_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J43

noncomputable def parent2752 : Box := ⟨30343168,30359552,7962624,7979008,327680,376832⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := B2757.box) (right := J42.parent2751) (by decide +kernel) B2757.good J42.join2751

noncomputable def parent2753 : Box := ⟨30343168,30359552,7962624,7995392,327680,376832⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := parent2752) (right := B2760.box) (by decide +kernel) join2752 B2760.good

noncomputable def parent2754 : Box := ⟨30343168,30375936,7962624,7995392,327680,376832⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := parent2753) (right := B2761.box) (by decide +kernel) join2753 B2761.good

noncomputable def parent2755 : Box := ⟨30343168,30359552,7962624,7979008,401408,425984⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2756 : Box := ⟨30343168,30359552,7962624,7979008,376832,425984⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := B2762.box) (right := parent2755) (by decide +kernel) B2762.good join2755

noncomputable def parent2757 : Box := ⟨30343168,30359552,7962624,7995392,376832,425984⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := parent2756) (right := B2765.box) (by decide +kernel) join2756 B2765.good

noncomputable def parent2758 : Box := ⟨30359552,30375936,7962624,7995392,376832,425984⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2759 : Box := ⟨30343168,30375936,7962624,7995392,376832,425984⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2758) (by decide +kernel) join2757 join2758

noncomputable def parent2760 : Box := ⟨30343168,30375936,7962624,7995392,327680,425984⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2754) (right := parent2759) (by decide +kernel) join2754 join2759

noncomputable def parent2761 : Box := ⟨30343168,30375936,7929856,7995392,327680,425984⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := parent2760) (by decide +kernel) J42.join2750 join2760

noncomputable def parent2762 : Box := ⟨30375936,30392320,7946240,7962624,327680,376832⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2763 : Box := ⟨30375936,30392320,7929856,7962624,327680,376832⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := parent2762) (by decide +kernel) B2768.good join2762

noncomputable def parent2764 : Box := ⟨30375936,30408704,7929856,7962624,327680,376832⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2763) (right := B2771.box) (by decide +kernel) join2763 B2771.good

noncomputable def parent2765 : Box := ⟨30375936,30408704,7929856,7962624,376832,425984⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2766 : Box := ⟨30375936,30408704,7929856,7962624,327680,425984⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2764) (right := parent2765) (by decide +kernel) join2764 join2765

noncomputable def parent2767 : Box := ⟨30375936,30408704,7962624,7995392,376832,425984⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2768 : Box := ⟨30375936,30408704,7962624,7995392,327680,425984⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := B2774.box) (right := parent2767) (by decide +kernel) B2774.good join2767

noncomputable def parent2769 : Box := ⟨30375936,30408704,7929856,7995392,327680,425984⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨30343168,30408704,7929856,7995392,327680,425984⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := parent2761) (right := parent2769) (by decide +kernel) join2761 join2769

noncomputable def parent2771 : Box := ⟨30343168,30359552,7946240,7962624,425984,475136⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2772 : Box := ⟨30343168,30359552,7929856,7962624,425984,475136⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2777.box) (right := parent2771) (by decide +kernel) B2777.good join2771

noncomputable def parent2773 : Box := ⟨30343168,30375936,7929856,7962624,425984,475136⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2772) (right := B2780.box) (by decide +kernel) join2772 B2780.good

noncomputable def parent2774 : Box := ⟨30343168,30375936,7929856,7962624,475136,524288⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2775 : Box := ⟨30343168,30375936,7929856,7962624,425984,524288⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2773) (right := parent2774) (by decide +kernel) join2773 join2774

noncomputable def parent2776 : Box := ⟨30343168,30359552,7962624,7979008,425984,450560⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2777 : Box := ⟨30343168,30359552,7962624,7979008,425984,475136⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2776) (right := B2785.box) (by decide +kernel) join2776 B2785.good

noncomputable def parent2778 : Box := ⟨30343168,30359552,7962624,7995392,425984,475136⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := parent2777) (right := B2786.box) (by decide +kernel) join2777 B2786.good

noncomputable def parent2779 : Box := ⟨30343168,30375936,7962624,7995392,425984,475136⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := parent2778) (right := B2787.box) (by decide +kernel) join2778 B2787.good

noncomputable def parent2780 : Box := ⟨30343168,30375936,7962624,7995392,475136,524288⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2781 : Box := ⟨30343168,30375936,7962624,7995392,425984,524288⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2780) (by decide +kernel) join2779 join2780

noncomputable def parent2782 : Box := ⟨30343168,30375936,7929856,7995392,425984,524288⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := parent2775) (right := parent2781) (by decide +kernel) join2775 join2781

noncomputable def parent2783 : Box := ⟨30375936,30408704,7929856,7962624,425984,475136⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2784 : Box := ⟨30375936,30408704,7929856,7962624,475136,524288⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2785 : Box := ⟨30375936,30408704,7929856,7962624,425984,524288⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'T') (left := parent2783) (right := parent2784) (by decide +kernel) join2783 join2784

noncomputable def parent2786 : Box := ⟨30375936,30408704,7962624,7995392,425984,475136⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2787 : Box := ⟨30375936,30408704,7962624,7995392,475136,524288⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2788 : Box := ⟨30375936,30408704,7962624,7995392,425984,524288⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'T') (left := parent2786) (right := parent2787) (by decide +kernel) join2786 join2787

noncomputable def parent2789 : Box := ⟨30375936,30408704,7929856,7995392,425984,524288⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'Y') (left := parent2785) (right := parent2788) (by decide +kernel) join2785 join2788

noncomputable def parent2790 : Box := ⟨30343168,30408704,7929856,7995392,425984,524288⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'X') (left := parent2782) (right := parent2789) (by decide +kernel) join2782 join2789

noncomputable def parent2791 : Box := ⟨30343168,30408704,7929856,7995392,327680,524288⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'T') (left := parent2770) (right := parent2790) (by decide +kernel) join2770 join2790

noncomputable def parent2792 : Box := ⟨30343168,30408704,7864320,7995392,327680,524288⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := J42.parent2715) (right := parent2791) (by decide +kernel) J42.join2715 join2791

noncomputable def parent2793 : Box := ⟨30277632,30408704,7864320,7995392,327680,524288⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := J41.parent2678) (right := parent2792) (by decide +kernel) J41.join2678 join2792

noncomputable def parent2794 : Box := ⟨30277632,30408704,7864320,7995392,131072,524288⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := J38.parent2439) (right := parent2793) (by decide +kernel) J38.join2439 join2793

noncomputable def parent2795 : Box := ⟨30277632,30310400,7995392,8028160,475136,524288⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2796 : Box := ⟨30277632,30310400,7995392,8028160,425984,524288⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := B2800.box) (right := parent2795) (by decide +kernel) B2800.good join2795

noncomputable def parent2797 : Box := ⟨30277632,30310400,7995392,8060928,425984,524288⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2796) (right := B2803.box) (by decide +kernel) join2796 B2803.good

noncomputable def parent2798 : Box := ⟨30310400,30343168,7995392,8028160,425984,475136⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := B2804.box) (right := B2805.box) (by decide +kernel) B2804.good B2805.good

noncomputable def parent2799 : Box := ⟨30310400,30343168,7995392,8028160,475136,524288⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2800 : Box := ⟨30310400,30343168,7995392,8028160,425984,524288⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := parent2798) (right := parent2799) (by decide +kernel) join2798 join2799

noncomputable def parent2801 : Box := ⟨30310400,30343168,7995392,8060928,425984,524288⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'Y') (left := parent2800) (right := B2808.box) (by decide +kernel) join2800 B2808.good

noncomputable def parent2802 : Box := ⟨30277632,30343168,7995392,8060928,425984,524288⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := parent2797) (right := parent2801) (by decide +kernel) join2797 join2801

noncomputable def parent2803 : Box := ⟨30277632,30343168,7995392,8060928,327680,524288⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'T') (left := B2799.box) (right := parent2802) (by decide +kernel) B2799.good join2802

noncomputable def parent2804 : Box := ⟨30277632,30343168,7995392,8126464,327680,524288⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'Y') (left := parent2803) (right := B2809.box) (by decide +kernel) join2803 B2809.good

noncomputable def parent2805 : Box := ⟨30343168,30375936,7995392,8028160,475136,524288⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2806 : Box := ⟨30343168,30375936,7995392,8028160,425984,524288⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2811.box) (right := parent2805) (by decide +kernel) B2811.good join2805

noncomputable def parent2807 : Box := ⟨30343168,30375936,7995392,8060928,425984,524288⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := parent2806) (right := B2814.box) (by decide +kernel) join2806 B2814.good

noncomputable def parent2808 : Box := ⟨30375936,30408704,7995392,8028160,425984,524288⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2809 : Box := ⟨30375936,30408704,7995392,8060928,425984,524288⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := parent2808) (right := B2817.box) (by decide +kernel) join2808 B2817.good

noncomputable def parent2810 : Box := ⟨30343168,30408704,7995392,8060928,425984,524288⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'X') (left := parent2807) (right := parent2809) (by decide +kernel) join2807 join2809

noncomputable def parent2811 : Box := ⟨30343168,30408704,7995392,8060928,327680,524288⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'T') (left := B2810.box) (right := parent2810) (by decide +kernel) B2810.good join2810

noncomputable def parent2812 : Box := ⟨30343168,30408704,7995392,8126464,327680,524288⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'Y') (left := parent2811) (right := B2818.box) (by decide +kernel) join2811 B2818.good

noncomputable def parent2813 : Box := ⟨30277632,30408704,7995392,8126464,327680,524288⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := parent2804) (right := parent2812) (by decide +kernel) join2804 join2812

noncomputable def parent2814 : Box := ⟨30277632,30408704,7995392,8126464,131072,524288⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := B2798.box) (right := parent2813) (by decide +kernel) B2798.good join2813

noncomputable def parent2815 : Box := ⟨30277632,30408704,7864320,8126464,131072,524288⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2794) (right := parent2814) (by decide +kernel) join2794 join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J43

