import SqPack.Draft.R19Flat_63_68_4_G112

import SqPack.Draft.R19Flat_63_68_4_G113

import SqPack.Draft.R19Flat_63_68_4_J11

import SqPack.Draft.R19Flat_63_68_4_J32

import SqPack.Draft.R19Flat_63_68_4_J34

import SqPack.Draft.R19Flat_63_68_4_J37

import SqPack.Draft.R19Flat_63_68_4_J40

import SqPack.Draft.R19Flat_63_68_4_J41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J42

noncomputable def parent2688 : Box := ⟨33423360,33488896,36044800,36110336,7241728,7340032⟩
theorem join2688 : RootGood parent2688 := RootGood.of_split (code := 'X') (left := B2697.box) (right := B2698.box) (by decide +kernel) B2697.good B2698.good

noncomputable def parent2689 : Box := ⟨33423360,33488896,36044800,36110336,7143424,7340032⟩
theorem join2689 : RootGood parent2689 := RootGood.of_split (code := 'T') (left := J41.parent2687) (right := parent2688) (by decide +kernel) J41.join2687 join2688

noncomputable def parent2690 : Box := ⟨33423360,33488896,36110336,36175872,7143424,7241728⟩
theorem join2690 : RootGood parent2690 := RootGood.of_split (code := 'X') (left := B2699.box) (right := B2700.box) (by decide +kernel) B2699.good B2700.good

noncomputable def parent2691 : Box := ⟨33456128,33488896,36110336,36175872,7241728,7340032⟩
theorem join2691 : RootGood parent2691 := RootGood.of_split (code := 'Y') (left := B2702.box) (right := B2703.box) (by decide +kernel) B2702.good B2703.good

noncomputable def parent2692 : Box := ⟨33423360,33488896,36110336,36175872,7241728,7340032⟩
theorem join2692 : RootGood parent2692 := RootGood.of_split (code := 'X') (left := B2701.box) (right := parent2691) (by decide +kernel) B2701.good join2691

noncomputable def parent2693 : Box := ⟨33423360,33488896,36110336,36175872,7143424,7340032⟩
theorem join2693 : RootGood parent2693 := RootGood.of_split (code := 'T') (left := parent2690) (right := parent2692) (by decide +kernel) join2690 join2692

noncomputable def parent2694 : Box := ⟨33423360,33488896,36044800,36175872,7143424,7340032⟩
theorem join2694 : RootGood parent2694 := RootGood.of_split (code := 'Y') (left := parent2689) (right := parent2693) (by decide +kernel) join2689 join2693

noncomputable def parent2695 : Box := ⟨33521664,33554432,36044800,36110336,7143424,7241728⟩
theorem join2695 : RootGood parent2695 := RootGood.of_split (code := 'Y') (left := B2705.box) (right := B2706.box) (by decide +kernel) B2705.good B2706.good

noncomputable def parent2696 : Box := ⟨33488896,33554432,36044800,36110336,7143424,7241728⟩
theorem join2696 : RootGood parent2696 := RootGood.of_split (code := 'X') (left := B2704.box) (right := parent2695) (by decide +kernel) B2704.good join2695

noncomputable def parent2697 : Box := ⟨33488896,33554432,36044800,36110336,7241728,7340032⟩
theorem join2697 : RootGood parent2697 := RootGood.of_split (code := 'X') (left := B2707.box) (right := B2708.box) (by decide +kernel) B2707.good B2708.good

noncomputable def parent2698 : Box := ⟨33488896,33554432,36044800,36110336,7143424,7340032⟩
theorem join2698 : RootGood parent2698 := RootGood.of_split (code := 'T') (left := parent2696) (right := parent2697) (by decide +kernel) join2696 join2697

noncomputable def parent2699 : Box := ⟨33505280,33521664,36143104,36175872,7143424,7192576⟩
theorem join2699 : RootGood parent2699 := RootGood.of_split (code := 'Y') (left := B2711.box) (right := B2712.box) (by decide +kernel) B2711.good B2712.good

noncomputable def parent2700 : Box := ⟨33488896,33521664,36143104,36175872,7143424,7192576⟩
theorem join2700 : RootGood parent2700 := RootGood.of_split (code := 'X') (left := B2710.box) (right := parent2699) (by decide +kernel) B2710.good join2699

