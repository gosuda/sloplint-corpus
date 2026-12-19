import SqPack.Draft.W13Flat_5_64_1_G112

import SqPack.Draft.W13Flat_5_64_1_G113

import SqPack.Draft.W13Flat_5_64_1_G114

import SqPack.Draft.W13Flat_5_64_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J42

noncomputable def parent2688 : Box := ⟨2752512,2768896,33947648,33980416,376832,425984⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2687) (right := B2694.box) (by decide +kernel) J41.join2687 B2694.good

noncomputable def parent2689 : Box := ⟨2768896,2785280,33947648,33980416,376832,425984⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2690 : Box := ⟨2752512,2785280,33947648,33980416,376832,425984⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := parent2688) (right := parent2689) (by decide +kernel) join2688 join2689

noncomputable def parent2691 : Box := ⟨2752512,2785280,33947648,33980416,327680,425984⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := J41.parent2684) (right := parent2690) (by decide +kernel) J41.join2684 join2690

noncomputable def parent2692 : Box := ⟨2752512,2785280,33980416,34013184,327680,376832⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2693 : Box := ⟨2752512,2785280,33980416,34013184,327680,425984⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2692) (right := B2699.box) (by decide +kernel) join2692 B2699.good

noncomputable def parent2694 : Box := ⟨2752512,2785280,33947648,34013184,327680,425984⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := parent2691) (right := parent2693) (by decide +kernel) join2691 join2693

noncomputable def parent2695 : Box := ⟨2785280,2801664,33964032,33980416,327680,352256⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2696 : Box := ⟨2785280,2801664,33964032,33980416,352256,376832⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2697 : Box := ⟨2785280,2801664,33964032,33980416,327680,376832⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := parent2695) (right := parent2696) (by decide +kernel) join2695 join2696

noncomputable def parent2698 : Box := ⟨2785280,2801664,33947648,33980416,327680,376832⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := B2700.box) (right := parent2697) (by decide +kernel) B2700.good join2697

noncomputable def parent2699 : Box := ⟨2801664,2818048,33964032,33980416,327680,376832⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2700 : Box := ⟨2801664,2818048,33947648,33980416,327680,376832⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2705.box) (right := parent2699) (by decide +kernel) B2705.good join2699

noncomputable def parent2701 : Box := ⟨2785280,2818048,33947648,33980416,327680,376832⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2698) (right := parent2700) (by decide +kernel) join2698 join2700

noncomputable def parent2702 : Box := ⟨2785280,2818048,33947648,33980416,376832,425984⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2703 : Box := ⟨2785280,2818048,33947648,33980416,327680,425984⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2701) (right := parent2702) (by decide +kernel) join2701 join2702

noncomputable def parent2704 : Box := ⟨2785280,2801664,33980416,33996800,327680,352256⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2705 : Box := ⟨2785280,2801664,33980416,33996800,327680,376832⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := parent2704) (right := B2712.box) (by decide +kernel) join2704 B2712.good

noncomputable def parent2706 : Box := ⟨2785280,2801664,33980416,34013184,327680,376832⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2705) (right := B2713.box) (by decide +kernel) join2705 B2713.good

noncomputable def parent2707 : Box := ⟨2801664,2818048,33980416,33996800,327680,376832⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2708 : Box := ⟨2801664,2818048,33980416,34013184,327680,376832⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := parent2707) (right := B2716.box) (by decide +kernel) join2707 B2716.good

noncomputable def parent2709 : Box := ⟨2785280,2818048,33980416,34013184,327680,376832⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2706) (right := parent2708) (by decide +kernel) join2706 join2708

noncomputable def parent2710 : Box := ⟨2785280,2818048,33980416,34013184,327680,425984⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := parent2709) (right := B2717.box) (by decide +kernel) join2709 B2717.good

noncomputable def parent2711 : Box := ⟨2785280,2818048,33947648,34013184,327680,425984⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := parent2703) (right := parent2710) (by decide +kernel) join2703 join2710

noncomputable def parent2712 : Box := ⟨2752512,2818048,33947648,34013184,327680,425984⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := parent2694) (right := parent2711) (by decide +kernel) join2694 join2711

noncomputable def parent2713 : Box := ⟨2752512,2768896,33947648,33980416,425984,475136⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2714 : Box := ⟨2752512,2785280,33947648,33980416,425984,475136⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := parent2713) (right := B2720.box) (by decide +kernel) join2713 B2720.good

noncomputable def parent2715 : Box := ⟨2752512,2785280,33947648,33980416,425984,524288⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := parent2714) (right := B2721.box) (by decide +kernel) join2714 B2721.good

noncomputable def parent2716 : Box := ⟨2752512,2785280,33947648,34013184,425984,524288⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := parent2715) (right := B2722.box) (by decide +kernel) join2715 B2722.good

noncomputable def parent2717 : Box := ⟨2785280,2818048,33947648,33980416,425984,524288⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2718 : Box := ⟨2785280,2818048,33947648,34013184,425984,524288⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := parent2717) (right := B2725.box) (by decide +kernel) join2717 B2725.good

