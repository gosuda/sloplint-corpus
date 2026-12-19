import SqPack.Draft.W16Flat_55_54_1_G112

import SqPack.Draft.W16Flat_55_54_1_G113

import SqPack.Draft.W16Flat_55_54_1_G114

import SqPack.Draft.W16Flat_55_54_1_J40

import SqPack.Draft.W16Flat_55_54_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J42

noncomputable def parent2688 : Box := ⟨29065216,29073408,28803072,28819456,180224,204800⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2684) (right := J41.parent2687) (by decide +kernel) J41.join2684 J41.join2687

noncomputable def parent2689 : Box := ⟨29073408,29081600,28803072,28811264,180224,204800⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2690 : Box := ⟨29073408,29081600,28811264,28819456,180224,192512⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2691 : Box := ⟨29073408,29081600,28811264,28819456,192512,204800⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2692 : Box := ⟨29073408,29081600,28811264,28819456,180224,204800⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2691) (by decide +kernel) join2690 join2691

noncomputable def parent2693 : Box := ⟨29073408,29081600,28803072,28819456,180224,204800⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := parent2689) (right := parent2692) (by decide +kernel) join2689 join2692

noncomputable def parent2694 : Box := ⟨29065216,29081600,28803072,28819456,180224,204800⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := parent2688) (right := parent2693) (by decide +kernel) join2688 join2693

noncomputable def parent2695 : Box := ⟨29065216,29073408,28811264,28819456,217088,229376⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2696 : Box := ⟨29065216,29073408,28811264,28819456,204800,229376⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2705.box) (right := parent2695) (by decide +kernel) B2705.good join2695

noncomputable def parent2697 : Box := ⟨29065216,29073408,28803072,28819456,204800,229376⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2704.box) (right := parent2696) (by decide +kernel) B2704.good join2696

noncomputable def parent2698 : Box := ⟨29073408,29081600,28811264,28819456,204800,229376⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2699 : Box := ⟨29073408,29081600,28803072,28819456,204800,229376⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2708.box) (right := parent2698) (by decide +kernel) B2708.good join2698

noncomputable def parent2700 : Box := ⟨29065216,29081600,28803072,28819456,204800,229376⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := parent2697) (right := parent2699) (by decide +kernel) join2697 join2699

noncomputable def parent2701 : Box := ⟨29065216,29081600,28803072,28819456,180224,229376⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2694) (right := parent2700) (by decide +kernel) join2694 join2700

noncomputable def parent2702 : Box := ⟨29065216,29073408,28819456,28835840,180224,204800⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2703 : Box := ⟨29073408,29081600,28819456,28835840,180224,204800⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2704 : Box := ⟨29065216,29081600,28819456,28835840,180224,204800⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := parent2702) (right := parent2703) (by decide +kernel) join2702 join2703

noncomputable def parent2705 : Box := ⟨29065216,29081600,28819456,28835840,180224,229376⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := parent2704) (right := B2715.box) (by decide +kernel) join2704 B2715.good

noncomputable def parent2706 : Box := ⟨29065216,29081600,28803072,28835840,180224,229376⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2701) (right := parent2705) (by decide +kernel) join2701 join2705

noncomputable def parent2707 : Box := ⟨29081600,29089792,28811264,28819456,180224,192512⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2708 : Box := ⟨29081600,29089792,28811264,28819456,192512,204800⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2709 : Box := ⟨29081600,29089792,28811264,28819456,180224,204800⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2708) (by decide +kernel) join2707 join2708

noncomputable def parent2710 : Box := ⟨29081600,29089792,28803072,28819456,180224,204800⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2716.box) (right := parent2709) (by decide +kernel) B2716.good join2709

noncomputable def parent2711 : Box := ⟨29089792,29097984,28803072,28811264,180224,204800⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2712 : Box := ⟨29089792,29097984,28811264,28819456,180224,192512⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2713 : Box := ⟨29089792,29097984,28811264,28819456,192512,204800⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2714 : Box := ⟨29089792,29097984,28811264,28819456,180224,204800⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2712) (right := parent2713) (by decide +kernel) join2712 join2713

noncomputable def parent2715 : Box := ⟨29089792,29097984,28803072,28819456,180224,204800⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2711) (right := parent2714) (by decide +kernel) join2711 join2714

noncomputable def parent2716 : Box := ⟨29081600,29097984,28803072,28819456,180224,204800⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2715) (by decide +kernel) join2710 join2715

noncomputable def parent2717 : Box := ⟨29081600,29089792,28811264,28819456,204800,229376⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2718 : Box := ⟨29081600,29089792,28803072,28819456,204800,229376⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2727.box) (right := parent2717) (by decide +kernel) B2727.good join2717

noncomputable def parent2719 : Box := ⟨29089792,29097984,28811264,28819456,204800,229376⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2720 : Box := ⟨29089792,29097984,28803072,28819456,204800,229376⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'Y') (left := B2730.box) (right := parent2719) (by decide +kernel) B2730.good join2719

