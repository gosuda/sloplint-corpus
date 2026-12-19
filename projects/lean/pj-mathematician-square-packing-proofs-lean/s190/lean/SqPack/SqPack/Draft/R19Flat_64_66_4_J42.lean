import SqPack.Draft.R19Flat_64_66_4_G112

import SqPack.Draft.R19Flat_64_66_4_G113

import SqPack.Draft.R19Flat_64_66_4_G114

import SqPack.Draft.R19Flat_64_66_4_G115

import SqPack.Draft.R19Flat_64_66_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J42

noncomputable def parent2688 : Box := ⟨34013184,34078720,34930688,34996224,6160384,6258688⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := B2696.box) (by decide +kernel) J41.join2687 B2696.good

noncomputable def parent2689 : Box := ⟨34013184,34045952,34963456,34996224,6258688,6356992⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2690 : Box := ⟨34013184,34045952,34930688,34996224,6258688,6356992⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := B2697.box) (right := parent2689) (by decide +kernel) B2697.good join2689

noncomputable def parent2691 : Box := ⟨34013184,34078720,34930688,34996224,6258688,6356992⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := parent2690) (right := B2700.box) (by decide +kernel) join2690 B2700.good

noncomputable def parent2692 : Box := ⟨34013184,34078720,34930688,34996224,6160384,6356992⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2691) (by decide +kernel) join2688 join2691

noncomputable def parent2693 : Box := ⟨34013184,34078720,34865152,34996224,6160384,6356992⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := J41.parent2685) (right := parent2692) (by decide +kernel) J41.join2685 join2692

noncomputable def parent2694 : Box := ⟨33947648,34078720,34865152,34996224,6160384,6356992⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := J41.parent2681) (right := parent2693) (by decide +kernel) J41.join2681 join2693

noncomputable def parent2695 : Box := ⟨33947648,34013184,34865152,34930688,6356992,6553600⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2696 : Box := ⟨33947648,34013184,34930688,34996224,6356992,6553600⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2697 : Box := ⟨33947648,34013184,34865152,34996224,6356992,6553600⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := parent2695) (right := parent2696) (by decide +kernel) join2695 join2696

noncomputable def parent2698 : Box := ⟨34013184,34078720,34865152,34930688,6356992,6553600⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2699 : Box := ⟨34013184,34045952,34930688,34996224,6356992,6455296⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2700 : Box := ⟨34013184,34078720,34930688,34996224,6356992,6455296⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := parent2699) (right := B2709.box) (by decide +kernel) join2699 B2709.good

noncomputable def parent2701 : Box := ⟨34013184,34078720,34930688,34996224,6356992,6553600⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2700) (right := B2710.box) (by decide +kernel) join2700 B2710.good

noncomputable def parent2702 : Box := ⟨34013184,34078720,34865152,34996224,6356992,6553600⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := parent2698) (right := parent2701) (by decide +kernel) join2698 join2701

noncomputable def parent2703 : Box := ⟨33947648,34078720,34865152,34996224,6356992,6553600⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := parent2697) (right := parent2702) (by decide +kernel) join2697 join2702

noncomputable def parent2704 : Box := ⟨33947648,34078720,34865152,34996224,6160384,6553600⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := parent2694) (right := parent2703) (by decide +kernel) join2694 join2703

noncomputable def parent2705 : Box := ⟨33947648,34013184,34996224,35061760,6160384,6258688⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2706 : Box := ⟨33947648,34013184,34996224,35061760,6258688,6356992⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2707 : Box := ⟨33947648,34013184,34996224,35061760,6160384,6356992⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := parent2705) (right := parent2706) (by decide +kernel) join2705 join2706

noncomputable def parent2708 : Box := ⟨33947648,34013184,35061760,35127296,6160384,6258688⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2709 : Box := ⟨33947648,34013184,35061760,35127296,6258688,6356992⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2710 : Box := ⟨33947648,34013184,35061760,35127296,6160384,6356992⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := parent2708) (right := parent2709) (by decide +kernel) join2708 join2709

noncomputable def parent2711 : Box := ⟨33947648,34013184,34996224,35127296,6160384,6356992⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := parent2707) (right := parent2710) (by decide +kernel) join2707 join2710

noncomputable def parent2712 : Box := ⟨34013184,34045952,35028992,35061760,6160384,6258688⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2713 : Box := ⟨34013184,34045952,34996224,35061760,6160384,6258688⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := B2719.box) (right := parent2712) (by decide +kernel) B2719.good join2712

noncomputable def parent2714 : Box := ⟨34013184,34078720,34996224,35061760,6160384,6258688⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := parent2713) (right := B2722.box) (by decide +kernel) join2713 B2722.good

noncomputable def parent2715 : Box := ⟨34013184,34045952,34996224,35028992,6258688,6356992⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2716 : Box := ⟨34013184,34045952,35028992,35061760,6258688,6356992⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2717 : Box := ⟨34013184,34045952,34996224,35061760,6258688,6356992⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2715) (right := parent2716) (by decide +kernel) join2715 join2716

