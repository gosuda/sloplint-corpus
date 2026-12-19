import SqPack.Draft.W16Flat_64_67_4_G112

import SqPack.Draft.W16Flat_64_67_4_G113

import SqPack.Draft.W16Flat_64_67_4_G114

import SqPack.Draft.W16Flat_64_67_4_J40

import SqPack.Draft.W16Flat_64_67_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J42

noncomputable def parent2688 : Box := ⟨33783808,33800192,35291136,35307520,5079040,5103616⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := B2694.box) (right := J41.parent2687) (by decide +kernel) B2694.good J41.join2687

noncomputable def parent2689 : Box := ⟨33783808,33800192,35291136,35307520,5103616,5128192⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2690 : Box := ⟨33783808,33800192,35291136,35307520,5079040,5128192⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2689) (by decide +kernel) join2688 join2689

noncomputable def parent2691 : Box := ⟨33783808,33800192,35307520,35323904,5079040,5128192⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2692 : Box := ⟨33783808,33800192,35291136,35323904,5079040,5128192⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := parent2690) (right := parent2691) (by decide +kernel) join2690 join2691

noncomputable def parent2693 : Box := ⟨33800192,33816576,35291136,35307520,5079040,5103616⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2694 : Box := ⟨33800192,33816576,35291136,35307520,5103616,5128192⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2695 : Box := ⟨33800192,33816576,35291136,35307520,5079040,5128192⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2694) (by decide +kernel) join2693 join2694

noncomputable def parent2696 : Box := ⟨33800192,33816576,35307520,35323904,5103616,5128192⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2697 : Box := ⟨33800192,33816576,35307520,35323904,5079040,5128192⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := B2705.box) (right := parent2696) (by decide +kernel) B2705.good join2696

noncomputable def parent2698 : Box := ⟨33800192,33816576,35291136,35323904,5079040,5128192⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2695) (right := parent2697) (by decide +kernel) join2695 join2697

noncomputable def parent2699 : Box := ⟨33783808,33816576,35291136,35323904,5079040,5128192⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := parent2692) (right := parent2698) (by decide +kernel) join2692 join2698

noncomputable def parent2700 : Box := ⟨33783808,33800192,35291136,35307520,5128192,5152768⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2701 : Box := ⟨33783808,33800192,35291136,35307520,5128192,5177344⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2700) (right := B2710.box) (by decide +kernel) join2700 B2710.good

noncomputable def parent2702 : Box := ⟨33783808,33800192,35307520,35323904,5128192,5152768⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2703 : Box := ⟨33792000,33800192,35307520,35323904,5152768,5177344⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2704 : Box := ⟨33783808,33800192,35307520,35323904,5152768,5177344⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2713.box) (right := parent2703) (by decide +kernel) B2713.good join2703

noncomputable def parent2705 : Box := ⟨33783808,33800192,35307520,35323904,5128192,5177344⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := parent2702) (right := parent2704) (by decide +kernel) join2702 join2704

noncomputable def parent2706 : Box := ⟨33783808,33800192,35291136,35323904,5128192,5177344⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2701) (right := parent2705) (by decide +kernel) join2701 join2705

noncomputable def parent2707 : Box := ⟨33800192,33816576,35291136,35307520,5128192,5152768⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2708 : Box := ⟨33800192,33816576,35291136,35307520,5152768,5177344⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2709 : Box := ⟨33800192,33816576,35291136,35307520,5128192,5177344⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2708) (by decide +kernel) join2707 join2708

noncomputable def parent2710 : Box := ⟨33800192,33816576,35307520,35323904,5128192,5152768⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2711 : Box := ⟨33800192,33816576,35307520,35323904,5152768,5177344⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2712 : Box := ⟨33800192,33816576,35307520,35323904,5128192,5177344⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2710) (right := parent2711) (by decide +kernel) join2710 join2711

noncomputable def parent2713 : Box := ⟨33800192,33816576,35291136,35323904,5128192,5177344⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := parent2709) (right := parent2712) (by decide +kernel) join2709 join2712

noncomputable def parent2714 : Box := ⟨33783808,33816576,35291136,35323904,5128192,5177344⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := parent2706) (right := parent2713) (by decide +kernel) join2706 join2713

noncomputable def parent2715 : Box := ⟨33783808,33816576,35291136,35323904,5079040,5177344⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := parent2699) (right := parent2714) (by decide +kernel) join2699 join2714

noncomputable def parent2716 : Box := ⟨33783808,33816576,35258368,35323904,5079040,5177344⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := J41.parent2686) (right := parent2715) (by decide +kernel) J41.join2686 join2715

noncomputable def parent2717 : Box := ⟨33751040,33816576,35258368,35323904,5079040,5177344⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := J41.parent2669) (right := parent2716) (by decide +kernel) J41.join2669 join2716

