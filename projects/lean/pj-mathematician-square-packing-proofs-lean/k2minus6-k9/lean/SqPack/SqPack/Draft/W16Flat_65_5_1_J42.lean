import SqPack.Draft.W16Flat_65_5_1_G111

import SqPack.Draft.W16Flat_65_5_1_G112

import SqPack.Draft.W16Flat_65_5_1_G113

import SqPack.Draft.W16Flat_65_5_1_G114

import SqPack.Draft.W16Flat_65_5_1_J31

import SqPack.Draft.W16Flat_65_5_1_J38

import SqPack.Draft.W16Flat_65_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J42

noncomputable def parent2688 : Box := ⟨34144256,34177024,3014656,3047424,229376,327680⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := J41.parent2685) (right := J41.parent2687) (by decide +kernel) J41.join2685 J41.join2687

noncomputable def parent2689 : Box := ⟨34144256,34160640,3047424,3080192,229376,278528⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

noncomputable def parent2690 : Box := ⟨34144256,34177024,3047424,3080192,229376,278528⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := parent2689) (right := B2696.box) (by decide +kernel) join2689 B2696.good

noncomputable def parent2691 : Box := ⟨34144256,34160640,3047424,3080192,278528,327680⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2692 : Box := ⟨34144256,34177024,3047424,3080192,278528,327680⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := parent2691) (right := B2699.box) (by decide +kernel) join2691 B2699.good

noncomputable def parent2693 : Box := ⟨34144256,34177024,3047424,3080192,229376,327680⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2692) (by decide +kernel) join2690 join2692

noncomputable def parent2694 : Box := ⟨34144256,34177024,3014656,3080192,229376,327680⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := parent2688) (right := parent2693) (by decide +kernel) join2688 join2693

noncomputable def parent2695 : Box := ⟨34144256,34209792,3014656,3080192,229376,327680⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := parent2694) (right := B2700.box) (by decide +kernel) join2694 B2700.good

noncomputable def parent2696 : Box := ⟨34144256,34209792,3014656,3080192,131072,327680⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2687.box) (right := parent2695) (by decide +kernel) B2687.good join2695

noncomputable def parent2697 : Box := ⟨34144256,34160640,3080192,3112960,278528,327680⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2698 : Box := ⟨34144256,34177024,3080192,3112960,278528,327680⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := parent2697) (right := B2705.box) (by decide +kernel) join2697 B2705.good

noncomputable def parent2699 : Box := ⟨34144256,34177024,3080192,3112960,229376,327680⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := B2702.box) (right := parent2698) (by decide +kernel) B2702.good join2698

noncomputable def parent2700 : Box := ⟨34144256,34160640,3112960,3145728,278528,327680⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2701 : Box := ⟨34144256,34177024,3112960,3145728,278528,327680⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2700) (right := B2709.box) (by decide +kernel) join2700 B2709.good

noncomputable def parent2702 : Box := ⟨34144256,34177024,3112960,3145728,229376,327680⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := B2706.box) (right := parent2701) (by decide +kernel) B2706.good join2701

noncomputable def parent2703 : Box := ⟨34144256,34177024,3080192,3145728,229376,327680⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := parent2699) (right := parent2702) (by decide +kernel) join2699 join2702

noncomputable def parent2704 : Box := ⟨34144256,34209792,3080192,3145728,229376,327680⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := parent2703) (right := B2710.box) (by decide +kernel) join2703 B2710.good

noncomputable def parent2705 : Box := ⟨34144256,34209792,3080192,3145728,131072,327680⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := B2701.box) (right := parent2704) (by decide +kernel) B2701.good join2704

noncomputable def parent2706 : Box := ⟨34144256,34209792,3014656,3145728,131072,327680⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2696) (right := parent2705) (by decide +kernel) join2696 join2705

noncomputable def parent2707 : Box := ⟨34078720,34209792,3014656,3145728,131072,327680⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := J41.parent2683) (right := parent2706) (by decide +kernel) J41.join2683 join2706

noncomputable def parent2708 : Box := ⟨34078720,34144256,3014656,3145728,327680,524288⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2709 : Box := ⟨34160640,34177024,3014656,3047424,327680,376832⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2710 : Box := ⟨34144256,34177024,3014656,3047424,327680,376832⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2713.box) (right := parent2709) (by decide +kernel) B2713.good join2709

noncomputable def parent2711 : Box := ⟨34144256,34177024,3014656,3047424,327680,425984⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := parent2710) (right := B2716.box) (by decide +kernel) join2710 B2716.good

noncomputable def parent2712 : Box := ⟨34144256,34177024,3047424,3080192,327680,376832⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2713 : Box := ⟨34144256,34177024,3047424,3080192,327680,425984⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := parent2712) (right := B2719.box) (by decide +kernel) join2712 B2719.good

noncomputable def parent2714 : Box := ⟨34144256,34177024,3014656,3080192,327680,425984⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := parent2711) (right := parent2713) (by decide +kernel) join2711 join2713

noncomputable def parent2715 : Box := ⟨34177024,34209792,3014656,3080192,327680,425984⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2716 : Box := ⟨34144256,34209792,3014656,3080192,327680,425984⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2714) (right := parent2715) (by decide +kernel) join2714 join2715

noncomputable def parent2717 : Box := ⟨34177024,34209792,3047424,3080192,425984,524288⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2718 : Box := ⟨34177024,34209792,3014656,3080192,425984,524288⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2723.box) (right := parent2717) (by decide +kernel) B2723.good join2717

