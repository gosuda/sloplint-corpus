import SqPack.Draft.R19Flat_68_64_4_G112

import SqPack.Draft.R19Flat_68_64_4_G113

import SqPack.Draft.R19Flat_68_64_4_G114

import SqPack.Draft.R19Flat_68_64_4_G115

import SqPack.Draft.R19Flat_68_64_4_J39

import SqPack.Draft.R19Flat_68_64_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J42

noncomputable def parent2688 : Box := ⟨36110336,36143104,33882112,33914880,6455296,6553600⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := J41.parent2686) (right := J41.parent2687) (by decide +kernel) J41.join2686 J41.join2687

noncomputable def parent2689 : Box := ⟨36110336,36143104,33914880,33947648,6455296,6504448⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2690 : Box := ⟨36110336,36143104,33914880,33947648,6504448,6553600⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2691 : Box := ⟨36110336,36143104,33914880,33947648,6455296,6553600⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := parent2689) (right := parent2690) (by decide +kernel) join2689 join2690

noncomputable def parent2692 : Box := ⟨36110336,36143104,33882112,33947648,6455296,6553600⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := parent2688) (right := parent2691) (by decide +kernel) join2688 join2691

noncomputable def parent2693 : Box := ⟨36143104,36175872,33882112,33914880,6455296,6504448⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2694 : Box := ⟨36143104,36175872,33882112,33914880,6455296,6553600⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'T') (left := parent2693) (right := B2705.box) (by decide +kernel) join2693 B2705.good

noncomputable def parent2695 : Box := ⟨36143104,36175872,33914880,33947648,6455296,6504448⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2696 : Box := ⟨36143104,36175872,33914880,33947648,6504448,6553600⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2708.box) (right := B2709.box) (by decide +kernel) B2708.good B2709.good

noncomputable def parent2697 : Box := ⟨36143104,36175872,33914880,33947648,6455296,6553600⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := parent2695) (right := parent2696) (by decide +kernel) join2695 join2696

noncomputable def parent2698 : Box := ⟨36143104,36175872,33882112,33947648,6455296,6553600⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2694) (right := parent2697) (by decide +kernel) join2694 join2697

noncomputable def parent2699 : Box := ⟨36110336,36175872,33882112,33947648,6455296,6553600⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := parent2692) (right := parent2698) (by decide +kernel) join2692 join2698

noncomputable def parent2700 : Box := ⟨36110336,36175872,33882112,33947648,6356992,6553600⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := J41.parent2685) (right := parent2699) (by decide +kernel) J41.join2685 join2699

noncomputable def parent2701 : Box := ⟨36110336,36175872,33816576,33947648,6356992,6553600⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := J41.parent2670) (right := parent2700) (by decide +kernel) J41.join2670 join2700

noncomputable def parent2702 : Box := ⟨36044800,36175872,33816576,33947648,6356992,6553600⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := J41.parent2634) (right := parent2701) (by decide +kernel) J41.join2634 join2701

noncomputable def parent2703 : Box := ⟨36044800,36175872,33816576,33947648,6160384,6553600⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := J39.parent2497) (right := parent2702) (by decide +kernel) J39.join2497 join2702

noncomputable def parent2704 : Box := ⟨36044800,36077568,33947648,33980416,6160384,6209536⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2710.box) (right := B2711.box) (by decide +kernel) B2710.good B2711.good

noncomputable def parent2705 : Box := ⟨36044800,36077568,33947648,33980416,6209536,6258688⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'X') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2706 : Box := ⟨36044800,36077568,33947648,33980416,6160384,6258688⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'T') (left := parent2704) (right := parent2705) (by decide +kernel) join2704 join2705

noncomputable def parent2707 : Box := ⟨36044800,36077568,33980416,34013184,6160384,6209536⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2708 : Box := ⟨36044800,36077568,33980416,34013184,6209536,6258688⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := B2716.box) (right := B2717.box) (by decide +kernel) B2716.good B2717.good

noncomputable def parent2709 : Box := ⟨36044800,36077568,33980416,34013184,6160384,6258688⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2708) (by decide +kernel) join2707 join2708

noncomputable def parent2710 : Box := ⟨36044800,36077568,33947648,34013184,6160384,6258688⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := parent2706) (right := parent2709) (by decide +kernel) join2706 join2709

noncomputable def parent2711 : Box := ⟨36077568,36110336,33947648,33980416,6160384,6209536⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2712 : Box := ⟨36077568,36110336,33947648,33980416,6209536,6258688⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2713 : Box := ⟨36077568,36110336,33947648,33980416,6160384,6258688⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'T') (left := parent2711) (right := parent2712) (by decide +kernel) join2711 join2712

noncomputable def parent2714 : Box := ⟨36077568,36110336,33980416,34013184,6160384,6209536⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := B2722.box) (right := B2723.box) (by decide +kernel) B2722.good B2723.good

noncomputable def parent2715 : Box := ⟨36077568,36110336,33980416,34013184,6209536,6258688⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2716 : Box := ⟨36077568,36110336,33980416,34013184,6160384,6258688⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := parent2714) (right := parent2715) (by decide +kernel) join2714 join2715