noncomputable def parent2721 : Box := ⟨29081600,29097984,28803072,28819456,204800,229376⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := parent2718) (right := parent2720) (by decide +kernel) join2718 join2720

noncomputable def parent2722 : Box := ⟨29081600,29097984,28803072,28819456,180224,229376⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2716) (right := parent2721) (by decide +kernel) join2716 join2721

noncomputable def parent2723 : Box := ⟨29081600,29089792,28819456,28835840,180224,204800⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2724 : Box := ⟨29089792,29097984,28819456,28835840,180224,204800⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2725 : Box := ⟨29081600,29097984,28819456,28835840,180224,204800⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := parent2723) (right := parent2724) (by decide +kernel) join2723 join2724

noncomputable def parent2726 : Box := ⟨29081600,29097984,28819456,28835840,180224,229376⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := parent2725) (right := B2737.box) (by decide +kernel) join2725 B2737.good

noncomputable def parent2727 : Box := ⟨29081600,29097984,28803072,28835840,180224,229376⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := parent2722) (right := parent2726) (by decide +kernel) join2722 join2726

noncomputable def parent2728 : Box := ⟨29065216,29097984,28803072,28835840,180224,229376⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2706) (right := parent2727) (by decide +kernel) join2706 join2727

noncomputable def parent2729 : Box := ⟨29065216,29097984,28803072,28835840,131072,229376⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'T') (left := J41.parent2683) (right := parent2728) (by decide +kernel) J41.join2683 join2728

noncomputable def parent2730 : Box := ⟨29065216,29097984,28770304,28835840,131072,229376⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := J40.parent2583) (right := parent2729) (by decide +kernel) J40.join2583 join2729

noncomputable def parent2731 : Box := ⟨29032448,29097984,28770304,28835840,131072,229376⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := J40.parent2575) (right := parent2730) (by decide +kernel) J40.join2575 join2730

noncomputable def parent2732 : Box := ⟨29032448,29048832,28786688,28803072,229376,253952⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2733 : Box := ⟨29032448,29048832,28786688,28803072,253952,278528⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2734 : Box := ⟨29032448,29048832,28786688,28803072,229376,278528⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2732) (right := parent2733) (by decide +kernel) join2732 join2733

noncomputable def parent2735 : Box := ⟨29032448,29048832,28770304,28803072,229376,278528⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2738.box) (right := parent2734) (by decide +kernel) B2738.good join2734

noncomputable def parent2736 : Box := ⟨29048832,29065216,28786688,28803072,229376,253952⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2737 : Box := ⟨29048832,29065216,28786688,28803072,253952,278528⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2738 : Box := ⟨29048832,29065216,28786688,28803072,229376,278528⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := parent2736) (right := parent2737) (by decide +kernel) join2736 join2737

noncomputable def parent2739 : Box := ⟨29048832,29065216,28770304,28803072,229376,278528⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := parent2738) (by decide +kernel) B2743.good join2738

noncomputable def parent2740 : Box := ⟨29032448,29065216,28770304,28803072,229376,278528⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2739) (by decide +kernel) join2735 join2739

noncomputable def parent2741 : Box := ⟨29032448,29048832,28770304,28786688,303104,327680⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2742 : Box := ⟨29032448,29048832,28770304,28786688,278528,327680⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := B2748.box) (right := parent2741) (by decide +kernel) B2748.good join2741

noncomputable def parent2743 : Box := ⟨29032448,29048832,28786688,28803072,278528,303104⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2744 : Box := ⟨29032448,29048832,28786688,28803072,278528,327680⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2743) (right := B2753.box) (by decide +kernel) join2743 B2753.good

noncomputable def parent2745 : Box := ⟨29032448,29048832,28770304,28803072,278528,327680⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2742) (right := parent2744) (by decide +kernel) join2742 join2744

noncomputable def parent2746 : Box := ⟨29048832,29065216,28786688,28803072,278528,303104⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2747 : Box := ⟨29048832,29065216,28786688,28803072,278528,327680⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2746) (right := B2757.box) (by decide +kernel) join2746 B2757.good

noncomputable def parent2748 : Box := ⟨29048832,29065216,28770304,28803072,278528,327680⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := parent2747) (by decide +kernel) B2754.good join2747

noncomputable def parent2749 : Box := ⟨29032448,29065216,28770304,28803072,278528,327680⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2745) (right := parent2748) (by decide +kernel) join2745 join2748

noncomputable def parent2750 : Box := ⟨29032448,29065216,28770304,28803072,229376,327680⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2740) (right := parent2749) (by decide +kernel) join2740 join2749

noncomputable def parent2751 : Box := ⟨29032448,29040640,28803072,28811264,229376,253952⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'T') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J42

