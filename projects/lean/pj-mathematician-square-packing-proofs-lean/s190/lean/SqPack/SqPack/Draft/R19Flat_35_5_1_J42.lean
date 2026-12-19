import SqPack.Draft.R19Flat_35_5_1_G111

import SqPack.Draft.R19Flat_35_5_1_G112

import SqPack.Draft.R19Flat_35_5_1_G113

import SqPack.Draft.R19Flat_35_5_1_G114

import SqPack.Draft.R19Flat_35_5_1_J36

import SqPack.Draft.R19Flat_35_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J42

noncomputable def parent2688 : Box := ⟨18415616,18448384,3014656,3047424,229376,278528⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := B2693.box) (by decide +kernel) J41.join2687 B2693.good

noncomputable def parent2689 : Box := ⟨18415616,18432000,3014656,3031040,278528,327680⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2690 : Box := ⟨18415616,18432000,3014656,3047424,278528,327680⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := parent2689) (right := B2696.box) (by decide +kernel) join2689 B2696.good

noncomputable def parent2691 : Box := ⟨18415616,18448384,3014656,3047424,278528,327680⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := parent2690) (right := B2697.box) (by decide +kernel) join2690 B2697.good

noncomputable def parent2692 : Box := ⟨18415616,18448384,3014656,3047424,229376,327680⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2691) (by decide +kernel) join2688 join2691

noncomputable def parent2693 : Box := ⟨18415616,18432000,3063808,3080192,229376,278528⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2694 : Box := ⟨18415616,18432000,3047424,3080192,229376,278528⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := B2698.box) (right := parent2693) (by decide +kernel) B2698.good join2693

noncomputable def parent2695 : Box := ⟨18415616,18448384,3047424,3080192,229376,278528⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := parent2694) (right := B2701.box) (by decide +kernel) join2694 B2701.good

noncomputable def parent2696 : Box := ⟨18415616,18432000,3063808,3080192,278528,327680⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2697 : Box := ⟨18415616,18432000,3047424,3080192,278528,327680⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := parent2696) (by decide +kernel) B2702.good join2696

noncomputable def parent2698 : Box := ⟨18415616,18448384,3047424,3080192,278528,327680⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := parent2697) (right := B2705.box) (by decide +kernel) join2697 B2705.good

noncomputable def parent2699 : Box := ⟨18415616,18448384,3047424,3080192,229376,327680⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := parent2695) (right := parent2698) (by decide +kernel) join2695 join2698

noncomputable def parent2700 : Box := ⟨18415616,18448384,3014656,3080192,229376,327680⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := parent2692) (right := parent2699) (by decide +kernel) join2692 join2699

noncomputable def parent2701 : Box := ⟨18415616,18481152,3014656,3080192,229376,327680⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2700) (right := B2706.box) (by decide +kernel) join2700 B2706.good

noncomputable def parent2702 : Box := ⟨18415616,18481152,3014656,3080192,131072,327680⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := B2687.box) (right := parent2701) (by decide +kernel) B2687.good join2701

noncomputable def parent2703 : Box := ⟨18415616,18432000,3080192,3096576,278528,327680⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2704 : Box := ⟨18415616,18432000,3096576,3112960,278528,327680⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2705 : Box := ⟨18415616,18432000,3080192,3112960,278528,327680⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := parent2703) (right := parent2704) (by decide +kernel) join2703 join2704

noncomputable def parent2706 : Box := ⟨18415616,18448384,3080192,3112960,278528,327680⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := parent2705) (right := B2713.box) (by decide +kernel) join2705 B2713.good

noncomputable def parent2707 : Box := ⟨18415616,18448384,3080192,3112960,229376,327680⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := B2708.box) (right := parent2706) (by decide +kernel) B2708.good join2706

noncomputable def parent2708 : Box := ⟨18415616,18448384,3112960,3145728,229376,278528⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2709 : Box := ⟨18415616,18432000,3112960,3129344,278528,327680⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2710 : Box := ⟨18415616,18432000,3112960,3145728,278528,327680⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := parent2709) (right := B2718.box) (by decide +kernel) join2709 B2718.good

noncomputable def parent2711 : Box := ⟨18415616,18448384,3112960,3145728,278528,327680⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := parent2710) (right := B2719.box) (by decide +kernel) join2710 B2719.good

noncomputable def parent2712 : Box := ⟨18415616,18448384,3112960,3145728,229376,327680⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2708) (right := parent2711) (by decide +kernel) join2708 join2711

noncomputable def parent2713 : Box := ⟨18415616,18448384,3080192,3145728,229376,327680⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := parent2707) (right := parent2712) (by decide +kernel) join2707 join2712

noncomputable def parent2714 : Box := ⟨18415616,18481152,3080192,3145728,229376,327680⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := parent2713) (right := B2720.box) (by decide +kernel) join2713 B2720.good

noncomputable def parent2715 : Box := ⟨18415616,18481152,3080192,3145728,131072,327680⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := B2707.box) (right := parent2714) (by decide +kernel) B2707.good join2714

noncomputable def parent2716 : Box := ⟨18415616,18481152,3014656,3145728,131072,327680⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := parent2702) (right := parent2715) (by decide +kernel) join2702 join2715

noncomputable def parent2717 : Box := ⟨18350080,18481152,3014656,3145728,131072,327680⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := J41.parent2683) (right := parent2716) (by decide +kernel) J41.join2683 join2716

