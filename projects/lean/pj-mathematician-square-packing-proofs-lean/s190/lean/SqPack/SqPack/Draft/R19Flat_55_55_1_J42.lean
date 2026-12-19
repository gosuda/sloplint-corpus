import SqPack.Draft.R19Flat_55_55_1_G112

import SqPack.Draft.R19Flat_55_55_1_G113

import SqPack.Draft.R19Flat_55_55_1_G114

import SqPack.Draft.R19Flat_55_55_1_G115

import SqPack.Draft.R19Flat_55_55_1_J40

import SqPack.Draft.R19Flat_55_55_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J42

noncomputable def parent2688 : Box := ⟨29089792,29097984,28884992,28901376,253952,278528⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2689 : Box := ⟨29081600,29097984,28884992,28901376,253952,278528⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := parent2688) (by decide +kernel) J41.join2687 join2688

noncomputable def parent2690 : Box := ⟨29081600,29097984,28884992,28901376,229376,278528⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := J41.parent2685) (right := parent2689) (by decide +kernel) J41.join2685 join2689

noncomputable def parent2691 : Box := ⟨29081600,29097984,28868608,28901376,229376,278528⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := J41.parent2681) (right := parent2690) (by decide +kernel) J41.join2681 join2690

noncomputable def parent2692 : Box := ⟨29065216,29097984,28868608,28901376,229376,278528⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := J41.parent2675) (right := parent2691) (by decide +kernel) J41.join2675 join2691

noncomputable def parent2693 : Box := ⟨29065216,29081600,28868608,28884992,278528,327680⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2694 : Box := ⟨29065216,29073408,28884992,28901376,278528,303104⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2695 : Box := ⟨29065216,29081600,28884992,28901376,278528,303104⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := parent2694) (right := B2703.box) (by decide +kernel) join2694 B2703.good

noncomputable def parent2696 : Box := ⟨29065216,29081600,28884992,28901376,278528,327680⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := parent2695) (right := B2704.box) (by decide +kernel) join2695 B2704.good

noncomputable def parent2697 : Box := ⟨29065216,29081600,28868608,28901376,278528,327680⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := parent2693) (right := parent2696) (by decide +kernel) join2693 join2696

noncomputable def parent2698 : Box := ⟨29081600,29097984,28868608,28884992,278528,327680⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2699 : Box := ⟨29081600,29097984,28884992,28901376,278528,303104⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2700 : Box := ⟨29081600,29097984,28884992,28901376,278528,327680⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2699) (right := B2709.box) (by decide +kernel) join2699 B2709.good

noncomputable def parent2701 : Box := ⟨29081600,29097984,28868608,28901376,278528,327680⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := parent2698) (right := parent2700) (by decide +kernel) join2698 join2700

noncomputable def parent2702 : Box := ⟨29065216,29097984,28868608,28901376,278528,327680⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := parent2697) (right := parent2701) (by decide +kernel) join2697 join2701

noncomputable def parent2703 : Box := ⟨29065216,29097984,28868608,28901376,229376,327680⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := parent2692) (right := parent2702) (by decide +kernel) join2692 join2702

noncomputable def parent2704 : Box := ⟨29065216,29097984,28835840,28901376,229376,327680⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := J41.parent2662) (right := parent2703) (by decide +kernel) J41.join2662 join2703

noncomputable def parent2705 : Box := ⟨29032448,29097984,28835840,28901376,229376,327680⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := J41.parent2660) (right := parent2704) (by decide +kernel) J41.join2660 join2704

noncomputable def parent2706 : Box := ⟨29032448,29097984,28835840,28901376,131072,327680⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := J40.parent2599) (right := parent2705) (by decide +kernel) J40.join2599 join2705

noncomputable def parent2707 : Box := ⟨29032448,29065216,28901376,28934144,180224,229376⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2708 : Box := ⟨29032448,29065216,28901376,28934144,131072,229376⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := B2710.box) (right := parent2707) (by decide +kernel) B2710.good join2707

noncomputable def parent2709 : Box := ⟨29032448,29065216,28901376,28966912,131072,229376⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2708) (right := B2713.box) (by decide +kernel) join2708 B2713.good

noncomputable def parent2710 : Box := ⟨29065216,29097984,28901376,28934144,180224,229376⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2711 : Box := ⟨29065216,29097984,28901376,28934144,131072,229376⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := B2714.box) (right := parent2710) (by decide +kernel) B2714.good join2710

noncomputable def parent2712 : Box := ⟨29065216,29097984,28901376,28966912,131072,229376⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := parent2711) (right := B2717.box) (by decide +kernel) join2711 B2717.good

noncomputable def parent2713 : Box := ⟨29032448,29097984,28901376,28966912,131072,229376⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2712) (by decide +kernel) join2709 join2712

noncomputable def parent2714 : Box := ⟨29032448,29040640,28901376,28909568,229376,253952⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2715 : Box := ⟨29032448,29040640,28901376,28917760,229376,253952⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2714) (right := B2720.box) (by decide +kernel) join2714 B2720.good

noncomputable def parent2716 : Box := ⟨29040640,29048832,28901376,28909568,229376,253952⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2717 : Box := ⟨29040640,29048832,28901376,28917760,229376,253952⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2716) (right := B2723.box) (by decide +kernel) join2716 B2723.good

