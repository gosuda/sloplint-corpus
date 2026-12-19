import SqPack.Draft.R19Flat_5_54_1_G111

import SqPack.Draft.R19Flat_5_54_1_G112

import SqPack.Draft.R19Flat_5_54_1_G113

import SqPack.Draft.R19Flat_5_54_1_G114

import SqPack.Draft.R19Flat_5_54_1_G115

import SqPack.Draft.R19Flat_5_54_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J42

noncomputable def parent2688 : Box := ⟨2998272,3014656,28737536,28770304,278528,327680⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := B2695.box) (right := J41.parent2687) (by decide +kernel) B2695.good J41.join2687

noncomputable def parent2689 : Box := ⟨2981888,3014656,28737536,28770304,278528,327680⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := J41.parent2685) (right := parent2688) (by decide +kernel) J41.join2685 join2688

noncomputable def parent2690 : Box := ⟨2981888,3014656,28737536,28770304,229376,327680⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := J41.parent2682) (right := parent2689) (by decide +kernel) J41.join2682 join2689

noncomputable def parent2691 : Box := ⟨2981888,3014656,28704768,28770304,229376,327680⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := parent2690) (by decide +kernel) B2682.good join2690

noncomputable def parent2692 : Box := ⟨2949120,3014656,28704768,28770304,229376,327680⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := J41.parent2675) (right := parent2691) (by decide +kernel) J41.join2675 join2691

noncomputable def parent2693 : Box := ⟨2949120,3014656,28704768,28770304,131072,327680⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := B2664.box) (right := parent2692) (by decide +kernel) B2664.good join2692

noncomputable def parent2694 : Box := ⟨2953216,2957312,28794880,28803072,131072,143360⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2695 : Box := ⟨2949120,2957312,28794880,28803072,131072,143360⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2701.box) (right := parent2694) (by decide +kernel) B2701.good join2694

noncomputable def parent2696 : Box := ⟨2949120,2953216,28794880,28803072,143360,155648⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2697 : Box := ⟨2953216,2957312,28794880,28798976,143360,155648⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2698 : Box := ⟨2953216,2957312,28794880,28803072,143360,155648⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2697) (right := B2708.box) (by decide +kernel) join2697 B2708.good

noncomputable def parent2699 : Box := ⟨2949120,2957312,28794880,28803072,143360,155648⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := parent2696) (right := parent2698) (by decide +kernel) join2696 join2698

noncomputable def parent2700 : Box := ⟨2949120,2957312,28794880,28803072,131072,155648⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2695) (right := parent2699) (by decide +kernel) join2695 join2699

noncomputable def parent2701 : Box := ⟨2949120,2957312,28786688,28803072,131072,155648⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := B2700.box) (right := parent2700) (by decide +kernel) B2700.good join2700

noncomputable def parent2702 : Box := ⟨2961408,2965504,28794880,28803072,131072,143360⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2703 : Box := ⟨2957312,2965504,28794880,28803072,131072,143360⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := B2710.box) (right := parent2702) (by decide +kernel) B2710.good join2702

noncomputable def parent2704 : Box := ⟨2957312,2961408,28794880,28803072,143360,155648⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2705 : Box := ⟨2961408,2965504,28794880,28803072,143360,155648⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2706 : Box := ⟨2957312,2965504,28794880,28803072,143360,155648⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := parent2704) (right := parent2705) (by decide +kernel) join2704 join2705

noncomputable def parent2707 : Box := ⟨2957312,2965504,28794880,28803072,131072,155648⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := parent2703) (right := parent2706) (by decide +kernel) join2703 join2706

noncomputable def parent2708 : Box := ⟨2957312,2965504,28786688,28803072,131072,155648⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := B2709.box) (right := parent2707) (by decide +kernel) B2709.good join2707

noncomputable def parent2709 : Box := ⟨2949120,2965504,28786688,28803072,131072,155648⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2701) (right := parent2708) (by decide +kernel) join2701 join2708

noncomputable def parent2710 : Box := ⟨2949120,2957312,28786688,28794880,155648,167936⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2711 : Box := ⟨2949120,2957312,28786688,28794880,167936,180224⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2712 : Box := ⟨2949120,2957312,28786688,28794880,155648,180224⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2710) (right := parent2711) (by decide +kernel) join2710 join2711

noncomputable def parent2713 : Box := ⟨2949120,2957312,28794880,28803072,155648,167936⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2714 : Box := ⟨2949120,2957312,28794880,28803072,155648,180224⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2713) (right := B2723.box) (by decide +kernel) join2713 B2723.good

noncomputable def parent2715 : Box := ⟨2949120,2957312,28786688,28803072,155648,180224⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2712) (right := parent2714) (by decide +kernel) join2712 join2714

noncomputable def parent2716 : Box := ⟨2957312,2965504,28786688,28794880,155648,167936⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2717 : Box := ⟨2957312,2965504,28786688,28794880,167936,180224⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2718 : Box := ⟨2957312,2965504,28786688,28794880,155648,180224⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2716) (right := parent2717) (by decide +kernel) join2716 join2717

