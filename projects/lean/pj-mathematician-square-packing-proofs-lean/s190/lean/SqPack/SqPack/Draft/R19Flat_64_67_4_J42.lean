import SqPack.Draft.R19Flat_64_67_4_G112

import SqPack.Draft.R19Flat_64_67_4_G113

import SqPack.Draft.R19Flat_64_67_4_G114

import SqPack.Draft.R19Flat_64_67_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J42

noncomputable def parent2688 : Box := ⟨33964032,33980416,35258368,35291136,5079040,5128192⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2689 : Box := ⟨33947648,33980416,35258368,35291136,5079040,5128192⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2693.box) (right := parent2688) (by decide +kernel) B2693.good join2688

noncomputable def parent2690 : Box := ⟨33964032,33980416,35258368,35291136,5128192,5177344⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2691 : Box := ⟨33947648,33980416,35258368,35291136,5128192,5177344⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2696.box) (right := parent2690) (by decide +kernel) B2696.good join2690

noncomputable def parent2692 : Box := ⟨33947648,33980416,35258368,35291136,5079040,5177344⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2689) (right := parent2691) (by decide +kernel) join2689 join2691

noncomputable def parent2693 : Box := ⟨33947648,33980416,35291136,35323904,5079040,5128192⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2694 : Box := ⟨33947648,33980416,35291136,35323904,5128192,5177344⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2695 : Box := ⟨33947648,33980416,35291136,35323904,5079040,5177344⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2694) (by decide +kernel) join2693 join2694

noncomputable def parent2696 : Box := ⟨33947648,33980416,35258368,35323904,5079040,5177344⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := parent2692) (right := parent2695) (by decide +kernel) join2692 join2695

noncomputable def parent2697 : Box := ⟨33947648,34013184,35258368,35323904,5079040,5177344⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := parent2696) (right := B2703.box) (by decide +kernel) join2696 B2703.good

noncomputable def parent2698 : Box := ⟨33947648,34013184,35258368,35323904,4980736,5177344⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := J41.parent2687) (right := parent2697) (by decide +kernel) J41.join2687 join2697

noncomputable def parent2699 : Box := ⟨33947648,33980416,35323904,35356672,4980736,5029888⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2700 : Box := ⟨33947648,33980416,35323904,35356672,5029888,5079040⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2701 : Box := ⟨33947648,33980416,35323904,35356672,4980736,5079040⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2699) (right := parent2700) (by decide +kernel) join2699 join2700

noncomputable def parent2702 : Box := ⟨33947648,33980416,35356672,35389440,4980736,5029888⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2703 : Box := ⟨33947648,33980416,35356672,35389440,5029888,5079040⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2704 : Box := ⟨33947648,33980416,35356672,35389440,4980736,5079040⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := parent2702) (right := parent2703) (by decide +kernel) join2702 join2703

noncomputable def parent2705 : Box := ⟨33947648,33980416,35323904,35389440,4980736,5079040⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := parent2701) (right := parent2704) (by decide +kernel) join2701 join2704

noncomputable def parent2706 : Box := ⟨33947648,34013184,35323904,35389440,4980736,5079040⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := parent2705) (right := B2712.box) (by decide +kernel) join2705 B2712.good

noncomputable def parent2707 : Box := ⟨33947648,33980416,35323904,35356672,5079040,5128192⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2708 : Box := ⟨33947648,33980416,35323904,35356672,5128192,5177344⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2709 : Box := ⟨33947648,33980416,35323904,35356672,5079040,5177344⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2708) (by decide +kernel) join2707 join2708

noncomputable def parent2710 : Box := ⟨33964032,33980416,35356672,35389440,5079040,5128192⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2711 : Box := ⟨33947648,33980416,35356672,35389440,5079040,5128192⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2717.box) (right := parent2710) (by decide +kernel) B2717.good join2710

noncomputable def parent2712 : Box := ⟨33964032,33980416,35356672,35389440,5128192,5177344⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2713 : Box := ⟨33947648,33980416,35356672,35389440,5128192,5177344⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2720.box) (right := parent2712) (by decide +kernel) B2720.good join2712

noncomputable def parent2714 : Box := ⟨33947648,33980416,35356672,35389440,5079040,5177344⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2711) (right := parent2713) (by decide +kernel) join2711 join2713

noncomputable def parent2715 : Box := ⟨33947648,33980416,35323904,35389440,5079040,5177344⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2709) (right := parent2714) (by decide +kernel) join2709 join2714

noncomputable def parent2716 : Box := ⟨33947648,34013184,35323904,35389440,5079040,5177344⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2715) (right := B2723.box) (by decide +kernel) join2715 B2723.good

noncomputable def parent2717 : Box := ⟨33947648,34013184,35323904,35389440,4980736,5177344⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := parent2706) (right := parent2716) (by decide +kernel) join2706 join2716

