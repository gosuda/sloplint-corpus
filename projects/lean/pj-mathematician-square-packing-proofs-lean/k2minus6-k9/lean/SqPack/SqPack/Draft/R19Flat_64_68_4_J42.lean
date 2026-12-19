import SqPack.Draft.R19Flat_64_68_4_G112

import SqPack.Draft.R19Flat_64_68_4_G113

import SqPack.Draft.R19Flat_64_68_4_G114

import SqPack.Draft.R19Flat_64_68_4_G115

import SqPack.Draft.R19Flat_64_68_4_J40

import SqPack.Draft.R19Flat_64_68_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J42

noncomputable def parent2688 : Box := ⟨33587200,33603584,36028416,36044800,6455296,6479872⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := B2698.box) (by decide +kernel) J41.join2687 B2698.good

noncomputable def parent2689 : Box := ⟨33587200,33603584,36028416,36044800,6479872,6504448⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2690 : Box := ⟨33587200,33603584,36028416,36044800,6455296,6504448⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2689) (by decide +kernel) join2688 join2689

noncomputable def parent2691 : Box := ⟨33587200,33603584,36012032,36044800,6455296,6504448⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := J41.parent2686) (right := parent2690) (by decide +kernel) J41.join2686 join2690

noncomputable def parent2692 : Box := ⟨33603584,33619968,36012032,36044800,6455296,6504448⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2693 : Box := ⟨33587200,33619968,36012032,36044800,6455296,6504448⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := parent2691) (right := parent2692) (by decide +kernel) join2691 join2692

noncomputable def parent2694 : Box := ⟨33587200,33603584,36028416,36044800,6504448,6529024⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2695 : Box := ⟨33587200,33603584,36028416,36044800,6504448,6553600⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2694) (right := B2706.box) (by decide +kernel) join2694 B2706.good

noncomputable def parent2696 : Box := ⟨33587200,33603584,36012032,36044800,6504448,6553600⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := B2703.box) (right := parent2695) (by decide +kernel) B2703.good join2695

noncomputable def parent2697 : Box := ⟨33603584,33619968,36012032,36044800,6504448,6553600⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2698 : Box := ⟨33587200,33619968,36012032,36044800,6504448,6553600⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := parent2696) (right := parent2697) (by decide +kernel) join2696 join2697

noncomputable def parent2699 : Box := ⟨33587200,33619968,36012032,36044800,6455296,6553600⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2698) (by decide +kernel) join2693 join2698

noncomputable def parent2700 : Box := ⟨33587200,33619968,35979264,36044800,6455296,6553600⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := J41.parent2684) (right := parent2699) (by decide +kernel) J41.join2684 join2699

noncomputable def parent2701 : Box := ⟨33554432,33619968,35979264,36044800,6455296,6553600⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := J41.parent2681) (right := parent2700) (by decide +kernel) J41.join2681 join2700

noncomputable def parent2702 : Box := ⟨33554432,33619968,35979264,36044800,6356992,6553600⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := J41.parent2657) (right := parent2701) (by decide +kernel) J41.join2657 join2701

noncomputable def parent2703 : Box := ⟨33554432,33619968,35913728,36044800,6356992,6553600⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := J40.parent2569) (right := parent2702) (by decide +kernel) J40.join2569 join2702

noncomputable def parent2704 : Box := ⟨33619968,33652736,35913728,35946496,6356992,6406144⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2705 : Box := ⟨33619968,33652736,35913728,35946496,6406144,6455296⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2706 : Box := ⟨33619968,33652736,35913728,35946496,6356992,6455296⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2704) (right := parent2705) (by decide +kernel) join2704 join2705

noncomputable def parent2707 : Box := ⟨33619968,33652736,35946496,35979264,6356992,6406144⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2708 : Box := ⟨33619968,33652736,35946496,35979264,6406144,6455296⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2709 : Box := ⟨33619968,33652736,35946496,35979264,6356992,6455296⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2708) (by decide +kernel) join2707 join2708

noncomputable def parent2710 : Box := ⟨33619968,33652736,35913728,35979264,6356992,6455296⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := parent2706) (right := parent2709) (by decide +kernel) join2706 join2709

noncomputable def parent2711 : Box := ⟨33652736,33685504,35913728,35946496,6356992,6406144⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2712 : Box := ⟨33652736,33685504,35913728,35946496,6406144,6455296⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2713 : Box := ⟨33652736,33685504,35913728,35946496,6356992,6455296⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := parent2711) (right := parent2712) (by decide +kernel) join2711 join2712

noncomputable def parent2714 : Box := ⟨33652736,33685504,35946496,35979264,6356992,6455296⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2715 : Box := ⟨33652736,33685504,35913728,35979264,6356992,6455296⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2713) (right := parent2714) (by decide +kernel) join2713 join2714

noncomputable def parent2716 : Box := ⟨33619968,33685504,35913728,35979264,6356992,6455296⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2715) (by decide +kernel) join2710 join2715

