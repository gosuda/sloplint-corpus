import SqPack.Draft.W16Flat_63_67_4_G115

import SqPack.Draft.W16Flat_63_67_4_G116

import SqPack.Draft.W16Flat_63_67_4_G117

import SqPack.Draft.W16Flat_63_67_4_J41

import SqPack.Draft.W16Flat_63_67_4_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J43

noncomputable def parent2752 : Box := ⟨33390592,33398784,35373056,35389440,4464640,4489216⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := B2762.box) (right := B2763.box) (by decide +kernel) B2762.good B2763.good

noncomputable def parent2753 : Box := ⟨33390592,33406976,35373056,35389440,4464640,4489216⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := parent2752) (right := B2764.box) (by decide +kernel) join2752 B2764.good

noncomputable def parent2754 : Box := ⟨33390592,33406976,35373056,35389440,4440064,4489216⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'T') (left := J42.parent2751) (right := parent2753) (by decide +kernel) J42.join2751 join2753

noncomputable def parent2755 : Box := ⟨33390592,33406976,35356672,35389440,4440064,4489216⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'Y') (left := J42.parent2750) (right := parent2754) (by decide +kernel) J42.join2750 join2754

noncomputable def parent2756 : Box := ⟨33406976,33423360,35373056,35389440,4440064,4489216⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'T') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2757 : Box := ⟨33406976,33423360,35356672,35389440,4440064,4489216⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := B2765.box) (right := parent2756) (by decide +kernel) B2765.good join2756

noncomputable def parent2758 : Box := ⟨33390592,33423360,35356672,35389440,4440064,4489216⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'X') (left := parent2755) (right := parent2757) (by decide +kernel) join2755 join2757

noncomputable def parent2759 : Box := ⟨33390592,33423360,35356672,35389440,4390912,4489216⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'T') (left := J42.parent2749) (right := parent2758) (by decide +kernel) J42.join2749 join2758

noncomputable def parent2760 : Box := ⟨33390592,33423360,35323904,35389440,4390912,4489216⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'Y') (left := J42.parent2737) (right := parent2759) (by decide +kernel) J42.join2737 join2759

noncomputable def parent2761 : Box := ⟨33357824,33423360,35323904,35389440,4390912,4489216⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'X') (left := J42.parent2732) (right := parent2760) (by decide +kernel) J42.join2732 join2760

noncomputable def parent2762 : Box := ⟨33357824,33374208,35340288,35356672,4489216,4513792⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2763 : Box := ⟨33357824,33374208,35340288,35356672,4489216,4538368⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'T') (left := parent2762) (right := B2771.box) (by decide +kernel) join2762 B2771.good

noncomputable def parent2764 : Box := ⟨33357824,33374208,35323904,35356672,4489216,4538368⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2768.box) (right := parent2763) (by decide +kernel) B2768.good join2763

noncomputable def parent2765 : Box := ⟨33374208,33390592,35323904,35356672,4489216,4538368⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := B2772.box) (right := B2773.box) (by decide +kernel) B2772.good B2773.good

noncomputable def parent2766 : Box := ⟨33357824,33390592,35323904,35356672,4489216,4538368⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := parent2764) (right := parent2765) (by decide +kernel) join2764 join2765

noncomputable def parent2767 : Box := ⟨33357824,33374208,35323904,35356672,4538368,4587520⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := B2775.box) (by decide +kernel) B2774.good B2775.good

noncomputable def parent2768 : Box := ⟨33357824,33390592,35323904,35356672,4538368,4587520⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := parent2767) (right := B2776.box) (by decide +kernel) join2767 B2776.good

noncomputable def parent2769 : Box := ⟨33357824,33390592,35323904,35356672,4489216,4587520⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := parent2766) (right := parent2768) (by decide +kernel) join2766 join2768