noncomputable def parent2718 : Box := ⟨33947648,34013184,35258368,35389440,4980736,5177344⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := parent2698) (right := parent2717) (by decide +kernel) join2698 join2717

noncomputable def parent2719 : Box := ⟨33947648,34078720,35258368,35389440,4980736,5177344⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := parent2718) (right := B2724.box) (by decide +kernel) join2718 B2724.good

noncomputable def parent2720 : Box := ⟨33947648,33980416,35258368,35291136,5177344,5226496⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2721 : Box := ⟨33947648,33980416,35258368,35291136,5226496,5275648⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2722 : Box := ⟨33947648,33980416,35258368,35291136,5177344,5275648⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2720) (right := parent2721) (by decide +kernel) join2720 join2721

noncomputable def parent2723 : Box := ⟨33947648,33980416,35291136,35323904,5177344,5226496⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2724 : Box := ⟨33947648,33980416,35291136,35323904,5226496,5275648⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2725 : Box := ⟨33947648,33980416,35291136,35323904,5177344,5275648⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2723) (right := parent2724) (by decide +kernel) join2723 join2724

noncomputable def parent2726 : Box := ⟨33947648,33980416,35258368,35323904,5177344,5275648⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := parent2722) (right := parent2725) (by decide +kernel) join2722 join2725

noncomputable def parent2727 : Box := ⟨33980416,34013184,35258368,35291136,5177344,5275648⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2728 : Box := ⟨33980416,34013184,35258368,35323904,5177344,5275648⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := parent2727) (right := B2735.box) (by decide +kernel) join2727 B2735.good

noncomputable def parent2729 : Box := ⟨33947648,34013184,35258368,35323904,5177344,5275648⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := parent2726) (right := parent2728) (by decide +kernel) join2726 join2728

noncomputable def parent2730 : Box := ⟨33947648,33980416,35258368,35291136,5275648,5324800⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2731 : Box := ⟨33947648,33980416,35258368,35291136,5324800,5373952⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2732 : Box := ⟨33947648,33980416,35258368,35291136,5275648,5373952⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'T') (left := parent2730) (right := parent2731) (by decide +kernel) join2730 join2731

noncomputable def parent2733 : Box := ⟨33947648,33980416,35291136,35323904,5275648,5324800⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2734 : Box := ⟨33947648,33980416,35291136,35323904,5324800,5373952⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2735 : Box := ⟨33947648,33980416,35291136,35323904,5275648,5373952⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := parent2733) (right := parent2734) (by decide +kernel) join2733 join2734

noncomputable def parent2736 : Box := ⟨33947648,33980416,35258368,35323904,5275648,5373952⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := parent2732) (right := parent2735) (by decide +kernel) join2732 join2735

noncomputable def parent2737 : Box := ⟨33980416,34013184,35258368,35291136,5275648,5373952⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2738 : Box := ⟨33980416,34013184,35291136,35323904,5275648,5373952⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2739 : Box := ⟨33980416,34013184,35258368,35323904,5275648,5373952⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2737) (right := parent2738) (by decide +kernel) join2737 join2738

noncomputable def parent2740 : Box := ⟨33947648,34013184,35258368,35323904,5275648,5373952⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2736) (right := parent2739) (by decide +kernel) join2736 join2739

noncomputable def parent2741 : Box := ⟨33947648,34013184,35258368,35323904,5177344,5373952⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2729) (right := parent2740) (by decide +kernel) join2729 join2740

noncomputable def parent2742 : Box := ⟨33947648,33980416,35323904,35356672,5177344,5226496⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2743 : Box := ⟨33947648,33980416,35323904,35356672,5226496,5275648⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2744 : Box := ⟨33947648,33980416,35323904,35356672,5177344,5275648⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2742) (right := parent2743) (by decide +kernel) join2742 join2743

noncomputable def parent2745 : Box := ⟨33947648,33980416,35356672,35389440,5177344,5226496⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2746 : Box := ⟨33947648,33980416,35356672,35389440,5226496,5275648⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2747 : Box := ⟨33947648,33980416,35356672,35389440,5177344,5275648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2745) (right := parent2746) (by decide +kernel) join2745 join2746

noncomputable def parent2748 : Box := ⟨33947648,33980416,35323904,35389440,5177344,5275648⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := parent2744) (right := parent2747) (by decide +kernel) join2744 join2747

noncomputable def parent2749 : Box := ⟨33980416,34013184,35356672,35389440,5177344,5275648⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2750 : Box := ⟨33980416,34013184,35323904,35389440,5177344,5275648⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2756.box) (right := parent2749) (by decide +kernel) B2756.good join2749

noncomputable def parent2751 : Box := ⟨33947648,34013184,35323904,35389440,5177344,5275648⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2748) (right := parent2750) (by decide +kernel) join2748 join2750

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J42