noncomputable def parent2718 : Box := ⟨34013184,34078720,34996224,35061760,6258688,6356992⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := parent2717) (right := B2727.box) (by decide +kernel) join2717 B2727.good

noncomputable def parent2719 : Box := ⟨34013184,34078720,34996224,35061760,6160384,6356992⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2714) (right := parent2718) (by decide +kernel) join2714 join2718

noncomputable def parent2720 : Box := ⟨34013184,34045952,35061760,35094528,6160384,6258688⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2721 : Box := ⟨34013184,34045952,35094528,35127296,6160384,6258688⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2722 : Box := ⟨34013184,34045952,35061760,35127296,6160384,6258688⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2720) (right := parent2721) (by decide +kernel) join2720 join2721

noncomputable def parent2723 : Box := ⟨34013184,34078720,35061760,35127296,6160384,6258688⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := parent2722) (right := B2732.box) (by decide +kernel) join2722 B2732.good

noncomputable def parent2724 : Box := ⟨34013184,34045952,35061760,35094528,6258688,6356992⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2725 : Box := ⟨34013184,34045952,35094528,35127296,6258688,6356992⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2726 : Box := ⟨34013184,34045952,35061760,35127296,6258688,6356992⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := parent2724) (right := parent2725) (by decide +kernel) join2724 join2725

noncomputable def parent2727 : Box := ⟨34013184,34078720,35061760,35127296,6258688,6356992⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2726) (right := B2737.box) (by decide +kernel) join2726 B2737.good

noncomputable def parent2728 : Box := ⟨34013184,34078720,35061760,35127296,6160384,6356992⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2723) (right := parent2727) (by decide +kernel) join2723 join2727

noncomputable def parent2729 : Box := ⟨34013184,34078720,34996224,35127296,6160384,6356992⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2719) (right := parent2728) (by decide +kernel) join2719 join2728

noncomputable def parent2730 : Box := ⟨33947648,34078720,34996224,35127296,6160384,6356992⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2711) (right := parent2729) (by decide +kernel) join2711 join2729

noncomputable def parent2731 : Box := ⟨33947648,34013184,34996224,35061760,6356992,6455296⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2732 : Box := ⟨33947648,34013184,34996224,35061760,6455296,6553600⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2733 : Box := ⟨33947648,34013184,34996224,35061760,6356992,6553600⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := parent2731) (right := parent2732) (by decide +kernel) join2731 join2732

noncomputable def parent2734 : Box := ⟨33947648,34013184,35061760,35127296,6356992,6455296⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2735 : Box := ⟨33947648,34013184,35061760,35127296,6455296,6553600⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2736 : Box := ⟨33947648,34013184,35061760,35127296,6356992,6553600⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'T') (left := parent2734) (right := parent2735) (by decide +kernel) join2734 join2735

noncomputable def parent2737 : Box := ⟨33947648,34013184,34996224,35127296,6356992,6553600⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := parent2733) (right := parent2736) (by decide +kernel) join2733 join2736

noncomputable def parent2738 : Box := ⟨34013184,34045952,34996224,35028992,6406144,6455296⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2739 : Box := ⟨34013184,34045952,34996224,35028992,6356992,6455296⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'T') (left := B2746.box) (right := parent2738) (by decide +kernel) B2746.good join2738

noncomputable def parent2740 : Box := ⟨34013184,34045952,35028992,35061760,6406144,6455296⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2741 : Box := ⟨34013184,34045952,35028992,35061760,6356992,6455296⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := B2749.box) (right := parent2740) (by decide +kernel) B2749.good join2740

noncomputable def parent2742 : Box := ⟨34013184,34045952,34996224,35061760,6356992,6455296⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := parent2739) (right := parent2741) (by decide +kernel) join2739 join2741

noncomputable def parent2743 : Box := ⟨34013184,34078720,34996224,35061760,6356992,6455296⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := parent2742) (right := B2752.box) (by decide +kernel) join2742 B2752.good

noncomputable def parent2744 : Box := ⟨34013184,34045952,34996224,35028992,6455296,6553600⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2745 : Box := ⟨34013184,34045952,35028992,35061760,6455296,6553600⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2746 : Box := ⟨34013184,34045952,34996224,35061760,6455296,6553600⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := parent2744) (right := parent2745) (by decide +kernel) join2744 join2745

noncomputable def parent2747 : Box := ⟨34013184,34078720,34996224,35061760,6455296,6553600⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2746) (right := B2757.box) (by decide +kernel) join2746 B2757.good

noncomputable def parent2748 : Box := ⟨34013184,34078720,34996224,35061760,6356992,6553600⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := parent2743) (right := parent2747) (by decide +kernel) join2743 join2747

noncomputable def parent2749 : Box := ⟨34013184,34045952,35061760,35094528,6406144,6455296⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2750 : Box := ⟨34013184,34045952,35061760,35094528,6356992,6455296⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := B2758.box) (right := parent2749) (by decide +kernel) B2758.good join2749

noncomputable def parent2751 : Box := ⟨34013184,34045952,35094528,35127296,6356992,6455296⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'T') (left := B2761.box) (right := B2762.box) (by decide +kernel) B2761.good B2762.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J42

