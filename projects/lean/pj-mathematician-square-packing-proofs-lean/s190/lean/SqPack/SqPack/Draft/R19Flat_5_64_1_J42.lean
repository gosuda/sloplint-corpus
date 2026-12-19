import SqPack.Draft.R19Flat_5_64_1_G112

import SqPack.Draft.R19Flat_5_64_1_G113

import SqPack.Draft.R19Flat_5_64_1_G114

import SqPack.Draft.R19Flat_5_64_1_G115

import SqPack.Draft.R19Flat_5_64_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J42

noncomputable def parent2688 : Box := ⟨2875392,2883584,34037760,34045952,155648,180224⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := J41.parent2687) (right := B2700.box) (by decide +kernel) J41.join2687 B2700.good

noncomputable def parent2689 : Box := ⟨2875392,2883584,34029568,34045952,155648,180224⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := J41.parent2686) (right := parent2688) (by decide +kernel) J41.join2686 join2688

noncomputable def parent2690 : Box := ⟨2867200,2883584,34029568,34045952,155648,180224⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := J41.parent2681) (right := parent2689) (by decide +kernel) J41.join2681 join2689

noncomputable def parent2691 : Box := ⟨2867200,2883584,34029568,34045952,131072,180224⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := J41.parent2675) (right := parent2690) (by decide +kernel) J41.join2675 join2690

noncomputable def parent2692 : Box := ⟨2867200,2883584,34013184,34045952,131072,180224⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := J41.parent2647) (right := parent2691) (by decide +kernel) J41.join2647 join2691

noncomputable def parent2693 : Box := ⟨2850816,2883584,34013184,34045952,131072,180224⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := J41.parent2642) (right := parent2692) (by decide +kernel) J41.join2642 join2692

noncomputable def parent2694 : Box := ⟨2850816,2859008,34021376,34029568,180224,192512⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2695 : Box := ⟨2850816,2859008,34021376,34029568,180224,204800⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2694) (right := B2704.box) (by decide +kernel) join2694 B2704.good

noncomputable def parent2696 : Box := ⟨2850816,2859008,34013184,34029568,180224,204800⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := parent2695) (by decide +kernel) B2701.good join2695

noncomputable def parent2697 : Box := ⟨2859008,2867200,34021376,34029568,180224,192512⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2698 : Box := ⟨2859008,2867200,34021376,34029568,180224,204800⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := parent2697) (right := B2708.box) (by decide +kernel) join2697 B2708.good

noncomputable def parent2699 : Box := ⟨2859008,2867200,34013184,34029568,180224,204800⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2705.box) (right := parent2698) (by decide +kernel) B2705.good join2698

noncomputable def parent2700 : Box := ⟨2850816,2867200,34013184,34029568,180224,204800⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := parent2696) (right := parent2699) (by decide +kernel) join2696 join2699

noncomputable def parent2701 : Box := ⟨2850816,2859008,34013184,34021376,217088,229376⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2702 : Box := ⟨2850816,2859008,34013184,34021376,204800,229376⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := B2709.box) (right := parent2701) (by decide +kernel) B2709.good join2701

noncomputable def parent2703 : Box := ⟨2850816,2859008,34013184,34029568,204800,229376⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := parent2702) (right := B2712.box) (by decide +kernel) join2702 B2712.good

noncomputable def parent2704 : Box := ⟨2859008,2867200,34013184,34021376,204800,217088⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2705 : Box := ⟨2859008,2867200,34013184,34021376,204800,229376⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := parent2704) (right := B2715.box) (by decide +kernel) join2704 B2715.good

noncomputable def parent2706 : Box := ⟨2859008,2867200,34013184,34029568,204800,229376⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2705) (right := B2716.box) (by decide +kernel) join2705 B2716.good

noncomputable def parent2707 : Box := ⟨2850816,2867200,34013184,34029568,204800,229376⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := parent2703) (right := parent2706) (by decide +kernel) join2703 join2706

noncomputable def parent2708 : Box := ⟨2850816,2867200,34013184,34029568,180224,229376⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := parent2700) (right := parent2707) (by decide +kernel) join2700 join2707

noncomputable def parent2709 : Box := ⟨2850816,2859008,34029568,34045952,180224,204800⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2710 : Box := ⟨2859008,2867200,34029568,34045952,180224,204800⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2711 : Box := ⟨2850816,2867200,34029568,34045952,180224,204800⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2710) (by decide +kernel) join2709 join2710

noncomputable def parent2712 : Box := ⟨2850816,2867200,34029568,34045952,180224,229376⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2711) (right := B2721.box) (by decide +kernel) join2711 B2721.good

noncomputable def parent2713 : Box := ⟨2850816,2867200,34013184,34045952,180224,229376⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := parent2708) (right := parent2712) (by decide +kernel) join2708 join2712

noncomputable def parent2714 : Box := ⟨2867200,2875392,34021376,34029568,180224,192512⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2715 : Box := ⟨2867200,2875392,34021376,34029568,180224,204800⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := parent2714) (right := B2725.box) (by decide +kernel) join2714 B2725.good

noncomputable def parent2716 : Box := ⟨2867200,2875392,34013184,34029568,180224,204800⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := B2722.box) (right := parent2715) (by decide +kernel) B2722.good join2715

noncomputable def parent2717 : Box := ⟨2875392,2883584,34021376,34029568,180224,204800⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2718 : Box := ⟨2875392,2883584,34013184,34029568,180224,204800⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2726.box) (right := parent2717) (by decide +kernel) B2726.good join2717

