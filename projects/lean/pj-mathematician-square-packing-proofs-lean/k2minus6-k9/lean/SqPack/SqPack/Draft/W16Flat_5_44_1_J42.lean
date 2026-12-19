import SqPack.Draft.W16Flat_5_44_1_G112

import SqPack.Draft.W16Flat_5_44_1_G113

import SqPack.Draft.W16Flat_5_44_1_G114

import SqPack.Draft.W16Flat_5_44_1_G115

import SqPack.Draft.W16Flat_5_44_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J42

noncomputable def parent2688 : Box := ⟨2891776,2899968,23543808,23560192,131072,155648⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2678) (right := J41.parent2687) (by decide +kernel) J41.join2678 J41.join2687

noncomputable def parent2689 : Box := ⟨2883584,2899968,23543808,23560192,131072,155648⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := J41.parent2676) (right := parent2688) (by decide +kernel) J41.join2676 join2688

noncomputable def parent2690 : Box := ⟨2883584,2891776,23543808,23552000,155648,167936⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2691 : Box := ⟨2883584,2887680,23543808,23552000,167936,180224⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2692 : Box := ⟨2883584,2891776,23543808,23552000,167936,180224⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := parent2691) (right := B2700.box) (by decide +kernel) join2691 B2700.good

noncomputable def parent2693 : Box := ⟨2883584,2891776,23543808,23552000,155648,180224⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2692) (by decide +kernel) join2690 join2692

noncomputable def parent2694 : Box := ⟨2883584,2891776,23552000,23560192,155648,167936⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2695 : Box := ⟨2883584,2891776,23552000,23560192,155648,180224⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2694) (right := B2703.box) (by decide +kernel) join2694 B2703.good

noncomputable def parent2696 : Box := ⟨2883584,2891776,23543808,23560192,155648,180224⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := parent2693) (right := parent2695) (by decide +kernel) join2693 join2695

noncomputable def parent2697 : Box := ⟨2891776,2895872,23543808,23552000,155648,167936⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2698 : Box := ⟨2895872,2899968,23543808,23552000,155648,167936⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2699 : Box := ⟨2891776,2899968,23543808,23552000,155648,167936⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := parent2697) (right := parent2698) (by decide +kernel) join2697 join2698

noncomputable def parent2700 : Box := ⟨2891776,2899968,23543808,23552000,167936,180224⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2701 : Box := ⟨2891776,2899968,23543808,23552000,155648,180224⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2699) (right := parent2700) (by decide +kernel) join2699 join2700

noncomputable def parent2702 : Box := ⟨2891776,2899968,23552000,23560192,155648,167936⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2703 : Box := ⟨2891776,2899968,23552000,23560192,155648,180224⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2702) (right := B2712.box) (by decide +kernel) join2702 B2712.good

noncomputable def parent2704 : Box := ⟨2891776,2899968,23543808,23560192,155648,180224⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := parent2701) (right := parent2703) (by decide +kernel) join2701 join2703

noncomputable def parent2705 : Box := ⟨2883584,2899968,23543808,23560192,155648,180224⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := parent2696) (right := parent2704) (by decide +kernel) join2696 join2704

noncomputable def parent2706 : Box := ⟨2883584,2899968,23543808,23560192,131072,180224⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2689) (right := parent2705) (by decide +kernel) join2689 join2705

noncomputable def parent2707 : Box := ⟨2883584,2899968,23527424,23560192,131072,180224⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := J41.parent2663) (right := parent2706) (by decide +kernel) J41.join2663 join2706

noncomputable def parent2708 : Box := ⟨2899968,2904064,23552000,23556096,131072,143360⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2709 : Box := ⟨2899968,2904064,23552000,23560192,131072,143360⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2708) (right := B2717.box) (by decide +kernel) join2708 B2717.good

noncomputable def parent2710 : Box := ⟨2904064,2908160,23552000,23556096,131072,143360⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2711 : Box := ⟨2904064,2908160,23552000,23560192,131072,143360⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := parent2710) (right := B2720.box) (by decide +kernel) join2710 B2720.good

noncomputable def parent2712 : Box := ⟨2899968,2908160,23552000,23560192,131072,143360⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2711) (by decide +kernel) join2709 join2711

noncomputable def parent2713 : Box := ⟨2899968,2904064,23552000,23560192,143360,155648⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2714 : Box := ⟨2904064,2908160,23552000,23560192,143360,155648⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2715 : Box := ⟨2899968,2908160,23552000,23560192,143360,155648⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := parent2713) (right := parent2714) (by decide +kernel) join2713 join2714

noncomputable def parent2716 : Box := ⟨2899968,2908160,23552000,23560192,131072,155648⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2712) (right := parent2715) (by decide +kernel) join2712 join2715

noncomputable def parent2717 : Box := ⟨2899968,2908160,23543808,23560192,131072,155648⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := parent2716) (by decide +kernel) B2714.good join2716

