import SqPack.Draft.W16Flat_5_34_1_G112

import SqPack.Draft.W16Flat_5_34_1_G113

import SqPack.Draft.W16Flat_5_34_1_G114

import SqPack.Draft.W16Flat_5_34_1_G115

import SqPack.Draft.W16Flat_5_34_1_J37

import SqPack.Draft.W16Flat_5_34_1_J40

import SqPack.Draft.W16Flat_5_34_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J42

noncomputable def parent2688 : Box := ⟨2932736,2940928,18300928,18317312,180224,204800⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2689 : Box := ⟨2940928,2949120,18300928,18317312,180224,204800⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2690 : Box := ⟨2932736,2949120,18300928,18317312,180224,204800⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := parent2688) (right := parent2689) (by decide +kernel) join2688 join2689

noncomputable def parent2691 : Box := ⟨2932736,2949120,18300928,18317312,204800,229376⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2692 : Box := ⟨2932736,2949120,18300928,18317312,180224,229376⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2691) (by decide +kernel) join2690 join2691

noncomputable def parent2693 : Box := ⟨2932736,2949120,18284544,18317312,180224,229376⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := J41.parent2687) (right := parent2692) (by decide +kernel) J41.join2687 join2692

noncomputable def parent2694 : Box := ⟨2916352,2949120,18284544,18317312,180224,229376⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := J41.parent2674) (right := parent2693) (by decide +kernel) J41.join2674 join2693

noncomputable def parent2695 : Box := ⟨2916352,2949120,18284544,18317312,131072,229376⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := J41.parent2654) (right := parent2694) (by decide +kernel) J41.join2654 join2694

noncomputable def parent2696 : Box := ⟨2916352,2924544,18317312,18325504,131072,143360⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2697 : Box := ⟨2916352,2924544,18317312,18325504,131072,155648⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := parent2696) (right := B2704.box) (by decide +kernel) join2696 B2704.good

noncomputable def parent2698 : Box := ⟨2916352,2924544,18317312,18333696,131072,155648⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2697) (right := B2705.box) (by decide +kernel) join2697 B2705.good

noncomputable def parent2699 : Box := ⟨2924544,2932736,18317312,18325504,131072,143360⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2700 : Box := ⟨2924544,2932736,18317312,18325504,131072,155648⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2699) (right := B2708.box) (by decide +kernel) join2699 B2708.good

noncomputable def parent2701 : Box := ⟨2924544,2932736,18317312,18333696,131072,155648⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := parent2700) (right := B2709.box) (by decide +kernel) join2700 B2709.good

noncomputable def parent2702 : Box := ⟨2916352,2932736,18317312,18333696,131072,155648⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := parent2698) (right := parent2701) (by decide +kernel) join2698 join2701

noncomputable def parent2703 : Box := ⟨2916352,2932736,18317312,18333696,131072,180224⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2702) (right := B2710.box) (by decide +kernel) join2702 B2710.good

noncomputable def parent2704 : Box := ⟨2916352,2932736,18317312,18350080,131072,180224⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := parent2703) (right := B2711.box) (by decide +kernel) join2703 B2711.good

noncomputable def parent2705 : Box := ⟨2932736,2936832,18317312,18325504,131072,143360⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2706 : Box := ⟨2936832,2940928,18317312,18325504,131072,143360⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2707 : Box := ⟨2932736,2940928,18317312,18325504,131072,143360⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := parent2705) (right := parent2706) (by decide +kernel) join2705 join2706

noncomputable def parent2708 : Box := ⟨2932736,2940928,18317312,18325504,131072,155648⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := parent2707) (right := B2716.box) (by decide +kernel) join2707 B2716.good

noncomputable def parent2709 : Box := ⟨2932736,2940928,18317312,18333696,131072,155648⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2708) (right := B2717.box) (by decide +kernel) join2708 B2717.good

noncomputable def parent2710 : Box := ⟨2940928,2945024,18317312,18325504,131072,143360⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2711 : Box := ⟨2945024,2949120,18317312,18325504,131072,143360⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2712 : Box := ⟨2940928,2949120,18317312,18325504,131072,143360⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2711) (by decide +kernel) join2710 join2711

noncomputable def parent2713 : Box := ⟨2940928,2949120,18317312,18325504,131072,155648⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := parent2712) (right := B2722.box) (by decide +kernel) join2712 B2722.good

noncomputable def parent2714 : Box := ⟨2940928,2949120,18317312,18333696,131072,155648⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := parent2713) (right := B2723.box) (by decide +kernel) join2713 B2723.good

noncomputable def parent2715 : Box := ⟨2932736,2949120,18317312,18333696,131072,155648⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2714) (by decide +kernel) join2709 join2714

noncomputable def parent2716 : Box := ⟨2932736,2949120,18317312,18333696,131072,180224⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2715) (right := B2724.box) (by decide +kernel) join2715 B2724.good

noncomputable def parent2717 : Box := ⟨2932736,2949120,18317312,18350080,131072,180224⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2716) (right := B2725.box) (by decide +kernel) join2716 B2725.good

