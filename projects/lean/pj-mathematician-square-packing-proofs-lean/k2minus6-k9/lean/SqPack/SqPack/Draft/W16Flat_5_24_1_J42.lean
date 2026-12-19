import SqPack.Draft.W16Flat_5_24_1_G111

import SqPack.Draft.W16Flat_5_24_1_G112

import SqPack.Draft.W16Flat_5_24_1_G113

import SqPack.Draft.W16Flat_5_24_1_G114

import SqPack.Draft.W16Flat_5_24_1_G115

import SqPack.Draft.W16Flat_5_24_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J42

noncomputable def parent2688 : Box := ⟨3014656,3022848,13058048,13066240,155648,180224⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := J41.parent2687) (right := B2696.box) (by decide +kernel) J41.join2687 B2696.good

noncomputable def parent2689 : Box := ⟨3014656,3022848,13066240,13074432,155648,167936⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2690 : Box := ⟨3014656,3022848,13066240,13074432,155648,180224⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := parent2689) (right := B2699.box) (by decide +kernel) join2689 B2699.good

noncomputable def parent2691 : Box := ⟨3014656,3022848,13058048,13074432,155648,180224⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := parent2688) (right := parent2690) (by decide +kernel) join2688 join2690

noncomputable def parent2692 : Box := ⟨3022848,3031040,13058048,13066240,155648,167936⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2693 : Box := ⟨3022848,3031040,13058048,13066240,155648,180224⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2692) (right := B2702.box) (by decide +kernel) join2692 B2702.good

noncomputable def parent2694 : Box := ⟨3022848,3031040,13066240,13074432,155648,167936⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2695 : Box := ⟨3022848,3031040,13066240,13074432,155648,180224⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2694) (right := B2705.box) (by decide +kernel) join2694 B2705.good

noncomputable def parent2696 : Box := ⟨3022848,3031040,13058048,13074432,155648,180224⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := parent2693) (right := parent2695) (by decide +kernel) join2693 join2695

noncomputable def parent2697 : Box := ⟨3014656,3031040,13058048,13074432,155648,180224⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := parent2691) (right := parent2696) (by decide +kernel) join2691 join2696

noncomputable def parent2698 : Box := ⟨3014656,3031040,13058048,13074432,131072,180224⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := J41.parent2686) (right := parent2697) (by decide +kernel) J41.join2686 join2697

noncomputable def parent2699 : Box := ⟨3014656,3031040,13041664,13074432,131072,180224⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2677.box) (right := parent2698) (by decide +kernel) B2677.good join2698

noncomputable def parent2700 : Box := ⟨3031040,3039232,13066240,13074432,131072,143360⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2701 : Box := ⟨3031040,3035136,13066240,13074432,143360,155648⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2702 : Box := ⟨3035136,3039232,13066240,13074432,143360,155648⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2703 : Box := ⟨3031040,3039232,13066240,13074432,143360,155648⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := parent2701) (right := parent2702) (by decide +kernel) join2701 join2702

noncomputable def parent2704 : Box := ⟨3031040,3039232,13066240,13074432,131072,155648⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := parent2700) (right := parent2703) (by decide +kernel) join2700 join2703

noncomputable def parent2705 : Box := ⟨3031040,3039232,13058048,13074432,131072,155648⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := parent2704) (by decide +kernel) B2707.good join2704

noncomputable def parent2706 : Box := ⟨3039232,3043328,13070336,13074432,131072,143360⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2707 : Box := ⟨3039232,3043328,13066240,13074432,131072,143360⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := B2715.box) (right := parent2706) (by decide +kernel) B2715.good join2706

noncomputable def parent2708 : Box := ⟨3039232,3047424,13066240,13074432,131072,143360⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := parent2707) (right := B2718.box) (by decide +kernel) join2707 B2718.good

noncomputable def parent2709 : Box := ⟨3039232,3043328,13066240,13074432,143360,155648⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2710 : Box := ⟨3043328,3047424,13066240,13074432,143360,155648⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2711 : Box := ⟨3039232,3047424,13066240,13074432,143360,155648⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2710) (by decide +kernel) join2709 join2710

noncomputable def parent2712 : Box := ⟨3039232,3047424,13066240,13074432,131072,155648⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2708) (right := parent2711) (by decide +kernel) join2708 join2711

noncomputable def parent2713 : Box := ⟨3039232,3047424,13058048,13074432,131072,155648⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := parent2712) (by decide +kernel) B2714.good join2712

noncomputable def parent2714 : Box := ⟨3031040,3047424,13058048,13074432,131072,155648⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := parent2705) (right := parent2713) (by decide +kernel) join2705 join2713

noncomputable def parent2715 : Box := ⟨3031040,3039232,13058048,13066240,155648,167936⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2716 : Box := ⟨3031040,3039232,13058048,13066240,155648,180224⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2715) (right := B2725.box) (by decide +kernel) join2715 B2725.good

