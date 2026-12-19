import SqPack.Draft.W16Flat_35_5_1_G112

import SqPack.Draft.W16Flat_35_5_1_G113

import SqPack.Draft.W16Flat_35_5_1_G114

import SqPack.Draft.W16Flat_35_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J42

noncomputable def parent2688 : Box := ⟨18382848,18399232,3080192,3112960,180224,229376⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2684) (right := J41.parent2687) (by decide +kernel) J41.join2684 J41.join2687

noncomputable def parent2689 : Box := ⟨18399232,18407424,3080192,3096576,180224,204800⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'Y') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2690 : Box := ⟨18399232,18415616,3080192,3096576,180224,204800⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := parent2689) (right := B2697.box) (by decide +kernel) join2689 B2697.good

noncomputable def parent2691 : Box := ⟨18399232,18407424,3080192,3096576,204800,229376⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2692 : Box := ⟨18399232,18415616,3080192,3096576,204800,229376⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := parent2691) (right := B2700.box) (by decide +kernel) join2691 B2700.good

noncomputable def parent2693 : Box := ⟨18399232,18415616,3080192,3096576,180224,229376⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2692) (by decide +kernel) join2690 join2692

noncomputable def parent2694 : Box := ⟨18399232,18407424,3096576,3112960,204800,229376⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2695 : Box := ⟨18399232,18415616,3096576,3112960,204800,229376⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := parent2694) (right := B2704.box) (by decide +kernel) join2694 B2704.good

noncomputable def parent2696 : Box := ⟨18399232,18415616,3096576,3112960,180224,229376⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2701.box) (right := parent2695) (by decide +kernel) B2701.good join2695

noncomputable def parent2697 : Box := ⟨18399232,18415616,3080192,3112960,180224,229376⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := parent2693) (right := parent2696) (by decide +kernel) join2693 join2696

noncomputable def parent2698 : Box := ⟨18382848,18415616,3080192,3112960,180224,229376⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := parent2688) (right := parent2697) (by decide +kernel) join2688 join2697

noncomputable def parent2699 : Box := ⟨18382848,18415616,3080192,3112960,131072,229376⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'T') (left := J41.parent2681) (right := parent2698) (by decide +kernel) J41.join2681 join2698

noncomputable def parent2700 : Box := ⟨18382848,18386944,3112960,3121152,131072,143360⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2701 : Box := ⟨18382848,18391040,3112960,3121152,131072,143360⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2700) (right := B2707.box) (by decide +kernel) join2700 B2707.good

noncomputable def parent2702 : Box := ⟨18382848,18391040,3112960,3121152,143360,155648⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2703 : Box := ⟨18382848,18391040,3112960,3121152,131072,155648⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2701) (right := parent2702) (by decide +kernel) join2701 join2702

noncomputable def parent2704 : Box := ⟨18382848,18386944,3121152,3129344,131072,143360⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2705 : Box := ⟨18382848,18391040,3121152,3129344,131072,143360⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := parent2704) (right := B2712.box) (by decide +kernel) join2704 B2712.good

noncomputable def parent2706 : Box := ⟨18382848,18391040,3121152,3129344,143360,155648⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2707 : Box := ⟨18382848,18391040,3121152,3129344,131072,155648⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := parent2705) (right := parent2706) (by decide +kernel) join2705 join2706

noncomputable def parent2708 : Box := ⟨18382848,18391040,3112960,3129344,131072,155648⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := parent2703) (right := parent2707) (by decide +kernel) join2703 join2707

noncomputable def parent2709 : Box := ⟨18382848,18399232,3112960,3129344,131072,155648⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2708) (right := B2715.box) (by decide +kernel) join2708 B2715.good

noncomputable def parent2710 : Box := ⟨18382848,18391040,3112960,3129344,155648,180224⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2711 : Box := ⟨18391040,18399232,3112960,3129344,155648,180224⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2712 : Box := ⟨18382848,18399232,3112960,3129344,155648,180224⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2711) (by decide +kernel) join2710 join2711

noncomputable def parent2713 : Box := ⟨18382848,18399232,3112960,3129344,131072,180224⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := parent2709) (right := parent2712) (by decide +kernel) join2709 join2712

noncomputable def parent2714 : Box := ⟨18382848,18386944,3129344,3137536,131072,143360⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2715 : Box := ⟨18382848,18391040,3129344,3137536,131072,143360⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := parent2714) (right := B2722.box) (by decide +kernel) join2714 B2722.good

noncomputable def parent2716 : Box := ⟨18382848,18391040,3129344,3137536,143360,155648⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2717 : Box := ⟨18382848,18391040,3129344,3137536,131072,155648⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := parent2715) (right := parent2716) (by decide +kernel) join2715 join2716

noncomputable def parent2718 : Box := ⟨18382848,18386944,3137536,3145728,131072,143360⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2719 : Box := ⟨18382848,18391040,3137536,3145728,131072,143360⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := parent2718) (right := B2727.box) (by decide +kernel) join2718 B2727.good

