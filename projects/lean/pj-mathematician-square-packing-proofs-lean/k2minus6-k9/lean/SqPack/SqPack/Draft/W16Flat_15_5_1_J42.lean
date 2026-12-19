import SqPack.Draft.W16Flat_15_5_1_G112

import SqPack.Draft.W16Flat_15_5_1_G113

import SqPack.Draft.W16Flat_15_5_1_G114

import SqPack.Draft.W16Flat_15_5_1_G115

import SqPack.Draft.W16Flat_15_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J42

noncomputable def parent2688 : Box := ⟨7913472,7917568,2834432,2842624,167936,180224⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2686) (right := J41.parent2687) (by decide +kernel) J41.join2686 J41.join2687

noncomputable def parent2689 : Box := ⟨7913472,7921664,2834432,2842624,167936,180224⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := parent2688) (right := B2697.box) (by decide +kernel) join2688 B2697.good

noncomputable def parent2690 : Box := ⟨7913472,7921664,2834432,2842624,155648,180224⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := B2690.box) (right := parent2689) (by decide +kernel) B2690.good join2689

noncomputable def parent2691 : Box := ⟨7913472,7915520,2848768,2850816,177152,180224⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2692 : Box := ⟨7913472,7915520,2848768,2850816,174080,180224⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := B2702.box) (right := parent2691) (by decide +kernel) B2702.good join2691

noncomputable def parent2693 : Box := ⟨7913472,7915520,2846720,2850816,174080,180224⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := parent2692) (by decide +kernel) B2701.good join2692

noncomputable def parent2694 : Box := ⟨7913472,7917568,2846720,2850816,174080,180224⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := parent2693) (right := B2705.box) (by decide +kernel) join2693 B2705.good

noncomputable def parent2695 : Box := ⟨7913472,7917568,2846720,2850816,167936,180224⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := B2700.box) (right := parent2694) (by decide +kernel) B2700.good join2694

noncomputable def parent2696 : Box := ⟨7913472,7917568,2842624,2850816,167936,180224⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := B2699.box) (right := parent2695) (by decide +kernel) B2699.good join2695

noncomputable def parent2697 : Box := ⟨7913472,7921664,2842624,2850816,167936,180224⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := parent2696) (right := B2706.box) (by decide +kernel) join2696 B2706.good

noncomputable def parent2698 : Box := ⟨7913472,7921664,2842624,2850816,155648,180224⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := B2698.box) (right := parent2697) (by decide +kernel) B2698.good join2697

noncomputable def parent2699 : Box := ⟨7913472,7921664,2834432,2850816,155648,180224⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := parent2690) (right := parent2698) (by decide +kernel) join2690 join2698

noncomputable def parent2700 : Box := ⟨7913472,7929856,2834432,2850816,155648,180224⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := parent2699) (right := B2707.box) (by decide +kernel) join2699 B2707.good

noncomputable def parent2701 : Box := ⟨7913472,7929856,2834432,2850816,131072,180224⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := B2689.box) (right := parent2700) (by decide +kernel) B2689.good join2700

noncomputable def parent2702 : Box := ⟨7913472,7929856,2818048,2850816,131072,180224⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := J41.parent2683) (right := parent2701) (by decide +kernel) J41.join2683 join2701

noncomputable def parent2703 : Box := ⟨7897088,7929856,2818048,2850816,131072,180224⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := J41.parent2658) (right := parent2702) (by decide +kernel) J41.join2658 join2702

noncomputable def parent2704 : Box := ⟨7897088,7913472,2818048,2850816,180224,229376⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2705 : Box := ⟨7915520,7917568,2818048,2822144,180224,186368⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2706 : Box := ⟨7913472,7917568,2818048,2822144,180224,186368⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := B2710.box) (right := parent2705) (by decide +kernel) B2710.good join2705

noncomputable def parent2707 : Box := ⟨7913472,7917568,2818048,2822144,180224,192512⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := parent2706) (right := B2713.box) (by decide +kernel) join2706 B2713.good

noncomputable def parent2708 : Box := ⟨7913472,7917568,2818048,2826240,180224,192512⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := parent2707) (right := B2714.box) (by decide +kernel) join2707 B2714.good

noncomputable def parent2709 : Box := ⟨7913472,7921664,2818048,2826240,180224,192512⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2708) (right := B2715.box) (by decide +kernel) join2708 B2715.good

noncomputable def parent2710 : Box := ⟨7919616,7921664,2818048,2822144,192512,198656⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2711 : Box := ⟨7917568,7921664,2818048,2822144,192512,198656⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2717.box) (right := parent2710) (by decide +kernel) B2717.good join2710

noncomputable def parent2712 : Box := ⟨7917568,7921664,2818048,2822144,192512,204800⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2711) (right := B2720.box) (by decide +kernel) join2711 B2720.good

noncomputable def parent2713 : Box := ⟨7919616,7921664,2822144,2824192,192512,198656⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2714 : Box := ⟨7919616,7921664,2822144,2826240,192512,198656⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := parent2713) (right := B2724.box) (by decide +kernel) join2713 B2724.good

noncomputable def parent2715 : Box := ⟨7917568,7921664,2822144,2826240,192512,198656⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := B2721.box) (right := parent2714) (by decide +kernel) B2721.good join2714

noncomputable def parent2716 : Box := ⟨7917568,7921664,2822144,2826240,192512,204800⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2715) (right := B2725.box) (by decide +kernel) join2715 B2725.good

noncomputable def parent2717 : Box := ⟨7917568,7921664,2818048,2826240,192512,204800⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2712) (right := parent2716) (by decide +kernel) join2712 join2716

