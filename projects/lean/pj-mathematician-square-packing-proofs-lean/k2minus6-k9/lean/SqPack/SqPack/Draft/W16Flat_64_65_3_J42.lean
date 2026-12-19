import SqPack.Draft.W16Flat_64_65_3_G112

import SqPack.Draft.W16Flat_64_65_3_G113

import SqPack.Draft.W16Flat_64_65_3_G114

import SqPack.Draft.W16Flat_64_65_3_G115

import SqPack.Draft.W16Flat_64_65_3_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J42

noncomputable def parent2688 : Box := ⟨33816576,33882112,34340864,34406400,4063232,4194304⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'T') (left := J41.parent2686) (right := J41.parent2687) (by decide +kernel) J41.join2686 J41.join2687

noncomputable def parent2689 : Box := ⟨33816576,33882112,34406400,34471936,4063232,4128768⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2696.box) (right := B2697.box) (by decide +kernel) B2696.good B2697.good

noncomputable def parent2690 : Box := ⟨33816576,33849344,34406400,34471936,4128768,4194304⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'Y') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2691 : Box := ⟨33816576,33882112,34406400,34471936,4128768,4194304⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'X') (left := parent2690) (right := B2700.box) (by decide +kernel) join2690 B2700.good

noncomputable def parent2692 : Box := ⟨33816576,33882112,34406400,34471936,4063232,4194304⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'T') (left := parent2689) (right := parent2691) (by decide +kernel) join2689 join2691

noncomputable def parent2693 : Box := ⟨33816576,33882112,34340864,34471936,4063232,4194304⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'Y') (left := parent2688) (right := parent2692) (by decide +kernel) join2688 join2692

noncomputable def parent2694 : Box := ⟨33882112,33914880,34340864,34406400,4063232,4128768⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2695 : Box := ⟨33882112,33947648,34340864,34406400,4063232,4128768⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'X') (left := parent2694) (right := B2703.box) (by decide +kernel) join2694 B2703.good

noncomputable def parent2696 : Box := ⟨33882112,33914880,34340864,34373632,4128768,4194304⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'T') (left := B2704.box) (right := B2705.box) (by decide +kernel) B2704.good B2705.good

noncomputable def parent2697 : Box := ⟨33882112,33914880,34373632,34406400,4128768,4194304⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'T') (left := B2706.box) (right := B2707.box) (by decide +kernel) B2706.good B2707.good

noncomputable def parent2698 : Box := ⟨33882112,33914880,34340864,34406400,4128768,4194304⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'Y') (left := parent2696) (right := parent2697) (by decide +kernel) join2696 join2697

noncomputable def parent2699 : Box := ⟨33882112,33947648,34340864,34406400,4128768,4194304⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := parent2698) (right := B2708.box) (by decide +kernel) join2698 B2708.good

noncomputable def parent2700 : Box := ⟨33882112,33947648,34340864,34406400,4063232,4194304⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2695) (right := parent2699) (by decide +kernel) join2695 join2699

noncomputable def parent2701 : Box := ⟨33882112,33914880,34406400,34471936,4063232,4128768⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2702 : Box := ⟨33882112,33947648,34406400,34471936,4063232,4128768⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'X') (left := parent2701) (right := B2711.box) (by decide +kernel) join2701 B2711.good

noncomputable def parent2703 : Box := ⟨33882112,33914880,34406400,34439168,4128768,4194304⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'T') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2704 : Box := ⟨33882112,33914880,34439168,34471936,4128768,4194304⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'T') (left := B2714.box) (right := B2715.box) (by decide +kernel) B2714.good B2715.good

noncomputable def parent2705 : Box := ⟨33882112,33914880,34406400,34471936,4128768,4194304⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'Y') (left := parent2703) (right := parent2704) (by decide +kernel) join2703 join2704

noncomputable def parent2706 : Box := ⟨33882112,33947648,34406400,34471936,4128768,4194304⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := parent2705) (right := B2716.box) (by decide +kernel) join2705 B2716.good

