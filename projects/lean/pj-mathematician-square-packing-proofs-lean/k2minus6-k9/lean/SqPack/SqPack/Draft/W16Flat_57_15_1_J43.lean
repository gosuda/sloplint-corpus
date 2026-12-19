import SqPack.Draft.W16Flat_57_15_1_G114

import SqPack.Draft.W16Flat_57_15_1_G115

import SqPack.Draft.W16Flat_57_15_1_G116

import SqPack.Draft.W16Flat_57_15_1_G117

import SqPack.Draft.W16Flat_57_15_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J43

noncomputable def parent2752 : Box := ⟨30343168,30351360,7929856,7938048,278528,290816⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2753 : Box := ⟨30343168,30351360,7929856,7938048,290816,303104⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2754 : Box := ⟨30343168,30351360,7929856,7938048,278528,303104⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := parent2752) (right := parent2753) (by decide +kernel) join2752 join2753

noncomputable def parent2755 : Box := ⟨30343168,30351360,7938048,7946240,290816,303104⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2756 : Box := ⟨30343168,30351360,7938048,7946240,278528,303104⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := B2762.box) (right := parent2755) (by decide +kernel) B2762.good join2755

noncomputable def parent2757 : Box := ⟨30343168,30351360,7929856,7946240,278528,303104⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := parent2754) (right := parent2756) (by decide +kernel) join2754 join2756

noncomputable def parent2758 : Box := ⟨30351360,30359552,7929856,7938048,278528,290816⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2759 : Box := ⟨30351360,30359552,7929856,7938048,290816,303104⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2760 : Box := ⟨30351360,30359552,7929856,7938048,278528,303104⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2758) (right := parent2759) (by decide +kernel) join2758 join2759

noncomputable def parent2761 : Box := ⟨30351360,30359552,7938048,7946240,290816,303104⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2762 : Box := ⟨30351360,30359552,7938048,7946240,278528,303104⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := B2769.box) (right := parent2761) (by decide +kernel) B2769.good join2761

noncomputable def parent2763 : Box := ⟨30351360,30359552,7929856,7946240,278528,303104⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := parent2760) (right := parent2762) (by decide +kernel) join2760 join2762

noncomputable def parent2764 : Box := ⟨30343168,30359552,7929856,7946240,278528,303104⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2763) (by decide +kernel) join2757 join2763

noncomputable def parent2765 : Box := ⟨30343168,30351360,7929856,7938048,303104,315392⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2766 : Box := ⟨30343168,30351360,7929856,7938048,315392,327680⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2767 : Box := ⟨30343168,30351360,7929856,7938048,303104,327680⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := parent2765) (right := parent2766) (by decide +kernel) join2765 join2766

noncomputable def parent2768 : Box := ⟨30343168,30351360,7938048,7946240,303104,315392⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2769 : Box := ⟨30343168,30351360,7938048,7946240,315392,327680⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2770 : Box := ⟨30343168,30351360,7938048,7946240,303104,327680⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := parent2768) (right := parent2769) (by decide +kernel) join2768 join2769

noncomputable def parent2771 : Box := ⟨30343168,30351360,7929856,7946240,303104,327680⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'Y') (left := parent2767) (right := parent2770) (by decide +kernel) join2767 join2770

noncomputable def parent2772 : Box := ⟨30351360,30359552,7929856,7938048,303104,315392⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2773 : Box := ⟨30351360,30359552,7929856,7938048,303104,327680⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2772) (right := B2782.box) (by decide +kernel) join2772 B2782.good

noncomputable def parent2774 : Box := ⟨30351360,30359552,7938048,7946240,303104,315392⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2775 : Box := ⟨30351360,30359552,7938048,7946240,303104,327680⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2774) (right := B2785.box) (by decide +kernel) join2774 B2785.good

noncomputable def parent2776 : Box := ⟨30351360,30359552,7929856,7946240,303104,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := parent2773) (right := parent2775) (by decide +kernel) join2773 join2775

noncomputable def parent2777 : Box := ⟨30343168,30359552,7929856,7946240,303104,327680⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := parent2771) (right := parent2776) (by decide +kernel) join2771 join2776

noncomputable def parent2778 : Box := ⟨30343168,30359552,7929856,7946240,278528,327680⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2764) (right := parent2777) (by decide +kernel) join2764 join2777

noncomputable def parent2779 : Box := ⟨30343168,30359552,7946240,7962624,278528,303104⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2780 : Box := ⟨30343168,30351360,7946240,7962624,303104,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2781 : Box := ⟨30343168,30359552,7946240,7962624,303104,327680⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := parent2780) (right := B2790.box) (by decide +kernel) join2780 B2790.good

noncomputable def parent2782 : Box := ⟨30343168,30359552,7946240,7962624,278528,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2779) (right := parent2781) (by decide +kernel) join2779 join2781

