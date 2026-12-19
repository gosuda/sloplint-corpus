import SqPack.Draft.R19Flat_55_45_1_G112

import SqPack.Draft.R19Flat_55_45_1_G113

import SqPack.Draft.R19Flat_55_45_1_G114

import SqPack.Draft.R19Flat_55_45_1_J36

import SqPack.Draft.R19Flat_55_45_1_J39

import SqPack.Draft.R19Flat_55_45_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J42

noncomputable def parent2688 : Box := ⟨29343744,29360128,23658496,23674880,229376,253952⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2689 : Box := ⟨29343744,29360128,23658496,23674880,253952,278528⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2690 : Box := ⟨29343744,29360128,23658496,23674880,229376,278528⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := parent2688) (right := parent2689) (by decide +kernel) join2688 join2689

noncomputable def parent2691 : Box := ⟨29343744,29360128,23658496,23691264,229376,278528⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := parent2690) (right := B2699.box) (by decide +kernel) join2690 B2699.good

noncomputable def parent2692 : Box := ⟨29327360,29360128,23658496,23691264,229376,278528⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := J41.parent2687) (right := parent2691) (by decide +kernel) J41.join2687 join2691

noncomputable def parent2693 : Box := ⟨29327360,29343744,23658496,23691264,278528,327680⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2694 : Box := ⟨29343744,29360128,23674880,23691264,278528,327680⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'T') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2695 : Box := ⟨29343744,29360128,23658496,23691264,278528,327680⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := parent2694) (by decide +kernel) B2702.good join2694

noncomputable def parent2696 : Box := ⟨29327360,29360128,23658496,23691264,278528,327680⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := parent2693) (right := parent2695) (by decide +kernel) join2693 join2695

noncomputable def parent2697 : Box := ⟨29327360,29360128,23658496,23691264,229376,327680⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := parent2692) (right := parent2696) (by decide +kernel) join2692 join2696

noncomputable def parent2698 : Box := ⟨29327360,29360128,23658496,23724032,229376,327680⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2697) (right := B2705.box) (by decide +kernel) join2697 B2705.good

noncomputable def parent2699 : Box := ⟨29294592,29360128,23658496,23724032,229376,327680⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := J41.parent2684) (right := parent2698) (by decide +kernel) J41.join2684 join2698

noncomputable def parent2700 : Box := ⟨29294592,29360128,23658496,23724032,131072,327680⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := J41.parent2673) (right := parent2699) (by decide +kernel) J41.join2673 join2699

noncomputable def parent2701 : Box := ⟨29294592,29360128,23592960,23724032,131072,327680⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := J41.parent2666) (right := parent2700) (by decide +kernel) J41.join2666 join2700

noncomputable def parent2702 : Box := ⟨29229056,29360128,23592960,23724032,131072,327680⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := J39.parent2503) (right := parent2701) (by decide +kernel) J39.join2503 join2701

noncomputable def parent2703 : Box := ⟨29229056,29294592,23592960,23658496,327680,425984⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2704 : Box := ⟨29229056,29294592,23592960,23658496,327680,524288⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := parent2703) (right := B2708.box) (by decide +kernel) join2703 B2708.good

noncomputable def parent2705 : Box := ⟨29229056,29261824,23658496,23691264,327680,376832⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2706 : Box := ⟨29229056,29261824,23658496,23691264,327680,425984⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2705) (right := B2711.box) (by decide +kernel) join2705 B2711.good

noncomputable def parent2707 : Box := ⟨29229056,29261824,23691264,23724032,327680,376832⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2708 : Box := ⟨29229056,29261824,23691264,23724032,327680,425984⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := parent2707) (right := B2714.box) (by decide +kernel) join2707 B2714.good

noncomputable def parent2709 : Box := ⟨29229056,29261824,23658496,23724032,327680,425984⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2706) (right := parent2708) (by decide +kernel) join2706 join2708

noncomputable def parent2710 : Box := ⟨29261824,29294592,23658496,23691264,327680,425984⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2711 : Box := ⟨29261824,29294592,23691264,23724032,327680,425984⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'T') (left := B2717.box) (right := B2718.box) (by decide +kernel) B2717.good B2718.good

noncomputable def parent2712 : Box := ⟨29261824,29294592,23658496,23724032,327680,425984⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := parent2710) (right := parent2711) (by decide +kernel) join2710 join2711

noncomputable def parent2713 : Box := ⟨29229056,29294592,23658496,23724032,327680,425984⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := parent2709) (right := parent2712) (by decide +kernel) join2709 join2712

noncomputable def parent2714 : Box := ⟨29229056,29294592,23658496,23724032,425984,524288⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := B2719.box) (right := B2720.box) (by decide +kernel) B2719.good B2720.good

noncomputable def parent2715 : Box := ⟨29229056,29294592,23658496,23724032,327680,524288⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := parent2713) (right := parent2714) (by decide +kernel) join2713 join2714

noncomputable def parent2716 : Box := ⟨29229056,29294592,23592960,23724032,327680,524288⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := parent2704) (right := parent2715) (by decide +kernel) join2704 join2715

noncomputable def parent2717 : Box := ⟨29294592,29360128,23592960,23658496,327680,425984⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2718 : Box := ⟨29294592,29360128,23592960,23658496,327680,524288⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2717) (right := B2723.box) (by decide +kernel) join2717 B2723.good

