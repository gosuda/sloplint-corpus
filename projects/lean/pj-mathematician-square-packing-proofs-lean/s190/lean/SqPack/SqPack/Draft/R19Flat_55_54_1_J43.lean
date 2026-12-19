import SqPack.Draft.R19Flat_55_54_1_G108

import SqPack.Draft.R19Flat_55_54_1_G115

import SqPack.Draft.R19Flat_55_54_1_G116

import SqPack.Draft.R19Flat_55_54_1_G117

import SqPack.Draft.R19Flat_55_54_1_J40

import SqPack.Draft.R19Flat_55_54_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J43

noncomputable def parent2752 : Box := ⟨29179904,29196288,28803072,28819456,229376,278528⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2750) (right := J42.parent2751) (by decide +kernel) J42.join2750 J42.join2751

noncomputable def parent2753 : Box := ⟨29179904,29196288,28803072,28835840,229376,278528⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := parent2752) (right := B2762.box) (by decide +kernel) join2752 B2762.good

noncomputable def parent2754 : Box := ⟨29163520,29196288,28803072,28835840,229376,278528⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := J42.parent2749) (right := parent2753) (by decide +kernel) J42.join2749 join2753

noncomputable def parent2755 : Box := ⟨29163520,29179904,28803072,28819456,278528,327680⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2756 : Box := ⟨29163520,29179904,28803072,28835840,278528,327680⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := parent2755) (right := B2765.box) (by decide +kernel) join2755 B2765.good

noncomputable def parent2757 : Box := ⟨29163520,29196288,28803072,28835840,278528,327680⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := parent2756) (right := B2766.box) (by decide +kernel) join2756 B2766.good

noncomputable def parent2758 : Box := ⟨29163520,29196288,28803072,28835840,229376,327680⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2754) (right := parent2757) (by decide +kernel) join2754 join2757

noncomputable def parent2759 : Box := ⟨29163520,29196288,28770304,28835840,229376,327680⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := J42.parent2745) (right := parent2758) (by decide +kernel) J42.join2745 join2758

noncomputable def parent2760 : Box := ⟨29196288,29212672,28786688,28803072,229376,278528⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2761 : Box := ⟨29196288,29212672,28770304,28803072,229376,278528⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2767.box) (right := parent2760) (by decide +kernel) B2767.good join2760

noncomputable def parent2762 : Box := ⟨29212672,29229056,28786688,28803072,229376,278528⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2763 : Box := ⟨29212672,29229056,28770304,28803072,229376,278528⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := parent2762) (by decide +kernel) B2770.good join2762

noncomputable def parent2764 : Box := ⟨29196288,29229056,28770304,28803072,229376,278528⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2761) (right := parent2763) (by decide +kernel) join2761 join2763

noncomputable def parent2765 : Box := ⟨29196288,29212672,28786688,28803072,278528,327680⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2766 : Box := ⟨29196288,29212672,28770304,28803072,278528,327680⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := B2773.box) (right := parent2765) (by decide +kernel) B2773.good join2765

noncomputable def parent2767 : Box := ⟨29212672,29229056,28786688,28803072,278528,327680⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2768 : Box := ⟨29212672,29229056,28770304,28803072,278528,327680⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := B2776.box) (right := parent2767) (by decide +kernel) B2776.good join2767

noncomputable def parent2769 : Box := ⟨29196288,29229056,28770304,28803072,278528,327680⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨29196288,29229056,28770304,28803072,229376,327680⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := parent2764) (right := parent2769) (by decide +kernel) join2764 join2769

noncomputable def parent2771 : Box := ⟨29196288,29212672,28803072,28819456,229376,253952⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2772 : Box := ⟨29196288,29212672,28803072,28819456,253952,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2773 : Box := ⟨29196288,29212672,28803072,28819456,229376,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := parent2771) (right := parent2772) (by decide +kernel) join2771 join2772

noncomputable def parent2774 : Box := ⟨29196288,29212672,28803072,28835840,229376,278528⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := parent2773) (right := B2783.box) (by decide +kernel) join2773 B2783.good

noncomputable def parent2775 : Box := ⟨29212672,29229056,28803072,28819456,229376,253952⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2776 : Box := ⟨29212672,29229056,28803072,28819456,229376,278528⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'T') (left := parent2775) (right := B2786.box) (by decide +kernel) join2775 B2786.good

noncomputable def parent2777 : Box := ⟨29212672,29229056,28803072,28835840,229376,278528⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'Y') (left := parent2776) (right := B2787.box) (by decide +kernel) join2776 B2787.good

noncomputable def parent2778 : Box := ⟨29196288,29229056,28803072,28835840,229376,278528⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := parent2774) (right := parent2777) (by decide +kernel) join2774 join2777

noncomputable def parent2779 : Box := ⟨29196288,29212672,28803072,28835840,278528,327680⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'Y') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2780 : Box := ⟨29196288,29229056,28803072,28835840,278528,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := parent2779) (right := B2790.box) (by decide +kernel) join2779 B2790.good

noncomputable def parent2781 : Box := ⟨29196288,29229056,28803072,28835840,229376,327680⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'T') (left := parent2778) (right := parent2780) (by decide +kernel) join2778 join2780