noncomputable def parent2719 : Box := ⟨2752512,2818048,33947648,34013184,425984,524288⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := parent2716) (right := parent2718) (by decide +kernel) join2716 join2718

noncomputable def parent2720 : Box := ⟨2752512,2818048,33947648,34013184,327680,524288⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2712) (right := parent2719) (by decide +kernel) join2712 join2719

noncomputable def parent2721 : Box := ⟨2752512,2818048,34013184,34078720,327680,425984⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2722 : Box := ⟨2752512,2818048,34013184,34078720,327680,524288⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2721) (right := B2728.box) (by decide +kernel) join2721 B2728.good

noncomputable def parent2723 : Box := ⟨2752512,2818048,33947648,34078720,327680,524288⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := parent2720) (right := parent2722) (by decide +kernel) join2720 join2722

noncomputable def parent2724 : Box := ⟨2818048,2850816,33947648,33980416,327680,376832⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2725 : Box := ⟨2834432,2850816,33947648,33980416,376832,425984⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2726 : Box := ⟨2818048,2850816,33947648,33980416,376832,425984⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := B2731.box) (right := parent2725) (by decide +kernel) B2731.good join2725

noncomputable def parent2727 : Box := ⟨2818048,2850816,33947648,33980416,327680,425984⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := parent2724) (right := parent2726) (by decide +kernel) join2724 join2726

noncomputable def parent2728 : Box := ⟨2818048,2834432,33980416,34013184,327680,376832⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2729 : Box := ⟨2834432,2850816,33980416,33996800,327680,376832⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'T') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2730 : Box := ⟨2834432,2850816,33980416,34013184,327680,376832⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := parent2729) (right := B2738.box) (by decide +kernel) join2729 B2738.good

noncomputable def parent2731 : Box := ⟨2818048,2850816,33980416,34013184,327680,376832⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := parent2728) (right := parent2730) (by decide +kernel) join2728 join2730

noncomputable def parent2732 : Box := ⟨2818048,2850816,33980416,34013184,327680,425984⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'T') (left := parent2731) (right := B2739.box) (by decide +kernel) join2731 B2739.good

noncomputable def parent2733 : Box := ⟨2818048,2850816,33947648,34013184,327680,425984⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := parent2727) (right := parent2732) (by decide +kernel) join2727 join2732

noncomputable def parent2734 : Box := ⟨2867200,2883584,33964032,33980416,352256,376832⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2735 : Box := ⟨2867200,2883584,33964032,33980416,327680,376832⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := B2742.box) (right := parent2734) (by decide +kernel) B2742.good join2734

noncomputable def parent2736 : Box := ⟨2867200,2883584,33947648,33980416,327680,376832⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2741.box) (right := parent2735) (by decide +kernel) B2741.good join2735

noncomputable def parent2737 : Box := ⟨2850816,2883584,33947648,33980416,327680,376832⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2740.box) (right := parent2736) (by decide +kernel) B2740.good join2736

noncomputable def parent2738 : Box := ⟨2850816,2867200,33964032,33980416,376832,401408⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2739 : Box := ⟨2850816,2867200,33964032,33980416,376832,425984⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'T') (left := parent2738) (right := B2748.box) (by decide +kernel) join2738 B2748.good

noncomputable def parent2740 : Box := ⟨2850816,2867200,33947648,33980416,376832,425984⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'Y') (left := B2745.box) (right := parent2739) (by decide +kernel) B2745.good join2739

noncomputable def parent2741 : Box := ⟨2867200,2883584,33947648,33980416,376832,425984⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2742 : Box := ⟨2850816,2883584,33947648,33980416,376832,425984⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := parent2740) (right := parent2741) (by decide +kernel) join2740 join2741

noncomputable def parent2743 : Box := ⟨2850816,2883584,33947648,33980416,327680,425984⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := parent2737) (right := parent2742) (by decide +kernel) join2737 join2742

noncomputable def parent2744 : Box := ⟨2850816,2883584,33980416,34013184,327680,376832⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2745 : Box := ⟨2850816,2883584,33980416,34013184,327680,425984⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := parent2744) (right := B2753.box) (by decide +kernel) join2744 B2753.good

noncomputable def parent2746 : Box := ⟨2850816,2883584,33947648,34013184,327680,425984⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := parent2743) (right := parent2745) (by decide +kernel) join2743 join2745

noncomputable def parent2747 : Box := ⟨2818048,2883584,33947648,34013184,327680,425984⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2733) (right := parent2746) (by decide +kernel) join2733 join2746

noncomputable def parent2748 : Box := ⟨2818048,2850816,33947648,33980416,425984,475136⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2749 : Box := ⟨2818048,2850816,33947648,33980416,425984,524288⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := parent2748) (right := B2756.box) (by decide +kernel) join2748 B2756.good

noncomputable def parent2750 : Box := ⟨2818048,2850816,33947648,34013184,425984,524288⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := parent2749) (right := B2757.box) (by decide +kernel) join2749 B2757.good

noncomputable def parent2751 : Box := ⟨2850816,2883584,33947648,34013184,425984,524288⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

#print axioms join2751

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J42