noncomputable def parent2718 : Box := ⟨18350080,18415616,3014656,3145728,327680,524288⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2719 : Box := ⟨18432000,18448384,3014656,3047424,327680,376832⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2720 : Box := ⟨18415616,18448384,3014656,3047424,327680,376832⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2723.box) (right := parent2719) (by decide +kernel) B2723.good join2719

noncomputable def parent2721 : Box := ⟨18415616,18448384,3014656,3047424,327680,425984⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2720) (right := B2726.box) (by decide +kernel) join2720 B2726.good

noncomputable def parent2722 : Box := ⟨18432000,18448384,3047424,3080192,327680,376832⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2723 : Box := ⟨18415616,18448384,3047424,3080192,327680,376832⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2727.box) (right := parent2722) (by decide +kernel) B2727.good join2722

noncomputable def parent2724 : Box := ⟨18415616,18448384,3047424,3080192,327680,425984⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := parent2723) (right := B2730.box) (by decide +kernel) join2723 B2730.good

noncomputable def parent2725 : Box := ⟨18415616,18448384,3014656,3080192,327680,425984⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := parent2721) (right := parent2724) (by decide +kernel) join2721 join2724

noncomputable def parent2726 : Box := ⟨18448384,18464768,3014656,3047424,376832,425984⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2727 : Box := ⟨18448384,18481152,3014656,3047424,376832,425984⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2726) (right := B2734.box) (by decide +kernel) join2726 B2734.good

noncomputable def parent2728 : Box := ⟨18448384,18481152,3014656,3047424,327680,425984⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := B2731.box) (right := parent2727) (by decide +kernel) B2731.good join2727

noncomputable def parent2729 : Box := ⟨18448384,18481152,3014656,3080192,327680,425984⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2728) (right := B2735.box) (by decide +kernel) join2728 B2735.good

noncomputable def parent2730 : Box := ⟨18415616,18481152,3014656,3080192,327680,425984⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2725) (right := parent2729) (by decide +kernel) join2725 join2729

noncomputable def parent2731 : Box := ⟨18448384,18481152,3047424,3080192,425984,524288⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2732 : Box := ⟨18448384,18481152,3014656,3080192,425984,524288⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := parent2731) (by decide +kernel) B2737.good join2731

noncomputable def parent2733 : Box := ⟨18415616,18481152,3014656,3080192,425984,524288⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2736.box) (right := parent2732) (by decide +kernel) B2736.good join2732

noncomputable def parent2734 : Box := ⟨18415616,18481152,3014656,3080192,327680,524288⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2730) (right := parent2733) (by decide +kernel) join2730 join2733

noncomputable def parent2735 : Box := ⟨18432000,18448384,3080192,3112960,327680,376832⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2736 : Box := ⟨18415616,18448384,3080192,3112960,327680,376832⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2740.box) (right := parent2735) (by decide +kernel) B2740.good join2735

noncomputable def parent2737 : Box := ⟨18415616,18448384,3080192,3112960,327680,425984⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2736) (right := B2743.box) (by decide +kernel) join2736 B2743.good

noncomputable def parent2738 : Box := ⟨18432000,18448384,3112960,3145728,327680,376832⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2739 : Box := ⟨18415616,18448384,3112960,3145728,327680,376832⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2744.box) (right := parent2738) (by decide +kernel) B2744.good join2738

noncomputable def parent2740 : Box := ⟨18415616,18448384,3112960,3145728,327680,425984⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2739) (right := B2747.box) (by decide +kernel) join2739 B2747.good

noncomputable def parent2741 : Box := ⟨18415616,18448384,3080192,3145728,327680,425984⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := parent2737) (right := parent2740) (by decide +kernel) join2737 join2740

noncomputable def parent2742 : Box := ⟨18448384,18481152,3080192,3145728,327680,425984⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2743 : Box := ⟨18415616,18481152,3080192,3145728,327680,425984⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := parent2741) (right := parent2742) (by decide +kernel) join2741 join2742

noncomputable def parent2744 : Box := ⟨18448384,18481152,3080192,3112960,425984,524288⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2745 : Box := ⟨18448384,18481152,3080192,3145728,425984,524288⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2744) (right := B2753.box) (by decide +kernel) join2744 B2753.good

noncomputable def parent2746 : Box := ⟨18415616,18481152,3080192,3145728,425984,524288⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2750.box) (right := parent2745) (by decide +kernel) B2750.good join2745

noncomputable def parent2747 : Box := ⟨18415616,18481152,3080192,3145728,327680,524288⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2743) (right := parent2746) (by decide +kernel) join2743 join2746

noncomputable def parent2748 : Box := ⟨18415616,18481152,3014656,3145728,327680,524288⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := parent2734) (right := parent2747) (by decide +kernel) join2734 join2747

noncomputable def parent2749 : Box := ⟨18350080,18481152,3014656,3145728,327680,524288⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2718) (right := parent2748) (by decide +kernel) join2718 join2748

noncomputable def parent2750 : Box := ⟨18350080,18481152,3014656,3145728,131072,524288⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2717) (right := parent2749) (by decide +kernel) join2717 join2749

noncomputable def parent2751 : Box := ⟨18350080,18481152,2883584,3145728,131072,524288⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := J36.parent2349) (right := parent2750) (by decide +kernel) J36.join2349 join2750

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J42

