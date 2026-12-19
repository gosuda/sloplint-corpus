import SqPack.Draft.R19Flat_15_5_1_G112

import SqPack.Draft.R19Flat_15_5_1_G113

import SqPack.Draft.R19Flat_15_5_1_G114

import SqPack.Draft.R19Flat_15_5_1_G115

import SqPack.Draft.R19Flat_15_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J42

noncomputable def parent2688 : Box := ⟨7905280,7913472,2859008,2867200,155648,167936⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := J41.parent2678) (right := J41.parent2687) (by decide +kernel) J41.join2678 J41.join2687

noncomputable def parent2689 : Box := ⟨7909376,7913472,2859008,2863104,167936,180224⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2690 : Box := ⟨7911424,7913472,2863104,2867200,167936,174080⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2691 : Box := ⟨7909376,7913472,2863104,2867200,167936,174080⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2700.box) (right := parent2690) (by decide +kernel) B2700.good join2690

noncomputable def parent2692 : Box := ⟨7909376,7913472,2863104,2867200,167936,180224⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2691) (right := B2703.box) (by decide +kernel) join2691 B2703.good

noncomputable def parent2693 : Box := ⟨7909376,7913472,2859008,2867200,167936,180224⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := parent2689) (right := parent2692) (by decide +kernel) join2689 join2692

noncomputable def parent2694 : Box := ⟨7905280,7913472,2859008,2867200,167936,180224⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2697.box) (right := parent2693) (by decide +kernel) B2697.good join2693

noncomputable def parent2695 : Box := ⟨7905280,7913472,2859008,2867200,155648,180224⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2694) (by decide +kernel) join2688 join2694

noncomputable def parent2696 : Box := ⟨7905280,7913472,2850816,2867200,155648,180224⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := J41.parent2674) (right := parent2695) (by decide +kernel) J41.join2674 join2695

noncomputable def parent2697 : Box := ⟨7897088,7913472,2850816,2867200,155648,180224⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := J41.parent2663) (right := parent2696) (by decide +kernel) J41.join2663 join2696

noncomputable def parent2698 : Box := ⟨7897088,7913472,2850816,2867200,131072,180224⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := J41.parent2662) (right := parent2697) (by decide +kernel) J41.join2662 join2697

noncomputable def parent2699 : Box := ⟨7897088,7901184,2867200,2875392,131072,143360⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2700 : Box := ⟨7902208,7903232,2867200,2869248,134144,137216⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2701 : Box := ⟨7901184,7903232,2867200,2869248,134144,137216⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := B2707.box) (right := parent2700) (by decide +kernel) B2707.good join2700

noncomputable def parent2702 : Box := ⟨7901184,7903232,2867200,2869248,131072,137216⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := B2706.box) (right := parent2701) (by decide +kernel) B2706.good join2701

noncomputable def parent2703 : Box := ⟨7901184,7902208,2869248,2871296,131072,134144⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2704 : Box := ⟨7901184,7903232,2869248,2871296,131072,134144⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := parent2703) (right := B2712.box) (by decide +kernel) join2703 B2712.good

noncomputable def parent2705 : Box := ⟨7902208,7903232,2869248,2871296,134144,137216⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2706 : Box := ⟨7901184,7903232,2869248,2871296,134144,137216⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := B2713.box) (right := parent2705) (by decide +kernel) B2713.good join2705

noncomputable def parent2707 : Box := ⟨7901184,7903232,2869248,2871296,131072,137216⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := parent2704) (right := parent2706) (by decide +kernel) join2704 join2706

noncomputable def parent2708 : Box := ⟨7901184,7903232,2867200,2871296,131072,137216⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := parent2702) (right := parent2707) (by decide +kernel) join2702 join2707

noncomputable def parent2709 : Box := ⟨7901184,7905280,2867200,2871296,131072,137216⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2708) (right := B2716.box) (by decide +kernel) join2708 B2716.good

noncomputable def parent2710 : Box := ⟨7901184,7905280,2867200,2871296,137216,143360⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2711 : Box := ⟨7901184,7905280,2867200,2871296,131072,143360⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := parent2709) (right := parent2710) (by decide +kernel) join2709 join2710

noncomputable def parent2712 : Box := ⟨7901184,7903232,2871296,2873344,131072,137216⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2713 : Box := ⟨7901184,7902208,2874368,2875392,131072,134144⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2714 : Box := ⟨7901184,7902208,2873344,2875392,131072,134144⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := parent2713) (by decide +kernel) B2721.good join2713

noncomputable def parent2715 : Box := ⟨7901184,7903232,2873344,2875392,131072,134144⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := parent2714) (right := B2724.box) (by decide +kernel) join2714 B2724.good

noncomputable def parent2716 : Box := ⟨7901184,7903232,2873344,2875392,131072,137216⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2715) (right := B2725.box) (by decide +kernel) join2715 B2725.good

noncomputable def parent2717 : Box := ⟨7901184,7903232,2871296,2875392,131072,137216⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2712) (right := parent2716) (by decide +kernel) join2712 join2716

noncomputable def parent2718 : Box := ⟨7901184,7905280,2871296,2875392,131072,137216⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := parent2717) (right := B2726.box) (by decide +kernel) join2717 B2726.good

