import SqPack.Draft.R19Flat_69_64_4_G112

import SqPack.Draft.R19Flat_69_64_4_G113

import SqPack.Draft.R19Flat_69_64_4_G114

import SqPack.Draft.R19Flat_69_64_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J42

noncomputable def parent2688 : Box := ⟨36601856,36634624,33587200,33619968,5275648,5373952⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := J41.parent2686) (right := J41.parent2687) (by decide +kernel) J41.join2686 J41.join2687

noncomputable def parent2689 : Box := ⟨36601856,36634624,33554432,33619968,5275648,5373952⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := J41.parent2685) (right := parent2688) (by decide +kernel) J41.join2685 join2688

noncomputable def parent2690 : Box := ⟨36569088,36634624,33554432,33619968,5275648,5373952⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := J41.parent2660) (right := parent2689) (by decide +kernel) J41.join2660 join2689

noncomputable def parent2691 : Box := ⟨36569088,36634624,33554432,33619968,5177344,5373952⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := J41.parent2651) (right := parent2690) (by decide +kernel) J41.join2651 join2690

noncomputable def parent2692 : Box := ⟨36569088,36601856,33619968,33652736,5226496,5275648⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2693 : Box := ⟨36569088,36601856,33619968,33652736,5177344,5275648⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := B2697.box) (right := parent2692) (by decide +kernel) B2697.good join2692

noncomputable def parent2694 : Box := ⟨36569088,36601856,33652736,33685504,5177344,5226496⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2695 : Box := ⟨36569088,36601856,33652736,33685504,5226496,5275648⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2696 : Box := ⟨36569088,36601856,33652736,33685504,5177344,5275648⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := parent2694) (right := parent2695) (by decide +kernel) join2694 join2695

noncomputable def parent2697 : Box := ⟨36569088,36601856,33619968,33685504,5177344,5275648⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := parent2693) (right := parent2696) (by decide +kernel) join2693 join2696

noncomputable def parent2698 : Box := ⟨36601856,36634624,33619968,33652736,5177344,5226496⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2699 : Box := ⟨36601856,36634624,33619968,33652736,5226496,5275648⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2700 : Box := ⟨36601856,36634624,33619968,33652736,5177344,5275648⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2698) (right := parent2699) (by decide +kernel) join2698 join2699

noncomputable def parent2701 : Box := ⟨36601856,36634624,33652736,33685504,5177344,5275648⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2702 : Box := ⟨36601856,36634624,33619968,33685504,5177344,5275648⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := parent2700) (right := parent2701) (by decide +kernel) join2700 join2701

noncomputable def parent2703 : Box := ⟨36569088,36634624,33619968,33685504,5177344,5275648⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := parent2697) (right := parent2702) (by decide +kernel) join2697 join2702

noncomputable def parent2704 : Box := ⟨36569088,36601856,33619968,33652736,5275648,5324800⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2705 : Box := ⟨36569088,36601856,33619968,33652736,5324800,5373952⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2706 : Box := ⟨36569088,36601856,33619968,33652736,5275648,5373952⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2704) (right := parent2705) (by decide +kernel) join2704 join2705

noncomputable def parent2707 : Box := ⟨36569088,36601856,33652736,33685504,5275648,5324800⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2708 : Box := ⟨36569088,36601856,33652736,33685504,5275648,5373952⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := parent2707) (right := B2716.box) (by decide +kernel) join2707 B2716.good

noncomputable def parent2709 : Box := ⟨36569088,36601856,33619968,33685504,5275648,5373952⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2706) (right := parent2708) (by decide +kernel) join2706 join2708

noncomputable def parent2710 : Box := ⟨36601856,36634624,33619968,33652736,5275648,5324800⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2711 : Box := ⟨36601856,36634624,33619968,33652736,5275648,5373952⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := parent2710) (right := B2719.box) (by decide +kernel) join2710 B2719.good

noncomputable def parent2712 : Box := ⟨36601856,36634624,33619968,33685504,5275648,5373952⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := parent2711) (right := B2720.box) (by decide +kernel) join2711 B2720.good

noncomputable def parent2713 : Box := ⟨36569088,36634624,33619968,33685504,5275648,5373952⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2712) (by decide +kernel) join2709 join2712

noncomputable def parent2714 : Box := ⟨36569088,36634624,33619968,33685504,5177344,5373952⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2703) (right := parent2713) (by decide +kernel) join2703 join2713

noncomputable def parent2715 : Box := ⟨36569088,36634624,33554432,33685504,5177344,5373952⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2691) (right := parent2714) (by decide +kernel) join2691 join2714

noncomputable def parent2716 : Box := ⟨36634624,36651008,33554432,33587200,5177344,5226496⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2717 : Box := ⟨36651008,36667392,33554432,33570816,5177344,5201920⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2718 : Box := ⟨36659200,36667392,33554432,33570816,5201920,5226496⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2719 : Box := ⟨36651008,36667392,33554432,33570816,5201920,5226496⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2725.box) (right := parent2718) (by decide +kernel) B2725.good join2718

