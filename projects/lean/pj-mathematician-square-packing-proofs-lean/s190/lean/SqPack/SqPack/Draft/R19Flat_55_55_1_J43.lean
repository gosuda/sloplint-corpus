import SqPack.Draft.R19Flat_55_55_1_G114

import SqPack.Draft.R19Flat_55_55_1_G115

import SqPack.Draft.R19Flat_55_55_1_G116

import SqPack.Draft.R19Flat_55_55_1_G117

import SqPack.Draft.R19Flat_55_55_1_J34

import SqPack.Draft.R19Flat_55_55_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J43

noncomputable def parent2752 : Box := ⟨29048832,29065216,28917760,28934144,278528,327680⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := B2757.box) (right := J42.parent2751) (by decide +kernel) B2757.good J42.join2751

noncomputable def parent2753 : Box := ⟨29048832,29065216,28901376,28934144,278528,327680⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'Y') (left := J42.parent2749) (right := parent2752) (by decide +kernel) J42.join2749 join2752

noncomputable def parent2754 : Box := ⟨29032448,29065216,28901376,28934144,278528,327680⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := J42.parent2744) (right := parent2753) (by decide +kernel) J42.join2744 join2753

noncomputable def parent2755 : Box := ⟨29032448,29065216,28901376,28934144,229376,327680⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := J42.parent2734) (right := parent2754) (by decide +kernel) J42.join2734 join2754

noncomputable def parent2756 : Box := ⟨29032448,29065216,28901376,28966912,229376,327680⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := parent2755) (right := B2761.box) (by decide +kernel) join2755 B2761.good

noncomputable def parent2757 : Box := ⟨29065216,29073408,28901376,28909568,229376,253952⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2758 : Box := ⟨29065216,29073408,28901376,28917760,229376,253952⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := parent2757) (right := B2764.box) (by decide +kernel) join2757 B2764.good

noncomputable def parent2759 : Box := ⟨29073408,29081600,28901376,28909568,229376,253952⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := B2765.box) (right := B2766.box) (by decide +kernel) B2765.good B2766.good

noncomputable def parent2760 : Box := ⟨29073408,29081600,28901376,28917760,229376,253952⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := parent2759) (right := B2767.box) (by decide +kernel) join2759 B2767.good

noncomputable def parent2761 : Box := ⟨29065216,29081600,28901376,28917760,229376,253952⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := parent2758) (right := parent2760) (by decide +kernel) join2758 join2760

noncomputable def parent2762 : Box := ⟨29065216,29073408,28901376,28917760,253952,278528⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := B2769.box) (by decide +kernel) B2768.good B2769.good

noncomputable def parent2763 : Box := ⟨29073408,29081600,28901376,28917760,253952,278528⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2770.box) (right := B2771.box) (by decide +kernel) B2770.good B2771.good

noncomputable def parent2764 : Box := ⟨29065216,29081600,28901376,28917760,253952,278528⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'X') (left := parent2762) (right := parent2763) (by decide +kernel) join2762 join2763

noncomputable def parent2765 : Box := ⟨29065216,29081600,28901376,28917760,229376,278528⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'T') (left := parent2761) (right := parent2764) (by decide +kernel) join2761 join2764

noncomputable def parent2766 : Box := ⟨29065216,29081600,28901376,28934144,229376,278528⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'Y') (left := parent2765) (right := B2772.box) (by decide +kernel) join2765 B2772.good

noncomputable def parent2767 : Box := ⟨29081600,29089792,28901376,28909568,229376,253952⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2768 : Box := ⟨29081600,29089792,28901376,28917760,229376,253952⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'Y') (left := parent2767) (right := B2775.box) (by decide +kernel) join2767 B2775.good

noncomputable def parent2769 : Box := ⟨29089792,29097984,28901376,28909568,229376,253952⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2770 : Box := ⟨29089792,29097984,28901376,28917760,229376,253952⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := parent2769) (right := B2778.box) (by decide +kernel) join2769 B2778.good

