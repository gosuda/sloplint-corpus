import SqPack.Draft.W16Flat_55_55_1_G114

import SqPack.Draft.W16Flat_55_55_1_G115

import SqPack.Draft.W16Flat_55_55_1_G116

import SqPack.Draft.W16Flat_55_55_1_G117

import SqPack.Draft.W16Flat_55_55_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J43

noncomputable def parent2752 : Box := ⟨29040640,29048832,28852224,28860416,131072,143360⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2753 : Box := ⟨29040640,29044736,28856320,28860416,143360,155648⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2754 : Box := ⟨29040640,29044736,28852224,28860416,143360,155648⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := B2758.box) (right := parent2753) (by decide +kernel) B2758.good join2753

noncomputable def parent2755 : Box := ⟨29044736,29048832,28852224,28860416,143360,155648⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2756 : Box := ⟨29040640,29048832,28852224,28860416,143360,155648⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'X') (left := parent2754) (right := parent2755) (by decide +kernel) join2754 join2755

noncomputable def parent2757 : Box := ⟨29040640,29048832,28852224,28860416,131072,155648⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'T') (left := parent2752) (right := parent2756) (by decide +kernel) join2752 join2756

noncomputable def parent2758 : Box := ⟨29040640,29044736,28864512,28868608,131072,143360⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2759 : Box := ⟨29040640,29044736,28860416,28868608,131072,143360⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := parent2758) (by decide +kernel) B2763.good join2758

noncomputable def parent2760 : Box := ⟨29044736,29048832,28864512,28868608,131072,143360⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := B2767.box) (right := B2768.box) (by decide +kernel) B2767.good B2768.good

noncomputable def parent2761 : Box := ⟨29044736,29048832,28860416,28868608,131072,143360⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := parent2760) (by decide +kernel) B2766.good join2760

noncomputable def parent2762 : Box := ⟨29040640,29048832,28860416,28868608,131072,143360⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := parent2759) (right := parent2761) (by decide +kernel) join2759 join2761

noncomputable def parent2763 : Box := ⟨29040640,29044736,28860416,28868608,143360,155648⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2764 : Box := ⟨29044736,29048832,28860416,28868608,143360,155648⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2765 : Box := ⟨29040640,29048832,28860416,28868608,143360,155648⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨29040640,29048832,28860416,28868608,131072,155648⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2762) (right := parent2765) (by decide +kernel) join2762 join2765

noncomputable def parent2767 : Box := ⟨29040640,29048832,28852224,28868608,131072,155648⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := parent2757) (right := parent2766) (by decide +kernel) join2757 join2766

noncomputable def parent2768 : Box := ⟨29032448,29048832,28852224,28868608,131072,155648⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := J42.parent2751) (right := parent2767) (by decide +kernel) J42.join2751 join2767

noncomputable def parent2769 : Box := ⟨29032448,29040640,28852224,28860416,155648,167936⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'X') (left := B2773.box) (right := B2774.box) (by decide +kernel) B2773.good B2774.good

noncomputable def parent2770 : Box := ⟨29032448,29040640,28852224,28860416,155648,180224⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'T') (left := parent2769) (right := B2775.box) (by decide +kernel) join2769 B2775.good

noncomputable def parent2771 : Box := ⟨29032448,29040640,28860416,28868608,155648,180224⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'T') (left := B2776.box) (right := B2777.box) (by decide +kernel) B2776.good B2777.good

noncomputable def parent2772 : Box := ⟨29032448,29040640,28852224,28868608,155648,180224⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'Y') (left := parent2770) (right := parent2771) (by decide +kernel) join2770 join2771

noncomputable def parent2773 : Box := ⟨29040640,29048832,28852224,28860416,155648,180224⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'T') (left := B2778.box) (right := B2779.box) (by decide +kernel) B2778.good B2779.good

noncomputable def parent2774 : Box := ⟨29040640,29048832,28860416,28868608,155648,180224⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'T') (left := B2780.box) (right := B2781.box) (by decide +kernel) B2780.good B2781.good

noncomputable def parent2775 : Box := ⟨29040640,29048832,28852224,28868608,155648,180224⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := parent2773) (right := parent2774) (by decide +kernel) join2773 join2774

noncomputable def parent2776 : Box := ⟨29032448,29048832,28852224,28868608,155648,180224⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'X') (left := parent2772) (right := parent2775) (by decide +kernel) join2772 join2775

noncomputable def parent2777 : Box := ⟨29032448,29048832,28852224,28868608,131072,180224⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'T') (left := parent2768) (right := parent2776) (by decide +kernel) join2768 join2776

noncomputable def parent2778 : Box := ⟨29032448,29048832,28835840,28868608,131072,180224⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'Y') (left := J42.parent2734) (right := parent2777) (by decide +kernel) J42.join2734 join2777

noncomputable def parent2779 : Box := ⟨29048832,29065216,28835840,28852224,131072,155648⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2780 : Box := ⟨29048832,29065216,28835840,28852224,131072,180224⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := parent2779) (right := B2784.box) (by decide +kernel) join2779 B2784.good

noncomputable def parent2781 : Box := ⟨29048832,29057024,28852224,28860416,131072,143360⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2782 : Box := ⟨29048832,29052928,28852224,28860416,143360,155648⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'Y') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2783 : Box := ⟨29052928,29057024,28856320,28860416,143360,155648⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := B2790.box) (right := B2791.box) (by decide +kernel) B2790.good B2791.good