noncomputable def parent2717 : Box := ⟨33619968,33652736,35913728,35946496,6455296,6504448⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2718 : Box := ⟨33619968,33652736,35913728,35946496,6504448,6553600⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2719 : Box := ⟨33619968,33652736,35913728,35946496,6455296,6553600⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2717) (right := parent2718) (by decide +kernel) join2717 join2718

noncomputable def parent2720 : Box := ⟨33619968,33652736,35946496,35979264,6455296,6504448⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2721 : Box := ⟨33636352,33652736,35946496,35979264,6504448,6553600⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'Y') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2722 : Box := ⟨33619968,33652736,35946496,35979264,6504448,6553600⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := B2729.box) (right := parent2721) (by decide +kernel) B2729.good join2721

noncomputable def parent2723 : Box := ⟨33619968,33652736,35946496,35979264,6455296,6553600⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := parent2720) (right := parent2722) (by decide +kernel) join2720 join2722

noncomputable def parent2724 : Box := ⟨33619968,33652736,35913728,35979264,6455296,6553600⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := parent2719) (right := parent2723) (by decide +kernel) join2719 join2723

noncomputable def parent2725 : Box := ⟨33652736,33685504,35913728,35946496,6455296,6553600⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2726 : Box := ⟨33652736,33669120,35946496,35979264,6455296,6504448⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2727 : Box := ⟨33652736,33685504,35946496,35979264,6455296,6504448⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2726) (right := B2736.box) (by decide +kernel) join2726 B2736.good

noncomputable def parent2728 : Box := ⟨33652736,33669120,35946496,35979264,6504448,6553600⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2729 : Box := ⟨33669120,33685504,35946496,35979264,6504448,6553600⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2730 : Box := ⟨33652736,33685504,35946496,35979264,6504448,6553600⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2728) (right := parent2729) (by decide +kernel) join2728 join2729

noncomputable def parent2731 : Box := ⟨33652736,33685504,35946496,35979264,6455296,6553600⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2727) (right := parent2730) (by decide +kernel) join2727 join2730

noncomputable def parent2732 : Box := ⟨33652736,33685504,35913728,35979264,6455296,6553600⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2725) (right := parent2731) (by decide +kernel) join2725 join2731

noncomputable def parent2733 : Box := ⟨33619968,33685504,35913728,35979264,6455296,6553600⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := parent2724) (right := parent2732) (by decide +kernel) join2724 join2732

noncomputable def parent2734 : Box := ⟨33619968,33685504,35913728,35979264,6356992,6553600⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2716) (right := parent2733) (by decide +kernel) join2716 join2733

noncomputable def parent2735 : Box := ⟨33619968,33652736,35979264,36012032,6356992,6406144⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2736 : Box := ⟨33619968,33652736,35979264,36012032,6406144,6455296⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2737 : Box := ⟨33619968,33652736,35979264,36012032,6356992,6455296⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2735) (right := parent2736) (by decide +kernel) join2735 join2736

noncomputable def parent2738 : Box := ⟨33619968,33652736,36012032,36044800,6356992,6406144⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2739 : Box := ⟨33619968,33652736,36012032,36044800,6406144,6455296⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2740 : Box := ⟨33619968,33652736,36012032,36044800,6356992,6455296⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2738) (right := parent2739) (by decide +kernel) join2738 join2739

noncomputable def parent2741 : Box := ⟨33619968,33652736,35979264,36044800,6356992,6455296⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := parent2737) (right := parent2740) (by decide +kernel) join2737 join2740

noncomputable def parent2742 : Box := ⟨33619968,33685504,35979264,36044800,6356992,6455296⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := parent2741) (right := B2749.box) (by decide +kernel) join2741 B2749.good

noncomputable def parent2743 : Box := ⟨33619968,33652736,35979264,36012032,6455296,6504448⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2744 : Box := ⟨33619968,33652736,35979264,36012032,6504448,6553600⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2745 : Box := ⟨33619968,33652736,35979264,36012032,6455296,6553600⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := parent2743) (right := parent2744) (by decide +kernel) join2743 join2744

noncomputable def parent2746 : Box := ⟨33619968,33652736,36012032,36044800,6455296,6504448⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2747 : Box := ⟨33619968,33652736,36012032,36044800,6504448,6553600⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2748 : Box := ⟨33619968,33652736,36012032,36044800,6455296,6553600⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := parent2746) (right := parent2747) (by decide +kernel) join2746 join2747

noncomputable def parent2749 : Box := ⟨33619968,33652736,35979264,36044800,6455296,6553600⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := parent2745) (right := parent2748) (by decide +kernel) join2745 join2748

noncomputable def parent2750 : Box := ⟨33652736,33685504,35979264,36012032,6455296,6553600⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2751 : Box := ⟨33652736,33685504,35979264,36044800,6455296,6553600⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := parent2750) (right := B2760.box) (by decide +kernel) join2750 B2760.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J42