noncomputable def parent2717 : Box := ⟨36077568,36110336,33947648,34013184,6160384,6258688⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'Y') (left := parent2713) (right := parent2716) (by decide +kernel) join2713 join2716

noncomputable def parent2718 : Box := ⟨36044800,36110336,33947648,34013184,6160384,6258688⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'X') (left := parent2710) (right := parent2717) (by decide +kernel) join2710 join2717

noncomputable def parent2719 : Box := ⟨36044800,36077568,33947648,33980416,6258688,6307840⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2720 : Box := ⟨36044800,36077568,33947648,33980416,6307840,6356992⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2721 : Box := ⟨36044800,36077568,33947648,33980416,6258688,6356992⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨36044800,36077568,33980416,34013184,6258688,6307840⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'X') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2723 : Box := ⟨36044800,36077568,33980416,34013184,6307840,6356992⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2724 : Box := ⟨36044800,36077568,33980416,34013184,6258688,6356992⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := parent2722) (right := parent2723) (by decide +kernel) join2722 join2723

noncomputable def parent2725 : Box := ⟨36044800,36077568,33947648,34013184,6258688,6356992⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := parent2721) (right := parent2724) (by decide +kernel) join2721 join2724

noncomputable def parent2726 : Box := ⟨36077568,36110336,33947648,33980416,6258688,6307840⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := B2734.box) (right := B2735.box) (by decide +kernel) B2734.good B2735.good

noncomputable def parent2727 : Box := ⟨36077568,36110336,33947648,33980416,6307840,6356992⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'X') (left := B2736.box) (right := B2737.box) (by decide +kernel) B2736.good B2737.good

noncomputable def parent2728 : Box := ⟨36077568,36110336,33947648,33980416,6258688,6356992⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := parent2726) (right := parent2727) (by decide +kernel) join2726 join2727

noncomputable def parent2729 : Box := ⟨36077568,36110336,33980416,34013184,6258688,6307840⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2730 : Box := ⟨36077568,36110336,33980416,34013184,6307840,6356992⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2731 : Box := ⟨36077568,36110336,33980416,34013184,6258688,6356992⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2729) (right := parent2730) (by decide +kernel) join2729 join2730

noncomputable def parent2732 : Box := ⟨36077568,36110336,33947648,34013184,6258688,6356992⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2728) (right := parent2731) (by decide +kernel) join2728 join2731

noncomputable def parent2733 : Box := ⟨36044800,36110336,33947648,34013184,6258688,6356992⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := parent2725) (right := parent2732) (by decide +kernel) join2725 join2732

noncomputable def parent2734 : Box := ⟨36044800,36110336,33947648,34013184,6160384,6356992⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2718) (right := parent2733) (by decide +kernel) join2718 join2733

noncomputable def parent2735 : Box := ⟨36044800,36077568,34013184,34045952,6160384,6209536⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2736 : Box := ⟨36044800,36077568,34013184,34045952,6209536,6258688⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2737 : Box := ⟨36044800,36077568,34013184,34045952,6160384,6258688⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2735) (right := parent2736) (by decide +kernel) join2735 join2736

noncomputable def parent2738 : Box := ⟨36044800,36077568,34013184,34078720,6160384,6258688⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := parent2737) (right := B2746.box) (by decide +kernel) join2737 B2746.good

noncomputable def parent2739 : Box := ⟨36077568,36110336,34013184,34045952,6160384,6209536⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2740 : Box := ⟨36077568,36110336,34013184,34045952,6209536,6258688⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2741 : Box := ⟨36077568,36110336,34013184,34045952,6160384,6258688⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'T') (left := parent2739) (right := parent2740) (by decide +kernel) join2739 join2740

noncomputable def parent2742 : Box := ⟨36077568,36110336,34013184,34078720,6160384,6258688⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := parent2741) (right := B2751.box) (by decide +kernel) join2741 B2751.good

noncomputable def parent2743 : Box := ⟨36044800,36110336,34013184,34078720,6160384,6258688⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := parent2738) (right := parent2742) (by decide +kernel) join2738 join2742

noncomputable def parent2744 : Box := ⟨36044800,36077568,34013184,34045952,6258688,6307840⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2745 : Box := ⟨36044800,36077568,34013184,34045952,6307840,6356992⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2746 : Box := ⟨36044800,36077568,34013184,34045952,6258688,6356992⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'T') (left := parent2744) (right := parent2745) (by decide +kernel) join2744 join2745

noncomputable def parent2747 : Box := ⟨36044800,36077568,34013184,34078720,6258688,6356992⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'Y') (left := parent2746) (right := B2756.box) (by decide +kernel) join2746 B2756.good

noncomputable def parent2748 : Box := ⟨36077568,36110336,34013184,34045952,6258688,6307840⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'X') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2749 : Box := ⟨36077568,36110336,34013184,34045952,6307840,6356992⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2750 : Box := ⟨36077568,36110336,34013184,34045952,6258688,6356992⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2748) (right := parent2749) (by decide +kernel) join2748 join2749

noncomputable def parent2751 : Box := ⟨36077568,36110336,34013184,34078720,6258688,6356992⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'Y') (left := parent2750) (right := B2761.box) (by decide +kernel) join2750 B2761.good

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J42