noncomputable def parent2719 : Box := ⟨29294592,29327360,23658496,23691264,327680,376832⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2720 : Box := ⟨29294592,29327360,23658496,23691264,327680,425984⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'T') (left := parent2719) (right := B2726.box) (by decide +kernel) join2719 B2726.good

noncomputable def parent2721 : Box := ⟨29294592,29327360,23691264,23724032,327680,376832⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2722 : Box := ⟨29294592,29327360,23691264,23724032,376832,425984⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2723 : Box := ⟨29294592,29327360,23691264,23724032,327680,425984⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := parent2721) (right := parent2722) (by decide +kernel) join2721 join2722

noncomputable def parent2724 : Box := ⟨29294592,29327360,23658496,23724032,327680,425984⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := parent2720) (right := parent2723) (by decide +kernel) join2720 join2723

noncomputable def parent2725 : Box := ⟨29327360,29360128,23658496,23691264,327680,376832⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2726 : Box := ⟨29327360,29360128,23658496,23691264,327680,425984⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := parent2725) (right := B2733.box) (by decide +kernel) join2725 B2733.good

noncomputable def parent2727 : Box := ⟨29327360,29360128,23691264,23724032,327680,376832⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2728 : Box := ⟨29343744,29360128,23691264,23724032,376832,425984⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2729 : Box := ⟨29327360,29360128,23691264,23724032,376832,425984⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := B2736.box) (right := parent2728) (by decide +kernel) B2736.good join2728

noncomputable def parent2730 : Box := ⟨29327360,29360128,23691264,23724032,327680,425984⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'T') (left := parent2727) (right := parent2729) (by decide +kernel) join2727 join2729

noncomputable def parent2731 : Box := ⟨29327360,29360128,23658496,23724032,327680,425984⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := parent2726) (right := parent2730) (by decide +kernel) join2726 join2730

noncomputable def parent2732 : Box := ⟨29294592,29360128,23658496,23724032,327680,425984⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := parent2724) (right := parent2731) (by decide +kernel) join2724 join2731

noncomputable def parent2733 : Box := ⟨29294592,29327360,23658496,23724032,425984,524288⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'Y') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2734 : Box := ⟨29327360,29360128,23691264,23724032,425984,524288⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2735 : Box := ⟨29327360,29360128,23658496,23724032,425984,524288⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2741.box) (right := parent2734) (by decide +kernel) B2741.good join2734

noncomputable def parent2736 : Box := ⟨29294592,29360128,23658496,23724032,425984,524288⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := parent2733) (right := parent2735) (by decide +kernel) join2733 join2735

noncomputable def parent2737 : Box := ⟨29294592,29360128,23658496,23724032,327680,524288⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2732) (right := parent2736) (by decide +kernel) join2732 join2736

noncomputable def parent2738 : Box := ⟨29294592,29360128,23592960,23724032,327680,524288⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := parent2718) (right := parent2737) (by decide +kernel) join2718 join2737

noncomputable def parent2739 : Box := ⟨29229056,29360128,23592960,23724032,327680,524288⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := parent2716) (right := parent2738) (by decide +kernel) join2716 join2738

noncomputable def parent2740 : Box := ⟨29229056,29360128,23592960,23724032,131072,524288⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2702) (right := parent2739) (by decide +kernel) join2702 join2739

noncomputable def parent2741 : Box := ⟨29229056,29294592,23724032,23789568,425984,524288⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2746.box) (right := B2747.box) (by decide +kernel) B2746.good B2747.good

noncomputable def parent2742 : Box := ⟨29229056,29294592,23724032,23789568,327680,524288⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := B2745.box) (right := parent2741) (by decide +kernel) B2745.good join2741

noncomputable def parent2743 : Box := ⟨29229056,29294592,23724032,23855104,327680,524288⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := parent2742) (right := B2748.box) (by decide +kernel) join2742 B2748.good

noncomputable def parent2744 : Box := ⟨29294592,29360128,23724032,23789568,425984,524288⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2745 : Box := ⟨29294592,29360128,23724032,23789568,327680,524288⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'T') (left := B2749.box) (right := parent2744) (by decide +kernel) B2749.good join2744

noncomputable def parent2746 : Box := ⟨29294592,29360128,23724032,23855104,327680,524288⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := parent2745) (right := B2752.box) (by decide +kernel) join2745 B2752.good

noncomputable def parent2747 : Box := ⟨29229056,29360128,23724032,23855104,327680,524288⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2743) (right := parent2746) (by decide +kernel) join2743 join2746

noncomputable def parent2748 : Box := ⟨29229056,29360128,23724032,23855104,131072,524288⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := B2744.box) (right := parent2747) (by decide +kernel) B2744.good join2747

noncomputable def parent2749 : Box := ⟨29229056,29360128,23592960,23855104,131072,524288⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := parent2740) (right := parent2748) (by decide +kernel) join2740 join2748

noncomputable def parent2750 : Box := ⟨29097984,29360128,23592960,23855104,131072,524288⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := J36.parent2317) (right := parent2749) (by decide +kernel) J36.join2317 join2749

noncomputable def parent2751 : Box := ⟨29097984,29360128,23592960,24117248,131072,524288⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := parent2750) (right := B2753.box) (by decide +kernel) join2750 B2753.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J42