noncomputable def parent2718 : Box := ⟨33751040,33816576,35258368,35323904,4980736,5177344⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := J41.parent2661) (right := parent2717) (by decide +kernel) J41.join2661 join2717

noncomputable def parent2719 : Box := ⟨33751040,33783808,35323904,35356672,4980736,5029888⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2720 : Box := ⟨33751040,33783808,35323904,35356672,5029888,5079040⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2721 : Box := ⟨33751040,33783808,35323904,35356672,4980736,5079040⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨33751040,33783808,35323904,35389440,4980736,5079040⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2721) (right := B2728.box) (by decide +kernel) join2721 B2728.good

noncomputable def parent2723 : Box := ⟨33783808,33816576,35323904,35356672,5029888,5079040⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2724 : Box := ⟨33783808,33816576,35323904,35356672,4980736,5079040⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := B2729.box) (right := parent2723) (by decide +kernel) B2729.good join2723

noncomputable def parent2725 : Box := ⟨33783808,33816576,35323904,35389440,4980736,5079040⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := parent2724) (right := B2732.box) (by decide +kernel) join2724 B2732.good

noncomputable def parent2726 : Box := ⟨33751040,33816576,35323904,35389440,4980736,5079040⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := parent2722) (right := parent2725) (by decide +kernel) join2722 join2725

noncomputable def parent2727 : Box := ⟨33751040,33783808,35323904,35356672,5079040,5128192⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2728 : Box := ⟨33751040,33783808,35323904,35356672,5128192,5177344⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2729 : Box := ⟨33751040,33783808,35323904,35356672,5079040,5177344⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'T') (left := parent2727) (right := parent2728) (by decide +kernel) join2727 join2728

noncomputable def parent2730 : Box := ⟨33751040,33783808,35356672,35389440,5079040,5128192⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2731 : Box := ⟨33751040,33783808,35356672,35389440,5128192,5177344⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2732 : Box := ⟨33751040,33783808,35356672,35389440,5079040,5177344⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'T') (left := parent2730) (right := parent2731) (by decide +kernel) join2730 join2731

noncomputable def parent2733 : Box := ⟨33751040,33783808,35323904,35389440,5079040,5177344⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := parent2729) (right := parent2732) (by decide +kernel) join2729 join2732

noncomputable def parent2734 : Box := ⟨33783808,33816576,35323904,35356672,5079040,5128192⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2735 : Box := ⟨33783808,33800192,35323904,35340288,5128192,5177344⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2736 : Box := ⟨33783808,33800192,35323904,35356672,5128192,5177344⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := parent2735) (right := B2745.box) (by decide +kernel) join2735 B2745.good

noncomputable def parent2737 : Box := ⟨33800192,33816576,35323904,35340288,5152768,5177344⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2738 : Box := ⟨33800192,33816576,35323904,35340288,5128192,5177344⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := B2746.box) (right := parent2737) (by decide +kernel) B2746.good join2737

noncomputable def parent2739 : Box := ⟨33800192,33816576,35323904,35356672,5128192,5177344⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2738) (right := B2749.box) (by decide +kernel) join2738 B2749.good

noncomputable def parent2740 : Box := ⟨33783808,33816576,35323904,35356672,5128192,5177344⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2736) (right := parent2739) (by decide +kernel) join2736 join2739

noncomputable def parent2741 : Box := ⟨33783808,33816576,35323904,35356672,5079040,5177344⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2734) (right := parent2740) (by decide +kernel) join2734 join2740

noncomputable def parent2742 : Box := ⟨33783808,33816576,35356672,35389440,5079040,5128192⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2743 : Box := ⟨33783808,33816576,35356672,35389440,5128192,5177344⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2744 : Box := ⟨33783808,33816576,35356672,35389440,5079040,5177344⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2742) (right := parent2743) (by decide +kernel) join2742 join2743

noncomputable def parent2745 : Box := ⟨33783808,33816576,35323904,35389440,5079040,5177344⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2741) (right := parent2744) (by decide +kernel) join2741 join2744

noncomputable def parent2746 : Box := ⟨33751040,33816576,35323904,35389440,5079040,5177344⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := parent2733) (right := parent2745) (by decide +kernel) join2733 join2745

noncomputable def parent2747 : Box := ⟨33751040,33816576,35323904,35389440,4980736,5177344⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2726) (right := parent2746) (by decide +kernel) join2726 join2746

noncomputable def parent2748 : Box := ⟨33751040,33816576,35258368,35389440,4980736,5177344⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := parent2718) (right := parent2747) (by decide +kernel) join2718 join2747

noncomputable def parent2749 : Box := ⟨33685504,33816576,35258368,35389440,4980736,5177344⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := J40.parent2611) (right := parent2748) (by decide +kernel) J40.join2611 join2748

noncomputable def parent2750 : Box := ⟨33685504,33718272,35258368,35323904,5177344,5275648⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2751 : Box := ⟨33718272,33751040,35258368,35291136,5177344,5226496⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J42

