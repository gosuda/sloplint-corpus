import SqPack.Draft.R19Flat_65_5_1_G111

import SqPack.Draft.R19Flat_65_5_1_G112

import SqPack.Draft.R19Flat_65_5_1_G113

import SqPack.Draft.R19Flat_65_5_1_G114

import SqPack.Draft.R19Flat_65_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J42

noncomputable def parent2688 : Box := ⟨34455552,34471936,2670592,2686976,131072,180224⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := B2693.box) (right := J41.parent2687) (by decide +kernel) B2693.good J41.join2687

noncomputable def parent2689 : Box := ⟨34455552,34471936,2654208,2686976,131072,180224⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := J41.parent2686) (right := parent2688) (by decide +kernel) J41.join2686 join2688

noncomputable def parent2690 : Box := ⟨34439168,34471936,2654208,2686976,131072,180224⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := J41.parent2684) (right := parent2689) (by decide +kernel) J41.join2684 join2689

noncomputable def parent2691 : Box := ⟨34439168,34471936,2654208,2686976,180224,229376⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2692 : Box := ⟨34439168,34471936,2654208,2686976,131072,229376⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2691) (by decide +kernel) join2690 join2691

noncomputable def parent2693 : Box := ⟨34439168,34471936,2621440,2686976,131072,229376⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := B2683.box) (right := parent2692) (by decide +kernel) B2683.good join2692

noncomputable def parent2694 : Box := ⟨34406400,34471936,2621440,2686976,131072,229376⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := J41.parent2679) (right := parent2693) (by decide +kernel) J41.join2679 join2693

noncomputable def parent2695 : Box := ⟨34406400,34471936,2621440,2686976,131072,327680⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2694) (right := B2698.box) (by decide +kernel) join2694 B2698.good

noncomputable def parent2696 : Box := ⟨34406400,34471936,2686976,2752512,131072,229376⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2697 : Box := ⟨34406400,34439168,2686976,2719744,229376,278528⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2698 : Box := ⟨34406400,34439168,2686976,2719744,229376,327680⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := parent2697) (right := B2703.box) (by decide +kernel) join2697 B2703.good

noncomputable def parent2699 : Box := ⟨34406400,34439168,2686976,2752512,229376,327680⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := parent2698) (right := B2704.box) (by decide +kernel) join2698 B2704.good

noncomputable def parent2700 : Box := ⟨34439168,34471936,2686976,2719744,229376,278528⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2701 : Box := ⟨34439168,34471936,2686976,2719744,229376,327680⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2700) (right := B2707.box) (by decide +kernel) join2700 B2707.good

noncomputable def parent2702 : Box := ⟨34439168,34471936,2686976,2752512,229376,327680⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := parent2701) (right := B2708.box) (by decide +kernel) join2701 B2708.good

noncomputable def parent2703 : Box := ⟨34406400,34471936,2686976,2752512,229376,327680⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := parent2699) (right := parent2702) (by decide +kernel) join2699 join2702

noncomputable def parent2704 : Box := ⟨34406400,34471936,2686976,2752512,131072,327680⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := parent2696) (right := parent2703) (by decide +kernel) join2696 join2703

noncomputable def parent2705 : Box := ⟨34406400,34471936,2621440,2752512,131072,327680⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := parent2695) (right := parent2704) (by decide +kernel) join2695 join2704

noncomputable def parent2706 : Box := ⟨34340864,34471936,2621440,2752512,131072,327680⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := J41.parent2665) (right := parent2705) (by decide +kernel) J41.join2665 join2705

noncomputable def parent2707 : Box := ⟨34340864,34406400,2686976,2752512,327680,425984⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2708 : Box := ⟨34340864,34406400,2686976,2752512,327680,524288⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := parent2707) (right := B2712.box) (by decide +kernel) join2707 B2712.good

noncomputable def parent2709 : Box := ⟨34340864,34406400,2621440,2752512,327680,524288⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := B2709.box) (right := parent2708) (by decide +kernel) B2709.good join2708

noncomputable def parent2710 : Box := ⟨34406400,34471936,2686976,2752512,327680,425984⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2711 : Box := ⟨34406400,34471936,2686976,2752512,327680,524288⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := parent2710) (right := B2716.box) (by decide +kernel) join2710 B2716.good

noncomputable def parent2712 : Box := ⟨34406400,34471936,2621440,2752512,327680,524288⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := B2713.box) (right := parent2711) (by decide +kernel) B2713.good join2711

noncomputable def parent2713 : Box := ⟨34340864,34471936,2621440,2752512,327680,524288⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2712) (by decide +kernel) join2709 join2712

noncomputable def parent2714 : Box := ⟨34340864,34471936,2621440,2752512,131072,524288⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2706) (right := parent2713) (by decide +kernel) join2706 join2713

noncomputable def parent2715 : Box := ⟨34340864,34471936,2752512,2883584,327680,524288⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2716 : Box := ⟨34340864,34471936,2752512,2883584,131072,524288⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := B2717.box) (right := parent2715) (by decide +kernel) B2717.good join2715

