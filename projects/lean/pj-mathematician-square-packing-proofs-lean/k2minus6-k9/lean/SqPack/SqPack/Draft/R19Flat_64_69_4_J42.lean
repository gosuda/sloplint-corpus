import SqPack.Draft.R19Flat_64_69_4_G112

import SqPack.Draft.R19Flat_64_69_4_G113

import SqPack.Draft.R19Flat_64_69_4_G114

import SqPack.Draft.R19Flat_64_69_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J42

noncomputable def parent2688 : Box := ⟨33587200,33603584,36208640,36241408,7192576,7241728⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := J41.parent2684) (right := J41.parent2687) (by decide +kernel) J41.join2684 J41.join2687

noncomputable def parent2689 : Box := ⟨33603584,33619968,36225024,36241408,7192576,7217152⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2698.box) (right := B2699.box) (by decide +kernel) B2698.good B2699.good

noncomputable def parent2690 : Box := ⟨33603584,33619968,36225024,36241408,7217152,7241728⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2700.box) (right := B2701.box) (by decide +kernel) B2700.good B2701.good

noncomputable def parent2691 : Box := ⟨33603584,33619968,36225024,36241408,7192576,7241728⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := parent2689) (right := parent2690) (by decide +kernel) join2689 join2690

noncomputable def parent2692 : Box := ⟨33603584,33619968,36208640,36241408,7192576,7241728⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := B2697.box) (right := parent2691) (by decide +kernel) B2697.good join2691

noncomputable def parent2693 : Box := ⟨33587200,33619968,36208640,36241408,7192576,7241728⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := parent2688) (right := parent2692) (by decide +kernel) join2688 join2692

noncomputable def parent2694 : Box := ⟨33587200,33619968,36208640,36241408,7143424,7241728⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'T') (left := J41.parent2680) (right := parent2693) (by decide +kernel) J41.join2680 join2693

noncomputable def parent2695 : Box := ⟨33587200,33619968,36175872,36241408,7143424,7241728⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'Y') (left := J41.parent2669) (right := parent2694) (by decide +kernel) J41.join2669 join2694

noncomputable def parent2696 : Box := ⟨33554432,33619968,36175872,36241408,7143424,7241728⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := J41.parent2661) (right := parent2695) (by decide +kernel) J41.join2661 join2695

noncomputable def parent2697 : Box := ⟨33570816,33587200,36175872,36208640,7241728,7290880⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'Y') (left := B2703.box) (right := B2704.box) (by decide +kernel) B2703.good B2704.good

noncomputable def parent2698 : Box := ⟨33554432,33587200,36175872,36208640,7241728,7290880⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'X') (left := B2702.box) (right := parent2697) (by decide +kernel) B2702.good join2697

noncomputable def parent2699 : Box := ⟨33554432,33587200,36175872,36208640,7290880,7340032⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'X') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2700 : Box := ⟨33554432,33587200,36175872,36208640,7241728,7340032⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'T') (left := parent2698) (right := parent2699) (by decide +kernel) join2698 join2699

noncomputable def parent2701 : Box := ⟨33554432,33570816,36208640,36241408,7241728,7290880⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2702 : Box := ⟨33570816,33587200,36208640,36225024,7241728,7290880⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := B2709.box) (right := B2710.box) (by decide +kernel) B2709.good B2710.good

noncomputable def parent2703 : Box := ⟨33570816,33587200,36225024,36241408,7241728,7266304⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'X') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2704 : Box := ⟨33570816,33587200,36225024,36241408,7266304,7290880⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2713.box) (right := B2714.box) (by decide +kernel) B2713.good B2714.good

noncomputable def parent2705 : Box := ⟨33570816,33587200,36225024,36241408,7241728,7290880⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := parent2703) (right := parent2704) (by decide +kernel) join2703 join2704

noncomputable def parent2706 : Box := ⟨33570816,33587200,36208640,36241408,7241728,7290880⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := parent2702) (right := parent2705) (by decide +kernel) join2702 join2705

