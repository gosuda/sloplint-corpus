import SqPack.Draft.R19Flat_25_5_1_G112

import SqPack.Draft.R19Flat_25_5_1_G113

import SqPack.Draft.R19Flat_25_5_1_G114

import SqPack.Draft.R19Flat_25_5_1_J37

import SqPack.Draft.R19Flat_25_5_1_J39

import SqPack.Draft.R19Flat_25_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J42

noncomputable def parent2688 : Box := ⟨13156352,13160448,2928640,2932736,180224,192512⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2689 : Box := ⟨13156352,13160448,2924544,2932736,180224,192512⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := B2694.box) (right := parent2688) (by decide +kernel) B2694.good join2688

noncomputable def parent2690 : Box := ⟨13156352,13164544,2924544,2932736,180224,192512⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := parent2689) (right := B2697.box) (by decide +kernel) join2689 B2697.good

noncomputable def parent2691 : Box := ⟨13156352,13164544,2924544,2932736,180224,204800⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := parent2690) (right := B2698.box) (by decide +kernel) join2690 B2698.good

noncomputable def parent2692 : Box := ⟨13156352,13164544,2916352,2932736,180224,204800⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := J41.parent2687) (right := parent2691) (by decide +kernel) J41.join2687 join2691

noncomputable def parent2693 : Box := ⟨13156352,13172736,2916352,2932736,180224,204800⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := parent2692) (right := B2699.box) (by decide +kernel) join2692 B2699.good

noncomputable def parent2694 : Box := ⟨13164544,13172736,2916352,2924544,217088,229376⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2695 : Box := ⟨13164544,13172736,2916352,2924544,204800,229376⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := B2701.box) (right := parent2694) (by decide +kernel) B2701.good join2694

noncomputable def parent2696 : Box := ⟨13164544,13172736,2924544,2932736,204800,229376⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2697 : Box := ⟨13164544,13172736,2916352,2932736,204800,229376⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := parent2695) (right := parent2696) (by decide +kernel) join2695 join2696

noncomputable def parent2698 : Box := ⟨13156352,13172736,2916352,2932736,204800,229376⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := B2700.box) (right := parent2697) (by decide +kernel) B2700.good join2697

noncomputable def parent2699 : Box := ⟨13156352,13172736,2916352,2932736,180224,229376⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2698) (by decide +kernel) join2693 join2698

noncomputable def parent2700 : Box := ⟨13156352,13160448,2932736,2940928,180224,192512⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2701 : Box := ⟨13156352,13164544,2932736,2940928,180224,192512⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2700) (right := B2708.box) (by decide +kernel) join2700 B2708.good

noncomputable def parent2702 : Box := ⟨13156352,13164544,2932736,2940928,180224,204800⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := parent2701) (right := B2709.box) (by decide +kernel) join2701 B2709.good

noncomputable def parent2703 : Box := ⟨13156352,13160448,2945024,2949120,180224,192512⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2704 : Box := ⟨13156352,13160448,2940928,2949120,180224,192512⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := B2710.box) (right := parent2703) (by decide +kernel) B2710.good join2703

noncomputable def parent2705 : Box := ⟨13156352,13164544,2940928,2949120,180224,192512⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := parent2704) (right := B2713.box) (by decide +kernel) join2704 B2713.good

noncomputable def parent2706 : Box := ⟨13156352,13164544,2940928,2949120,180224,204800⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2705) (right := B2714.box) (by decide +kernel) join2705 B2714.good

noncomputable def parent2707 : Box := ⟨13156352,13164544,2932736,2949120,180224,204800⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := parent2702) (right := parent2706) (by decide +kernel) join2702 join2706

noncomputable def parent2708 : Box := ⟨13156352,13172736,2932736,2949120,180224,204800⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := parent2707) (right := B2715.box) (by decide +kernel) join2707 B2715.good

noncomputable def parent2709 : Box := ⟨13156352,13164544,2932736,2940928,204800,229376⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2710 : Box := ⟨13156352,13164544,2940928,2949120,204800,229376⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2711 : Box := ⟨13156352,13164544,2932736,2949120,204800,229376⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := parent2709) (right := parent2710) (by decide +kernel) join2709 join2710

noncomputable def parent2712 : Box := ⟨13164544,13172736,2932736,2940928,217088,229376⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2713 : Box := ⟨13164544,13172736,2932736,2940928,204800,229376⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := B2720.box) (right := parent2712) (by decide +kernel) B2720.good join2712

noncomputable def parent2714 : Box := ⟨13164544,13172736,2940928,2949120,217088,229376⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2715 : Box := ⟨13164544,13172736,2940928,2949120,204800,229376⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := B2723.box) (right := parent2714) (by decide +kernel) B2723.good join2714

noncomputable def parent2716 : Box := ⟨13164544,13172736,2932736,2949120,204800,229376⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := parent2713) (right := parent2715) (by decide +kernel) join2713 join2715

noncomputable def parent2717 : Box := ⟨13156352,13172736,2932736,2949120,204800,229376⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := parent2711) (right := parent2716) (by decide +kernel) join2711 join2716

noncomputable def parent2718 : Box := ⟨13156352,13172736,2932736,2949120,180224,229376⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2708) (right := parent2717) (by decide +kernel) join2708 join2717