noncomputable def parent2719 : Box := ⟨34144256,34209792,3014656,3080192,425984,524288⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2722.box) (right := parent2718) (by decide +kernel) B2722.good join2718

noncomputable def parent2720 : Box := ⟨34144256,34209792,3014656,3080192,327680,524288⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2716) (right := parent2719) (by decide +kernel) join2716 join2719

noncomputable def parent2721 : Box := ⟨34144256,34177024,3080192,3112960,327680,376832⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2722 : Box := ⟨34144256,34177024,3080192,3112960,327680,425984⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2721) (right := B2728.box) (by decide +kernel) join2721 B2728.good

noncomputable def parent2723 : Box := ⟨34160640,34177024,3112960,3145728,327680,376832⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2724 : Box := ⟨34144256,34177024,3112960,3145728,327680,376832⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2729.box) (right := parent2723) (by decide +kernel) B2729.good join2723

noncomputable def parent2725 : Box := ⟨34144256,34177024,3112960,3145728,327680,425984⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2724) (right := B2732.box) (by decide +kernel) join2724 B2732.good

noncomputable def parent2726 : Box := ⟨34144256,34177024,3080192,3145728,327680,425984⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := parent2722) (right := parent2725) (by decide +kernel) join2722 join2725

noncomputable def parent2727 : Box := ⟨34144256,34209792,3080192,3145728,327680,425984⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2726) (right := B2733.box) (by decide +kernel) join2726 B2733.good

noncomputable def parent2728 : Box := ⟨34177024,34209792,3080192,3112960,425984,524288⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2729 : Box := ⟨34177024,34209792,3080192,3145728,425984,524288⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2728) (right := B2737.box) (by decide +kernel) join2728 B2737.good

noncomputable def parent2730 : Box := ⟨34144256,34209792,3080192,3145728,425984,524288⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2734.box) (right := parent2729) (by decide +kernel) B2734.good join2729

noncomputable def parent2731 : Box := ⟨34144256,34209792,3080192,3145728,327680,524288⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2727) (right := parent2730) (by decide +kernel) join2727 join2730

noncomputable def parent2732 : Box := ⟨34144256,34209792,3014656,3145728,327680,524288⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2720) (right := parent2731) (by decide +kernel) join2720 join2731

noncomputable def parent2733 : Box := ⟨34078720,34209792,3014656,3145728,327680,524288⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := parent2708) (right := parent2732) (by decide +kernel) join2708 join2732

noncomputable def parent2734 : Box := ⟨34078720,34209792,3014656,3145728,131072,524288⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2733) (by decide +kernel) join2707 join2733

noncomputable def parent2735 : Box := ⟨34078720,34209792,2883584,3145728,131072,524288⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := J38.parent2435) (right := parent2734) (by decide +kernel) J38.join2435 join2734

noncomputable def parent2736 : Box := ⟨34209792,34242560,2883584,2949120,425984,524288⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2737 : Box := ⟨34209792,34275328,2883584,2949120,425984,524288⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := parent2736) (right := B2742.box) (by decide +kernel) join2736 B2742.good

noncomputable def parent2738 : Box := ⟨34209792,34275328,2883584,2949120,327680,524288⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := B2739.box) (right := parent2737) (by decide +kernel) B2739.good join2737

noncomputable def parent2739 : Box := ⟨34209792,34275328,2883584,3014656,327680,524288⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2738) (right := B2743.box) (by decide +kernel) join2738 B2743.good

noncomputable def parent2740 : Box := ⟨34209792,34340864,2883584,3014656,327680,524288⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2739) (right := B2744.box) (by decide +kernel) join2739 B2744.good

noncomputable def parent2741 : Box := ⟨34209792,34340864,2883584,3014656,131072,524288⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := B2738.box) (right := parent2740) (by decide +kernel) B2738.good join2740

noncomputable def parent2742 : Box := ⟨34209792,34340864,2883584,3145728,131072,524288⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := parent2741) (right := B2745.box) (by decide +kernel) join2741 B2745.good

noncomputable def parent2743 : Box := ⟨34078720,34340864,2883584,3145728,131072,524288⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2742) (by decide +kernel) join2735 join2742

noncomputable def parent2744 : Box := ⟨34078720,34340864,2621440,3145728,131072,524288⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'Y') (left := J31.parent1985) (right := parent2743) (by decide +kernel) J31.join1985 join2743

noncomputable def parent2745 : Box := ⟨34340864,34349056,2654208,2670592,131072,155648⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2746 : Box := ⟨34349056,34357248,2654208,2670592,131072,155648⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2747 : Box := ⟨34340864,34357248,2654208,2670592,131072,155648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2745) (right := parent2746) (by decide +kernel) join2745 join2746

noncomputable def parent2748 : Box := ⟨34340864,34357248,2654208,2670592,131072,180224⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := parent2747) (right := B2751.box) (by decide +kernel) join2747 B2751.good

noncomputable def parent2749 : Box := ⟨34340864,34357248,2670592,2686976,155648,180224⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2750 : Box := ⟨34340864,34357248,2670592,2686976,131072,180224⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := B2752.box) (right := parent2749) (by decide +kernel) B2752.good join2749

noncomputable def parent2751 : Box := ⟨34340864,34357248,2654208,2686976,131072,180224⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := parent2748) (right := parent2750) (by decide +kernel) join2748 join2750

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J42