noncomputable def parent2707 : Box := ⟨33882112,33947648,34406400,34471936,4063232,4194304⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'T') (left := parent2702) (right := parent2706) (by decide +kernel) join2702 join2706

noncomputable def parent2708 : Box := ⟨33882112,33947648,34340864,34471936,4063232,4194304⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := parent2700) (right := parent2707) (by decide +kernel) join2700 join2707

noncomputable def parent2709 : Box := ⟨33816576,33947648,34340864,34471936,4063232,4194304⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'X') (left := parent2693) (right := parent2708) (by decide +kernel) join2693 join2708

noncomputable def parent2710 : Box := ⟨33816576,33947648,34340864,34471936,3932160,4194304⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'T') (left := J41.parent2685) (right := parent2709) (by decide +kernel) J41.join2685 join2709

noncomputable def parent2711 : Box := ⟨33849344,33882112,34471936,34537472,3932160,3997696⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'Y') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2712 : Box := ⟨33816576,33882112,34471936,34537472,3932160,3997696⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'X') (left := B2717.box) (right := parent2711) (by decide +kernel) B2717.good join2711

noncomputable def parent2713 : Box := ⟨33816576,33882112,34471936,34537472,3997696,4063232⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2714 : Box := ⟨33816576,33882112,34471936,34537472,3932160,4063232⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2712) (right := parent2713) (by decide +kernel) join2712 join2713

noncomputable def parent2715 : Box := ⟨33865728,33882112,34537472,34570240,3932160,3964928⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := B2724.box) (right := B2725.box) (by decide +kernel) B2724.good B2725.good

noncomputable def parent2716 : Box := ⟨33849344,33882112,34537472,34570240,3932160,3964928⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := B2723.box) (right := parent2715) (by decide +kernel) B2723.good join2715

noncomputable def parent2717 : Box := ⟨33849344,33882112,34537472,34570240,3932160,3997696⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := parent2716) (right := B2726.box) (by decide +kernel) join2716 B2726.good

noncomputable def parent2718 : Box := ⟨33865728,33882112,34570240,34603008,3932160,3964928⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'Y') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2719 : Box := ⟨33849344,33882112,34570240,34603008,3932160,3964928⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2727.box) (right := parent2718) (by decide +kernel) B2727.good join2718

noncomputable def parent2720 : Box := ⟨33865728,33882112,34570240,34603008,3964928,3997696⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'Y') (left := B2731.box) (right := B2732.box) (by decide +kernel) B2731.good B2732.good

noncomputable def parent2721 : Box := ⟨33849344,33882112,34570240,34603008,3964928,3997696⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'X') (left := B2730.box) (right := parent2720) (by decide +kernel) B2730.good join2720

noncomputable def parent2722 : Box := ⟨33849344,33882112,34570240,34603008,3932160,3997696⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2721) (by decide +kernel) join2719 join2721

noncomputable def parent2723 : Box := ⟨33849344,33882112,34537472,34603008,3932160,3997696⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := parent2717) (right := parent2722) (by decide +kernel) join2717 join2722

noncomputable def parent2724 : Box := ⟨33816576,33882112,34537472,34603008,3932160,3997696⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2722.box) (right := parent2723) (by decide +kernel) B2722.good join2723

noncomputable def parent2725 : Box := ⟨33849344,33882112,34570240,34603008,3997696,4030464⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2726 : Box := ⟨33849344,33882112,34570240,34603008,3997696,4063232⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := parent2725) (right := B2737.box) (by decide +kernel) join2725 B2737.good

noncomputable def parent2727 : Box := ⟨33849344,33882112,34537472,34603008,3997696,4063232⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := parent2726) (by decide +kernel) B2734.good join2726

noncomputable def parent2728 : Box := ⟨33816576,33882112,34537472,34603008,3997696,4063232⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := B2733.box) (right := parent2727) (by decide +kernel) B2733.good join2727

noncomputable def parent2729 : Box := ⟨33816576,33882112,34537472,34603008,3932160,4063232⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'T') (left := parent2724) (right := parent2728) (by decide +kernel) join2724 join2728

