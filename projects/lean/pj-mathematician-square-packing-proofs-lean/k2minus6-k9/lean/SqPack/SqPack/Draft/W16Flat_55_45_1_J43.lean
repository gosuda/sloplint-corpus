import SqPack.Draft.W16Flat_55_45_1_G114

import SqPack.Draft.W16Flat_55_45_1_G115

import SqPack.Draft.W16Flat_55_45_1_G116

import SqPack.Draft.W16Flat_55_45_1_G117

import SqPack.Draft.W16Flat_55_45_1_J41

import SqPack.Draft.W16Flat_55_45_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J43

noncomputable def parent2752 : Box := ⟨29196288,29229056,23592960,23658496,131072,229376⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J42.parent2706) (right := J42.parent2751) (by decide +kernel) J42.join2706 J42.join2751

noncomputable def parent2753 : Box := ⟨29163520,29229056,23592960,23658496,131072,229376⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := J42.parent2693) (right := parent2752) (by decide +kernel) J42.join2693 join2752

noncomputable def parent2754 : Box := ⟨29163520,29196288,23625728,23658496,229376,278528⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2755 : Box := ⟨29163520,29196288,23625728,23658496,229376,327680⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2754) (right := B2760.box) (by decide +kernel) join2754 B2760.good

noncomputable def parent2756 : Box := ⟨29163520,29196288,23592960,23658496,229376,327680⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2757.box) (right := parent2755) (by decide +kernel) B2757.good join2755

noncomputable def parent2757 : Box := ⟨29196288,29229056,23592960,23625728,229376,327680⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2758 : Box := ⟨29196288,29212672,23625728,23658496,229376,278528⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2759 : Box := ⟨29212672,29229056,23642112,23658496,229376,278528⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2760 : Box := ⟨29212672,29229056,23625728,23658496,229376,278528⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := parent2759) (by decide +kernel) B2765.good join2759

noncomputable def parent2761 : Box := ⟨29196288,29229056,23625728,23658496,229376,278528⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := parent2758) (right := parent2760) (by decide +kernel) join2758 join2760

noncomputable def parent2762 : Box := ⟨29196288,29229056,23625728,23658496,229376,327680⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'T') (left := parent2761) (right := B2768.box) (by decide +kernel) join2761 B2768.good

noncomputable def parent2763 : Box := ⟨29196288,29229056,23592960,23658496,229376,327680⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := parent2757) (right := parent2762) (by decide +kernel) join2757 join2762

noncomputable def parent2764 : Box := ⟨29163520,29229056,23592960,23658496,229376,327680⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2756) (right := parent2763) (by decide +kernel) join2756 join2763

noncomputable def parent2765 : Box := ⟨29163520,29229056,23592960,23658496,131072,327680⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2753) (right := parent2764) (by decide +kernel) join2753 join2764

noncomputable def parent2766 : Box := ⟨29163520,29229056,23658496,23724032,131072,229376⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2767 : Box := ⟨29163520,29179904,23658496,23674880,229376,253952⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'X') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2768 : Box := ⟨29163520,29179904,23658496,23674880,229376,278528⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := parent2767) (right := B2773.box) (by decide +kernel) join2767 B2773.good

noncomputable def parent2769 : Box := ⟨29163520,29179904,23658496,23691264,229376,278528⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'Y') (left := parent2768) (right := B2774.box) (by decide +kernel) join2768 B2774.good

noncomputable def parent2770 : Box := ⟨29179904,29196288,23658496,23674880,229376,253952⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2771 : Box := ⟨29179904,29196288,23658496,23674880,229376,278528⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := parent2770) (right := B2777.box) (by decide +kernel) join2770 B2777.good

noncomputable def parent2772 : Box := ⟨29179904,29196288,23658496,23691264,229376,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2771) (right := B2778.box) (by decide +kernel) join2771 B2778.good

noncomputable def parent2773 : Box := ⟨29163520,29196288,23658496,23691264,229376,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := parent2769) (right := parent2772) (by decide +kernel) join2769 join2772

noncomputable def parent2774 : Box := ⟨29163520,29179904,23658496,23691264,278528,327680⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'Y') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2775 : Box := ⟨29179904,29196288,23658496,23691264,278528,327680⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2776 : Box := ⟨29163520,29196288,23658496,23691264,278528,327680⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2774) (right := parent2775) (by decide +kernel) join2774 join2775

noncomputable def parent2777 : Box := ⟨29163520,29196288,23658496,23691264,229376,327680⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2773) (right := parent2776) (by decide +kernel) join2773 join2776

noncomputable def parent2778 : Box := ⟨29163520,29196288,23658496,23724032,229376,327680⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := parent2777) (right := B2783.box) (by decide +kernel) join2777 B2783.good

noncomputable def parent2779 : Box := ⟨29196288,29212672,23658496,23674880,229376,253952⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2780 : Box := ⟨29196288,29212672,23658496,23674880,229376,278528⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := parent2779) (right := B2786.box) (by decide +kernel) join2779 B2786.good

noncomputable def parent2781 : Box := ⟨29196288,29212672,23658496,23691264,229376,278528⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := parent2780) (right := B2787.box) (by decide +kernel) join2780 B2787.good