noncomputable def parent2770 : Box := ⟨33357824,33374208,35356672,35373056,4489216,4513792⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'X') (left := B2777.box) (right := B2778.box) (by decide +kernel) B2777.good B2778.good

noncomputable def parent2771 : Box := ⟨33357824,33374208,35356672,35373056,4513792,4538368⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2772 : Box := ⟨33357824,33374208,35356672,35373056,4489216,4538368⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'T') (left := parent2770) (right := parent2771) (by decide +kernel) join2770 join2771

noncomputable def parent2773 : Box := ⟨33357824,33374208,35373056,35389440,4489216,4513792⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'X') (left := B2781.box) (right := B2782.box) (by decide +kernel) B2781.good B2782.good

noncomputable def parent2774 : Box := ⟨33357824,33374208,35373056,35389440,4513792,4538368⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := B2783.box) (right := B2784.box) (by decide +kernel) B2783.good B2784.good

noncomputable def parent2775 : Box := ⟨33357824,33374208,35373056,35389440,4489216,4538368⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'T') (left := parent2773) (right := parent2774) (by decide +kernel) join2773 join2774

noncomputable def parent2776 : Box := ⟨33357824,33374208,35356672,35389440,4489216,4538368⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := parent2772) (right := parent2775) (by decide +kernel) join2772 join2775

noncomputable def parent2777 : Box := ⟨33374208,33390592,35356672,35373056,4489216,4513792⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := B2785.box) (right := B2786.box) (by decide +kernel) B2785.good B2786.good

noncomputable def parent2778 : Box := ⟨33374208,33390592,35356672,35373056,4513792,4538368⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'X') (left := B2787.box) (right := B2788.box) (by decide +kernel) B2787.good B2788.good

noncomputable def parent2779 : Box := ⟨33374208,33390592,35356672,35373056,4489216,4538368⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'T') (left := parent2777) (right := parent2778) (by decide +kernel) join2777 join2778

noncomputable def parent2780 : Box := ⟨33374208,33390592,35373056,35389440,4489216,4513792⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'X') (left := B2789.box) (right := B2790.box) (by decide +kernel) B2789.good B2790.good

noncomputable def parent2781 : Box := ⟨33374208,33390592,35373056,35389440,4513792,4538368⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'X') (left := B2791.box) (right := B2792.box) (by decide +kernel) B2791.good B2792.good

noncomputable def parent2782 : Box := ⟨33374208,33390592,35373056,35389440,4489216,4538368⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'T') (left := parent2780) (right := parent2781) (by decide +kernel) join2780 join2781

noncomputable def parent2783 : Box := ⟨33374208,33390592,35356672,35389440,4489216,4538368⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'Y') (left := parent2779) (right := parent2782) (by decide +kernel) join2779 join2782

noncomputable def parent2784 : Box := ⟨33357824,33390592,35356672,35389440,4489216,4538368⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'X') (left := parent2776) (right := parent2783) (by decide +kernel) join2776 join2783

noncomputable def parent2785 : Box := ⟨33357824,33366016,35356672,35373056,4538368,4562944⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'Y') (left := B2793.box) (right := B2794.box) (by decide +kernel) B2793.good B2794.good

noncomputable def parent2786 : Box := ⟨33357824,33374208,35356672,35373056,4538368,4562944⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'X') (left := parent2785) (right := B2795.box) (by decide +kernel) join2785 B2795.good

noncomputable def parent2787 : Box := ⟨33357824,33374208,35356672,35373056,4538368,4587520⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'T') (left := parent2786) (right := B2796.box) (by decide +kernel) join2786 B2796.good

noncomputable def parent2788 : Box := ⟨33357824,33374208,35373056,35389440,4538368,4562944⟩
theorem join2788 : RootGood parent2788 := RootGood.of_split (code := 'X') (left := B2797.box) (right := B2798.box) (by decide +kernel) B2797.good B2798.good