noncomputable def parent2701 : Box := ⟨33488896,33521664,36143104,36175872,7143424,7241728⟩
theorem join2701 : RootGood parent2701 := RootGood.of_split (code := 'T') (left := parent2700) (right := B2713.box) (by decide +kernel) join2700 B2713.good

noncomputable def parent2702 : Box := ⟨33488896,33521664,36110336,36175872,7143424,7241728⟩
theorem join2702 : RootGood parent2702 := RootGood.of_split (code := 'Y') (left := B2709.box) (right := parent2701) (by decide +kernel) B2709.good join2701

noncomputable def parent2703 : Box := ⟨33538048,33554432,36110336,36143104,7143424,7192576⟩
theorem join2703 : RootGood parent2703 := RootGood.of_split (code := 'Y') (left := B2715.box) (right := B2716.box) (by decide +kernel) B2715.good B2716.good

noncomputable def parent2704 : Box := ⟨33521664,33554432,36110336,36143104,7143424,7192576⟩
theorem join2704 : RootGood parent2704 := RootGood.of_split (code := 'X') (left := B2714.box) (right := parent2703) (by decide +kernel) B2714.good join2703

noncomputable def parent2705 : Box := ⟨33521664,33554432,36110336,36143104,7143424,7241728⟩
theorem join2705 : RootGood parent2705 := RootGood.of_split (code := 'T') (left := parent2704) (right := B2717.box) (by decide +kernel) join2704 B2717.good

noncomputable def parent2706 : Box := ⟨33521664,33554432,36143104,36175872,7143424,7192576⟩
theorem join2706 : RootGood parent2706 := RootGood.of_split (code := 'X') (left := B2718.box) (right := B2719.box) (by decide +kernel) B2718.good B2719.good

noncomputable def parent2707 : Box := ⟨33521664,33538048,36143104,36175872,7192576,7241728⟩
theorem join2707 : RootGood parent2707 := RootGood.of_split (code := 'Y') (left := B2720.box) (right := B2721.box) (by decide +kernel) B2720.good B2721.good

noncomputable def parent2708 : Box := ⟨33521664,33554432,36143104,36175872,7192576,7241728⟩
theorem join2708 : RootGood parent2708 := RootGood.of_split (code := 'X') (left := parent2707) (right := B2722.box) (by decide +kernel) join2707 B2722.good

noncomputable def parent2709 : Box := ⟨33521664,33554432,36143104,36175872,7143424,7241728⟩
theorem join2709 : RootGood parent2709 := RootGood.of_split (code := 'T') (left := parent2706) (right := parent2708) (by decide +kernel) join2706 join2708

noncomputable def parent2710 : Box := ⟨33521664,33554432,36110336,36175872,7143424,7241728⟩
theorem join2710 : RootGood parent2710 := RootGood.of_split (code := 'Y') (left := parent2705) (right := parent2709) (by decide +kernel) join2705 join2709

noncomputable def parent2711 : Box := ⟨33488896,33554432,36110336,36175872,7143424,7241728⟩
theorem join2711 : RootGood parent2711 := RootGood.of_split (code := 'X') (left := parent2702) (right := parent2710) (by decide +kernel) join2702 join2710

noncomputable def parent2712 : Box := ⟨33488896,33521664,36110336,36175872,7241728,7340032⟩
theorem join2712 : RootGood parent2712 := RootGood.of_split (code := 'Y') (left := B2723.box) (right := B2724.box) (by decide +kernel) B2723.good B2724.good

noncomputable def parent2713 : Box := ⟨33521664,33554432,36143104,36175872,7241728,7290880⟩
theorem join2713 : RootGood parent2713 := RootGood.of_split (code := 'X') (left := B2726.box) (right := B2727.box) (by decide +kernel) B2726.good B2727.good

noncomputable def parent2714 : Box := ⟨33521664,33554432,36143104,36175872,7290880,7340032⟩
theorem join2714 : RootGood parent2714 := RootGood.of_split (code := 'X') (left := B2728.box) (right := B2729.box) (by decide +kernel) B2728.good B2729.good

