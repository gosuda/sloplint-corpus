import SqPack.Draft.R19Flat_55_54_1_G111

import SqPack.Draft.R19Flat_55_54_1_G112

import SqPack.Draft.R19Flat_55_54_1_G113

import SqPack.Draft.R19Flat_55_54_1_G114

import SqPack.Draft.R19Flat_55_54_1_G115

import SqPack.Draft.R19Flat_55_54_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J42

noncomputable def parent2688 : Box := ⟨29196288,29212672,28819456,28835840,131072,155648⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := J41.parent2684) (right := J41.parent2687) (by decide +kernel) J41.join2684 J41.join2687

noncomputable def parent2689 : Box := ⟨29196288,29204480,28819456,28827648,155648,180224⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2690 : Box := ⟨29196288,29204480,28819456,28835840,155648,180224⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := parent2689) (right := B2700.box) (by decide +kernel) join2689 B2700.good

noncomputable def parent2691 : Box := ⟨29204480,29212672,28819456,28827648,155648,180224⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2692 : Box := ⟨29204480,29212672,28819456,28835840,155648,180224⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := parent2691) (right := B2703.box) (by decide +kernel) join2691 B2703.good

noncomputable def parent2693 : Box := ⟨29196288,29212672,28819456,28835840,155648,180224⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := parent2690) (right := parent2692) (by decide +kernel) join2690 join2692

noncomputable def parent2694 : Box := ⟨29196288,29212672,28819456,28835840,131072,180224⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2693) (by decide +kernel) join2688 join2693

noncomputable def parent2695 : Box := ⟨29196288,29212672,28803072,28835840,131072,180224⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'Y') (left := J41.parent2681) (right := parent2694) (by decide +kernel) J41.join2681 join2694

noncomputable def parent2696 : Box := ⟨29212672,29220864,28811264,28819456,131072,155648⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2697 : Box := ⟨29212672,29220864,28803072,28819456,131072,155648⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2704.box) (right := parent2696) (by decide +kernel) B2704.good join2696

noncomputable def parent2698 : Box := ⟨29220864,29229056,28811264,28819456,131072,155648⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2699 : Box := ⟨29220864,29229056,28803072,28819456,131072,155648⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := parent2698) (by decide +kernel) B2707.good join2698

noncomputable def parent2700 : Box := ⟨29212672,29229056,28803072,28819456,131072,155648⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := parent2697) (right := parent2699) (by decide +kernel) join2697 join2699

noncomputable def parent2701 : Box := ⟨29212672,29229056,28803072,28819456,131072,180224⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2700) (right := B2710.box) (by decide +kernel) join2700 B2710.good

noncomputable def parent2702 : Box := ⟨29212672,29220864,28819456,28827648,131072,143360⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2703 : Box := ⟨29212672,29220864,28819456,28827648,131072,155648⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2702) (right := B2713.box) (by decide +kernel) join2702 B2713.good

noncomputable def parent2704 : Box := ⟨29212672,29220864,28819456,28835840,131072,155648⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := parent2703) (right := B2714.box) (by decide +kernel) join2703 B2714.good

noncomputable def parent2705 : Box := ⟨29220864,29229056,28819456,28827648,131072,143360⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2706 : Box := ⟨29220864,29229056,28819456,28827648,131072,155648⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2705) (right := B2717.box) (by decide +kernel) join2705 B2717.good

noncomputable def parent2707 : Box := ⟨29220864,29229056,28819456,28835840,131072,155648⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := parent2706) (right := B2718.box) (by decide +kernel) join2706 B2718.good

noncomputable def parent2708 : Box := ⟨29212672,29229056,28819456,28835840,131072,155648⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := parent2704) (right := parent2707) (by decide +kernel) join2704 join2707

noncomputable def parent2709 : Box := ⟨29212672,29220864,28819456,28827648,155648,180224⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2710 : Box := ⟨29212672,29220864,28819456,28835840,155648,180224⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := parent2709) (right := B2721.box) (by decide +kernel) join2709 B2721.good

noncomputable def parent2711 : Box := ⟨29220864,29229056,28819456,28827648,155648,180224⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2712 : Box := ⟨29220864,29229056,28819456,28835840,155648,180224⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := parent2711) (right := B2724.box) (by decide +kernel) join2711 B2724.good

noncomputable def parent2713 : Box := ⟨29212672,29229056,28819456,28835840,155648,180224⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2712) (by decide +kernel) join2710 join2712

noncomputable def parent2714 : Box := ⟨29212672,29229056,28819456,28835840,131072,180224⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2708) (right := parent2713) (by decide +kernel) join2708 join2713

noncomputable def parent2715 : Box := ⟨29212672,29229056,28803072,28835840,131072,180224⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2701) (right := parent2714) (by decide +kernel) join2701 join2714

noncomputable def parent2716 : Box := ⟨29196288,29229056,28803072,28835840,131072,180224⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2695) (right := parent2715) (by decide +kernel) join2695 join2715