noncomputable def parent2783 : Box := ⟨30343168,30359552,7929856,7962624,278528,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2778) (right := parent2782) (by decide +kernel) join2778 join2782

noncomputable def parent2784 : Box := ⟨30359552,30363648,7929856,7938048,278528,290816⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2785 : Box := ⟨30359552,30367744,7929856,7938048,278528,290816⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2784) (right := B2793.box) (by decide +kernel) join2784 B2793.good

noncomputable def parent2786 : Box := ⟨30359552,30367744,7929856,7938048,278528,303104⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2785) (right := B2794.box) (by decide +kernel) join2785 B2794.good

noncomputable def parent2787 : Box := ⟨30359552,30367744,7929856,7946240,278528,303104⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2786) (right := B2795.box) (by decide +kernel) join2786 B2795.good

noncomputable def parent2788 : Box := ⟨30359552,30375936,7929856,7946240,278528,303104⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2787) (right := B2796.box) (by decide +kernel) join2787 B2796.good

noncomputable def parent2789 : Box := ⟨30359552,30375936,7929856,7946240,303104,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2790 : Box := ⟨30359552,30375936,7929856,7946240,278528,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨30359552,30375936,7946240,7962624,303104,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2792 : Box := ⟨30359552,30375936,7946240,7962624,278528,327680⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := B2799.box) (right := parent2791) (by decide +kernel) B2799.good join2791

noncomputable def parent2793 : Box := ⟨30359552,30375936,7929856,7962624,278528,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := parent2790) (right := parent2792) (by decide +kernel) join2790 join2792

noncomputable def parent2794 : Box := ⟨30343168,30375936,7929856,7962624,278528,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2793) (by decide +kernel) join2783 join2793

noncomputable def parent2795 : Box := ⟨30343168,30375936,7929856,7962624,229376,327680⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := parent2794) (by decide +kernel) J42.join2751 join2794

noncomputable def parent2796 : Box := ⟨30343168,30375936,7929856,7995392,229376,327680⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := parent2795) (right := B2802.box) (by decide +kernel) join2795 B2802.good

noncomputable def parent2797 : Box := ⟨30375936,30392320,7929856,7946240,229376,253952⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2798 : Box := ⟨30375936,30392320,7929856,7946240,253952,278528⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2799 : Box := ⟨30375936,30392320,7929856,7946240,229376,278528⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := parent2797) (right := parent2798) (by decide +kernel) join2797 join2798

noncomputable def parent2800 : Box := ⟨30375936,30392320,7929856,7962624,229376,278528⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := parent2799) (right := B2807.box) (by decide +kernel) join2799 B2807.good

noncomputable def parent2801 : Box := ⟨30392320,30408704,7929856,7946240,229376,278528⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2802 : Box := ⟨30392320,30408704,7929856,7962624,229376,278528⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2801) (right := B2810.box) (by decide +kernel) join2801 B2810.good

noncomputable def parent2803 : Box := ⟨30375936,30408704,7929856,7962624,229376,278528⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2802) (by decide +kernel) join2800 join2802

noncomputable def parent2804 : Box := ⟨30375936,30392320,7929856,7946240,278528,303104⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2805 : Box := ⟨30375936,30392320,7929856,7946240,303104,327680⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2806 : Box := ⟨30375936,30392320,7929856,7946240,278528,327680⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := parent2804) (right := parent2805) (by decide +kernel) join2804 join2805

noncomputable def parent2807 : Box := ⟨30375936,30392320,7946240,7962624,278528,327680⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2808 : Box := ⟨30375936,30392320,7929856,7962624,278528,327680⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := parent2806) (right := parent2807) (by decide +kernel) join2806 join2807

noncomputable def parent2809 : Box := ⟨30392320,30408704,7929856,7946240,278528,327680⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2810 : Box := ⟨30392320,30408704,7929856,7962624,278528,327680⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := parent2809) (right := B2819.box) (by decide +kernel) join2809 B2819.good

noncomputable def parent2811 : Box := ⟨30375936,30408704,7929856,7962624,278528,327680⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := parent2808) (right := parent2810) (by decide +kernel) join2808 join2810

noncomputable def parent2812 : Box := ⟨30375936,30408704,7929856,7962624,229376,327680⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2803) (right := parent2811) (by decide +kernel) join2803 join2811

noncomputable def parent2813 : Box := ⟨30375936,30408704,7929856,7995392,229376,327680⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := parent2812) (right := B2820.box) (by decide +kernel) join2812 B2820.good

noncomputable def parent2814 : Box := ⟨30343168,30408704,7929856,7995392,229376,327680⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2813) (by decide +kernel) join2796 join2813

noncomputable def parent2815 : Box := ⟨30343168,30408704,7929856,7995392,131072,327680⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := J42.parent2730) (right := parent2814) (by decide +kernel) J42.join2730 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J43

