import SqPack.Draft.W16Flat_25_5_1_G112

import SqPack.Draft.W16Flat_25_5_1_G113

import SqPack.Draft.W16Flat_25_5_1_G114

import SqPack.Draft.W16Flat_25_5_1_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J42

noncomputable def parent2688 : Box := ⟨13139968,13144064,2924544,2932736,131072,143360⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'Y') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2689 : Box := ⟨13144064,13148160,2924544,2928640,137216,143360⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'X') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

noncomputable def parent2690 : Box := ⟨13144064,13148160,2924544,2928640,131072,143360⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'T') (left := B2694.box) (right := parent2689) (by decide +kernel) B2694.good join2689

noncomputable def parent2691 : Box := ⟨13144064,13148160,2928640,2932736,131072,143360⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'T') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2692 : Box := ⟨13144064,13148160,2924544,2932736,131072,143360⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'Y') (left := parent2690) (right := parent2691) (by decide +kernel) join2690 join2691

noncomputable def parent2693 : Box := ⟨13139968,13148160,2924544,2932736,131072,143360⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'X') (left := parent2688) (right := parent2692) (by decide +kernel) join2688 join2692

noncomputable def parent2694 : Box := ⟨13144064,13148160,2928640,2932736,143360,149504⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'X') (left := B2701.box) (right := B2702.box) (by decide +kernel) B2701.good B2702.good

noncomputable def parent2695 : Box := ⟨13144064,13148160,2928640,2932736,143360,155648⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'T') (left := parent2694) (right := B2703.box) (by decide +kernel) join2694 B2703.good

noncomputable def parent2696 : Box := ⟨13144064,13148160,2924544,2932736,143360,155648⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'Y') (left := B2700.box) (right := parent2695) (by decide +kernel) B2700.good join2695

noncomputable def parent2697 : Box := ⟨13139968,13148160,2924544,2932736,143360,155648⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := B2699.box) (right := parent2696) (by decide +kernel) B2699.good join2696

noncomputable def parent2698 : Box := ⟨13139968,13148160,2924544,2932736,131072,155648⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := parent2693) (right := parent2697) (by decide +kernel) join2693 join2697

noncomputable def parent2699 : Box := ⟨13139968,13148160,2916352,2932736,131072,155648⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := J41.parent2687) (right := parent2698) (by decide +kernel) J41.join2687 join2698

noncomputable def parent2700 : Box := ⟨13148160,13150208,2920448,2924544,149504,155648⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'Y') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2701 : Box := ⟨13148160,13152256,2920448,2924544,149504,155648⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'X') (left := parent2700) (right := B2709.box) (by decide +kernel) join2700 B2709.good

noncomputable def parent2702 : Box := ⟨13148160,13152256,2920448,2924544,143360,155648⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'T') (left := B2706.box) (right := parent2701) (by decide +kernel) B2706.good join2701

noncomputable def parent2703 : Box := ⟨13148160,13152256,2916352,2924544,143360,155648⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2705.box) (right := parent2702) (by decide +kernel) B2705.good join2702

noncomputable def parent2704 : Box := ⟨13148160,13156352,2916352,2924544,143360,155648⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := parent2703) (right := B2710.box) (by decide +kernel) join2703 B2710.good

noncomputable def parent2705 : Box := ⟨13148160,13156352,2916352,2924544,131072,155648⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := B2704.box) (right := parent2704) (by decide +kernel) B2704.good join2704

noncomputable def parent2706 : Box := ⟨13148160,13152256,2924544,2932736,143360,155648⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'Y') (left := B2712.box) (right := B2713.box) (by decide +kernel) B2712.good B2713.good

noncomputable def parent2707 : Box := ⟨13148160,13156352,2924544,2932736,143360,155648⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'X') (left := parent2706) (right := B2714.box) (by decide +kernel) join2706 B2714.good

noncomputable def parent2708 : Box := ⟨13148160,13156352,2924544,2932736,131072,155648⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'T') (left := B2711.box) (right := parent2707) (by decide +kernel) B2711.good join2707

noncomputable def parent2709 : Box := ⟨13148160,13156352,2916352,2932736,131072,155648⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'Y') (left := parent2705) (right := parent2708) (by decide +kernel) join2705 join2708

noncomputable def parent2710 : Box := ⟨13139968,13156352,2916352,2932736,131072,155648⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'X') (left := parent2699) (right := parent2709) (by decide +kernel) join2699 join2709

noncomputable def parent2711 : Box := ⟨13139968,13148160,2916352,2924544,155648,167936⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2712 : Box := ⟨13139968,13148160,2916352,2924544,155648,180224⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'T') (left := parent2711) (right := B2717.box) (by decide +kernel) join2711 B2717.good

