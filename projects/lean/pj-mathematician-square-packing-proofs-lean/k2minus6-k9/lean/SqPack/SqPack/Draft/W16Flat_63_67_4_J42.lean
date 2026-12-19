import SqPack.Draft.W16Flat_63_67_4_G112

import SqPack.Draft.W16Flat_63_67_4_G113

import SqPack.Draft.W16Flat_63_67_4_G114

import SqPack.Draft.W16Flat_63_67_4_G115

import SqPack.Draft.W16Flat_63_67_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J42

noncomputable def parent2688 : Box := ⟨33374208,33382400,35340288,35356672,4390912,4415488⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2689 : Box := ⟨33374208,33390592,35340288,35356672,4390912,4415488⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := parent2688) (right := B2697.box) (by decide +kernel) join2688 B2697.good

noncomputable def parent2690 : Box := ⟨33374208,33390592,35340288,35356672,4415488,4440064⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2691 : Box := ⟨33374208,33390592,35340288,35356672,4390912,4440064⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := parent2689) (right := parent2690) (by decide +kernel) join2689 join2690

noncomputable def parent2692 : Box := ⟨33374208,33390592,35323904,35356672,4390912,4440064⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := J41.parent2687) (right := parent2691) (by decide +kernel) J41.join2687 join2691

noncomputable def parent2693 : Box := ⟨33357824,33390592,35323904,35356672,4390912,4440064⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := J41.parent2686) (right := parent2692) (by decide +kernel) J41.join2686 join2692

noncomputable def parent2694 : Box := ⟨33357824,33374208,35323904,35340288,4440064,4489216⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'T') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2695 : Box := ⟨33357824,33374208,35340288,35356672,4440064,4464640⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2696 : Box := ⟨33357824,33374208,35340288,35356672,4464640,4489216⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2697 : Box := ⟨33357824,33374208,35340288,35356672,4440064,4489216⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := parent2695) (right := parent2696) (by decide +kernel) join2695 join2696

noncomputable def parent2698 : Box := ⟨33357824,33374208,35323904,35356672,4440064,4489216⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2694) (right := parent2697) (by decide +kernel) join2694 join2697

noncomputable def parent2699 : Box := ⟨33374208,33390592,35340288,35356672,4440064,4464640⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2700 : Box := ⟨33374208,33390592,35340288,35356672,4440064,4489216⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2699) (right := B2709.box) (by decide +kernel) join2699 B2709.good

noncomputable def parent2701 : Box := ⟨33374208,33390592,35323904,35356672,4440064,4489216⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := B2706.box) (right := parent2700) (by decide +kernel) B2706.good join2700

noncomputable def parent2702 : Box := ⟨33357824,33390592,35323904,35356672,4440064,4489216⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := parent2698) (right := parent2701) (by decide +kernel) join2698 join2701

noncomputable def parent2703 : Box := ⟨33357824,33390592,35323904,35356672,4390912,4489216⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2702) (by decide +kernel) join2693 join2702

noncomputable def parent2704 : Box := ⟨33357824,33374208,35356672,35373056,4390912,4415488⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2705 : Box := ⟨33357824,33374208,35356672,35373056,4415488,4440064⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2706 : Box := ⟨33357824,33374208,35356672,35373056,4390912,4440064⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2704) (right := parent2705) (by decide +kernel) join2704 join2705

noncomputable def parent2707 : Box := ⟨33357824,33374208,35356672,35389440,4390912,4440064⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := parent2706) (right := B2714.box) (by decide +kernel) join2706 B2714.good

noncomputable def parent2708 : Box := ⟨33374208,33390592,35356672,35373056,4390912,4415488⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2709 : Box := ⟨33374208,33390592,35356672,35373056,4415488,4440064⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2710 : Box := ⟨33374208,33390592,35356672,35373056,4390912,4440064⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := parent2708) (right := parent2709) (by decide +kernel) join2708 join2709

noncomputable def parent2711 : Box := ⟨33374208,33390592,35373056,35389440,4415488,4440064⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2712 : Box := ⟨33374208,33390592,35373056,35389440,4390912,4440064⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := B2719.box) (right := parent2711) (by decide +kernel) B2719.good join2711

noncomputable def parent2713 : Box := ⟨33374208,33390592,35356672,35389440,4390912,4440064⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := parent2710) (right := parent2712) (by decide +kernel) join2710 join2712

noncomputable def parent2714 : Box := ⟨33357824,33390592,35356672,35389440,4390912,4440064⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := parent2707) (right := parent2713) (by decide +kernel) join2707 join2713

noncomputable def parent2715 : Box := ⟨33357824,33366016,35356672,35373056,4440064,4464640⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2716 : Box := ⟨33357824,33374208,35356672,35373056,4440064,4464640⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2715) (right := B2724.box) (by decide +kernel) join2715 B2724.good