noncomputable def parent2784 : Box := ⟨29052928,29057024,28852224,28860416,143360,155648⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := B2789.box) (right := parent2783) (by decide +kernel) B2789.good join2783

noncomputable def parent2785 : Box := ⟨29048832,29057024,28852224,28860416,143360,155648⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := parent2782) (right := parent2784) (by decide +kernel) join2782 join2784

noncomputable def parent2786 : Box := ⟨29048832,29057024,28852224,28860416,131072,155648⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'T') (left := parent2781) (right := parent2785) (by decide +kernel) join2781 join2785

noncomputable def parent2787 : Box := ⟨29048832,29052928,28864512,28868608,131072,143360⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2788 : Box := ⟨29048832,29052928,28860416,28868608,131072,143360⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'Y') (left := B2792.box) (right := parent2787) (by decide +kernel) B2792.good join2787

noncomputable def parent2789 : Box := ⟨29052928,29057024,28864512,28868608,131072,143360⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'T') (left := B2796.box) (right := B2797.box) (by decide +kernel) B2796.good B2797.good

noncomputable def parent2790 : Box := ⟨29052928,29057024,28860416,28868608,131072,143360⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'Y') (left := B2795.box) (right := parent2789) (by decide +kernel) B2795.good join2789

noncomputable def parent2791 : Box := ⟨29048832,29057024,28860416,28868608,131072,143360⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'X') (left := parent2788) (right := parent2790) (by decide +kernel) join2788 join2790

noncomputable def parent2792 : Box := ⟨29048832,29052928,28860416,28868608,143360,155648⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := B2798.box) (right := B2799.box) (by decide +kernel) B2798.good B2799.good

noncomputable def parent2793 : Box := ⟨29052928,29057024,28860416,28868608,143360,155648⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'Y') (left := B2800.box) (right := B2801.box) (by decide +kernel) B2800.good B2801.good

noncomputable def parent2794 : Box := ⟨29048832,29057024,28860416,28868608,143360,155648⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := parent2792) (right := parent2793) (by decide +kernel) join2792 join2793

noncomputable def parent2795 : Box := ⟨29048832,29057024,28860416,28868608,131072,155648⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := parent2791) (right := parent2794) (by decide +kernel) join2791 join2794

noncomputable def parent2796 : Box := ⟨29048832,29057024,28852224,28868608,131072,155648⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := parent2786) (right := parent2795) (by decide +kernel) join2786 join2795

noncomputable def parent2797 : Box := ⟨29057024,29065216,28852224,28860416,131072,143360⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2798 : Box := ⟨29057024,29061120,28856320,28860416,143360,155648⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2799 : Box := ⟨29057024,29061120,28852224,28860416,143360,155648⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := B2804.box) (right := parent2798) (by decide +kernel) B2804.good join2798

noncomputable def parent2800 : Box := ⟨29061120,29065216,28852224,28860416,143360,155648⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2801 : Box := ⟨29057024,29065216,28852224,28860416,143360,155648⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2800) (by decide +kernel) join2799 join2800

noncomputable def parent2802 : Box := ⟨29057024,29065216,28852224,28860416,131072,155648⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'T') (left := parent2797) (right := parent2801) (by decide +kernel) join2797 join2801

noncomputable def parent2803 : Box := ⟨29057024,29061120,28860416,28868608,131072,143360⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'Y') (left := B2809.box) (right := B2810.box) (by decide +kernel) B2809.good B2810.good

noncomputable def parent2804 : Box := ⟨29061120,29065216,28860416,28868608,131072,143360⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'Y') (left := B2811.box) (right := B2812.box) (by decide +kernel) B2811.good B2812.good

noncomputable def parent2805 : Box := ⟨29057024,29065216,28860416,28868608,131072,143360⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'X') (left := parent2803) (right := parent2804) (by decide +kernel) join2803 join2804

noncomputable def parent2806 : Box := ⟨29057024,29061120,28860416,28868608,143360,155648⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2807 : Box := ⟨29061120,29065216,28860416,28868608,143360,155648⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := B2816.box) (by decide +kernel) B2815.good B2816.good

noncomputable def parent2808 : Box := ⟨29057024,29065216,28860416,28868608,143360,155648⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'X') (left := parent2806) (right := parent2807) (by decide +kernel) join2806 join2807

noncomputable def parent2809 : Box := ⟨29057024,29065216,28860416,28868608,131072,155648⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'T') (left := parent2805) (right := parent2808) (by decide +kernel) join2805 join2808

noncomputable def parent2810 : Box := ⟨29057024,29065216,28852224,28868608,131072,155648⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'Y') (left := parent2802) (right := parent2809) (by decide +kernel) join2802 join2809

noncomputable def parent2811 : Box := ⟨29048832,29065216,28852224,28868608,131072,155648⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'X') (left := parent2796) (right := parent2810) (by decide +kernel) join2796 join2810

noncomputable def parent2812 : Box := ⟨29048832,29057024,28852224,28860416,155648,180224⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'T') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2813 : Box := ⟨29048832,29057024,28860416,28868608,167936,180224⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2814 : Box := ⟨29048832,29057024,28860416,28868608,155648,180224⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'T') (left := B2819.box) (right := parent2813) (by decide +kernel) B2819.good join2813

noncomputable def parent2815 : Box := ⟨29048832,29057024,28852224,28868608,155648,180224⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'Y') (left := parent2812) (right := parent2814) (by decide +kernel) join2812 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J43