noncomputable def parent2713 : Box := ⟨13139968,13148160,2924544,2932736,155648,167936⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2714 : Box := ⟨13139968,13148160,2924544,2932736,155648,180224⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'T') (left := parent2713) (right := B2720.box) (by decide +kernel) join2713 B2720.good

noncomputable def parent2715 : Box := ⟨13139968,13148160,2916352,2932736,155648,180224⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'Y') (left := parent2712) (right := parent2714) (by decide +kernel) join2712 join2714

noncomputable def parent2716 : Box := ⟨13148160,13152256,2916352,2920448,155648,167936⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'T') (left := B2721.box) (right := B2722.box) (by decide +kernel) B2721.good B2722.good

noncomputable def parent2717 : Box := ⟨13148160,13152256,2920448,2924544,155648,161792⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2718 : Box := ⟨13148160,13152256,2920448,2924544,155648,167936⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2717) (right := B2725.box) (by decide +kernel) join2717 B2725.good

noncomputable def parent2719 : Box := ⟨13148160,13152256,2916352,2924544,155648,167936⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := parent2716) (right := parent2718) (by decide +kernel) join2716 join2718

noncomputable def parent2720 : Box := ⟨13148160,13156352,2916352,2924544,155648,167936⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := parent2719) (right := B2726.box) (by decide +kernel) join2719 B2726.good

noncomputable def parent2721 : Box := ⟨13152256,13156352,2916352,2920448,167936,180224⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2722 : Box := ⟨13152256,13156352,2920448,2924544,167936,180224⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'T') (left := B2730.box) (right := B2731.box) (by decide +kernel) B2730.good B2731.good

noncomputable def parent2723 : Box := ⟨13152256,13156352,2916352,2924544,167936,180224⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'Y') (left := parent2721) (right := parent2722) (by decide +kernel) join2721 join2722

noncomputable def parent2724 : Box := ⟨13148160,13156352,2916352,2924544,167936,180224⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'X') (left := B2727.box) (right := parent2723) (by decide +kernel) B2727.good join2723

noncomputable def parent2725 : Box := ⟨13148160,13156352,2916352,2924544,155648,180224⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'T') (left := parent2720) (right := parent2724) (by decide +kernel) join2720 join2724

noncomputable def parent2726 : Box := ⟨13148160,13152256,2928640,2932736,155648,167936⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'T') (left := B2733.box) (right := B2734.box) (by decide +kernel) B2733.good B2734.good

noncomputable def parent2727 : Box := ⟨13148160,13152256,2924544,2932736,155648,167936⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'Y') (left := B2732.box) (right := parent2726) (by decide +kernel) B2732.good join2726

noncomputable def parent2728 : Box := ⟨13148160,13156352,2924544,2932736,155648,167936⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'X') (left := parent2727) (right := B2735.box) (by decide +kernel) join2727 B2735.good

noncomputable def parent2729 : Box := ⟨13152256,13156352,2924544,2928640,167936,174080⟩
theorem join2729 : RootGood parent2729 := RootGood.of_split (code := 'X') (left := B2737.box) (right := B2738.box) (by decide +kernel) B2737.good B2738.good

noncomputable def parent2730 : Box := ⟨13152256,13156352,2924544,2928640,167936,180224⟩
theorem join2730 : RootGood parent2730 := RootGood.of_split (code := 'T') (left := parent2729) (right := B2739.box) (by decide +kernel) join2729 B2739.good

noncomputable def parent2731 : Box := ⟨13152256,13156352,2928640,2932736,167936,180224⟩
theorem join2731 : RootGood parent2731 := RootGood.of_split (code := 'T') (left := B2740.box) (right := B2741.box) (by decide +kernel) B2740.good B2741.good

noncomputable def parent2732 : Box := ⟨13152256,13156352,2924544,2932736,167936,180224⟩
theorem join2732 : RootGood parent2732 := RootGood.of_split (code := 'Y') (left := parent2730) (right := parent2731) (by decide +kernel) join2730 join2731

noncomputable def parent2733 : Box := ⟨13148160,13156352,2924544,2932736,167936,180224⟩
theorem join2733 : RootGood parent2733 := RootGood.of_split (code := 'X') (left := B2736.box) (right := parent2732) (by decide +kernel) B2736.good join2732

noncomputable def parent2734 : Box := ⟨13148160,13156352,2924544,2932736,155648,180224⟩
theorem join2734 : RootGood parent2734 := RootGood.of_split (code := 'T') (left := parent2728) (right := parent2733) (by decide +kernel) join2728 join2733

noncomputable def parent2735 : Box := ⟨13148160,13156352,2916352,2932736,155648,180224⟩
theorem join2735 : RootGood parent2735 := RootGood.of_split (code := 'Y') (left := parent2725) (right := parent2734) (by decide +kernel) join2725 join2734

