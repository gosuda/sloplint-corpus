import SqPack.Draft.R19Flat_5_44_1_G112

import SqPack.Draft.R19Flat_5_44_1_G113

import SqPack.Draft.R19Flat_5_44_1_G114

import SqPack.Draft.R19Flat_5_44_1_G115

import SqPack.Draft.R19Flat_5_44_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J42

noncomputable def parent2688 : Box := ⟨2891776,2899968,23560192,23576576,131072,155648⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2687) (right := B2695.box) (by decide +kernel) J41.join2687 B2695.good

noncomputable def parent2689 : Box := ⟨2883584,2899968,23560192,23576576,131072,155648⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := J41.parent2685) (right := parent2688) (by decide +kernel) J41.join2685 join2688

noncomputable def parent2690 : Box := ⟨2883584,2899968,23560192,23576576,131072,180224⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := parent2689) (right := B2696.box) (by decide +kernel) join2689 B2696.good

noncomputable def parent2691 : Box := ⟨2883584,2899968,23560192,23592960,131072,180224⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := parent2690) (right := B2697.box) (by decide +kernel) join2690 B2697.good

noncomputable def parent2692 : Box := ⟨2899968,2908160,23560192,23568384,131072,143360⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2693 : Box := ⟨2899968,2908160,23560192,23568384,131072,155648⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2692) (right := B2700.box) (by decide +kernel) join2692 B2700.good

noncomputable def parent2694 : Box := ⟨2899968,2908160,23560192,23576576,131072,155648⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := parent2693) (right := B2701.box) (by decide +kernel) join2693 B2701.good

noncomputable def parent2695 : Box := ⟨2908160,2916352,23560192,23568384,131072,143360⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2696 : Box := ⟨2908160,2916352,23560192,23568384,131072,155648⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := parent2695) (right := B2704.box) (by decide +kernel) join2695 B2704.good

noncomputable def parent2697 : Box := ⟨2908160,2916352,23560192,23576576,131072,155648⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := parent2696) (right := B2705.box) (by decide +kernel) join2696 B2705.good

noncomputable def parent2698 : Box := ⟨2899968,2916352,23560192,23576576,131072,155648⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := parent2694) (right := parent2697) (by decide +kernel) join2694 join2697

noncomputable def parent2699 : Box := ⟨2899968,2916352,23560192,23576576,131072,180224⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := parent2698) (right := B2706.box) (by decide +kernel) join2698 B2706.good

noncomputable def parent2700 : Box := ⟨2899968,2916352,23560192,23592960,131072,180224⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := parent2699) (right := B2707.box) (by decide +kernel) join2699 B2707.good

noncomputable def parent2701 : Box := ⟨2883584,2916352,23560192,23592960,131072,180224⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2691) (right := parent2700) (by decide +kernel) join2691 join2700

noncomputable def parent2702 : Box := ⟨2883584,2916352,23560192,23592960,180224,229376⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2703 : Box := ⟨2883584,2916352,23560192,23592960,131072,229376⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2701) (right := parent2702) (by decide +kernel) join2701 join2702

noncomputable def parent2704 : Box := ⟨2883584,2916352,23527424,23592960,131072,229376⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := J41.parent2682) (right := parent2703) (by decide +kernel) J41.join2682 join2703

noncomputable def parent2705 : Box := ⟨2916352,2920448,23552000,23556096,131072,143360⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2706 : Box := ⟨2916352,2920448,23552000,23560192,131072,143360⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2705) (right := B2714.box) (by decide +kernel) join2705 B2714.good

noncomputable def parent2707 : Box := ⟨2920448,2924544,23552000,23556096,131072,143360⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2708 : Box := ⟨2920448,2924544,23552000,23560192,131072,143360⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := parent2707) (right := B2717.box) (by decide +kernel) join2707 B2717.good

noncomputable def parent2709 : Box := ⟨2916352,2924544,23552000,23560192,131072,143360⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2706) (right := parent2708) (by decide +kernel) join2706 join2708

noncomputable def parent2710 : Box := ⟨2916352,2924544,23552000,23560192,143360,155648⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2711 : Box := ⟨2916352,2924544,23552000,23560192,131072,155648⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := parent2709) (right := parent2710) (by decide +kernel) join2709 join2710

noncomputable def parent2712 : Box := ⟨2916352,2924544,23543808,23560192,131072,155648⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := parent2711) (by decide +kernel) B2711.good join2711

noncomputable def parent2713 : Box := ⟨2924544,2932736,23543808,23552000,143360,155648⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2714 : Box := ⟨2924544,2932736,23543808,23552000,131072,155648⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := B2720.box) (right := parent2713) (by decide +kernel) B2720.good join2713

noncomputable def parent2715 : Box := ⟨2924544,2928640,23552000,23560192,131072,143360⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2716 : Box := ⟨2928640,2932736,23552000,23560192,131072,143360⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2717 : Box := ⟨2924544,2932736,23552000,23560192,131072,143360⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := parent2715) (right := parent2716) (by decide +kernel) join2715 join2716

