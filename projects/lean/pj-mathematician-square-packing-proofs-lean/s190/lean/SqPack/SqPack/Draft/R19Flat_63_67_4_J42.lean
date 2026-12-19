import SqPack.Draft.R19Flat_63_67_4_G112

import SqPack.Draft.R19Flat_63_67_4_G113

import SqPack.Draft.R19Flat_63_67_4_G114

import SqPack.Draft.R19Flat_63_67_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J42

noncomputable def parent2688 : Box := ⟨33423360,33456128,35389440,35422208,4734976,4784128⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2689 : Box := ⟨33423360,33456128,35389440,35422208,4685824,4784128⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := J41.parent2687) (right := parent2688) (by decide +kernel) J41.join2687 join2688

noncomputable def parent2690 : Box := ⟨33423360,33456128,35422208,35454976,4685824,4734976⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2691 : Box := ⟨33423360,33456128,35422208,35454976,4734976,4784128⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2692 : Box := ⟨33423360,33456128,35422208,35454976,4685824,4784128⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2691) (by decide +kernel) join2690 join2691

noncomputable def parent2693 : Box := ⟨33423360,33456128,35389440,35454976,4685824,4784128⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := parent2689) (right := parent2692) (by decide +kernel) join2689 join2692

noncomputable def parent2694 : Box := ⟨33456128,33488896,35389440,35422208,4685824,4734976⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2695 : Box := ⟨33456128,33488896,35389440,35422208,4734976,4784128⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2696 : Box := ⟨33456128,33488896,35389440,35422208,4685824,4784128⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := parent2694) (right := parent2695) (by decide +kernel) join2694 join2695

noncomputable def parent2697 : Box := ⟨33456128,33488896,35422208,35454976,4685824,4734976⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2698 : Box := ⟨33456128,33488896,35422208,35454976,4734976,4784128⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2699 : Box := ⟨33456128,33488896,35422208,35454976,4685824,4784128⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := parent2697) (right := parent2698) (by decide +kernel) join2697 join2698

noncomputable def parent2700 : Box := ⟨33456128,33488896,35389440,35454976,4685824,4784128⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := parent2696) (right := parent2699) (by decide +kernel) join2696 join2699

noncomputable def parent2701 : Box := ⟨33423360,33488896,35389440,35454976,4685824,4784128⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2693) (right := parent2700) (by decide +kernel) join2693 join2700

noncomputable def parent2702 : Box := ⟨33423360,33488896,35389440,35454976,4587520,4784128⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := J41.parent2686) (right := parent2701) (by decide +kernel) J41.join2686 join2701

noncomputable def parent2703 : Box := ⟨33439744,33456128,35454976,35487744,4587520,4636672⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2704 : Box := ⟨33423360,33456128,35454976,35487744,4587520,4636672⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2708.box) (right := parent2703) (by decide +kernel) B2708.good join2703

noncomputable def parent2705 : Box := ⟨33423360,33439744,35454976,35471360,4636672,4685824⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2706 : Box := ⟨33423360,33439744,35454976,35487744,4636672,4685824⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2705) (right := B2713.box) (by decide +kernel) join2705 B2713.good

noncomputable def parent2707 : Box := ⟨33439744,33456128,35454976,35487744,4636672,4685824⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2708 : Box := ⟨33423360,33456128,35454976,35487744,4636672,4685824⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := parent2706) (right := parent2707) (by decide +kernel) join2706 join2707

noncomputable def parent2709 : Box := ⟨33423360,33456128,35454976,35487744,4587520,4685824⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2704) (right := parent2708) (by decide +kernel) join2704 join2708

noncomputable def parent2710 : Box := ⟨33423360,33456128,35454976,35520512,4587520,4685824⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := parent2709) (right := B2716.box) (by decide +kernel) join2709 B2716.good

noncomputable def parent2711 : Box := ⟨33456128,33472512,35454976,35487744,4587520,4636672⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2712 : Box := ⟨33472512,33488896,35454976,35487744,4587520,4636672⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2713 : Box := ⟨33456128,33488896,35454976,35487744,4587520,4636672⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := parent2711) (right := parent2712) (by decide +kernel) join2711 join2712

noncomputable def parent2714 : Box := ⟨33456128,33472512,35471360,35487744,4636672,4685824⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2715 : Box := ⟨33456128,33472512,35454976,35487744,4636672,4685824⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := parent2714) (by decide +kernel) B2721.good join2714

noncomputable def parent2716 : Box := ⟨33456128,33488896,35454976,35487744,4636672,4685824⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2715) (right := B2724.box) (by decide +kernel) join2715 B2724.good

noncomputable def parent2717 : Box := ⟨33456128,33488896,35454976,35487744,4587520,4685824⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := parent2713) (right := parent2716) (by decide +kernel) join2713 join2716

noncomputable def parent2718 : Box := ⟨33472512,33488896,35487744,35504128,4636672,4685824⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2719 : Box := ⟨33472512,33488896,35487744,35520512,4636672,4685824⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := parent2718) (right := B2729.box) (by decide +kernel) join2718 B2729.good