noncomputable def parent2707 : Box := ⟨33554432,33587200,36208640,36241408,7241728,7290880⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := parent2701) (right := parent2706) (by decide +kernel) join2701 join2706

noncomputable def parent2708 : Box := ⟨33554432,33570816,36208640,36241408,7290880,7340032⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'Y') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2709 : Box := ⟨33570816,33587200,36225024,36241408,7290880,7340032⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2710 : Box := ⟨33570816,33587200,36208640,36241408,7290880,7340032⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := B2717.box) (right := parent2709) (by decide +kernel) B2717.good join2709

noncomputable def parent2711 : Box := ⟨33554432,33587200,36208640,36241408,7290880,7340032⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := parent2708) (right := parent2710) (by decide +kernel) join2708 join2710

noncomputable def parent2712 : Box := ⟨33554432,33587200,36208640,36241408,7241728,7340032⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2707) (right := parent2711) (by decide +kernel) join2707 join2711

noncomputable def parent2713 : Box := ⟨33554432,33587200,36175872,36241408,7241728,7340032⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'Y') (left := parent2700) (right := parent2712) (by decide +kernel) join2700 join2712

noncomputable def parent2714 : Box := ⟨33587200,33603584,36175872,36208640,7241728,7290880⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'Y') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2715 : Box := ⟨33587200,33619968,36175872,36208640,7241728,7290880⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'X') (left := parent2714) (right := B2722.box) (by decide +kernel) join2714 B2722.good

noncomputable def parent2716 : Box := ⟨33587200,33619968,36175872,36208640,7290880,7340032⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2717 : Box := ⟨33587200,33619968,36175872,36208640,7241728,7340032⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'T') (left := parent2715) (right := parent2716) (by decide +kernel) join2715 join2716

noncomputable def parent2718 : Box := ⟨33587200,33603584,36208640,36225024,7241728,7290880⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := B2725.box) (right := B2726.box) (by decide +kernel) B2725.good B2726.good

noncomputable def parent2719 : Box := ⟨33587200,33603584,36225024,36241408,7241728,7266304⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'X') (left := B2727.box) (right := B2728.box) (by decide +kernel) B2727.good B2728.good

noncomputable def parent2720 : Box := ⟨33587200,33603584,36225024,36241408,7266304,7290880⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := B2729.box) (right := B2730.box) (by decide +kernel) B2729.good B2730.good

noncomputable def parent2721 : Box := ⟨33587200,33603584,36225024,36241408,7241728,7290880⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := parent2719) (right := parent2720) (by decide +kernel) join2719 join2720

noncomputable def parent2722 : Box := ⟨33587200,33603584,36208640,36241408,7241728,7290880⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := parent2718) (right := parent2721) (by decide +kernel) join2718 join2721

noncomputable def parent2723 : Box := ⟨33603584,33619968,36225024,36241408,7241728,7290880⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'T') (left := B2732.box) (right := B2733.box) (by decide +kernel) B2732.good B2733.good

noncomputable def parent2724 : Box := ⟨33603584,33619968,36208640,36241408,7241728,7290880⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'Y') (left := B2731.box) (right := parent2723) (by decide +kernel) B2731.good join2723

noncomputable def parent2725 : Box := ⟨33587200,33619968,36208640,36241408,7241728,7290880⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'X') (left := parent2722) (right := parent2724) (by decide +kernel) join2722 join2724

noncomputable def parent2726 : Box := ⟨33587200,33603584,36225024,36241408,7290880,7315456⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := B2735.box) (right := B2736.box) (by decide +kernel) B2735.good B2736.good

noncomputable def parent2727 : Box := ⟨33587200,33603584,36225024,36241408,7290880,7340032⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := parent2726) (right := B2737.box) (by decide +kernel) join2726 B2737.good

noncomputable def parent2728 : Box := ⟨33587200,33603584,36208640,36241408,7290880,7340032⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'Y') (left := B2734.box) (right := parent2727) (by decide +kernel) B2734.good join2727

noncomputable def parent2729 : Box := ⟨33603584,33619968,36208640,36241408,7290880,7340032⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'Y') (left := B2738.box) (right := B2739.box) (by decide +kernel) B2738.good B2739.good