noncomputable def parent2782 : Box := ⟨29212672,29229056,23658496,23674880,229376,253952⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2783 : Box := ⟨29212672,29229056,23658496,23674880,229376,278528⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2782) (right := B2790.box) (by decide +kernel) join2782 B2790.good

noncomputable def parent2784 : Box := ⟨29212672,29229056,23658496,23691264,229376,278528⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2783) (right := B2791.box) (by decide +kernel) join2783 B2791.good

noncomputable def parent2785 : Box := ⟨29196288,29229056,23658496,23691264,229376,278528⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2781) (right := parent2784) (by decide +kernel) join2781 join2784

noncomputable def parent2786 : Box := ⟨29196288,29212672,23658496,23691264,278528,327680⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2787 : Box := ⟨29212672,29229056,23658496,23691264,278528,327680⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'Y') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2788 : Box := ⟨29196288,29229056,23658496,23691264,278528,327680⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := parent2786) (right := parent2787) (by decide +kernel) join2786 join2787

noncomputable def parent2789 : Box := ⟨29196288,29229056,23658496,23691264,229376,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'T') (left := parent2785) (right := parent2788) (by decide +kernel) join2785 join2788

noncomputable def parent2790 : Box := ⟨29196288,29229056,23658496,23724032,229376,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := parent2789) (right := B2796.box) (by decide +kernel) join2789 B2796.good

noncomputable def parent2791 : Box := ⟨29163520,29229056,23658496,23724032,229376,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := parent2778) (right := parent2790) (by decide +kernel) join2778 join2790

noncomputable def parent2792 : Box := ⟨29163520,29229056,23658496,23724032,131072,327680⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2791) (by decide +kernel) join2766 join2791

noncomputable def parent2793 : Box := ⟨29163520,29229056,23592960,23724032,131072,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := parent2765) (right := parent2792) (by decide +kernel) join2765 join2792

noncomputable def parent2794 : Box := ⟨29097984,29229056,23592960,23724032,131072,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := J41.parent2646) (right := parent2793) (by decide +kernel) J41.join2646 join2793

noncomputable def parent2795 : Box := ⟨29097984,29130752,23658496,23691264,327680,425984⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2796 : Box := ⟨29097984,29130752,23691264,23724032,327680,425984⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'T') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2797 : Box := ⟨29097984,29130752,23658496,23724032,327680,425984⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'Y') (left := parent2795) (right := parent2796) (by decide +kernel) join2795 join2796

noncomputable def parent2798 : Box := ⟨29130752,29163520,23691264,23724032,327680,425984⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2799 : Box := ⟨29130752,29163520,23658496,23724032,327680,425984⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2802.box) (right := parent2798) (by decide +kernel) B2802.good join2798

noncomputable def parent2800 : Box := ⟨29097984,29163520,23658496,23724032,327680,425984⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'X') (left := parent2797) (right := parent2799) (by decide +kernel) join2797 join2799

noncomputable def parent2801 : Box := ⟨29097984,29163520,23658496,23724032,425984,524288⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2802 : Box := ⟨29097984,29163520,23658496,23724032,327680,524288⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2800) (right := parent2801) (by decide +kernel) join2800 join2801

noncomputable def parent2803 : Box := ⟨29097984,29163520,23592960,23724032,327680,524288⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := B2797.box) (right := parent2802) (by decide +kernel) B2797.good join2802

noncomputable def parent2804 : Box := ⟨29163520,29229056,23592960,23658496,327680,425984⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2805 : Box := ⟨29163520,29229056,23592960,23658496,327680,524288⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2804) (right := B2809.box) (by decide +kernel) join2804 B2809.good

noncomputable def parent2806 : Box := ⟨29163520,29196288,23691264,23724032,327680,425984⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2807 : Box := ⟨29163520,29196288,23658496,23724032,327680,425984⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := B2810.box) (right := parent2806) (by decide +kernel) B2810.good join2806

noncomputable def parent2808 : Box := ⟨29196288,29229056,23658496,23691264,327680,376832⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2809 : Box := ⟨29196288,29229056,23658496,23691264,327680,425984⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2808) (right := B2815.box) (by decide +kernel) join2808 B2815.good

noncomputable def parent2810 : Box := ⟨29196288,29229056,23691264,23724032,327680,425984⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := B2816.box) (right := B2817.box) (by decide +kernel) B2816.good B2817.good

noncomputable def parent2811 : Box := ⟨29196288,29229056,23658496,23724032,327680,425984⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2809) (right := parent2810) (by decide +kernel) join2809 join2810

noncomputable def parent2812 : Box := ⟨29163520,29229056,23658496,23724032,327680,425984⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2807) (right := parent2811) (by decide +kernel) join2807 join2811

noncomputable def parent2813 : Box := ⟨29163520,29229056,23658496,23724032,425984,524288⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2818.box) (right := B2819.box) (by decide +kernel) B2818.good B2819.good

noncomputable def parent2814 : Box := ⟨29163520,29229056,23658496,23724032,327680,524288⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := parent2812) (right := parent2813) (by decide +kernel) join2812 join2813

noncomputable def parent2815 : Box := ⟨29163520,29229056,23592960,23724032,327680,524288⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2805) (right := parent2814) (by decide +kernel) join2805 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J43