noncomputable def parent2720 : Box := ⟨18382848,18391040,3137536,3145728,143360,155648⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2721 : Box := ⟨18382848,18391040,3137536,3145728,131072,155648⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨18382848,18391040,3129344,3145728,131072,155648⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2717) (right := parent2721) (by decide +kernel) join2717 join2721

noncomputable def parent2723 : Box := ⟨18382848,18399232,3129344,3145728,131072,155648⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := parent2722) (right := B2730.box) (by decide +kernel) join2722 B2730.good

noncomputable def parent2724 : Box := ⟨18382848,18391040,3129344,3145728,155648,180224⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2725 : Box := ⟨18391040,18399232,3129344,3145728,155648,180224⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2726 : Box := ⟨18382848,18399232,3129344,3145728,155648,180224⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := parent2724) (right := parent2725) (by decide +kernel) join2724 join2725

noncomputable def parent2727 : Box := ⟨18382848,18399232,3129344,3145728,131072,180224⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := parent2723) (right := parent2726) (by decide +kernel) join2723 join2726

noncomputable def parent2728 : Box := ⟨18382848,18399232,3112960,3145728,131072,180224⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := parent2713) (right := parent2727) (by decide +kernel) join2713 join2727

noncomputable def parent2729 : Box := ⟨18382848,18415616,3112960,3145728,131072,180224⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := parent2728) (right := B2735.box) (by decide +kernel) join2728 B2735.good

noncomputable def parent2730 : Box := ⟨18391040,18399232,3112960,3129344,180224,204800⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2731 : Box := ⟨18382848,18399232,3112960,3129344,180224,204800⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := B2736.box) (right := parent2730) (by decide +kernel) B2736.good join2730

noncomputable def parent2732 : Box := ⟨18382848,18399232,3112960,3129344,204800,229376⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2733 : Box := ⟨18382848,18399232,3112960,3129344,180224,229376⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := parent2731) (right := parent2732) (by decide +kernel) join2731 join2732

noncomputable def parent2734 : Box := ⟨18391040,18399232,3129344,3145728,180224,204800⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2735 : Box := ⟨18382848,18399232,3129344,3145728,180224,204800⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2741.box) (right := parent2734) (by decide +kernel) B2741.good join2734

noncomputable def parent2736 : Box := ⟨18382848,18399232,3129344,3145728,180224,229376⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'T') (left := parent2735) (right := B2744.box) (by decide +kernel) join2735 B2744.good

noncomputable def parent2737 : Box := ⟨18382848,18399232,3112960,3145728,180224,229376⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := parent2733) (right := parent2736) (by decide +kernel) join2733 join2736

noncomputable def parent2738 : Box := ⟨18399232,18407424,3112960,3129344,204800,229376⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2739 : Box := ⟨18399232,18415616,3112960,3129344,204800,229376⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := parent2738) (right := B2748.box) (by decide +kernel) join2738 B2748.good

noncomputable def parent2740 : Box := ⟨18399232,18415616,3112960,3129344,180224,229376⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := B2745.box) (right := parent2739) (by decide +kernel) B2745.good join2739

noncomputable def parent2741 : Box := ⟨18399232,18407424,3129344,3145728,204800,229376⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2742 : Box := ⟨18399232,18415616,3129344,3145728,204800,229376⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := parent2741) (right := B2752.box) (by decide +kernel) join2741 B2752.good

noncomputable def parent2743 : Box := ⟨18399232,18415616,3129344,3145728,180224,229376⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := B2749.box) (right := parent2742) (by decide +kernel) B2749.good join2742

noncomputable def parent2744 : Box := ⟨18399232,18415616,3112960,3145728,180224,229376⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'Y') (left := parent2740) (right := parent2743) (by decide +kernel) join2740 join2743

noncomputable def parent2745 : Box := ⟨18382848,18415616,3112960,3145728,180224,229376⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := parent2737) (right := parent2744) (by decide +kernel) join2737 join2744

noncomputable def parent2746 : Box := ⟨18382848,18415616,3112960,3145728,131072,229376⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'T') (left := parent2729) (right := parent2745) (by decide +kernel) join2729 join2745

noncomputable def parent2747 : Box := ⟨18382848,18415616,3080192,3145728,131072,229376⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := parent2699) (right := parent2746) (by decide +kernel) join2699 join2746

noncomputable def parent2748 : Box := ⟨18350080,18415616,3080192,3145728,131072,229376⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := J41.parent2647) (right := parent2747) (by decide +kernel) J41.join2647 join2747

noncomputable def parent2749 : Box := ⟨18399232,18415616,3080192,3096576,229376,253952⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2750 : Box := ⟨18399232,18415616,3080192,3096576,229376,278528⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2749) (right := B2757.box) (by decide +kernel) join2749 B2757.good

noncomputable def parent2751 : Box := ⟨18399232,18415616,3096576,3112960,229376,253952⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J42