noncomputable def parent2718 : Box := ⟨2924544,2932736,23552000,23560192,143360,155648⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2719 : Box := ⟨2924544,2932736,23552000,23560192,131072,155648⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2717) (right := parent2718) (by decide +kernel) join2717 join2718

noncomputable def parent2720 : Box := ⟨2924544,2932736,23543808,23560192,131072,155648⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'Y') (left := parent2714) (right := parent2719) (by decide +kernel) join2714 join2719

noncomputable def parent2721 : Box := ⟨2916352,2932736,23543808,23560192,131072,155648⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := parent2712) (right := parent2720) (by decide +kernel) join2712 join2720

noncomputable def parent2722 : Box := ⟨2916352,2920448,23547904,23552000,155648,167936⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2723 : Box := ⟨2916352,2920448,23543808,23552000,155648,167936⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := B2729.box) (right := parent2722) (by decide +kernel) B2729.good join2722

noncomputable def parent2724 : Box := ⟨2920448,2924544,23543808,23552000,155648,167936⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2725 : Box := ⟨2916352,2924544,23543808,23552000,155648,167936⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := parent2723) (right := parent2724) (by decide +kernel) join2723 join2724

noncomputable def parent2726 : Box := ⟨2916352,2924544,23543808,23552000,167936,180224⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2727 : Box := ⟨2916352,2924544,23543808,23552000,155648,180224⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := parent2725) (right := parent2726) (by decide +kernel) join2725 join2726

noncomputable def parent2728 : Box := ⟨2916352,2924544,23552000,23560192,155648,167936⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2729 : Box := ⟨2916352,2924544,23552000,23560192,155648,180224⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'T') (left := parent2728) (right := B2738.box) (by decide +kernel) join2728 B2738.good

noncomputable def parent2730 : Box := ⟨2916352,2924544,23543808,23560192,155648,180224⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := parent2727) (right := parent2729) (by decide +kernel) join2727 join2729

noncomputable def parent2731 : Box := ⟨2924544,2932736,23543808,23552000,155648,167936⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2732 : Box := ⟨2924544,2932736,23543808,23552000,167936,180224⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2733 : Box := ⟨2924544,2932736,23543808,23552000,155648,180224⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := parent2731) (right := parent2732) (by decide +kernel) join2731 join2732

noncomputable def parent2734 : Box := ⟨2924544,2932736,23552000,23560192,155648,167936⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2735 : Box := ⟨2924544,2932736,23552000,23560192,155648,180224⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := parent2734) (right := B2745.box) (by decide +kernel) join2734 B2745.good

noncomputable def parent2736 : Box := ⟨2924544,2932736,23543808,23560192,155648,180224⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := parent2733) (right := parent2735) (by decide +kernel) join2733 join2735

noncomputable def parent2737 : Box := ⟨2916352,2932736,23543808,23560192,155648,180224⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := parent2730) (right := parent2736) (by decide +kernel) join2730 join2736

noncomputable def parent2738 : Box := ⟨2916352,2932736,23543808,23560192,131072,180224⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2721) (right := parent2737) (by decide +kernel) join2721 join2737

noncomputable def parent2739 : Box := ⟨2916352,2932736,23527424,23560192,131072,180224⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := B2710.box) (right := parent2738) (by decide +kernel) B2710.good join2738

noncomputable def parent2740 : Box := ⟨2932736,2940928,23543808,23552000,143360,155648⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2741 : Box := ⟨2932736,2940928,23543808,23552000,131072,155648⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := B2747.box) (right := parent2740) (by decide +kernel) B2747.good join2740

noncomputable def parent2742 : Box := ⟨2932736,2936832,23552000,23560192,131072,143360⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2743 : Box := ⟨2936832,2940928,23552000,23560192,131072,143360⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2744 : Box := ⟨2932736,2940928,23552000,23560192,131072,143360⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := parent2742) (right := parent2743) (by decide +kernel) join2742 join2743

noncomputable def parent2745 : Box := ⟨2932736,2940928,23552000,23560192,143360,155648⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2746 : Box := ⟨2932736,2940928,23552000,23560192,131072,155648⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'T') (left := parent2744) (right := parent2745) (by decide +kernel) join2744 join2745

noncomputable def parent2747 : Box := ⟨2932736,2940928,23543808,23560192,131072,155648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := parent2741) (right := parent2746) (by decide +kernel) join2741 join2746

noncomputable def parent2748 : Box := ⟨2940928,2945024,23552000,23560192,131072,143360⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2749 : Box := ⟨2945024,2949120,23552000,23560192,131072,143360⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2750 : Box := ⟨2940928,2949120,23552000,23560192,131072,143360⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := parent2748) (right := parent2749) (by decide +kernel) join2748 join2749

noncomputable def parent2751 : Box := ⟨2940928,2945024,23552000,23560192,143360,155648⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J42