noncomputable def parent2717 : Box := ⟨3031040,3039232,13066240,13074432,155648,167936⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2718 : Box := ⟨3031040,3039232,13066240,13074432,155648,180224⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2717) (right := B2728.box) (by decide +kernel) join2717 B2728.good

noncomputable def parent2719 : Box := ⟨3031040,3039232,13058048,13074432,155648,180224⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := parent2716) (right := parent2718) (by decide +kernel) join2716 join2718

noncomputable def parent2720 : Box := ⟨3039232,3047424,13058048,13066240,155648,167936⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2721 : Box := ⟨3039232,3047424,13058048,13066240,155648,180224⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2720) (right := B2731.box) (by decide +kernel) join2720 B2731.good

noncomputable def parent2722 : Box := ⟨3039232,3047424,13066240,13074432,155648,167936⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2723 : Box := ⟨3039232,3047424,13066240,13074432,155648,180224⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := parent2722) (right := B2734.box) (by decide +kernel) join2722 B2734.good

noncomputable def parent2724 : Box := ⟨3039232,3047424,13058048,13074432,155648,180224⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := parent2721) (right := parent2723) (by decide +kernel) join2721 join2723

noncomputable def parent2725 : Box := ⟨3031040,3047424,13058048,13074432,155648,180224⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := parent2719) (right := parent2724) (by decide +kernel) join2719 join2724

noncomputable def parent2726 : Box := ⟨3031040,3047424,13058048,13074432,131072,180224⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := parent2714) (right := parent2725) (by decide +kernel) join2714 join2725

noncomputable def parent2727 : Box := ⟨3031040,3047424,13041664,13074432,131072,180224⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2706.box) (right := parent2726) (by decide +kernel) B2706.good join2726

noncomputable def parent2728 : Box := ⟨3014656,3047424,13041664,13074432,131072,180224⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2699) (right := parent2727) (by decide +kernel) join2699 join2727

noncomputable def parent2729 : Box := ⟨3014656,3022848,13041664,13058048,180224,204800⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2730 : Box := ⟨3014656,3031040,13041664,13058048,180224,204800⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2729) (right := B2737.box) (by decide +kernel) join2729 B2737.good

noncomputable def parent2731 : Box := ⟨3014656,3022848,13041664,13058048,204800,229376⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2732 : Box := ⟨3022848,3031040,13049856,13058048,204800,229376⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'T') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2733 : Box := ⟨3022848,3031040,13041664,13058048,204800,229376⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := parent2732) (by decide +kernel) B2740.good join2732

noncomputable def parent2734 : Box := ⟨3014656,3031040,13041664,13058048,204800,229376⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := parent2731) (right := parent2733) (by decide +kernel) join2731 join2733

noncomputable def parent2735 : Box := ⟨3014656,3031040,13041664,13058048,180224,229376⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := parent2730) (right := parent2734) (by decide +kernel) join2730 join2734

noncomputable def parent2736 : Box := ⟨3014656,3022848,13058048,13074432,180224,204800⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := B2744.box) (by decide +kernel) B2743.good B2744.good

noncomputable def parent2737 : Box := ⟨3022848,3031040,13058048,13074432,180224,204800⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2738 : Box := ⟨3014656,3031040,13058048,13074432,180224,204800⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'X') (left := parent2736) (right := parent2737) (by decide +kernel) join2736 join2737

noncomputable def parent2739 : Box := ⟨3014656,3031040,13058048,13074432,204800,229376⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2740 : Box := ⟨3014656,3031040,13058048,13074432,180224,229376⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2738) (right := parent2739) (by decide +kernel) join2738 join2739

noncomputable def parent2741 : Box := ⟨3014656,3031040,13041664,13074432,180224,229376⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := parent2735) (right := parent2740) (by decide +kernel) join2735 join2740

noncomputable def parent2742 : Box := ⟨3031040,3047424,13041664,13058048,180224,204800⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2743 : Box := ⟨3031040,3039232,13049856,13058048,204800,229376⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2744 : Box := ⟨3031040,3039232,13041664,13058048,204800,229376⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'Y') (left := B2751.box) (right := parent2743) (by decide +kernel) B2751.good join2743

noncomputable def parent2745 : Box := ⟨3039232,3047424,13049856,13058048,204800,229376⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2746 : Box := ⟨3039232,3047424,13041664,13058048,204800,229376⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := parent2745) (by decide +kernel) B2754.good join2745

noncomputable def parent2747 : Box := ⟨3031040,3047424,13041664,13058048,204800,229376⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2744) (right := parent2746) (by decide +kernel) join2744 join2746

noncomputable def parent2748 : Box := ⟨3031040,3047424,13041664,13058048,180224,229376⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := parent2742) (right := parent2747) (by decide +kernel) join2742 join2747

noncomputable def parent2749 : Box := ⟨3031040,3039232,13058048,13074432,180224,204800⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2750 : Box := ⟨3039232,3047424,13058048,13074432,180224,204800⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2751 : Box := ⟨3031040,3047424,13058048,13074432,180224,204800⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2749) (right := parent2750) (by decide +kernel) join2749 join2750

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J42

