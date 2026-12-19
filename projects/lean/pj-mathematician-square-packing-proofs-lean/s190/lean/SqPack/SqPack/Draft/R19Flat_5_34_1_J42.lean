import SqPack.Draft.R19Flat_5_34_1_G111

import SqPack.Draft.R19Flat_5_34_1_G112

import SqPack.Draft.R19Flat_5_34_1_G113

import SqPack.Draft.R19Flat_5_34_1_G114

import SqPack.Draft.R19Flat_5_34_1_G115

import SqPack.Draft.R19Flat_5_34_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J42

noncomputable def parent2688 : Box := ⟨2998272,3014656,18268160,18284544,278528,303104⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2689 : Box := ⟨2998272,3014656,18268160,18284544,278528,327680⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := parent2688) (right := B2700.box) (by decide +kernel) join2688 B2700.good

noncomputable def parent2690 : Box := ⟨2998272,3014656,18251776,18284544,278528,327680⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := B2697.box) (right := parent2689) (by decide +kernel) B2697.good join2689

noncomputable def parent2691 : Box := ⟨2981888,3014656,18251776,18284544,278528,327680⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := parent2690) (by decide +kernel) J41.join2687 join2690

noncomputable def parent2692 : Box := ⟨2981888,3014656,18251776,18284544,229376,327680⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := J41.parent2684) (right := parent2691) (by decide +kernel) J41.join2684 join2691

noncomputable def parent2693 : Box := ⟨2981888,3014656,18219008,18284544,229376,327680⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := parent2692) (by decide +kernel) B2684.good join2692

noncomputable def parent2694 : Box := ⟨2949120,3014656,18219008,18284544,229376,327680⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := J41.parent2677) (right := parent2693) (by decide +kernel) J41.join2677 join2693

noncomputable def parent2695 : Box := ⟨2949120,3014656,18219008,18284544,131072,327680⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := B2666.box) (right := parent2694) (by decide +kernel) B2666.good join2694

noncomputable def parent2696 : Box := ⟨2953216,2957312,18309120,18317312,131072,143360⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2697 : Box := ⟨2949120,2957312,18309120,18317312,131072,143360⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := B2703.box) (right := parent2696) (by decide +kernel) B2703.good join2696

noncomputable def parent2698 : Box := ⟨2949120,2953216,18309120,18317312,143360,155648⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2699 : Box := ⟨2953216,2957312,18309120,18313216,143360,155648⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2700 : Box := ⟨2953216,2957312,18309120,18317312,143360,155648⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := parent2699) (right := B2710.box) (by decide +kernel) join2699 B2710.good

noncomputable def parent2701 : Box := ⟨2949120,2957312,18309120,18317312,143360,155648⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2698) (right := parent2700) (by decide +kernel) join2698 join2700

noncomputable def parent2702 : Box := ⟨2949120,2957312,18309120,18317312,131072,155648⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := parent2697) (right := parent2701) (by decide +kernel) join2697 join2701

noncomputable def parent2703 : Box := ⟨2949120,2957312,18300928,18317312,131072,155648⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := parent2702) (by decide +kernel) B2702.good join2702

noncomputable def parent2704 : Box := ⟨2961408,2965504,18309120,18317312,131072,143360⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2705 : Box := ⟨2957312,2965504,18309120,18317312,131072,143360⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2712.box) (right := parent2704) (by decide +kernel) B2712.good join2704

noncomputable def parent2706 : Box := ⟨2957312,2961408,18309120,18317312,143360,155648⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2707 : Box := ⟨2961408,2965504,18309120,18317312,143360,155648⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2708 : Box := ⟨2957312,2965504,18309120,18317312,143360,155648⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := parent2706) (right := parent2707) (by decide +kernel) join2706 join2707

noncomputable def parent2709 : Box := ⟨2957312,2965504,18309120,18317312,131072,155648⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2705) (right := parent2708) (by decide +kernel) join2705 join2708

noncomputable def parent2710 : Box := ⟨2957312,2965504,18300928,18317312,131072,155648⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := parent2709) (by decide +kernel) B2711.good join2709

noncomputable def parent2711 : Box := ⟨2949120,2965504,18300928,18317312,131072,155648⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := parent2703) (right := parent2710) (by decide +kernel) join2703 join2710

noncomputable def parent2712 : Box := ⟨2949120,2957312,18300928,18309120,155648,167936⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2713 : Box := ⟨2949120,2957312,18300928,18309120,167936,180224⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2714 : Box := ⟨2949120,2957312,18300928,18309120,155648,180224⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2712) (right := parent2713) (by decide +kernel) join2712 join2713

noncomputable def parent2715 : Box := ⟨2949120,2957312,18309120,18317312,155648,167936⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2716 : Box := ⟨2949120,2957312,18309120,18317312,155648,180224⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2715) (right := B2725.box) (by decide +kernel) join2715 B2725.good

