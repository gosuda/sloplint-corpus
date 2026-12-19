import SqPack.Draft.W16Flat_55_55_1_G112

import SqPack.Draft.W16Flat_55_55_1_G113

import SqPack.Draft.W16Flat_55_55_1_G114

import SqPack.Draft.W16Flat_55_55_1_J40

import SqPack.Draft.W16Flat_55_55_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J42

noncomputable def parent2688 : Box := ⟨28999680,29016064,28901376,28917760,253952,278528⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := J41.parent2685) (right := J41.parent2687) (by decide +kernel) J41.join2685 J41.join2687

noncomputable def parent2689 : Box := ⟨28999680,29016064,28901376,28917760,229376,278528⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := J41.parent2683) (right := parent2688) (by decide +kernel) J41.join2683 join2688

noncomputable def parent2690 : Box := ⟨28999680,29016064,28901376,28934144,229376,278528⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := parent2689) (right := B2695.box) (by decide +kernel) join2689 B2695.good

noncomputable def parent2691 : Box := ⟨29016064,29024256,28901376,28917760,229376,253952⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2692 : Box := ⟨29024256,29032448,28901376,28917760,229376,253952⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2693 : Box := ⟨29016064,29032448,28901376,28917760,229376,253952⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := parent2691) (right := parent2692) (by decide +kernel) join2691 join2692

noncomputable def parent2694 : Box := ⟨29016064,29024256,28901376,28917760,253952,278528⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2695 : Box := ⟨29024256,29032448,28901376,28917760,253952,278528⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2696 : Box := ⟨29016064,29032448,28901376,28917760,253952,278528⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := parent2694) (right := parent2695) (by decide +kernel) join2694 join2695

noncomputable def parent2697 : Box := ⟨29016064,29032448,28901376,28917760,229376,278528⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2696) (by decide +kernel) join2693 join2696

noncomputable def parent2698 : Box := ⟨29016064,29032448,28901376,28934144,229376,278528⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2697) (right := B2704.box) (by decide +kernel) join2697 B2704.good

noncomputable def parent2699 : Box := ⟨28999680,29032448,28901376,28934144,229376,278528⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := parent2690) (right := parent2698) (by decide +kernel) join2690 join2698

noncomputable def parent2700 : Box := ⟨28999680,29007872,28901376,28917760,278528,303104⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2701 : Box := ⟨29007872,29016064,28901376,28917760,278528,303104⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2702 : Box := ⟨28999680,29016064,28901376,28917760,278528,303104⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := parent2700) (right := parent2701) (by decide +kernel) join2700 join2701

noncomputable def parent2703 : Box := ⟨28999680,29007872,28901376,28917760,303104,327680⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2704 : Box := ⟨29007872,29016064,28901376,28917760,303104,327680⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2705 : Box := ⟨28999680,29016064,28901376,28917760,303104,327680⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := parent2703) (right := parent2704) (by decide +kernel) join2703 join2704

noncomputable def parent2706 : Box := ⟨28999680,29016064,28901376,28917760,278528,327680⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2702) (right := parent2705) (by decide +kernel) join2702 join2705

noncomputable def parent2707 : Box := ⟨28999680,29007872,28917760,28934144,303104,327680⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2708 : Box := ⟨29007872,29016064,28917760,28925952,303104,327680⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2709 : Box := ⟨29007872,29016064,28917760,28934144,303104,327680⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2708) (right := B2718.box) (by decide +kernel) join2708 B2718.good

noncomputable def parent2710 : Box := ⟨28999680,29016064,28917760,28934144,303104,327680⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := parent2707) (right := parent2709) (by decide +kernel) join2707 join2709

noncomputable def parent2711 : Box := ⟨28999680,29016064,28917760,28934144,278528,327680⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := B2713.box) (right := parent2710) (by decide +kernel) B2713.good join2710

noncomputable def parent2712 : Box := ⟨28999680,29016064,28901376,28934144,278528,327680⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := parent2706) (right := parent2711) (by decide +kernel) join2706 join2711

noncomputable def parent2713 : Box := ⟨29016064,29024256,28901376,28917760,278528,303104⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2714 : Box := ⟨29024256,29032448,28901376,28917760,278528,303104⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2715 : Box := ⟨29016064,29032448,28901376,28917760,278528,303104⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := parent2713) (right := parent2714) (by decide +kernel) join2713 join2714

noncomputable def parent2716 : Box := ⟨29016064,29024256,28901376,28917760,303104,327680⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2717 : Box := ⟨29024256,29032448,28901376,28917760,303104,327680⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2718 : Box := ⟨29016064,29032448,28901376,28917760,303104,327680⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := parent2716) (right := parent2717) (by decide +kernel) join2716 join2717

noncomputable def parent2719 : Box := ⟨29016064,29032448,28901376,28917760,278528,327680⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'T') (left := parent2715) (right := parent2718) (by decide +kernel) join2715 join2718