noncomputable def parent2771 : Box := ⟨29081600,29097984,28901376,28917760,229376,253952⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := parent2768) (right := parent2770) (by decide +kernel) join2768 join2770

noncomputable def parent2772 : Box := ⟨29081600,29089792,28901376,28917760,253952,278528⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2773 : Box := ⟨29089792,29097984,28901376,28917760,253952,278528⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'Y') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2774 : Box := ⟨29081600,29097984,28901376,28917760,253952,278528⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := parent2772) (right := parent2773) (by decide +kernel) join2772 join2773

noncomputable def parent2775 : Box := ⟨29081600,29097984,28901376,28917760,229376,278528⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2771) (right := parent2774) (by decide +kernel) join2771 join2774

noncomputable def parent2776 : Box := ⟨29081600,29097984,28901376,28934144,229376,278528⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := parent2775) (right := B2783.box) (by decide +kernel) join2775 B2783.good

noncomputable def parent2777 : Box := ⟨29065216,29097984,28901376,28934144,229376,278528⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := parent2766) (right := parent2776) (by decide +kernel) join2766 join2776

noncomputable def parent2778 : Box := ⟨29065216,29081600,28901376,28917760,278528,303104⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2779 : Box := ⟨29065216,29081600,28901376,28917760,303104,327680⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2780 : Box := ⟨29065216,29081600,28901376,28917760,278528,327680⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := parent2778) (right := parent2779) (by decide +kernel) join2778 join2779

noncomputable def parent2781 : Box := ⟨29065216,29081600,28917760,28934144,278528,303104⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2788.box) (right := B2789.box) (by decide +kernel) B2788.good B2789.good

noncomputable def parent2782 : Box := ⟨29065216,29081600,28917760,28934144,303104,327680⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2783 : Box := ⟨29065216,29081600,28917760,28934144,278528,327680⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2781) (right := parent2782) (by decide +kernel) join2781 join2782

noncomputable def parent2784 : Box := ⟨29065216,29081600,28901376,28934144,278528,327680⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := parent2780) (right := parent2783) (by decide +kernel) join2780 join2783

noncomputable def parent2785 : Box := ⟨29081600,29097984,28901376,28917760,278528,303104⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := B2792.box) (right := B2793.box) (by decide +kernel) B2792.good B2793.good

noncomputable def parent2786 : Box := ⟨29081600,29097984,28901376,28917760,303104,327680⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := B2794.box) (right := B2795.box) (by decide +kernel) B2794.good B2795.good

noncomputable def parent2787 : Box := ⟨29081600,29097984,28901376,28917760,278528,327680⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2785) (right := parent2786) (by decide +kernel) join2785 join2786

noncomputable def parent2788 : Box := ⟨29081600,29097984,28917760,28934144,303104,327680⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2789 : Box := ⟨29081600,29097984,28917760,28934144,278528,327680⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'T') (left := B2796.box) (right := parent2788) (by decide +kernel) B2796.good join2788

noncomputable def parent2790 : Box := ⟨29081600,29097984,28901376,28934144,278528,327680⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := parent2787) (right := parent2789) (by decide +kernel) join2787 join2789

noncomputable def parent2791 : Box := ⟨29065216,29097984,28901376,28934144,278528,327680⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := parent2784) (right := parent2790) (by decide +kernel) join2784 join2790

noncomputable def parent2792 : Box := ⟨29065216,29097984,28901376,28934144,229376,327680⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'T') (left := parent2777) (right := parent2791) (by decide +kernel) join2777 join2791

noncomputable def parent2793 : Box := ⟨29065216,29097984,28901376,28966912,229376,327680⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := parent2792) (right := B2799.box) (by decide +kernel) join2792 B2799.good

noncomputable def parent2794 : Box := ⟨29032448,29097984,28901376,28966912,229376,327680⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := parent2756) (right := parent2793) (by decide +kernel) join2756 join2793