noncomputable def parent2717 : Box := ⟨29196288,29204480,28803072,28819456,180224,204800⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2718 : Box := ⟨29204480,29212672,28803072,28819456,180224,204800⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2719 : Box := ⟨29196288,29212672,28803072,28819456,180224,204800⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := parent2717) (right := parent2718) (by decide +kernel) join2717 join2718

noncomputable def parent2720 : Box := ⟨29196288,29212672,28803072,28819456,204800,229376⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2721 : Box := ⟨29196288,29212672,28803072,28819456,180224,229376⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨29196288,29212672,28819456,28835840,180224,204800⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2723 : Box := ⟨29196288,29212672,28819456,28835840,180224,229376⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := parent2722) (right := B2733.box) (by decide +kernel) join2722 B2733.good

noncomputable def parent2724 : Box := ⟨29196288,29212672,28803072,28835840,180224,229376⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := parent2721) (right := parent2723) (by decide +kernel) join2721 join2723

noncomputable def parent2725 : Box := ⟨29212672,29229056,28803072,28819456,180224,204800⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2726 : Box := ⟨29212672,29229056,28803072,28819456,180224,229376⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := parent2725) (right := B2736.box) (by decide +kernel) join2725 B2736.good

noncomputable def parent2727 : Box := ⟨29212672,29229056,28819456,28835840,180224,204800⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2728 : Box := ⟨29212672,29229056,28819456,28835840,180224,229376⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2727) (right := B2739.box) (by decide +kernel) join2727 B2739.good

noncomputable def parent2729 : Box := ⟨29212672,29229056,28803072,28835840,180224,229376⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2726) (right := parent2728) (by decide +kernel) join2726 join2728

noncomputable def parent2730 : Box := ⟨29196288,29229056,28803072,28835840,180224,229376⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2724) (right := parent2729) (by decide +kernel) join2724 join2729

noncomputable def parent2731 : Box := ⟨29196288,29229056,28803072,28835840,131072,229376⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2716) (right := parent2730) (by decide +kernel) join2716 join2730

noncomputable def parent2732 : Box := ⟨29196288,29229056,28770304,28835840,131072,229376⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := parent2731) (by decide +kernel) B2682.good join2731

noncomputable def parent2733 : Box := ⟨29163520,29229056,28770304,28835840,131072,229376⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := J41.parent2675) (right := parent2732) (by decide +kernel) J41.join2675 join2732

noncomputable def parent2734 : Box := ⟨29163520,29179904,28786688,28803072,229376,278528⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2735 : Box := ⟨29163520,29179904,28770304,28803072,229376,278528⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := parent2734) (by decide +kernel) B2740.good join2734

noncomputable def parent2736 : Box := ⟨29179904,29196288,28786688,28803072,229376,253952⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2737 : Box := ⟨29179904,29196288,28786688,28803072,229376,278528⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2736) (right := B2746.box) (by decide +kernel) join2736 B2746.good

noncomputable def parent2738 : Box := ⟨29179904,29196288,28770304,28803072,229376,278528⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := parent2737) (by decide +kernel) B2743.good join2737

noncomputable def parent2739 : Box := ⟨29163520,29196288,28770304,28803072,229376,278528⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2738) (by decide +kernel) join2735 join2738

noncomputable def parent2740 : Box := ⟨29163520,29179904,28786688,28803072,278528,327680⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2741 : Box := ⟨29163520,29179904,28770304,28803072,278528,327680⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := B2747.box) (right := parent2740) (by decide +kernel) B2747.good join2740

noncomputable def parent2742 : Box := ⟨29179904,29196288,28786688,28803072,278528,327680⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2743 : Box := ⟨29179904,29196288,28770304,28803072,278528,327680⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := B2750.box) (right := parent2742) (by decide +kernel) B2750.good join2742

noncomputable def parent2744 : Box := ⟨29163520,29196288,28770304,28803072,278528,327680⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := parent2741) (right := parent2743) (by decide +kernel) join2741 join2743

noncomputable def parent2745 : Box := ⟨29163520,29196288,28770304,28803072,229376,327680⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := parent2739) (right := parent2744) (by decide +kernel) join2739 join2744

noncomputable def parent2746 : Box := ⟨29163520,29179904,28803072,28819456,229376,253952⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2747 : Box := ⟨29163520,29179904,28803072,28819456,253952,278528⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2748 : Box := ⟨29163520,29179904,28803072,28819456,229376,278528⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := parent2746) (right := parent2747) (by decide +kernel) join2746 join2747

noncomputable def parent2749 : Box := ⟨29163520,29179904,28803072,28835840,229376,278528⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := parent2748) (right := B2757.box) (by decide +kernel) join2748 B2757.good

noncomputable def parent2750 : Box := ⟨29179904,29196288,28803072,28819456,229376,253952⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2751 : Box := ⟨29179904,29196288,28803072,28819456,253952,278528⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J42