noncomputable def parent2718 : Box := ⟨29032448,29048832,28901376,28917760,229376,253952⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := parent2715) (right := parent2717) (by decide +kernel) join2715 join2717

noncomputable def parent2719 : Box := ⟨29032448,29040640,28901376,28917760,253952,278528⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2720 : Box := ⟨29040640,29048832,28901376,28917760,253952,278528⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'Y') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2721 : Box := ⟨29032448,29048832,28901376,28917760,253952,278528⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨29032448,29048832,28901376,28917760,229376,278528⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2718) (right := parent2721) (by decide +kernel) join2718 join2721

noncomputable def parent2723 : Box := ⟨29032448,29048832,28901376,28934144,229376,278528⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := parent2722) (right := B2728.box) (by decide +kernel) join2722 B2728.good

noncomputable def parent2724 : Box := ⟨29048832,29057024,28901376,28909568,229376,253952⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2725 : Box := ⟨29048832,29057024,28901376,28917760,229376,253952⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := parent2724) (right := B2731.box) (by decide +kernel) join2724 B2731.good

noncomputable def parent2726 : Box := ⟨29057024,29065216,28901376,28909568,229376,253952⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2727 : Box := ⟨29057024,29065216,28901376,28917760,229376,253952⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := parent2726) (right := B2734.box) (by decide +kernel) join2726 B2734.good

noncomputable def parent2728 : Box := ⟨29048832,29065216,28901376,28917760,229376,253952⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2725) (right := parent2727) (by decide +kernel) join2725 join2727

noncomputable def parent2729 : Box := ⟨29048832,29057024,28901376,28917760,253952,278528⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2730 : Box := ⟨29057024,29065216,28901376,28917760,253952,278528⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2731 : Box := ⟨29048832,29065216,28901376,28917760,253952,278528⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'X') (left := parent2729) (right := parent2730) (by decide +kernel) join2729 join2730

noncomputable def parent2732 : Box := ⟨29048832,29065216,28901376,28917760,229376,278528⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'T') (left := parent2728) (right := parent2731) (by decide +kernel) join2728 join2731

noncomputable def parent2733 : Box := ⟨29048832,29065216,28901376,28934144,229376,278528⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := parent2732) (right := B2739.box) (by decide +kernel) join2732 B2739.good

noncomputable def parent2734 : Box := ⟨29032448,29065216,28901376,28934144,229376,278528⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'X') (left := parent2723) (right := parent2733) (by decide +kernel) join2723 join2733

noncomputable def parent2735 : Box := ⟨29032448,29040640,28901376,28917760,278528,303104⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2736 : Box := ⟨29040640,29048832,28901376,28917760,278528,303104⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2737 : Box := ⟨29032448,29048832,28901376,28917760,278528,303104⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'X') (left := parent2735) (right := parent2736) (by decide +kernel) join2735 join2736

noncomputable def parent2738 : Box := ⟨29032448,29040640,28901376,28917760,303104,327680⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2739 : Box := ⟨29032448,29048832,28901376,28917760,303104,327680⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := parent2738) (right := B2746.box) (by decide +kernel) join2738 B2746.good

noncomputable def parent2740 : Box := ⟨29032448,29048832,28901376,28917760,278528,327680⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2737) (right := parent2739) (by decide +kernel) join2737 join2739

noncomputable def parent2741 : Box := ⟨29032448,29040640,28917760,28934144,303104,327680⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2742 : Box := ⟨29032448,29048832,28917760,28934144,303104,327680⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'X') (left := parent2741) (right := B2750.box) (by decide +kernel) join2741 B2750.good

noncomputable def parent2743 : Box := ⟨29032448,29048832,28917760,28934144,278528,327680⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'T') (left := B2747.box) (right := parent2742) (by decide +kernel) B2747.good join2742

noncomputable def parent2744 : Box := ⟨29032448,29048832,28901376,28934144,278528,327680⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'Y') (left := parent2740) (right := parent2743) (by decide +kernel) join2740 join2743

noncomputable def parent2745 : Box := ⟨29048832,29057024,28901376,28917760,278528,303104⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2746 : Box := ⟨29057024,29065216,28901376,28917760,278528,303104⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := B2753.box) (right := B2754.box) (by decide +kernel) B2753.good B2754.good

noncomputable def parent2747 : Box := ⟨29048832,29065216,28901376,28917760,278528,303104⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2745) (right := parent2746) (by decide +kernel) join2745 join2746

noncomputable def parent2748 : Box := ⟨29048832,29065216,28901376,28917760,303104,327680⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := B2755.box) (right := B2756.box) (by decide +kernel) B2755.good B2756.good

noncomputable def parent2749 : Box := ⟨29048832,29065216,28901376,28917760,278528,327680⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := parent2747) (right := parent2748) (by decide +kernel) join2747 join2748

noncomputable def parent2750 : Box := ⟨29048832,29057024,28917760,28934144,303104,327680⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := B2758.box) (right := B2759.box) (by decide +kernel) B2758.good B2759.good

noncomputable def parent2751 : Box := ⟨29048832,29065216,28917760,28934144,303104,327680⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2750) (right := B2760.box) (by decide +kernel) join2750 B2760.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J42