noncomputable def parent2717 : Box := ⟨34340864,34471936,2621440,2883584,131072,524288⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2714) (right := parent2716) (by decide +kernel) join2714 join2716

noncomputable def parent2718 : Box := ⟨34471936,34488320,2654208,2670592,131072,155648⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2719 : Box := ⟨34471936,34488320,2654208,2670592,131072,180224⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2718) (right := B2723.box) (by decide +kernel) join2718 B2723.good

noncomputable def parent2720 : Box := ⟨34471936,34488320,2670592,2686976,155648,180224⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2721 : Box := ⟨34471936,34488320,2670592,2686976,131072,180224⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := B2724.box) (right := parent2720) (by decide +kernel) B2724.good join2720

noncomputable def parent2722 : Box := ⟨34471936,34488320,2654208,2686976,131072,180224⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2719) (right := parent2721) (by decide +kernel) join2719 join2721

noncomputable def parent2723 : Box := ⟨34488320,34504704,2654208,2670592,131072,155648⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2724 : Box := ⟨34488320,34504704,2654208,2670592,131072,180224⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := parent2723) (right := B2729.box) (by decide +kernel) join2723 B2729.good

noncomputable def parent2725 : Box := ⟨34488320,34504704,2670592,2686976,155648,180224⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2726 : Box := ⟨34488320,34504704,2670592,2686976,131072,180224⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := B2730.box) (right := parent2725) (by decide +kernel) B2730.good join2725

noncomputable def parent2727 : Box := ⟨34488320,34504704,2654208,2686976,131072,180224⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := parent2724) (right := parent2726) (by decide +kernel) join2724 join2726

noncomputable def parent2728 : Box := ⟨34471936,34504704,2654208,2686976,131072,180224⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2722) (right := parent2727) (by decide +kernel) join2722 join2727

noncomputable def parent2729 : Box := ⟨34471936,34504704,2654208,2686976,180224,229376⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2730 : Box := ⟨34471936,34504704,2654208,2686976,131072,229376⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'T') (left := parent2728) (right := parent2729) (by decide +kernel) join2728 join2729

noncomputable def parent2731 : Box := ⟨34471936,34504704,2621440,2686976,131072,229376⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := B2720.box) (right := parent2730) (by decide +kernel) B2720.good join2730

noncomputable def parent2732 : Box := ⟨34504704,34521088,2654208,2670592,131072,155648⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2733 : Box := ⟨34504704,34521088,2654208,2670592,131072,180224⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := parent2732) (right := B2738.box) (by decide +kernel) join2732 B2738.good

noncomputable def parent2734 : Box := ⟨34504704,34521088,2670592,2686976,155648,180224⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2735 : Box := ⟨34504704,34521088,2670592,2686976,131072,180224⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := B2739.box) (right := parent2734) (by decide +kernel) B2739.good join2734

noncomputable def parent2736 : Box := ⟨34504704,34521088,2654208,2686976,131072,180224⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := parent2733) (right := parent2735) (by decide +kernel) join2733 join2735

noncomputable def parent2737 : Box := ⟨34521088,34529280,2654208,2670592,131072,155648⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2738 : Box := ⟨34529280,34537472,2654208,2670592,131072,155648⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2739 : Box := ⟨34521088,34537472,2654208,2670592,131072,155648⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := parent2737) (right := parent2738) (by decide +kernel) join2737 join2738

noncomputable def parent2740 : Box := ⟨34521088,34537472,2654208,2670592,131072,180224⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2739) (right := B2746.box) (by decide +kernel) join2739 B2746.good

noncomputable def parent2741 : Box := ⟨34521088,34537472,2670592,2686976,155648,180224⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2742 : Box := ⟨34521088,34537472,2670592,2686976,131072,180224⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := B2747.box) (right := parent2741) (by decide +kernel) B2747.good join2741

noncomputable def parent2743 : Box := ⟨34521088,34537472,2654208,2686976,131072,180224⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := parent2740) (right := parent2742) (by decide +kernel) join2740 join2742

noncomputable def parent2744 : Box := ⟨34504704,34537472,2654208,2686976,131072,180224⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := parent2736) (right := parent2743) (by decide +kernel) join2736 join2743

noncomputable def parent2745 : Box := ⟨34504704,34537472,2654208,2686976,180224,229376⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2746 : Box := ⟨34504704,34537472,2654208,2686976,131072,229376⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'T') (left := parent2744) (right := parent2745) (by decide +kernel) join2744 join2745

noncomputable def parent2747 : Box := ⟨34504704,34537472,2621440,2686976,131072,229376⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := parent2746) (by decide +kernel) B2735.good join2746

noncomputable def parent2748 : Box := ⟨34471936,34537472,2621440,2686976,131072,229376⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := parent2731) (right := parent2747) (by decide +kernel) join2731 join2747

noncomputable def parent2749 : Box := ⟨34471936,34537472,2621440,2686976,131072,327680⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := parent2748) (right := B2752.box) (by decide +kernel) join2748 B2752.good

noncomputable def parent2750 : Box := ⟨34471936,34537472,2686976,2752512,131072,229376⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2751 : Box := ⟨34471936,34504704,2686976,2719744,229376,278528⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J42