noncomputable def parent2718 : Box := ⟨2908160,2912256,23552000,23556096,131072,143360⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2719 : Box := ⟨2908160,2912256,23552000,23560192,131072,143360⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := parent2718) (right := B2728.box) (by decide +kernel) join2718 B2728.good

noncomputable def parent2720 : Box := ⟨2912256,2916352,23552000,23556096,131072,143360⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2721 : Box := ⟨2912256,2916352,23552000,23560192,131072,143360⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'Y') (left := parent2720) (right := B2731.box) (by decide +kernel) join2720 B2731.good

noncomputable def parent2722 : Box := ⟨2908160,2916352,23552000,23560192,131072,143360⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := parent2719) (right := parent2721) (by decide +kernel) join2719 join2721

noncomputable def parent2723 : Box := ⟨2908160,2912256,23552000,23560192,143360,155648⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2724 : Box := ⟨2908160,2916352,23552000,23560192,143360,155648⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := parent2723) (right := B2734.box) (by decide +kernel) join2723 B2734.good

noncomputable def parent2725 : Box := ⟨2908160,2916352,23552000,23560192,131072,155648⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2722) (right := parent2724) (by decide +kernel) join2722 join2724

noncomputable def parent2726 : Box := ⟨2908160,2916352,23543808,23560192,131072,155648⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2725.box) (right := parent2725) (by decide +kernel) B2725.good join2725

noncomputable def parent2727 : Box := ⟨2899968,2916352,23543808,23560192,131072,155648⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2717) (right := parent2726) (by decide +kernel) join2717 join2726

noncomputable def parent2728 : Box := ⟨2899968,2904064,23543808,23552000,155648,167936⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2729 : Box := ⟨2899968,2908160,23543808,23552000,155648,167936⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := parent2728) (right := B2737.box) (by decide +kernel) join2728 B2737.good

noncomputable def parent2730 : Box := ⟨2899968,2908160,23543808,23552000,167936,180224⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2731 : Box := ⟨2899968,2908160,23543808,23552000,155648,180224⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2729) (right := parent2730) (by decide +kernel) join2729 join2730

noncomputable def parent2732 : Box := ⟨2899968,2908160,23552000,23560192,155648,167936⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2733 : Box := ⟨2899968,2908160,23552000,23560192,155648,180224⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := parent2732) (right := B2742.box) (by decide +kernel) join2732 B2742.good

noncomputable def parent2734 : Box := ⟨2899968,2908160,23543808,23560192,155648,180224⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'Y') (left := parent2731) (right := parent2733) (by decide +kernel) join2731 join2733

noncomputable def parent2735 : Box := ⟨2908160,2912256,23547904,23552000,155648,167936⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2736 : Box := ⟨2908160,2912256,23543808,23552000,155648,167936⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := parent2735) (by decide +kernel) B2743.good join2735

noncomputable def parent2737 : Box := ⟨2912256,2916352,23543808,23552000,155648,167936⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2738 : Box := ⟨2908160,2916352,23543808,23552000,155648,167936⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := parent2736) (right := parent2737) (by decide +kernel) join2736 join2737

noncomputable def parent2739 : Box := ⟨2908160,2916352,23543808,23552000,167936,180224⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2740 : Box := ⟨2908160,2916352,23543808,23552000,155648,180224⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2738) (right := parent2739) (by decide +kernel) join2738 join2739

noncomputable def parent2741 : Box := ⟨2908160,2916352,23552000,23560192,155648,167936⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2742 : Box := ⟨2908160,2916352,23552000,23560192,155648,180224⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := parent2741) (right := B2752.box) (by decide +kernel) join2741 B2752.good

noncomputable def parent2743 : Box := ⟨2908160,2916352,23543808,23560192,155648,180224⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := parent2740) (right := parent2742) (by decide +kernel) join2740 join2742

noncomputable def parent2744 : Box := ⟨2899968,2916352,23543808,23560192,155648,180224⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := parent2734) (right := parent2743) (by decide +kernel) join2734 join2743

noncomputable def parent2745 : Box := ⟨2899968,2916352,23543808,23560192,131072,180224⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := parent2727) (right := parent2744) (by decide +kernel) join2727 join2744

noncomputable def parent2746 : Box := ⟨2899968,2916352,23527424,23560192,131072,180224⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := B2713.box) (right := parent2745) (by decide +kernel) B2713.good join2745

noncomputable def parent2747 : Box := ⟨2883584,2916352,23527424,23560192,131072,180224⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2707) (right := parent2746) (by decide +kernel) join2707 join2746

noncomputable def parent2748 : Box := ⟨2883584,2891776,23535616,23543808,192512,204800⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2749 : Box := ⟨2883584,2891776,23535616,23543808,180224,204800⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := B2754.box) (right := parent2748) (by decide +kernel) B2754.good join2748

noncomputable def parent2750 : Box := ⟨2883584,2891776,23527424,23543808,180224,204800⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2753.box) (right := parent2749) (by decide +kernel) B2753.good join2749

noncomputable def parent2751 : Box := ⟨2891776,2899968,23535616,23543808,192512,204800⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J42