noncomputable def parent2719 : Box := ⟨7901184,7905280,2871296,2875392,137216,143360⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2720 : Box := ⟨7901184,7905280,2871296,2875392,131072,143360⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2718) (right := parent2719) (by decide +kernel) join2718 join2719

noncomputable def parent2721 : Box := ⟨7901184,7905280,2867200,2875392,131072,143360⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'Y') (left := parent2711) (right := parent2720) (by decide +kernel) join2711 join2720

noncomputable def parent2722 : Box := ⟨7897088,7905280,2867200,2875392,131072,143360⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := parent2699) (right := parent2721) (by decide +kernel) join2699 join2721

noncomputable def parent2723 : Box := ⟨7904256,7905280,2871296,2873344,143360,146432⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2724 : Box := ⟨7903232,7905280,2871296,2873344,143360,146432⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2732.box) (right := parent2723) (by decide +kernel) B2732.good join2723

noncomputable def parent2725 : Box := ⟨7903232,7905280,2871296,2873344,143360,149504⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2724) (right := B2735.box) (by decide +kernel) join2724 B2735.good

noncomputable def parent2726 : Box := ⟨7903232,7905280,2871296,2875392,143360,149504⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := parent2725) (right := B2736.box) (by decide +kernel) join2725 B2736.good

noncomputable def parent2727 : Box := ⟨7901184,7905280,2871296,2875392,143360,149504⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2731.box) (right := parent2726) (by decide +kernel) B2731.good join2726

noncomputable def parent2728 : Box := ⟨7901184,7905280,2871296,2875392,143360,155648⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2727) (right := B2737.box) (by decide +kernel) join2727 B2737.good

noncomputable def parent2729 : Box := ⟨7901184,7905280,2867200,2875392,143360,155648⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2730.box) (right := parent2728) (by decide +kernel) B2730.good join2728

noncomputable def parent2730 : Box := ⟨7897088,7905280,2867200,2875392,143360,155648⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2729.box) (right := parent2729) (by decide +kernel) B2729.good join2729

noncomputable def parent2731 : Box := ⟨7897088,7905280,2867200,2875392,131072,155648⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2722) (right := parent2730) (by decide +kernel) join2722 join2730

noncomputable def parent2732 : Box := ⟨7897088,7901184,2875392,2883584,131072,143360⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2733 : Box := ⟨7901184,7902208,2875392,2877440,131072,134144⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2734 : Box := ⟨7901184,7903232,2875392,2877440,131072,134144⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := parent2733) (right := B2742.box) (by decide +kernel) join2733 B2742.good

noncomputable def parent2735 : Box := ⟨7901184,7903232,2875392,2877440,131072,137216⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := parent2734) (right := B2743.box) (by decide +kernel) join2734 B2743.good

noncomputable def parent2736 : Box := ⟨7901184,7902208,2877440,2879488,131072,134144⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2737 : Box := ⟨7901184,7903232,2877440,2879488,131072,134144⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := parent2736) (right := B2746.box) (by decide +kernel) join2736 B2746.good

noncomputable def parent2738 : Box := ⟨7901184,7903232,2877440,2879488,131072,137216⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2737) (right := B2747.box) (by decide +kernel) join2737 B2747.good

noncomputable def parent2739 : Box := ⟨7901184,7903232,2875392,2879488,131072,137216⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2735) (right := parent2738) (by decide +kernel) join2735 join2738

noncomputable def parent2740 : Box := ⟨7901184,7905280,2875392,2879488,131072,137216⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2739) (right := B2748.box) (by decide +kernel) join2739 B2748.good

noncomputable def parent2741 : Box := ⟨7904256,7905280,2875392,2877440,140288,143360⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2742 : Box := ⟨7903232,7905280,2875392,2877440,140288,143360⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2751.box) (right := parent2741) (by decide +kernel) B2751.good join2741

noncomputable def parent2743 : Box := ⟨7903232,7905280,2875392,2877440,137216,143360⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := B2750.box) (right := parent2742) (by decide +kernel) B2750.good join2742

noncomputable def parent2744 : Box := ⟨7903232,7905280,2877440,2879488,137216,143360⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2745 : Box := ⟨7903232,7905280,2875392,2879488,137216,143360⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2743) (right := parent2744) (by decide +kernel) join2743 join2744

noncomputable def parent2746 : Box := ⟨7901184,7905280,2875392,2879488,137216,143360⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2749.box) (right := parent2745) (by decide +kernel) B2749.good join2745

noncomputable def parent2747 : Box := ⟨7901184,7905280,2875392,2879488,131072,143360⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2740) (right := parent2746) (by decide +kernel) join2740 join2746

noncomputable def parent2748 : Box := ⟨7901184,7903232,2879488,2883584,131072,137216⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2749 : Box := ⟨7901184,7905280,2879488,2883584,131072,137216⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2748) (right := B2758.box) (by decide +kernel) join2748 B2758.good

noncomputable def parent2750 : Box := ⟨7903232,7904256,2879488,2881536,140288,143360⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

noncomputable def parent2751 : Box := ⟨7903232,7905280,2879488,2881536,140288,143360⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2750) (right := B2763.box) (by decide +kernel) join2750 B2763.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J42

