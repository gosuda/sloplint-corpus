import SqPack.Draft.W16Flat_55_54_1_G115

import SqPack.Draft.W16Flat_55_54_1_G116

import SqPack.Draft.W16Flat_55_54_1_G117

import SqPack.Draft.W16Flat_55_54_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J43

noncomputable def parent2752 : Box := ⟨29032448,29040640,28803072,28819456,229376,253952⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J42.parent2751) (right := B2760.box) (by decide +kernel) J42.join2751 B2760.good

noncomputable def parent2753 : Box := ⟨29040640,29048832,28803072,28811264,229376,253952⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2754 : Box := ⟨29040640,29048832,28803072,28819456,229376,253952⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := parent2753) (right := B2763.box) (by decide +kernel) join2753 B2763.good

noncomputable def parent2755 : Box := ⟨29032448,29048832,28803072,28819456,229376,253952⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := parent2752) (right := parent2754) (by decide +kernel) join2752 join2754

noncomputable def parent2756 : Box := ⟨29032448,29040640,28803072,28811264,253952,278528⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2757 : Box := ⟨29032448,29040640,28803072,28819456,253952,278528⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := parent2756) (right := B2766.box) (by decide +kernel) join2756 B2766.good

noncomputable def parent2758 : Box := ⟨29040640,29048832,28803072,28811264,253952,266240⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2759 : Box := ⟨29040640,29048832,28803072,28811264,253952,278528⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := parent2758) (right := B2769.box) (by decide +kernel) join2758 B2769.good

noncomputable def parent2760 : Box := ⟨29040640,29048832,28803072,28819456,253952,278528⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := parent2759) (right := B2770.box) (by decide +kernel) join2759 B2770.good

noncomputable def parent2761 : Box := ⟨29032448,29048832,28803072,28819456,253952,278528⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2760) (by decide +kernel) join2757 join2760

noncomputable def parent2762 : Box := ⟨29032448,29048832,28803072,28819456,229376,278528⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := parent2755) (right := parent2761) (by decide +kernel) join2755 join2761

noncomputable def parent2763 : Box := ⟨29032448,29048832,28803072,28835840,229376,278528⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := parent2762) (right := B2771.box) (by decide +kernel) join2762 B2771.good

noncomputable def parent2764 : Box := ⟨29048832,29057024,28803072,28811264,229376,253952⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2765 : Box := ⟨29048832,29057024,28803072,28819456,229376,253952⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := parent2764) (right := B2774.box) (by decide +kernel) join2764 B2774.good

noncomputable def parent2766 : Box := ⟨29057024,29065216,28803072,28811264,229376,253952⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2767 : Box := ⟨29057024,29065216,28803072,28819456,229376,253952⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := parent2766) (right := B2777.box) (by decide +kernel) join2766 B2777.good

noncomputable def parent2768 : Box := ⟨29048832,29065216,28803072,28819456,229376,253952⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := parent2765) (right := parent2767) (by decide +kernel) join2765 join2767

noncomputable def parent2769 : Box := ⟨29048832,29057024,28803072,28811264,253952,278528⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2770 : Box := ⟨29048832,29057024,28803072,28819456,253952,278528⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := parent2769) (right := B2780.box) (by decide +kernel) join2769 B2780.good

noncomputable def parent2771 : Box := ⟨29057024,29065216,28803072,28811264,253952,278528⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2772 : Box := ⟨29057024,29065216,28803072,28819456,253952,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2771) (right := B2783.box) (by decide +kernel) join2771 B2783.good

noncomputable def parent2773 : Box := ⟨29048832,29065216,28803072,28819456,253952,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2770) (right := parent2772) (by decide +kernel) join2770 join2772

noncomputable def parent2774 : Box := ⟨29048832,29065216,28803072,28819456,229376,278528⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := parent2768) (right := parent2773) (by decide +kernel) join2768 join2773

noncomputable def parent2775 : Box := ⟨29048832,29065216,28803072,28835840,229376,278528⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := parent2774) (right := B2784.box) (by decide +kernel) join2774 B2784.good

noncomputable def parent2776 : Box := ⟨29032448,29065216,28803072,28835840,229376,278528⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2775) (by decide +kernel) join2763 join2775

noncomputable def parent2777 : Box := ⟨29032448,29040640,28803072,28811264,278528,303104⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2778 : Box := ⟨29032448,29040640,28803072,28819456,278528,303104⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := parent2777) (right := B2787.box) (by decide +kernel) join2777 B2787.good

noncomputable def parent2779 : Box := ⟨29040640,29048832,28803072,28811264,278528,303104⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2780 : Box := ⟨29040640,29048832,28803072,28819456,278528,303104⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'Y') (left := parent2779) (right := B2790.box) (by decide +kernel) join2779 B2790.good

noncomputable def parent2781 : Box := ⟨29032448,29048832,28803072,28819456,278528,303104⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := parent2778) (right := parent2780) (by decide +kernel) join2778 join2780