noncomputable def parent2718 : Box := ⟨7913472,7921664,2818048,2826240,192512,204800⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := B2716.box) (right := parent2717) (by decide +kernel) B2716.good join2717

noncomputable def parent2719 : Box := ⟨7913472,7921664,2818048,2826240,180224,204800⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2709) (right := parent2718) (by decide +kernel) join2709 join2718

noncomputable def parent2720 : Box := ⟨7917568,7919616,2826240,2830336,186368,192512⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'Y') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2721 : Box := ⟨7917568,7921664,2826240,2830336,186368,192512⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := parent2720) (right := B2730.box) (by decide +kernel) join2720 B2730.good

noncomputable def parent2722 : Box := ⟨7917568,7921664,2826240,2830336,180224,192512⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := B2727.box) (right := parent2721) (by decide +kernel) B2727.good join2721

noncomputable def parent2723 : Box := ⟨7917568,7919616,2832384,2834432,186368,192512⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2724 : Box := ⟨7917568,7919616,2830336,2834432,186368,192512⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := parent2723) (by decide +kernel) B2732.good join2723

noncomputable def parent2725 : Box := ⟨7917568,7921664,2830336,2834432,186368,192512⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := parent2724) (right := B2735.box) (by decide +kernel) join2724 B2735.good

noncomputable def parent2726 : Box := ⟨7917568,7921664,2830336,2834432,180224,192512⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := B2731.box) (right := parent2725) (by decide +kernel) B2731.good join2725

noncomputable def parent2727 : Box := ⟨7917568,7921664,2826240,2834432,180224,192512⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := parent2722) (right := parent2726) (by decide +kernel) join2722 join2726

noncomputable def parent2728 : Box := ⟨7913472,7921664,2826240,2834432,180224,192512⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := B2726.box) (right := parent2727) (by decide +kernel) B2726.good join2727

noncomputable def parent2729 : Box := ⟨7919616,7921664,2826240,2830336,192512,198656⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2730 : Box := ⟨7917568,7921664,2826240,2830336,192512,198656⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2737.box) (right := parent2729) (by decide +kernel) B2737.good join2729

noncomputable def parent2731 : Box := ⟨7917568,7921664,2826240,2830336,192512,204800⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2730) (right := B2740.box) (by decide +kernel) join2730 B2740.good

noncomputable def parent2732 : Box := ⟨7917568,7921664,2826240,2834432,192512,204800⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2731) (right := B2741.box) (by decide +kernel) join2731 B2741.good

noncomputable def parent2733 : Box := ⟨7913472,7921664,2826240,2834432,192512,204800⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2736.box) (right := parent2732) (by decide +kernel) B2736.good join2732

noncomputable def parent2734 : Box := ⟨7913472,7921664,2826240,2834432,180224,204800⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2728) (right := parent2733) (by decide +kernel) join2728 join2733

noncomputable def parent2735 : Box := ⟨7913472,7921664,2818048,2834432,180224,204800⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := parent2719) (right := parent2734) (by decide +kernel) join2719 join2734

noncomputable def parent2736 : Box := ⟨7921664,7925760,2818048,2826240,192512,204800⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2737 : Box := ⟨7921664,7929856,2818048,2826240,192512,204800⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := parent2736) (right := B2745.box) (by decide +kernel) join2736 B2745.good

noncomputable def parent2738 : Box := ⟨7921664,7929856,2818048,2826240,180224,204800⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := B2742.box) (right := parent2737) (by decide +kernel) B2742.good join2737

noncomputable def parent2739 : Box := ⟨7921664,7929856,2818048,2834432,180224,204800⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2738) (right := B2746.box) (by decide +kernel) join2738 B2746.good

noncomputable def parent2740 : Box := ⟨7913472,7929856,2818048,2834432,180224,204800⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2739) (by decide +kernel) join2735 join2739

noncomputable def parent2741 : Box := ⟨7927808,7929856,2818048,2822144,223232,229376⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2742 : Box := ⟨7925760,7929856,2818048,2822144,223232,229376⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2751.box) (right := parent2741) (by decide +kernel) B2751.good join2741

noncomputable def parent2743 : Box := ⟨7925760,7929856,2818048,2822144,217088,229376⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := B2750.box) (right := parent2742) (by decide +kernel) B2750.good join2742

noncomputable def parent2744 : Box := ⟨7925760,7929856,2818048,2826240,217088,229376⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'Y') (left := parent2743) (right := B2754.box) (by decide +kernel) join2743 B2754.good

noncomputable def parent2745 : Box := ⟨7921664,7929856,2818048,2826240,217088,229376⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2749.box) (right := parent2744) (by decide +kernel) B2749.good join2744

noncomputable def parent2746 : Box := ⟨7921664,7929856,2818048,2826240,204800,229376⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'T') (left := B2748.box) (right := parent2745) (by decide +kernel) B2748.good join2745

noncomputable def parent2747 : Box := ⟨7925760,7927808,2830336,2834432,210944,217088⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2748 : Box := ⟨7925760,7929856,2830336,2834432,210944,217088⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := parent2747) (right := B2760.box) (by decide +kernel) join2747 B2760.good

noncomputable def parent2749 : Box := ⟨7925760,7929856,2830336,2834432,204800,217088⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := B2757.box) (right := parent2748) (by decide +kernel) B2757.good join2748

noncomputable def parent2750 : Box := ⟨7925760,7929856,2826240,2834432,204800,217088⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := parent2749) (by decide +kernel) B2756.good join2749

noncomputable def parent2751 : Box := ⟨7921664,7929856,2826240,2834432,204800,217088⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2755.box) (right := parent2750) (by decide +kernel) B2755.good join2750

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J42