noncomputable def parent2789 : Box := ⟨33357824,33374208,35373056,35389440,4562944,4587520⟩
theorem join2789 : RootGood parent2789 := RootGood.of_split (code := 'X') (left := B2799.box) (right := B2800.box) (by decide +kernel) B2799.good B2800.good

noncomputable def parent2790 : Box := ⟨33357824,33374208,35373056,35389440,4538368,4587520⟩
theorem join2790 : RootGood parent2790 := RootGood.of_split (code := 'T') (left := parent2788) (right := parent2789) (by decide +kernel) join2788 join2789

noncomputable def parent2791 : Box := ⟨33357824,33374208,35356672,35389440,4538368,4587520⟩
theorem join2791 : RootGood parent2791 := RootGood.of_split (code := 'Y') (left := parent2787) (right := parent2790) (by decide +kernel) join2787 join2790

noncomputable def parent2792 : Box := ⟨33374208,33382400,35373056,35389440,4538368,4562944⟩
theorem join2792 : RootGood parent2792 := RootGood.of_split (code := 'Y') (left := B2802.box) (right := B2803.box) (by decide +kernel) B2802.good B2803.good

noncomputable def parent2793 : Box := ⟨33374208,33390592,35373056,35389440,4538368,4562944⟩
theorem join2793 : RootGood parent2793 := RootGood.of_split (code := 'X') (left := parent2792) (right := B2804.box) (by decide +kernel) join2792 B2804.good

noncomputable def parent2794 : Box := ⟨33374208,33390592,35373056,35389440,4562944,4587520⟩
theorem join2794 : RootGood parent2794 := RootGood.of_split (code := 'X') (left := B2805.box) (right := B2806.box) (by decide +kernel) B2805.good B2806.good

noncomputable def parent2795 : Box := ⟨33374208,33390592,35373056,35389440,4538368,4587520⟩
theorem join2795 : RootGood parent2795 := RootGood.of_split (code := 'T') (left := parent2793) (right := parent2794) (by decide +kernel) join2793 join2794

noncomputable def parent2796 : Box := ⟨33374208,33390592,35356672,35389440,4538368,4587520⟩
theorem join2796 : RootGood parent2796 := RootGood.of_split (code := 'Y') (left := B2801.box) (right := parent2795) (by decide +kernel) B2801.good join2795

noncomputable def parent2797 : Box := ⟨33357824,33390592,35356672,35389440,4538368,4587520⟩
theorem join2797 : RootGood parent2797 := RootGood.of_split (code := 'X') (left := parent2791) (right := parent2796) (by decide +kernel) join2791 join2796

noncomputable def parent2798 : Box := ⟨33357824,33390592,35356672,35389440,4489216,4587520⟩
theorem join2798 : RootGood parent2798 := RootGood.of_split (code := 'T') (left := parent2784) (right := parent2797) (by decide +kernel) join2784 join2797

noncomputable def parent2799 : Box := ⟨33357824,33390592,35323904,35389440,4489216,4587520⟩
theorem join2799 : RootGood parent2799 := RootGood.of_split (code := 'Y') (left := parent2769) (right := parent2798) (by decide +kernel) join2769 join2798

noncomputable def parent2800 : Box := ⟨33390592,33406976,35323904,35356672,4489216,4538368⟩
theorem join2800 : RootGood parent2800 := RootGood.of_split (code := 'Y') (left := B2807.box) (right := B2808.box) (by decide +kernel) B2807.good B2808.good

noncomputable def parent2801 : Box := ⟨33390592,33423360,35323904,35356672,4489216,4538368⟩
theorem join2801 : RootGood parent2801 := RootGood.of_split (code := 'X') (left := parent2800) (right := B2809.box) (by decide +kernel) join2800 B2809.good

noncomputable def parent2802 : Box := ⟨33390592,33423360,35323904,35356672,4538368,4587520⟩
theorem join2802 : RootGood parent2802 := RootGood.of_split (code := 'X') (left := B2810.box) (right := B2811.box) (by decide +kernel) B2810.good B2811.good