noncomputable def parent2720 : Box := ⟨36651008,36667392,33554432,33570816,5177344,5226496⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2717) (right := parent2719) (by decide +kernel) join2717 join2719

noncomputable def parent2721 : Box := ⟨36651008,36667392,33570816,33587200,5177344,5226496⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2722 : Box := ⟨36651008,36667392,33554432,33587200,5177344,5226496⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2720) (right := parent2721) (by decide +kernel) join2720 join2721

noncomputable def parent2723 : Box := ⟨36634624,36667392,33554432,33587200,5177344,5226496⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := parent2716) (right := parent2722) (by decide +kernel) join2716 join2722

noncomputable def parent2724 : Box := ⟨36634624,36651008,33554432,33570816,5226496,5251072⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2725 : Box := ⟨36634624,36642816,33554432,33570816,5251072,5275648⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2726 : Box := ⟨36634624,36651008,33554432,33570816,5251072,5275648⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := parent2725) (right := B2734.box) (by decide +kernel) join2725 B2734.good

noncomputable def parent2727 : Box := ⟨36634624,36651008,33554432,33570816,5226496,5275648⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := parent2724) (right := parent2726) (by decide +kernel) join2724 join2726

noncomputable def parent2728 : Box := ⟨36634624,36651008,33570816,33587200,5226496,5275648⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2729 : Box := ⟨36634624,36651008,33554432,33587200,5226496,5275648⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2727) (right := parent2728) (by decide +kernel) join2727 join2728

noncomputable def parent2730 : Box := ⟨36651008,36667392,33554432,33570816,5226496,5251072⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2731 : Box := ⟨36651008,36667392,33554432,33570816,5226496,5275648⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2730) (right := B2739.box) (by decide +kernel) join2730 B2739.good

noncomputable def parent2732 : Box := ⟨36651008,36667392,33554432,33587200,5226496,5275648⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2731) (right := B2740.box) (by decide +kernel) join2731 B2740.good

noncomputable def parent2733 : Box := ⟨36634624,36667392,33554432,33587200,5226496,5275648⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := parent2729) (right := parent2732) (by decide +kernel) join2729 join2732

noncomputable def parent2734 : Box := ⟨36634624,36667392,33554432,33587200,5177344,5275648⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2723) (right := parent2733) (by decide +kernel) join2723 join2733

noncomputable def parent2735 : Box := ⟨36634624,36667392,33587200,33619968,5177344,5226496⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2736 : Box := ⟨36634624,36667392,33587200,33619968,5226496,5275648⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2737 : Box := ⟨36634624,36667392,33587200,33619968,5177344,5275648⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2735) (right := parent2736) (by decide +kernel) join2735 join2736

noncomputable def parent2738 : Box := ⟨36634624,36667392,33554432,33619968,5177344,5275648⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := parent2734) (right := parent2737) (by decide +kernel) join2734 join2737

noncomputable def parent2739 : Box := ⟨36667392,36683776,33554432,33570816,5177344,5201920⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2740 : Box := ⟨36667392,36683776,33554432,33570816,5177344,5226496⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2739) (right := B2747.box) (by decide +kernel) join2739 B2747.good

noncomputable def parent2741 : Box := ⟨36667392,36683776,33554432,33587200,5177344,5226496⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := parent2740) (right := B2748.box) (by decide +kernel) join2740 B2748.good

noncomputable def parent2742 : Box := ⟨36667392,36700160,33554432,33587200,5177344,5226496⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := parent2741) (right := B2749.box) (by decide +kernel) join2741 B2749.good

noncomputable def parent2743 : Box := ⟨36667392,36700160,33554432,33587200,5226496,5275648⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2744 : Box := ⟨36667392,36700160,33554432,33587200,5177344,5275648⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2742) (right := parent2743) (by decide +kernel) join2742 join2743

noncomputable def parent2745 : Box := ⟨36667392,36700160,33587200,33619968,5177344,5226496⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2746 : Box := ⟨36667392,36700160,33587200,33619968,5226496,5275648⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2747 : Box := ⟨36667392,36700160,33587200,33619968,5177344,5275648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2745) (right := parent2746) (by decide +kernel) join2745 join2746

noncomputable def parent2748 : Box := ⟨36667392,36700160,33554432,33619968,5177344,5275648⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := parent2744) (right := parent2747) (by decide +kernel) join2744 join2747

noncomputable def parent2749 : Box := ⟨36634624,36700160,33554432,33619968,5177344,5275648⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2738) (right := parent2748) (by decide +kernel) join2738 join2748

noncomputable def parent2750 : Box := ⟨36634624,36651008,33554432,33570816,5275648,5300224⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2751 : Box := ⟨36634624,36651008,33554432,33570816,5275648,5324800⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'T') (left := parent2750) (right := B2758.box) (by decide +kernel) join2750 B2758.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J42