noncomputable def parent2720 : Box := ⟨33456128,33488896,35487744,35520512,4636672,4685824⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2726.box) (right := parent2719) (by decide +kernel) B2726.good join2719

noncomputable def parent2721 : Box := ⟨33456128,33488896,35487744,35520512,4587520,4685824⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := B2725.box) (right := parent2720) (by decide +kernel) B2725.good join2720

noncomputable def parent2722 : Box := ⟨33456128,33488896,35454976,35520512,4587520,4685824⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2717) (right := parent2721) (by decide +kernel) join2717 join2721

noncomputable def parent2723 : Box := ⟨33423360,33488896,35454976,35520512,4587520,4685824⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2722) (by decide +kernel) join2710 join2722

noncomputable def parent2724 : Box := ⟨33423360,33439744,35454976,35487744,4685824,4734976⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2725 : Box := ⟨33439744,33456128,35454976,35487744,4685824,4734976⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2726 : Box := ⟨33423360,33456128,35454976,35487744,4685824,4734976⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := parent2724) (right := parent2725) (by decide +kernel) join2724 join2725

noncomputable def parent2727 : Box := ⟨33423360,33439744,35454976,35487744,4734976,4784128⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2728 : Box := ⟨33423360,33456128,35454976,35487744,4734976,4784128⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2727) (right := B2736.box) (by decide +kernel) join2727 B2736.good

noncomputable def parent2729 : Box := ⟨33423360,33456128,35454976,35487744,4685824,4784128⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'T') (left := parent2726) (right := parent2728) (by decide +kernel) join2726 join2728

noncomputable def parent2730 : Box := ⟨33423360,33456128,35487744,35520512,4685824,4734976⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2731 : Box := ⟨33423360,33439744,35487744,35520512,4734976,4784128⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2732 : Box := ⟨33439744,33456128,35487744,35520512,4734976,4784128⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2733 : Box := ⟨33423360,33456128,35487744,35520512,4734976,4784128⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := parent2731) (right := parent2732) (by decide +kernel) join2731 join2732

noncomputable def parent2734 : Box := ⟨33423360,33456128,35487744,35520512,4685824,4784128⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2730) (right := parent2733) (by decide +kernel) join2730 join2733

noncomputable def parent2735 : Box := ⟨33423360,33456128,35454976,35520512,4685824,4784128⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := parent2729) (right := parent2734) (by decide +kernel) join2729 join2734

noncomputable def parent2736 : Box := ⟨33456128,33488896,35454976,35487744,4685824,4734976⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2737 : Box := ⟨33456128,33488896,35454976,35487744,4734976,4784128⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2738 : Box := ⟨33456128,33488896,35454976,35487744,4685824,4784128⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2736) (right := parent2737) (by decide +kernel) join2736 join2737

noncomputable def parent2739 : Box := ⟨33456128,33472512,35487744,35504128,4685824,4734976⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'T') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2740 : Box := ⟨33456128,33472512,35487744,35520512,4685824,4734976⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'Y') (left := parent2739) (right := B2749.box) (by decide +kernel) join2739 B2749.good

noncomputable def parent2741 : Box := ⟨33472512,33488896,35504128,35520512,4685824,4734976⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2742 : Box := ⟨33472512,33488896,35487744,35520512,4685824,4734976⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := B2750.box) (right := parent2741) (by decide +kernel) B2750.good join2741

noncomputable def parent2743 : Box := ⟨33456128,33488896,35487744,35520512,4685824,4734976⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := parent2740) (right := parent2742) (by decide +kernel) join2740 join2742

noncomputable def parent2744 : Box := ⟨33456128,33472512,35504128,35520512,4734976,4784128⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2745 : Box := ⟨33456128,33472512,35487744,35520512,4734976,4784128⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := B2753.box) (right := parent2744) (by decide +kernel) B2753.good join2744

noncomputable def parent2746 : Box := ⟨33472512,33488896,35504128,35520512,4734976,4784128⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'T') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2747 : Box := ⟨33472512,33488896,35487744,35520512,4734976,4784128⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := parent2746) (by decide +kernel) B2756.good join2746

noncomputable def parent2748 : Box := ⟨33456128,33488896,35487744,35520512,4734976,4784128⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := parent2745) (right := parent2747) (by decide +kernel) join2745 join2747

noncomputable def parent2749 : Box := ⟨33456128,33488896,35487744,35520512,4685824,4784128⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := parent2743) (right := parent2748) (by decide +kernel) join2743 join2748

noncomputable def parent2750 : Box := ⟨33456128,33488896,35454976,35520512,4685824,4784128⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := parent2738) (right := parent2749) (by decide +kernel) join2738 join2749

noncomputable def parent2751 : Box := ⟨33423360,33488896,35454976,35520512,4685824,4784128⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2750) (by decide +kernel) join2735 join2750

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J42