noncomputable def parent2782 : Box := ⟨29032448,29048832,28803072,28819456,278528,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2781) (right := B2791.box) (by decide +kernel) join2781 B2791.good

noncomputable def parent2783 : Box := ⟨29032448,29048832,28803072,28835840,278528,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2782) (right := B2792.box) (by decide +kernel) join2782 B2792.good

noncomputable def parent2784 : Box := ⟨29048832,29057024,28803072,28811264,278528,303104⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2785 : Box := ⟨29048832,29057024,28803072,28819456,278528,303104⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := parent2784) (right := B2795.box) (by decide +kernel) join2784 B2795.good

noncomputable def parent2786 : Box := ⟨29057024,29065216,28803072,28811264,278528,303104⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2787 : Box := ⟨29057024,29065216,28803072,28819456,278528,303104⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := parent2786) (right := B2798.box) (by decide +kernel) join2786 B2798.good

noncomputable def parent2788 : Box := ⟨29048832,29065216,28803072,28819456,278528,303104⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2785) (right := parent2787) (by decide +kernel) join2785 join2787

noncomputable def parent2789 : Box := ⟨29048832,29065216,28803072,28819456,303104,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2790 : Box := ⟨29048832,29065216,28803072,28819456,278528,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨29048832,29065216,28803072,28835840,278528,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2790) (right := B2801.box) (by decide +kernel) join2790 B2801.good

noncomputable def parent2792 : Box := ⟨29032448,29065216,28803072,28835840,278528,327680⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := parent2783) (right := parent2791) (by decide +kernel) join2783 join2791

noncomputable def parent2793 : Box := ⟨29032448,29065216,28803072,28835840,229376,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'T') (left := parent2776) (right := parent2792) (by decide +kernel) join2776 join2792

noncomputable def parent2794 : Box := ⟨29032448,29065216,28770304,28835840,229376,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := parent2793) (by decide +kernel) J42.join2750 join2793

noncomputable def parent2795 : Box := ⟨29065216,29081600,28786688,28803072,229376,278528⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2796 : Box := ⟨29065216,29081600,28770304,28803072,229376,278528⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2802.box) (right := parent2795) (by decide +kernel) B2802.good join2795

noncomputable def parent2797 : Box := ⟨29081600,29097984,28786688,28803072,229376,278528⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2798 : Box := ⟨29081600,29097984,28770304,28803072,229376,278528⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := parent2797) (by decide +kernel) B2805.good join2797

noncomputable def parent2799 : Box := ⟨29065216,29097984,28770304,28803072,229376,278528⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2798) (by decide +kernel) join2796 join2798

noncomputable def parent2800 : Box := ⟨29065216,29081600,28786688,28803072,278528,303104⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2801 : Box := ⟨29065216,29081600,28786688,28803072,278528,327680⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := parent2800) (right := B2811.box) (by decide +kernel) join2800 B2811.good

noncomputable def parent2802 : Box := ⟨29065216,29081600,28770304,28803072,278528,327680⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2808.box) (right := parent2801) (by decide +kernel) B2808.good join2801

noncomputable def parent2803 : Box := ⟨29081600,29097984,28786688,28803072,278528,303104⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2804 : Box := ⟨29081600,29097984,28786688,28803072,278528,327680⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := parent2803) (right := B2815.box) (by decide +kernel) join2803 B2815.good

noncomputable def parent2805 : Box := ⟨29081600,29097984,28770304,28803072,278528,327680⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2812.box) (right := parent2804) (by decide +kernel) B2812.good join2804

noncomputable def parent2806 : Box := ⟨29065216,29097984,28770304,28803072,278528,327680⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'X') (left := parent2802) (right := parent2805) (by decide +kernel) join2802 join2805

noncomputable def parent2807 : Box := ⟨29065216,29097984,28770304,28803072,229376,327680⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'T') (left := parent2799) (right := parent2806) (by decide +kernel) join2799 join2806

noncomputable def parent2808 : Box := ⟨29065216,29073408,28811264,28819456,229376,253952⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2809 : Box := ⟨29065216,29073408,28803072,28819456,229376,253952⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'Y') (left := B2816.box) (right := parent2808) (by decide +kernel) B2816.good join2808

noncomputable def parent2810 : Box := ⟨29073408,29081600,28811264,28819456,229376,253952⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2811 : Box := ⟨29073408,29081600,28803072,28819456,229376,253952⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := B2819.box) (right := parent2810) (by decide +kernel) B2819.good join2810

noncomputable def parent2812 : Box := ⟨29065216,29081600,28803072,28819456,229376,253952⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2809) (right := parent2811) (by decide +kernel) join2809 join2811

noncomputable def parent2813 : Box := ⟨29065216,29073408,28803072,28811264,253952,278528⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'T') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2814 : Box := ⟨29065216,29073408,28803072,28819456,253952,278528⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := parent2813) (right := B2824.box) (by decide +kernel) join2813 B2824.good

noncomputable def parent2815 : Box := ⟨29073408,29081600,28803072,28811264,253952,278528⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'T') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J43