noncomputable def parent2719 : Box := ⟨13156352,13172736,2916352,2949120,180224,229376⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := parent2699) (right := parent2718) (by decide +kernel) join2699 join2718

noncomputable def parent2720 : Box := ⟨13139968,13172736,2916352,2949120,180224,229376⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := J41.parent2683) (right := parent2719) (by decide +kernel) J41.join2683 join2719

noncomputable def parent2721 : Box := ⟨13139968,13172736,2916352,2949120,131072,229376⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := J41.parent2676) (right := parent2720) (by decide +kernel) J41.join2676 join2720

noncomputable def parent2722 : Box := ⟨13139968,13172736,2883584,2949120,131072,229376⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := J39.parent2556) (right := parent2721) (by decide +kernel) J39.join2556 join2721

noncomputable def parent2723 : Box := ⟨13107200,13172736,2883584,2949120,131072,229376⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := J37.parent2387) (right := parent2722) (by decide +kernel) J37.join2387 join2722

noncomputable def parent2724 : Box := ⟨13107200,13139968,2883584,2949120,229376,327680⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2725 : Box := ⟨13164544,13172736,2891776,2899968,229376,253952⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2726 : Box := ⟨13164544,13172736,2883584,2899968,229376,253952⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2730.box) (right := parent2725) (by decide +kernel) B2730.good join2725

noncomputable def parent2727 : Box := ⟨13156352,13172736,2883584,2899968,229376,253952⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2729.box) (right := parent2726) (by decide +kernel) B2729.good join2726

noncomputable def parent2728 : Box := ⟨13156352,13172736,2883584,2899968,229376,278528⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2727) (right := B2733.box) (by decide +kernel) join2727 B2733.good

noncomputable def parent2729 : Box := ⟨13164544,13172736,2899968,2916352,229376,253952⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2730 : Box := ⟨13156352,13172736,2899968,2916352,229376,253952⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2734.box) (right := parent2729) (by decide +kernel) B2734.good join2729

noncomputable def parent2731 : Box := ⟨13156352,13172736,2899968,2916352,229376,278528⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2730) (right := B2737.box) (by decide +kernel) join2730 B2737.good

noncomputable def parent2732 : Box := ⟨13156352,13172736,2883584,2916352,229376,278528⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2728) (right := parent2731) (by decide +kernel) join2728 join2731

noncomputable def parent2733 : Box := ⟨13139968,13172736,2883584,2916352,229376,278528⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2728.box) (right := parent2732) (by decide +kernel) B2728.good join2732

noncomputable def parent2734 : Box := ⟨13139968,13172736,2883584,2916352,229376,327680⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2733) (right := B2738.box) (by decide +kernel) join2733 B2738.good

noncomputable def parent2735 : Box := ⟨13164544,13172736,2924544,2932736,229376,253952⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2736 : Box := ⟨13164544,13172736,2916352,2932736,229376,253952⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2741.box) (right := parent2735) (by decide +kernel) B2741.good join2735

noncomputable def parent2737 : Box := ⟨13156352,13172736,2916352,2932736,229376,253952⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2740.box) (right := parent2736) (by decide +kernel) B2740.good join2736

noncomputable def parent2738 : Box := ⟨13156352,13172736,2916352,2932736,229376,278528⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2737) (right := B2744.box) (by decide +kernel) join2737 B2744.good

noncomputable def parent2739 : Box := ⟨13164544,13172736,2932736,2949120,229376,253952⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2740 : Box := ⟨13156352,13172736,2932736,2949120,229376,253952⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2745.box) (right := parent2739) (by decide +kernel) B2745.good join2739

noncomputable def parent2741 : Box := ⟨13156352,13172736,2932736,2949120,229376,278528⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2740) (right := B2748.box) (by decide +kernel) join2740 B2748.good

noncomputable def parent2742 : Box := ⟨13156352,13172736,2916352,2949120,229376,278528⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := parent2738) (right := parent2741) (by decide +kernel) join2738 join2741

noncomputable def parent2743 : Box := ⟨13139968,13172736,2916352,2949120,229376,278528⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2739.box) (right := parent2742) (by decide +kernel) B2739.good join2742

noncomputable def parent2744 : Box := ⟨13139968,13172736,2916352,2949120,229376,327680⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2743) (right := B2749.box) (by decide +kernel) join2743 B2749.good

noncomputable def parent2745 : Box := ⟨13139968,13172736,2883584,2949120,229376,327680⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2734) (right := parent2744) (by decide +kernel) join2734 join2744

noncomputable def parent2746 : Box := ⟨13107200,13172736,2883584,2949120,229376,327680⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := parent2724) (right := parent2745) (by decide +kernel) join2724 join2745

noncomputable def parent2747 : Box := ⟨13107200,13172736,2883584,2949120,131072,327680⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2723) (right := parent2746) (by decide +kernel) join2723 join2746

noncomputable def parent2748 : Box := ⟨13107200,13123584,2949120,2981888,131072,180224⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2749 : Box := ⟨13131776,13139968,2949120,2957312,131072,143360⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2750 : Box := ⟨13131776,13139968,2949120,2957312,131072,155648⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2749) (right := B2755.box) (by decide +kernel) join2749 B2755.good

noncomputable def parent2751 : Box := ⟨13131776,13139968,2957312,2965504,131072,143360⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J42