noncomputable def parent2719 : Box := ⟨2867200,2883584,34013184,34029568,180224,204800⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := parent2716) (right := parent2718) (by decide +kernel) join2716 join2718

noncomputable def parent2720 : Box := ⟨2867200,2875392,34013184,34021376,204800,217088⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2721 : Box := ⟨2867200,2875392,34013184,34021376,204800,229376⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2720) (right := B2731.box) (by decide +kernel) join2720 B2731.good

noncomputable def parent2722 : Box := ⟨2867200,2875392,34013184,34029568,204800,229376⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2721) (right := B2732.box) (by decide +kernel) join2721 B2732.good

noncomputable def parent2723 : Box := ⟨2875392,2883584,34013184,34021376,204800,229376⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2724 : Box := ⟨2875392,2883584,34013184,34029568,204800,229376⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := parent2723) (right := B2735.box) (by decide +kernel) join2723 B2735.good

noncomputable def parent2725 : Box := ⟨2867200,2883584,34013184,34029568,204800,229376⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := parent2722) (right := parent2724) (by decide +kernel) join2722 join2724

noncomputable def parent2726 : Box := ⟨2867200,2883584,34013184,34029568,180224,229376⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2725) (by decide +kernel) join2719 join2725

noncomputable def parent2727 : Box := ⟨2867200,2875392,34029568,34045952,180224,204800⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2728 : Box := ⟨2875392,2883584,34029568,34045952,180224,204800⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2729 : Box := ⟨2867200,2883584,34029568,34045952,180224,204800⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := parent2727) (right := parent2728) (by decide +kernel) join2727 join2728

noncomputable def parent2730 : Box := ⟨2867200,2883584,34029568,34045952,180224,229376⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'T') (left := parent2729) (right := B2740.box) (by decide +kernel) join2729 B2740.good

noncomputable def parent2731 : Box := ⟨2867200,2883584,34013184,34045952,180224,229376⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := parent2726) (right := parent2730) (by decide +kernel) join2726 join2730

noncomputable def parent2732 : Box := ⟨2850816,2883584,34013184,34045952,180224,229376⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := parent2713) (right := parent2731) (by decide +kernel) join2713 join2731

noncomputable def parent2733 : Box := ⟨2850816,2883584,34013184,34045952,131072,229376⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2732) (by decide +kernel) join2693 join2732

noncomputable def parent2734 : Box := ⟨2850816,2859008,34045952,34054144,131072,143360⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2735 : Box := ⟨2850816,2859008,34045952,34054144,131072,155648⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'T') (left := parent2734) (right := B2743.box) (by decide +kernel) join2734 B2743.good

noncomputable def parent2736 : Box := ⟨2850816,2859008,34045952,34062336,131072,155648⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := parent2735) (right := B2744.box) (by decide +kernel) join2735 B2744.good

noncomputable def parent2737 : Box := ⟨2859008,2867200,34045952,34054144,131072,143360⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2745.box) (right := B2746.box) (by decide +kernel) B2745.good B2746.good

noncomputable def parent2738 : Box := ⟨2859008,2867200,34045952,34054144,131072,155648⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2737) (right := B2747.box) (by decide +kernel) join2737 B2747.good

noncomputable def parent2739 : Box := ⟨2859008,2867200,34045952,34062336,131072,155648⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := parent2738) (right := B2748.box) (by decide +kernel) join2738 B2748.good

noncomputable def parent2740 : Box := ⟨2850816,2867200,34045952,34062336,131072,155648⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2736) (right := parent2739) (by decide +kernel) join2736 join2739

noncomputable def parent2741 : Box := ⟨2850816,2867200,34045952,34062336,131072,180224⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2740) (right := B2749.box) (by decide +kernel) join2740 B2749.good

noncomputable def parent2742 : Box := ⟨2850816,2867200,34045952,34078720,131072,180224⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := parent2741) (right := B2750.box) (by decide +kernel) join2741 B2750.good

noncomputable def parent2743 : Box := ⟨2867200,2875392,34045952,34054144,131072,143360⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2744 : Box := ⟨2867200,2875392,34045952,34054144,131072,155648⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2743) (right := B2753.box) (by decide +kernel) join2743 B2753.good

noncomputable def parent2745 : Box := ⟨2867200,2875392,34045952,34062336,131072,155648⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2744) (right := B2754.box) (by decide +kernel) join2744 B2754.good

noncomputable def parent2746 : Box := ⟨2875392,2883584,34045952,34054144,131072,143360⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2747 : Box := ⟨2875392,2883584,34045952,34054144,131072,155648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2746) (right := B2757.box) (by decide +kernel) join2746 B2757.good

noncomputable def parent2748 : Box := ⟨2875392,2883584,34045952,34062336,131072,155648⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := parent2747) (right := B2758.box) (by decide +kernel) join2747 B2758.good

noncomputable def parent2749 : Box := ⟨2867200,2883584,34045952,34062336,131072,155648⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2745) (right := parent2748) (by decide +kernel) join2745 join2748

noncomputable def parent2750 : Box := ⟨2867200,2883584,34045952,34062336,131072,180224⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2749) (right := B2759.box) (by decide +kernel) join2749 B2759.good

noncomputable def parent2751 : Box := ⟨2867200,2883584,34045952,34078720,131072,180224⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := parent2750) (right := B2760.box) (by decide +kernel) join2750 B2760.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J42