noncomputable def parent2795 : Box := ⟨29032448,29097984,28901376,28966912,131072,327680⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := J42.parent2713) (right := parent2794) (by decide +kernel) J42.join2713 join2794

noncomputable def parent2796 : Box := ⟨29032448,29097984,28835840,28966912,131072,327680⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := J42.parent2706) (right := parent2795) (by decide +kernel) J42.join2706 join2795

noncomputable def parent2797 : Box := ⟨28966912,29097984,28835840,28966912,131072,327680⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := parent2796) (by decide +kernel) J34.join2239 join2796

noncomputable def parent2798 : Box := ⟨28966912,28999680,28835840,28868608,327680,425984⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2799 : Box := ⟨28966912,28983296,28884992,28901376,327680,376832⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'T') (left := B2803.box) (right := B2804.box) (by decide +kernel) B2803.good B2804.good

noncomputable def parent2800 : Box := ⟨28966912,28983296,28868608,28901376,327680,376832⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2802.box) (right := parent2799) (by decide +kernel) B2802.good join2799

noncomputable def parent2801 : Box := ⟨28983296,28999680,28884992,28901376,327680,376832⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'T') (left := B2806.box) (right := B2807.box) (by decide +kernel) B2806.good B2807.good

noncomputable def parent2802 : Box := ⟨28983296,28999680,28868608,28901376,327680,376832⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'Y') (left := B2805.box) (right := parent2801) (by decide +kernel) B2805.good join2801

noncomputable def parent2803 : Box := ⟨28966912,28999680,28868608,28901376,327680,376832⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'X') (left := parent2800) (right := parent2802) (by decide +kernel) join2800 join2802

noncomputable def parent2804 : Box := ⟨28966912,28983296,28884992,28901376,376832,425984⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'T') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2805 : Box := ⟨28966912,28983296,28868608,28901376,376832,425984⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'Y') (left := B2808.box) (right := parent2804) (by decide +kernel) B2808.good join2804

noncomputable def parent2806 : Box := ⟨28983296,28999680,28884992,28901376,376832,425984⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'T') (left := B2812.box) (right := B2813.box) (by decide +kernel) B2812.good B2813.good

noncomputable def parent2807 : Box := ⟨28983296,28999680,28868608,28901376,376832,425984⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := B2811.box) (right := parent2806) (by decide +kernel) B2811.good join2806

noncomputable def parent2808 : Box := ⟨28966912,28999680,28868608,28901376,376832,425984⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := parent2805) (right := parent2807) (by decide +kernel) join2805 join2807

noncomputable def parent2809 : Box := ⟨28966912,28999680,28868608,28901376,327680,425984⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2803) (right := parent2808) (by decide +kernel) join2803 join2808

noncomputable def parent2810 : Box := ⟨28966912,28999680,28835840,28901376,327680,425984⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := parent2798) (right := parent2809) (by decide +kernel) join2798 join2809

noncomputable def parent2811 : Box := ⟨28999680,29032448,28835840,28868608,327680,376832⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := B2814.box) (right := B2815.box) (by decide +kernel) B2814.good B2815.good

noncomputable def parent2812 : Box := ⟨28999680,29032448,28835840,28868608,327680,425984⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := parent2811) (right := B2816.box) (by decide +kernel) join2811 B2816.good

noncomputable def parent2813 : Box := ⟨28999680,29016064,28884992,28901376,352256,376832⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2819.box) (right := B2820.box) (by decide +kernel) B2819.good B2820.good

noncomputable def parent2814 : Box := ⟨28999680,29016064,28884992,28901376,327680,376832⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := B2818.box) (right := parent2813) (by decide +kernel) B2818.good join2813

noncomputable def parent2815 : Box := ⟨28999680,29016064,28868608,28901376,327680,376832⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := parent2814) (by decide +kernel) B2817.good join2814

#print axioms join2815

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J43