noncomputable def parent2719 : Box := ⟨2957312,2965504,28794880,28803072,155648,167936⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2720 : Box := ⟨2957312,2965504,28794880,28803072,155648,180224⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2719) (right := B2730.box) (by decide +kernel) join2719 B2730.good

noncomputable def parent2721 : Box := ⟨2957312,2965504,28786688,28803072,155648,180224⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'Y') (left := parent2718) (right := parent2720) (by decide +kernel) join2718 join2720

noncomputable def parent2722 : Box := ⟨2949120,2965504,28786688,28803072,155648,180224⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := parent2715) (right := parent2721) (by decide +kernel) join2715 join2721

noncomputable def parent2723 : Box := ⟨2949120,2965504,28786688,28803072,131072,180224⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := parent2709) (right := parent2722) (by decide +kernel) join2709 join2722

noncomputable def parent2724 : Box := ⟨2949120,2965504,28770304,28803072,131072,180224⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2699.box) (right := parent2723) (by decide +kernel) B2699.good join2723

noncomputable def parent2725 : Box := ⟨2965504,2969600,28794880,28803072,131072,143360⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2726 : Box := ⟨2969600,2973696,28794880,28803072,131072,143360⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2727 : Box := ⟨2965504,2973696,28794880,28803072,131072,143360⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2725) (right := parent2726) (by decide +kernel) join2725 join2726

noncomputable def parent2728 : Box := ⟨2965504,2969600,28794880,28803072,143360,155648⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2729 : Box := ⟨2965504,2973696,28794880,28803072,143360,155648⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := parent2728) (right := B2739.box) (by decide +kernel) join2728 B2739.good

noncomputable def parent2730 : Box := ⟨2965504,2973696,28794880,28803072,131072,155648⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'T') (left := parent2727) (right := parent2729) (by decide +kernel) join2727 join2729

noncomputable def parent2731 : Box := ⟨2965504,2973696,28786688,28803072,131072,155648⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := parent2730) (by decide +kernel) B2732.good join2730

noncomputable def parent2732 : Box := ⟨2973696,2977792,28794880,28803072,131072,143360⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2733 : Box := ⟨2977792,2981888,28794880,28803072,131072,143360⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2734 : Box := ⟨2973696,2981888,28794880,28803072,131072,143360⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := parent2732) (right := parent2733) (by decide +kernel) join2732 join2733

noncomputable def parent2735 : Box := ⟨2973696,2981888,28794880,28803072,143360,155648⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2736 : Box := ⟨2973696,2981888,28794880,28803072,131072,155648⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'T') (left := parent2734) (right := parent2735) (by decide +kernel) join2734 join2735

noncomputable def parent2737 : Box := ⟨2973696,2981888,28786688,28803072,131072,155648⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := parent2736) (by decide +kernel) B2740.good join2736

noncomputable def parent2738 : Box := ⟨2965504,2981888,28786688,28803072,131072,155648⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := parent2731) (right := parent2737) (by decide +kernel) join2731 join2737

noncomputable def parent2739 : Box := ⟨2965504,2973696,28786688,28794880,155648,167936⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2740 : Box := ⟨2965504,2973696,28786688,28794880,167936,180224⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2741 : Box := ⟨2965504,2973696,28786688,28794880,155648,180224⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2739) (right := parent2740) (by decide +kernel) join2739 join2740

noncomputable def parent2742 : Box := ⟨2965504,2973696,28794880,28803072,155648,167936⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2743 : Box := ⟨2965504,2973696,28794880,28803072,155648,180224⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := parent2742) (right := B2753.box) (by decide +kernel) join2742 B2753.good

noncomputable def parent2744 : Box := ⟨2965504,2973696,28786688,28803072,155648,180224⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'Y') (left := parent2741) (right := parent2743) (by decide +kernel) join2741 join2743

noncomputable def parent2745 : Box := ⟨2973696,2981888,28786688,28794880,155648,167936⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2746 : Box := ⟨2973696,2981888,28786688,28794880,167936,180224⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2756.box) (right := B2757.box) (by decide +kernel) B2756.good B2757.good

noncomputable def parent2747 : Box := ⟨2973696,2981888,28786688,28794880,155648,180224⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2745) (right := parent2746) (by decide +kernel) join2745 join2746

noncomputable def parent2748 : Box := ⟨2973696,2981888,28794880,28803072,155648,167936⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2749 : Box := ⟨2973696,2981888,28794880,28803072,155648,180224⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := parent2748) (right := B2760.box) (by decide +kernel) join2748 B2760.good

noncomputable def parent2750 : Box := ⟨2973696,2981888,28786688,28803072,155648,180224⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := parent2747) (right := parent2749) (by decide +kernel) join2747 join2749

noncomputable def parent2751 : Box := ⟨2965504,2981888,28786688,28803072,155648,180224⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2744) (right := parent2750) (by decide +kernel) join2744 join2750

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J42