noncomputable def parent2718 : Box := ⟨2916352,2949120,18317312,18350080,131072,180224⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := parent2704) (right := parent2717) (by decide +kernel) join2704 join2717

noncomputable def parent2719 : Box := ⟨2916352,2949120,18317312,18350080,131072,229376⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2718) (right := B2726.box) (by decide +kernel) join2718 B2726.good

noncomputable def parent2720 : Box := ⟨2916352,2949120,18284544,18350080,131072,229376⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'Y') (left := parent2695) (right := parent2719) (by decide +kernel) join2695 join2719

noncomputable def parent2721 : Box := ⟨2883584,2949120,18284544,18350080,131072,229376⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := J40.parent2581) (right := parent2720) (by decide +kernel) J40.join2581 join2720

noncomputable def parent2722 : Box := ⟨2883584,2899968,18284544,18300928,229376,253952⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2723 : Box := ⟨2883584,2899968,18284544,18300928,253952,278528⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2724 : Box := ⟨2883584,2899968,18284544,18300928,229376,278528⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := parent2722) (right := parent2723) (by decide +kernel) join2722 join2723

noncomputable def parent2725 : Box := ⟨2883584,2899968,18284544,18317312,229376,278528⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := parent2724) (right := B2731.box) (by decide +kernel) join2724 B2731.good

noncomputable def parent2726 : Box := ⟨2899968,2908160,18284544,18300928,229376,253952⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2727 : Box := ⟨2908160,2916352,18284544,18300928,229376,253952⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2728 : Box := ⟨2899968,2916352,18284544,18300928,229376,253952⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2726) (right := parent2727) (by decide +kernel) join2726 join2727

noncomputable def parent2729 : Box := ⟨2899968,2916352,18284544,18300928,253952,278528⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2730 : Box := ⟨2899968,2916352,18284544,18300928,229376,278528⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'T') (left := parent2728) (right := parent2729) (by decide +kernel) join2728 join2729

noncomputable def parent2731 : Box := ⟨2899968,2916352,18284544,18317312,229376,278528⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := parent2730) (right := B2738.box) (by decide +kernel) join2730 B2738.good

noncomputable def parent2732 : Box := ⟨2883584,2916352,18284544,18317312,229376,278528⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := parent2725) (right := parent2731) (by decide +kernel) join2725 join2731

noncomputable def parent2733 : Box := ⟨2883584,2916352,18284544,18317312,278528,327680⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2734 : Box := ⟨2883584,2916352,18284544,18317312,229376,327680⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2732) (right := parent2733) (by decide +kernel) join2732 join2733

noncomputable def parent2735 : Box := ⟨2883584,2916352,18284544,18350080,229376,327680⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := parent2734) (right := B2741.box) (by decide +kernel) join2734 B2741.good

noncomputable def parent2736 : Box := ⟨2916352,2924544,18284544,18300928,229376,253952⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2737 : Box := ⟨2916352,2932736,18284544,18300928,229376,253952⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := parent2736) (right := B2744.box) (by decide +kernel) join2736 B2744.good

noncomputable def parent2738 : Box := ⟨2916352,2932736,18284544,18300928,229376,278528⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2737) (right := B2745.box) (by decide +kernel) join2737 B2745.good

noncomputable def parent2739 : Box := ⟨2916352,2932736,18284544,18317312,229376,278528⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2738) (right := B2746.box) (by decide +kernel) join2738 B2746.good

noncomputable def parent2740 : Box := ⟨2932736,2949120,18284544,18300928,229376,253952⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2741 : Box := ⟨2932736,2949120,18284544,18300928,229376,278528⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2740) (right := B2749.box) (by decide +kernel) join2740 B2749.good

noncomputable def parent2742 : Box := ⟨2932736,2949120,18284544,18317312,229376,278528⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := parent2741) (right := B2750.box) (by decide +kernel) join2741 B2750.good

noncomputable def parent2743 : Box := ⟨2916352,2949120,18284544,18317312,229376,278528⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := parent2739) (right := parent2742) (by decide +kernel) join2739 join2742

noncomputable def parent2744 : Box := ⟨2916352,2949120,18284544,18317312,278528,327680⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2745 : Box := ⟨2916352,2949120,18284544,18317312,229376,327680⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := parent2743) (right := parent2744) (by decide +kernel) join2743 join2744

noncomputable def parent2746 : Box := ⟨2916352,2949120,18284544,18350080,229376,327680⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := parent2745) (right := B2753.box) (by decide +kernel) join2745 B2753.good

noncomputable def parent2747 : Box := ⟨2883584,2949120,18284544,18350080,229376,327680⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2746) (by decide +kernel) join2735 join2746

noncomputable def parent2748 : Box := ⟨2883584,2949120,18284544,18350080,131072,327680⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := parent2721) (right := parent2747) (by decide +kernel) join2721 join2747

noncomputable def parent2749 : Box := ⟨2883584,2949120,18219008,18350080,131072,327680⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := J37.parent2430) (right := parent2748) (by decide +kernel) J37.join2430 join2748

noncomputable def parent2750 : Box := ⟨2949120,2965504,18268160,18284544,229376,253952⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2751 : Box := ⟨2949120,2965504,18268160,18284544,253952,278528⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J42