noncomputable def parent2717 : Box := ⟨2949120,2957312,18300928,18317312,155648,180224⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2714) (right := parent2716) (by decide +kernel) join2714 join2716

noncomputable def parent2718 : Box := ⟨2957312,2965504,18300928,18309120,155648,167936⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2719 : Box := ⟨2957312,2965504,18300928,18309120,167936,180224⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2720 : Box := ⟨2957312,2965504,18300928,18309120,155648,180224⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2718) (right := parent2719) (by decide +kernel) join2718 join2719

noncomputable def parent2721 : Box := ⟨2957312,2965504,18309120,18317312,155648,167936⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2722 : Box := ⟨2957312,2965504,18309120,18317312,155648,180224⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2721) (right := B2732.box) (by decide +kernel) join2721 B2732.good

noncomputable def parent2723 : Box := ⟨2957312,2965504,18300928,18317312,155648,180224⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := parent2720) (right := parent2722) (by decide +kernel) join2720 join2722

noncomputable def parent2724 : Box := ⟨2949120,2965504,18300928,18317312,155648,180224⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := parent2717) (right := parent2723) (by decide +kernel) join2717 join2723

noncomputable def parent2725 : Box := ⟨2949120,2965504,18300928,18317312,131072,180224⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2711) (right := parent2724) (by decide +kernel) join2711 join2724

noncomputable def parent2726 : Box := ⟨2949120,2965504,18284544,18317312,131072,180224⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := parent2725) (by decide +kernel) B2701.good join2725

noncomputable def parent2727 : Box := ⟨2965504,2969600,18309120,18317312,131072,143360⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2728 : Box := ⟨2969600,2973696,18309120,18317312,131072,143360⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2729 : Box := ⟨2965504,2973696,18309120,18317312,131072,143360⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := parent2727) (right := parent2728) (by decide +kernel) join2727 join2728

noncomputable def parent2730 : Box := ⟨2965504,2969600,18309120,18317312,143360,155648⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2731 : Box := ⟨2965504,2973696,18309120,18317312,143360,155648⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := parent2730) (right := B2741.box) (by decide +kernel) join2730 B2741.good

noncomputable def parent2732 : Box := ⟨2965504,2973696,18309120,18317312,131072,155648⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'T') (left := parent2729) (right := parent2731) (by decide +kernel) join2729 join2731

noncomputable def parent2733 : Box := ⟨2965504,2973696,18300928,18317312,131072,155648⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := parent2732) (by decide +kernel) B2734.good join2732

noncomputable def parent2734 : Box := ⟨2973696,2977792,18309120,18317312,131072,143360⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2735 : Box := ⟨2977792,2981888,18309120,18317312,131072,143360⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2736 : Box := ⟨2973696,2981888,18309120,18317312,131072,143360⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := parent2734) (right := parent2735) (by decide +kernel) join2734 join2735

noncomputable def parent2737 : Box := ⟨2973696,2981888,18309120,18317312,143360,155648⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2738 : Box := ⟨2973696,2981888,18309120,18317312,131072,155648⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2736) (right := parent2737) (by decide +kernel) join2736 join2737

noncomputable def parent2739 : Box := ⟨2973696,2981888,18300928,18317312,131072,155648⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := parent2738) (by decide +kernel) B2742.good join2738

noncomputable def parent2740 : Box := ⟨2965504,2981888,18300928,18317312,131072,155648⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2733) (right := parent2739) (by decide +kernel) join2733 join2739

noncomputable def parent2741 : Box := ⟨2965504,2973696,18300928,18309120,155648,167936⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2742 : Box := ⟨2965504,2973696,18300928,18309120,167936,180224⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2743 : Box := ⟨2965504,2973696,18300928,18309120,155648,180224⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := parent2741) (right := parent2742) (by decide +kernel) join2741 join2742

noncomputable def parent2744 : Box := ⟨2965504,2973696,18309120,18317312,155648,167936⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2745 : Box := ⟨2965504,2973696,18309120,18317312,155648,180224⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := parent2744) (right := B2755.box) (by decide +kernel) join2744 B2755.good

noncomputable def parent2746 : Box := ⟨2965504,2973696,18300928,18317312,155648,180224⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := parent2743) (right := parent2745) (by decide +kernel) join2743 join2745

noncomputable def parent2747 : Box := ⟨2973696,2981888,18300928,18309120,155648,167936⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2748 : Box := ⟨2973696,2981888,18300928,18309120,167936,180224⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2749 : Box := ⟨2973696,2981888,18300928,18309120,155648,180224⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := parent2747) (right := parent2748) (by decide +kernel) join2747 join2748

noncomputable def parent2750 : Box := ⟨2973696,2981888,18309120,18317312,155648,167936⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2751 : Box := ⟨2973696,2981888,18309120,18317312,155648,180224⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'T') (left := parent2750) (right := B2762.box) (by decide +kernel) join2750 B2762.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J42