noncomputable def parent2730 : Box := ⟨33816576,33882112,34471936,34603008,3932160,4063232⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'Y') (left := parent2714) (right := parent2729) (by decide +kernel) join2714 join2729

noncomputable def parent2731 : Box := ⟨33882112,33914880,34471936,34537472,3997696,4063232⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'Y') (left := B2739.box) (right := B2740.box) (by decide +kernel) B2739.good B2740.good

noncomputable def parent2732 : Box := ⟨33882112,33947648,34471936,34537472,3997696,4063232⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'X') (left := parent2731) (right := B2741.box) (by decide +kernel) join2731 B2741.good

noncomputable def parent2733 : Box := ⟨33882112,33947648,34471936,34537472,3932160,4063232⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'T') (left := B2738.box) (right := parent2732) (by decide +kernel) B2738.good join2732

noncomputable def parent2734 : Box := ⟨33882112,33914880,34570240,34603008,3997696,4063232⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2735 : Box := ⟨33882112,33914880,34537472,34603008,3997696,4063232⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := B2743.box) (right := parent2734) (by decide +kernel) B2743.good join2734

noncomputable def parent2736 : Box := ⟨33882112,33947648,34537472,34603008,3997696,4063232⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := parent2735) (right := B2746.box) (by decide +kernel) join2735 B2746.good

noncomputable def parent2737 : Box := ⟨33882112,33947648,34537472,34603008,3932160,4063232⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := B2742.box) (right := parent2736) (by decide +kernel) B2742.good join2736

noncomputable def parent2738 : Box := ⟨33882112,33947648,34471936,34603008,3932160,4063232⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := parent2733) (right := parent2737) (by decide +kernel) join2733 join2737

noncomputable def parent2739 : Box := ⟨33816576,33947648,34471936,34603008,3932160,4063232⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := parent2730) (right := parent2738) (by decide +kernel) join2730 join2738

noncomputable def parent2740 : Box := ⟨33816576,33882112,34471936,34537472,4063232,4128768⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'X') (left := B2747.box) (right := B2748.box) (by decide +kernel) B2747.good B2748.good

noncomputable def parent2741 : Box := ⟨33816576,33882112,34471936,34537472,4128768,4194304⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := B2749.box) (right := B2750.box) (by decide +kernel) B2749.good B2750.good

noncomputable def parent2742 : Box := ⟨33816576,33882112,34471936,34537472,4063232,4194304⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := parent2740) (right := parent2741) (by decide +kernel) join2740 join2741

noncomputable def parent2743 : Box := ⟨33816576,33882112,34537472,34603008,4063232,4128768⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2751.box) (right := B2752.box) (by decide +kernel) B2751.good B2752.good

noncomputable def parent2744 : Box := ⟨33816576,33882112,34537472,34603008,4063232,4194304⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2743) (right := B2753.box) (by decide +kernel) join2743 B2753.good

noncomputable def parent2745 : Box := ⟨33816576,33882112,34471936,34603008,4063232,4194304⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := parent2742) (right := parent2744) (by decide +kernel) join2742 join2744

noncomputable def parent2746 : Box := ⟨33882112,33914880,34471936,34537472,4063232,4128768⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2747 : Box := ⟨33882112,33947648,34471936,34537472,4063232,4128768⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'X') (left := parent2746) (right := B2756.box) (by decide +kernel) join2746 B2756.good

noncomputable def parent2748 : Box := ⟨33882112,33914880,34471936,34504704,4128768,4194304⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'T') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2749 : Box := ⟨33882112,33914880,34504704,34537472,4128768,4194304⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'T') (left := B2759.box) (right := B2760.box) (by decide +kernel) B2759.good B2760.good

noncomputable def parent2750 : Box := ⟨33882112,33914880,34471936,34537472,4128768,4194304⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'Y') (left := parent2748) (right := parent2749) (by decide +kernel) join2748 join2749

noncomputable def parent2751 : Box := ⟨33882112,33947648,34471936,34537472,4128768,4194304⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := parent2750) (right := B2761.box) (by decide +kernel) join2750 B2761.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J42