noncomputable def parent2715 : Box := ⟨33521664,33554432,36143104,36175872,7241728,7340032⟩
theorem join2715 : RootGood parent2715 := RootGood.of_split (code := 'T') (left := parent2713) (right := parent2714) (by decide +kernel) join2713 join2714

noncomputable def parent2716 : Box := ⟨33521664,33554432,36110336,36175872,7241728,7340032⟩
theorem join2716 : RootGood parent2716 := RootGood.of_split (code := 'Y') (left := B2725.box) (right := parent2715) (by decide +kernel) B2725.good join2715

noncomputable def parent2717 : Box := ⟨33488896,33554432,36110336,36175872,7241728,7340032⟩
theorem join2717 : RootGood parent2717 := RootGood.of_split (code := 'X') (left := parent2712) (right := parent2716) (by decide +kernel) join2712 join2716

noncomputable def parent2718 : Box := ⟨33488896,33554432,36110336,36175872,7143424,7340032⟩
theorem join2718 : RootGood parent2718 := RootGood.of_split (code := 'T') (left := parent2711) (right := parent2717) (by decide +kernel) join2711 join2717

noncomputable def parent2719 : Box := ⟨33488896,33554432,36044800,36175872,7143424,7340032⟩
theorem join2719 : RootGood parent2719 := RootGood.of_split (code := 'Y') (left := parent2698) (right := parent2718) (by decide +kernel) join2698 join2718

noncomputable def parent2720 : Box := ⟨33423360,33554432,36044800,36175872,7143424,7340032⟩
theorem join2720 : RootGood parent2720 := RootGood.of_split (code := 'X') (left := parent2694) (right := parent2719) (by decide +kernel) join2694 join2719

noncomputable def parent2721 : Box := ⟨33423360,33554432,36044800,36175872,6946816,7340032⟩
theorem join2721 : RootGood parent2721 := RootGood.of_split (code := 'T') (left := J41.parent2686) (right := parent2720) (by decide +kernel) J41.join2686 join2720

noncomputable def parent2722 : Box := ⟨33423360,33554432,35913728,36175872,6946816,7340032⟩
theorem join2722 : RootGood parent2722 := RootGood.of_split (code := 'Y') (left := J41.parent2640) (right := parent2721) (by decide +kernel) J41.join2640 join2721

noncomputable def parent2723 : Box := ⟨33292288,33554432,35913728,36175872,6946816,7340032⟩
theorem join2723 : RootGood parent2723 := RootGood.of_split (code := 'X') (left := J40.parent2610) (right := parent2722) (by decide +kernel) J40.join2610 join2722

noncomputable def parent2724 : Box := ⟨33292288,33554432,35913728,36175872,6553600,7340032⟩
theorem join2724 : RootGood parent2724 := RootGood.of_split (code := 'T') (left := J40.parent2566) (right := parent2723) (by decide +kernel) J40.join2566 join2723

noncomputable def parent2725 : Box := ⟨33292288,33554432,35651584,36175872,6553600,7340032⟩
theorem join2725 : RootGood parent2725 := RootGood.of_split (code := 'Y') (left := J37.parent2381) (right := parent2724) (by decide +kernel) J37.join2381 join2724

noncomputable def parent2726 : Box := ⟨33030144,33554432,35651584,36175872,6553600,7340032⟩
theorem join2726 : RootGood parent2726 := RootGood.of_split (code := 'X') (left := J34.parent2179) (right := parent2725) (by decide +kernel) J34.join2179 join2725

noncomputable def parent2727 : Box := ⟨33030144,33554432,35651584,36175872,5767168,7340032⟩
theorem join2727 : RootGood parent2727 := RootGood.of_split (code := 'T') (left := J32.parent2066) (right := parent2726) (by decide +kernel) J32.join2066 join2726

noncomputable def parent2728 : Box := ⟨33030144,33554432,35651584,36175872,4194304,7340032⟩
theorem join2728 : RootGood parent2728 := RootGood.of_split (code := 'T') (left := J11.parent756) (right := parent2727) (by decide +kernel) J11.join756 join2727

#print axioms join2728

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J42

