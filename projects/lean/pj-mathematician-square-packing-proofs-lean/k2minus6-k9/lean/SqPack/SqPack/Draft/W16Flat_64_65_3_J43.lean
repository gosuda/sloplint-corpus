import SqPack.Draft.W16Flat_64_65_3_G115

import SqPack.Draft.W16Flat_64_65_3_J23

import SqPack.Draft.W16Flat_64_65_3_J35

import SqPack.Draft.W16Flat_64_65_3_J37

import SqPack.Draft.W16Flat_64_65_3_J39

import SqPack.Draft.W16Flat_64_65_3_J41

import SqPack.Draft.W16Flat_64_65_3_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J43

noncomputable def parent2752 : Box := ⟨33882112,33947648,34471936,34537472,4063232,4194304⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'T') (left := J42.parent2747) (right := J42.parent2751) (by decide +kernel) J42.join2747 J42.join2751

noncomputable def parent2753 : Box := ⟨33882112,33914880,34570240,34603008,4063232,4128768⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'T') (left := B2763.box) (right := B2764.box) (by decide +kernel) B2763.good B2764.good

noncomputable def parent2754 : Box := ⟨33882112,33914880,34537472,34603008,4063232,4128768⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'Y') (left := B2762.box) (right := parent2753) (by decide +kernel) B2762.good join2753

noncomputable def parent2755 : Box := ⟨33882112,33947648,34537472,34603008,4063232,4128768⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'X') (left := parent2754) (right := B2765.box) (by decide +kernel) join2754 B2765.good

noncomputable def parent2756 : Box := ⟨33882112,33914880,34537472,34603008,4128768,4194304⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2757 : Box := ⟨33882112,33947648,34537472,34603008,4128768,4194304⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'X') (left := parent2756) (right := B2768.box) (by decide +kernel) join2756 B2768.good

noncomputable def parent2758 : Box := ⟨33882112,33947648,34537472,34603008,4063232,4194304⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'T') (left := parent2755) (right := parent2757) (by decide +kernel) join2755 join2757

noncomputable def parent2759 : Box := ⟨33882112,33947648,34471936,34603008,4063232,4194304⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'Y') (left := parent2752) (right := parent2758) (by decide +kernel) join2752 join2758

noncomputable def parent2760 : Box := ⟨33816576,33947648,34471936,34603008,4063232,4194304⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'X') (left := J42.parent2745) (right := parent2759) (by decide +kernel) J42.join2745 join2759

noncomputable def parent2761 : Box := ⟨33816576,33947648,34471936,34603008,3932160,4194304⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'T') (left := J42.parent2739) (right := parent2760) (by decide +kernel) J42.join2739 join2760

noncomputable def parent2762 : Box := ⟨33816576,33947648,34340864,34603008,3932160,4194304⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'Y') (left := J42.parent2710) (right := parent2761) (by decide +kernel) J42.join2710 join2761

noncomputable def parent2763 : Box := ⟨33816576,34078720,34340864,34603008,3932160,4194304⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'X') (left := parent2762) (right := B2769.box) (by decide +kernel) join2762 B2769.good

noncomputable def parent2764 : Box := ⟨33816576,34078720,34340864,34603008,3670016,4194304⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'T') (left := J41.parent2665) (right := parent2763) (by decide +kernel) J41.join2665 join2763

noncomputable def parent2765 : Box := ⟨33816576,34078720,34078720,34603008,3670016,4194304⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'Y') (left := J39.parent2545) (right := parent2764) (by decide +kernel) J39.join2545 join2764

noncomputable def parent2766 : Box := ⟨33554432,34078720,34078720,34603008,3670016,4194304⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'X') (left := J37.parent2395) (right := parent2765) (by decide +kernel) J37.join2395 join2765

noncomputable def parent2767 : Box := ⟨33554432,34078720,34078720,34603008,3145728,4194304⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'T') (left := J35.parent2287) (right := parent2766) (by decide +kernel) J35.join2287 join2766

noncomputable def parent2768 : Box := ⟨33554432,34078720,34078720,34603008,2097152,4194304⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'T') (left := J23.parent1510) (right := parent2767) (by decide +kernel) J23.join1510 join2767

#print axioms join2768

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J43