noncomputable def parent2782 : Box := ⟨29196288,29229056,28770304,28835840,229376,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := parent2770) (right := parent2781) (by decide +kernel) join2770 join2781

noncomputable def parent2783 : Box := ⟨29163520,29229056,28770304,28835840,229376,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2782) (by decide +kernel) join2759 join2782

noncomputable def parent2784 : Box := ⟨29163520,29229056,28770304,28835840,131072,327680⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'T') (left := J42.parent2733) (right := parent2783) (by decide +kernel) J42.join2733 join2783

noncomputable def parent2785 : Box := ⟨29163520,29229056,28704768,28835840,131072,327680⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := parent2784) (by decide +kernel) B2612.good join2784

noncomputable def parent2786 : Box := ⟨29097984,29229056,28704768,28835840,131072,327680⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := J40.parent2607) (right := parent2785) (by decide +kernel) J40.join2607 join2785

noncomputable def parent2787 : Box := ⟨29097984,29114368,28737536,28770304,425984,475136⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2788 : Box := ⟨29097984,29130752,28737536,28770304,425984,475136⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2787) (right := B2795.box) (by decide +kernel) join2787 B2795.good

noncomputable def parent2789 : Box := ⟨29097984,29130752,28737536,28770304,475136,524288⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2790 : Box := ⟨29097984,29130752,28737536,28770304,425984,524288⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨29097984,29130752,28704768,28770304,425984,524288⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := parent2790) (by decide +kernel) B2792.good join2790

noncomputable def parent2792 : Box := ⟨29130752,29163520,28737536,28770304,425984,475136⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'X') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2793 : Box := ⟨29130752,29163520,28737536,28770304,475136,524288⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := B2801.box) (right := B2802.box) (by decide +kernel) B2801.good B2802.good

noncomputable def parent2794 : Box := ⟨29130752,29163520,28737536,28770304,425984,524288⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'T') (left := parent2792) (right := parent2793) (by decide +kernel) join2792 join2793

noncomputable def parent2795 : Box := ⟨29130752,29163520,28704768,28770304,425984,524288⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'Y') (left := B2798.box) (right := parent2794) (by decide +kernel) B2798.good join2794

noncomputable def parent2796 : Box := ⟨29097984,29163520,28704768,28770304,425984,524288⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'X') (left := parent2791) (right := parent2795) (by decide +kernel) join2791 join2795

noncomputable def parent2797 : Box := ⟨29097984,29163520,28704768,28770304,327680,524288⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'T') (left := B2791.box) (right := parent2796) (by decide +kernel) B2791.good join2796

noncomputable def parent2798 : Box := ⟨29097984,29114368,28770304,28786688,327680,376832⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2799 : Box := ⟨29097984,29114368,28770304,28803072,327680,376832⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2798) (right := B2805.box) (by decide +kernel) join2798 B2805.good

noncomputable def parent2800 : Box := ⟨29114368,29130752,28770304,28786688,327680,376832⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'T') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2801 : Box := ⟨29114368,29130752,28786688,28803072,327680,376832⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2808.box) (right := B2809.box) (by decide +kernel) B2808.good B2809.good

noncomputable def parent2802 : Box := ⟨29114368,29130752,28770304,28803072,327680,376832⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨29097984,29130752,28770304,28803072,327680,376832⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2802) (by decide +kernel) join2799 join2802

noncomputable def parent2804 : Box := ⟨29097984,29114368,28786688,28803072,376832,425984⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2805 : Box := ⟨29097984,29114368,28770304,28803072,376832,425984⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2810.box) (right := parent2804) (by decide +kernel) B2810.good join2804

noncomputable def parent2806 : Box := ⟨29114368,29130752,28770304,28803072,376832,425984⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2807 : Box := ⟨29097984,29130752,28770304,28803072,376832,425984⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := parent2805) (right := parent2806) (by decide +kernel) join2805 join2806

noncomputable def parent2808 : Box := ⟨29097984,29130752,28770304,28803072,327680,425984⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'T') (left := parent2803) (right := parent2807) (by decide +kernel) join2803 join2807

noncomputable def parent2809 : Box := ⟨29097984,29130752,28803072,28835840,327680,376832⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2810 : Box := ⟨29097984,29130752,28803072,28835840,327680,425984⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2809) (right := B2817.box) (by decide +kernel) join2809 B2817.good

noncomputable def parent2811 : Box := ⟨29097984,29130752,28770304,28835840,327680,425984⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2808) (right := parent2810) (by decide +kernel) join2808 join2810

noncomputable def parent2812 : Box := ⟨29130752,29147136,28786688,28803072,327680,376832⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2813 : Box := ⟨29130752,29147136,28770304,28803072,327680,376832⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'Y') (left := B2818.box) (right := parent2812) (by decide +kernel) B2818.good join2812

noncomputable def parent2814 : Box := ⟨29147136,29163520,28770304,28803072,327680,376832⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2815 : Box := ⟨29130752,29163520,28770304,28803072,327680,376832⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := parent2813) (right := parent2814) (by decide +kernel) join2813 join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J43