noncomputable def parent2717 : Box := ⟨33357824,33374208,35356672,35373056,4464640,4489216⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2718 : Box := ⟨33357824,33374208,35356672,35373056,4440064,4489216⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2716) (right := parent2717) (by decide +kernel) join2716 join2717

noncomputable def parent2719 : Box := ⟨33357824,33374208,35373056,35389440,4440064,4464640⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2720 : Box := ⟨33357824,33374208,35373056,35389440,4464640,4489216⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2721 : Box := ⟨33357824,33374208,35373056,35389440,4440064,4489216⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨33357824,33374208,35356672,35389440,4440064,4489216⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2718) (right := parent2721) (by decide +kernel) join2718 join2721

noncomputable def parent2723 : Box := ⟨33374208,33390592,35356672,35373056,4440064,4464640⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2724 : Box := ⟨33374208,33390592,35356672,35373056,4464640,4489216⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2725 : Box := ⟨33374208,33390592,35356672,35373056,4440064,4489216⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2723) (right := parent2724) (by decide +kernel) join2723 join2724

noncomputable def parent2726 : Box := ⟨33374208,33390592,35373056,35389440,4440064,4464640⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2727 : Box := ⟨33374208,33390592,35373056,35389440,4464640,4489216⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2728 : Box := ⟨33374208,33390592,35373056,35389440,4440064,4489216⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2726) (right := parent2727) (by decide +kernel) join2726 join2727

noncomputable def parent2729 : Box := ⟨33374208,33390592,35356672,35389440,4440064,4489216⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2725) (right := parent2728) (by decide +kernel) join2725 join2728

noncomputable def parent2730 : Box := ⟨33357824,33390592,35356672,35389440,4440064,4489216⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2722) (right := parent2729) (by decide +kernel) join2722 join2729

noncomputable def parent2731 : Box := ⟨33357824,33390592,35356672,35389440,4390912,4489216⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2714) (right := parent2730) (by decide +kernel) join2714 join2730

noncomputable def parent2732 : Box := ⟨33357824,33390592,35323904,35389440,4390912,4489216⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2703) (right := parent2731) (by decide +kernel) join2703 join2731

noncomputable def parent2733 : Box := ⟨33390592,33406976,35323904,35356672,4390912,4440064⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2734 : Box := ⟨33390592,33423360,35323904,35356672,4390912,4440064⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := parent2733) (right := B2741.box) (by decide +kernel) join2733 B2741.good

noncomputable def parent2735 : Box := ⟨33390592,33406976,35323904,35356672,4440064,4489216⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2736 : Box := ⟨33390592,33423360,35323904,35356672,4440064,4489216⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := parent2735) (right := B2744.box) (by decide +kernel) join2735 B2744.good

noncomputable def parent2737 : Box := ⟨33390592,33423360,35323904,35356672,4390912,4489216⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2734) (right := parent2736) (by decide +kernel) join2734 join2736

noncomputable def parent2738 : Box := ⟨33390592,33406976,35356672,35373056,4390912,4415488⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2739 : Box := ⟨33390592,33406976,35356672,35373056,4415488,4440064⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2740 : Box := ⟨33390592,33406976,35356672,35373056,4390912,4440064⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2738) (right := parent2739) (by decide +kernel) join2738 join2739

noncomputable def parent2741 : Box := ⟨33390592,33406976,35373056,35389440,4390912,4415488⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2742 : Box := ⟨33398784,33406976,35373056,35389440,4415488,4440064⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2743 : Box := ⟨33390592,33406976,35373056,35389440,4415488,4440064⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2751.box) (right := parent2742) (by decide +kernel) B2751.good join2742

noncomputable def parent2744 : Box := ⟨33390592,33406976,35373056,35389440,4390912,4440064⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2741) (right := parent2743) (by decide +kernel) join2741 join2743

noncomputable def parent2745 : Box := ⟨33390592,33406976,35356672,35389440,4390912,4440064⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2740) (right := parent2744) (by decide +kernel) join2740 join2744

noncomputable def parent2746 : Box := ⟨33406976,33423360,35373056,35389440,4390912,4415488⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2747 : Box := ⟨33406976,33423360,35373056,35389440,4390912,4440064⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2746) (right := B2757.box) (by decide +kernel) join2746 B2757.good

noncomputable def parent2748 : Box := ⟨33406976,33423360,35356672,35389440,4390912,4440064⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := parent2747) (by decide +kernel) B2754.good join2747

noncomputable def parent2749 : Box := ⟨33390592,33423360,35356672,35389440,4390912,4440064⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2745) (right := parent2748) (by decide +kernel) join2745 join2748

noncomputable def parent2750 : Box := ⟨33390592,33406976,35356672,35373056,4440064,4489216⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2751 : Box := ⟨33390592,33406976,35373056,35389440,4440064,4464640⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J42