noncomputable def parent2730 : Box := ⟨33587200,33619968,36208640,36241408,7290880,7340032⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'X') (left := parent2728) (right := parent2729) (by decide +kernel) join2728 join2729

noncomputable def parent2731 : Box := ⟨33587200,33619968,36208640,36241408,7241728,7340032⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := parent2725) (right := parent2730) (by decide +kernel) join2725 join2730

noncomputable def parent2732 : Box := ⟨33587200,33619968,36175872,36241408,7241728,7340032⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2717) (right := parent2731) (by decide +kernel) join2717 join2731

noncomputable def parent2733 : Box := ⟨33554432,33619968,36175872,36241408,7241728,7340032⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := parent2713) (right := parent2732) (by decide +kernel) join2713 join2732

noncomputable def parent2734 : Box := ⟨33554432,33619968,36175872,36241408,7143424,7340032⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2696) (right := parent2733) (by decide +kernel) join2696 join2733

noncomputable def parent2735 : Box := ⟨33554432,33587200,36241408,36274176,7143424,7192576⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'X') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2736 : Box := ⟨33570816,33587200,36241408,36257792,7217152,7241728⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2737 : Box := ⟨33570816,33587200,36241408,36257792,7192576,7241728⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := B2743.box) (right := parent2736) (by decide +kernel) B2743.good join2736

noncomputable def parent2738 : Box := ⟨33570816,33587200,36241408,36274176,7192576,7241728⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := parent2737) (right := B2746.box) (by decide +kernel) join2737 B2746.good

noncomputable def parent2739 : Box := ⟨33554432,33587200,36241408,36274176,7192576,7241728⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'X') (left := B2742.box) (right := parent2738) (by decide +kernel) B2742.good join2738

noncomputable def parent2740 : Box := ⟨33554432,33587200,36241408,36274176,7143424,7241728⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'T') (left := parent2735) (right := parent2739) (by decide +kernel) join2735 join2739

noncomputable def parent2741 : Box := ⟨33554432,33587200,36241408,36306944,7143424,7241728⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'Y') (left := parent2740) (right := B2747.box) (by decide +kernel) join2740 B2747.good

noncomputable def parent2742 : Box := ⟨33587200,33603584,36241408,36257792,7143424,7192576⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'T') (left := B2748.box) (right := B2749.box) (by decide +kernel) B2748.good B2749.good

noncomputable def parent2743 : Box := ⟨33587200,33603584,36241408,36274176,7143424,7192576⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'Y') (left := parent2742) (right := B2750.box) (by decide +kernel) join2742 B2750.good

noncomputable def parent2744 : Box := ⟨33587200,33619968,36241408,36274176,7143424,7192576⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'X') (left := parent2743) (right := B2751.box) (by decide +kernel) join2743 B2751.good

noncomputable def parent2745 : Box := ⟨33587200,33603584,36241408,36257792,7192576,7217152⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'X') (left := B2752.box) (right := B2753.box) (by decide +kernel) B2752.good B2753.good

noncomputable def parent2746 : Box := ⟨33587200,33603584,36241408,36257792,7217152,7241728⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2747 : Box := ⟨33587200,33603584,36241408,36257792,7192576,7241728⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2745) (right := parent2746) (by decide +kernel) join2745 join2746

noncomputable def parent2748 : Box := ⟨33587200,33603584,36241408,36274176,7192576,7241728⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := parent2747) (right := B2756.box) (by decide +kernel) join2747 B2756.good

noncomputable def parent2749 : Box := ⟨33603584,33619968,36241408,36274176,7192576,7241728⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'Y') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

noncomputable def parent2750 : Box := ⟨33587200,33619968,36241408,36274176,7192576,7241728⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'X') (left := parent2748) (right := parent2749) (by decide +kernel) join2748 join2749

noncomputable def parent2751 : Box := ⟨33587200,33619968,36241408,36274176,7143424,7241728⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'T') (left := parent2744) (right := parent2750) (by decide +kernel) join2744 join2750

#print axioms join2751

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J42