noncomputable def parent2720 : Box := ⟨29016064,29024256,28917760,28925952,303104,327680⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2721 : Box := ⟨29016064,29024256,28917760,28934144,303104,327680⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'Y') (left := parent2720) (right := B2730.box) (by decide +kernel) join2720 B2730.good

noncomputable def parent2722 : Box := ⟨29024256,29032448,28917760,28925952,303104,327680⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2723 : Box := ⟨29024256,29032448,28917760,28934144,303104,327680⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := parent2722) (right := B2733.box) (by decide +kernel) join2722 B2733.good

noncomputable def parent2724 : Box := ⟨29016064,29032448,28917760,28934144,303104,327680⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := parent2721) (right := parent2723) (by decide +kernel) join2721 join2723

noncomputable def parent2725 : Box := ⟨29016064,29032448,28917760,28934144,278528,327680⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := B2727.box) (right := parent2724) (by decide +kernel) B2727.good join2724

noncomputable def parent2726 : Box := ⟨29016064,29032448,28901376,28934144,278528,327680⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'Y') (left := parent2719) (right := parent2725) (by decide +kernel) join2719 join2725

noncomputable def parent2727 : Box := ⟨28999680,29032448,28901376,28934144,278528,327680⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := parent2712) (right := parent2726) (by decide +kernel) join2712 join2726

noncomputable def parent2728 : Box := ⟨28999680,29032448,28901376,28934144,229376,327680⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2699) (right := parent2727) (by decide +kernel) join2699 join2727

noncomputable def parent2729 : Box := ⟨28999680,29032448,28901376,28966912,229376,327680⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := parent2728) (right := B2734.box) (by decide +kernel) join2728 B2734.good

noncomputable def parent2730 : Box := ⟨28966912,29032448,28901376,28966912,229376,327680⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := J41.parent2680) (right := parent2729) (by decide +kernel) J41.join2680 join2729

noncomputable def parent2731 : Box := ⟨28966912,29032448,28901376,28966912,131072,327680⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := J40.parent2620) (right := parent2730) (by decide +kernel) J40.join2620 join2730

noncomputable def parent2732 : Box := ⟨28966912,29032448,28835840,28966912,131072,327680⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := J40.parent2613) (right := parent2731) (by decide +kernel) J40.join2613 join2731

noncomputable def parent2733 : Box := ⟨29032448,29048832,28835840,28852224,131072,155648⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2734 : Box := ⟨29032448,29048832,28835840,28852224,131072,180224⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2733) (right := B2737.box) (by decide +kernel) join2733 B2737.good

noncomputable def parent2735 : Box := ⟨29032448,29040640,28852224,28860416,131072,143360⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2736 : Box := ⟨29032448,29036544,28856320,28860416,143360,155648⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'T') (left := B2741.box) (right := B2742.box) (by decide +kernel) B2741.good B2742.good

noncomputable def parent2737 : Box := ⟨29032448,29036544,28852224,28860416,143360,155648⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'Y') (left := B2740.box) (right := parent2736) (by decide +kernel) B2740.good join2736

noncomputable def parent2738 : Box := ⟨29036544,29040640,28856320,28860416,143360,155648⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'T') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2739 : Box := ⟨29036544,29040640,28852224,28860416,143360,155648⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := parent2738) (by decide +kernel) B2743.good join2738

noncomputable def parent2740 : Box := ⟨29032448,29040640,28852224,28860416,143360,155648⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := parent2737) (right := parent2739) (by decide +kernel) join2737 join2739

noncomputable def parent2741 : Box := ⟨29032448,29040640,28852224,28860416,131072,155648⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2735) (right := parent2740) (by decide +kernel) join2735 join2740

noncomputable def parent2742 : Box := ⟨29032448,29036544,28864512,28868608,131072,143360⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2743 : Box := ⟨29032448,29036544,28860416,28868608,131072,143360⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := B2746.box) (right := parent2742) (by decide +kernel) B2746.good join2742

noncomputable def parent2744 : Box := ⟨29036544,29040640,28864512,28868608,131072,143360⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2745 : Box := ⟨29036544,29040640,28860416,28868608,131072,143360⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := B2749.box) (right := parent2744) (by decide +kernel) B2749.good join2744

noncomputable def parent2746 : Box := ⟨29032448,29040640,28860416,28868608,131072,143360⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := parent2743) (right := parent2745) (by decide +kernel) join2743 join2745

noncomputable def parent2747 : Box := ⟨29032448,29036544,28860416,28868608,143360,155648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2748 : Box := ⟨29036544,29040640,28860416,28868608,143360,155648⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2749 : Box := ⟨29032448,29040640,28860416,28868608,143360,155648⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := parent2747) (right := parent2748) (by decide +kernel) join2747 join2748

noncomputable def parent2750 : Box := ⟨29032448,29040640,28860416,28868608,131072,155648⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2746) (right := parent2749) (by decide +kernel) join2746 join2749

noncomputable def parent2751 : Box := ⟨29032448,29040640,28852224,28868608,131072,155648⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := parent2741) (right := parent2750) (by decide +kernel) join2741 join2750

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J42