noncomputable def parent2803 : Box := ⟨33390592,33423360,35323904,35356672,4489216,4587520⟩
theorem join2803 : RootGood parent2803 := RootGood.of_split (code := 'T') (left := parent2801) (right := parent2802) (by decide +kernel) join2801 join2802

noncomputable def parent2804 : Box := ⟨33390592,33406976,35373056,35389440,4489216,4513792⟩
theorem join2804 : RootGood parent2804 := RootGood.of_split (code := 'X') (left := B2813.box) (right := B2814.box) (by decide +kernel) B2813.good B2814.good

noncomputable def parent2805 : Box := ⟨33390592,33406976,35373056,35389440,4489216,4538368⟩
theorem join2805 : RootGood parent2805 := RootGood.of_split (code := 'T') (left := parent2804) (right := B2815.box) (by decide +kernel) join2804 B2815.good

noncomputable def parent2806 : Box := ⟨33390592,33406976,35356672,35389440,4489216,4538368⟩
theorem join2806 : RootGood parent2806 := RootGood.of_split (code := 'Y') (left := B2812.box) (right := parent2805) (by decide +kernel) B2812.good join2805

noncomputable def parent2807 : Box := ⟨33390592,33423360,35356672,35389440,4489216,4538368⟩
theorem join2807 : RootGood parent2807 := RootGood.of_split (code := 'X') (left := parent2806) (right := B2816.box) (by decide +kernel) join2806 B2816.good

noncomputable def parent2808 : Box := ⟨33390592,33406976,35356672,35389440,4538368,4587520⟩
theorem join2808 : RootGood parent2808 := RootGood.of_split (code := 'Y') (left := B2817.box) (right := B2818.box) (by decide +kernel) B2817.good B2818.good

noncomputable def parent2809 : Box := ⟨33390592,33423360,35356672,35389440,4538368,4587520⟩
theorem join2809 : RootGood parent2809 := RootGood.of_split (code := 'X') (left := parent2808) (right := B2819.box) (by decide +kernel) join2808 B2819.good

noncomputable def parent2810 : Box := ⟨33390592,33423360,35356672,35389440,4489216,4587520⟩
theorem join2810 : RootGood parent2810 := RootGood.of_split (code := 'T') (left := parent2807) (right := parent2809) (by decide +kernel) join2807 join2809

noncomputable def parent2811 : Box := ⟨33390592,33423360,35323904,35389440,4489216,4587520⟩
theorem join2811 : RootGood parent2811 := RootGood.of_split (code := 'Y') (left := parent2803) (right := parent2810) (by decide +kernel) join2803 join2810

noncomputable def parent2812 : Box := ⟨33357824,33423360,35323904,35389440,4489216,4587520⟩
theorem join2812 : RootGood parent2812 := RootGood.of_split (code := 'X') (left := parent2799) (right := parent2811) (by decide +kernel) join2799 join2811

noncomputable def parent2813 : Box := ⟨33357824,33423360,35323904,35389440,4390912,4587520⟩
theorem join2813 : RootGood parent2813 := RootGood.of_split (code := 'T') (left := parent2761) (right := parent2812) (by decide +kernel) join2761 join2812

noncomputable def parent2814 : Box := ⟨33357824,33423360,35258368,35389440,4390912,4587520⟩
theorem join2814 : RootGood parent2814 := RootGood.of_split (code := 'Y') (left := J41.parent2678) (right := parent2813) (by decide +kernel) J41.join2678 join2813

noncomputable def parent2815 : Box := ⟨33292288,33423360,35258368,35389440,4390912,4587520⟩
theorem join2815 : RootGood parent2815 := RootGood.of_split (code := 'X') (left := J41.parent2645) (right := parent2814) (by decide +kernel) J41.join2645 join2814

#print axioms join2815

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J43