noncomputable def parent2736 : Box := ⟨13139968,13156352,2916352,2932736,155648,180224⟩
theorem join2736 : RootGood parent2736 := RootGood.of_split (code := 'X') (left := parent2715) (right := parent2735) (by decide +kernel) join2715 join2735

noncomputable def parent2737 : Box := ⟨13139968,13156352,2916352,2932736,131072,180224⟩
theorem join2737 : RootGood parent2737 := RootGood.of_split (code := 'T') (left := parent2710) (right := parent2736) (by decide +kernel) join2710 join2736

noncomputable def parent2738 : Box := ⟨13139968,13144064,2932736,2940928,131072,143360⟩
theorem join2738 : RootGood parent2738 := RootGood.of_split (code := 'Y') (left := B2742.box) (right := B2743.box) (by decide +kernel) B2742.good B2743.good

noncomputable def parent2739 : Box := ⟨13144064,13148160,2932736,2936832,131072,143360⟩
theorem join2739 : RootGood parent2739 := RootGood.of_split (code := 'T') (left := B2744.box) (right := B2745.box) (by decide +kernel) B2744.good B2745.good

noncomputable def parent2740 : Box := ⟨13144064,13148160,2932736,2940928,131072,143360⟩
theorem join2740 : RootGood parent2740 := RootGood.of_split (code := 'Y') (left := parent2739) (right := B2746.box) (by decide +kernel) join2739 B2746.good

noncomputable def parent2741 : Box := ⟨13139968,13148160,2932736,2940928,131072,143360⟩
theorem join2741 : RootGood parent2741 := RootGood.of_split (code := 'X') (left := parent2738) (right := parent2740) (by decide +kernel) join2738 join2740

noncomputable def parent2742 : Box := ⟨13146112,13148160,2936832,2940928,143360,149504⟩
theorem join2742 : RootGood parent2742 := RootGood.of_split (code := 'Y') (left := B2750.box) (right := B2751.box) (by decide +kernel) B2750.good B2751.good

noncomputable def parent2743 : Box := ⟨13144064,13148160,2936832,2940928,143360,149504⟩
theorem join2743 : RootGood parent2743 := RootGood.of_split (code := 'X') (left := B2749.box) (right := parent2742) (by decide +kernel) B2749.good join2742

noncomputable def parent2744 : Box := ⟨13144064,13148160,2936832,2940928,143360,155648⟩
theorem join2744 : RootGood parent2744 := RootGood.of_split (code := 'T') (left := parent2743) (right := B2752.box) (by decide +kernel) join2743 B2752.good

noncomputable def parent2745 : Box := ⟨13144064,13148160,2932736,2940928,143360,155648⟩
theorem join2745 : RootGood parent2745 := RootGood.of_split (code := 'Y') (left := B2748.box) (right := parent2744) (by decide +kernel) B2748.good join2744

noncomputable def parent2746 : Box := ⟨13139968,13148160,2932736,2940928,143360,155648⟩
theorem join2746 : RootGood parent2746 := RootGood.of_split (code := 'X') (left := B2747.box) (right := parent2745) (by decide +kernel) B2747.good join2745

noncomputable def parent2747 : Box := ⟨13139968,13148160,2932736,2940928,131072,155648⟩
theorem join2747 : RootGood parent2747 := RootGood.of_split (code := 'T') (left := parent2741) (right := parent2746) (by decide +kernel) join2741 join2746

noncomputable def parent2748 : Box := ⟨13142016,13144064,2940928,2945024,131072,137216⟩
theorem join2748 : RootGood parent2748 := RootGood.of_split (code := 'Y') (left := B2754.box) (right := B2755.box) (by decide +kernel) B2754.good B2755.good

noncomputable def parent2749 : Box := ⟨13139968,13144064,2940928,2945024,131072,137216⟩
theorem join2749 : RootGood parent2749 := RootGood.of_split (code := 'X') (left := B2753.box) (right := parent2748) (by decide +kernel) B2753.good join2748

noncomputable def parent2750 : Box := ⟨13139968,13144064,2940928,2945024,131072,143360⟩
theorem join2750 : RootGood parent2750 := RootGood.of_split (code := 'T') (left := parent2749) (right := B2756.box) (by decide +kernel) join2749 B2756.good

noncomputable def parent2751 : Box := ⟨13139968,13144064,2945024,2949120,131072,137216⟩
theorem join2751 : RootGood parent2751 := RootGood.of_split (code := 'X') (left := B2757.box) (right := B2758.box) (by decide +kernel) B2757.good B2758.good

#print axioms join2751

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J42

