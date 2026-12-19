import SqPack.Draft.W16Flat_5_64_1_G124

import SqPack.Draft.W16Flat_5_64_1_G151

import SqPack.Draft.W16Flat_5_64_1_G168

import SqPack.Draft.W16Flat_5_64_1_J46

import SqPack.Draft.W16Flat_5_64_1_J56

import SqPack.Draft.W16Flat_5_64_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J63

noncomputable def parent4032 : Box := ⟨3112960,3145728,33947648,34013184,425984,524288⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'Y') (left := B4040.box) (right := B4041.box) (by decide +kernel) B4040.good B4041.good

noncomputable def parent4033 : Box := ⟨3080192,3145728,33947648,34013184,425984,524288⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'X') (left := J62.parent4031) (right := parent4032) (by decide +kernel) J62.join4031 join4032

noncomputable def parent4034 : Box := ⟨3080192,3145728,33947648,34013184,327680,524288⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'T') (left := J62.parent4028) (right := parent4033) (by decide +kernel) J62.join4028 join4033

noncomputable def parent4035 : Box := ⟨3080192,3145728,33947648,34078720,327680,524288⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'Y') (left := parent4034) (right := B4042.box) (by decide +kernel) join4034 B4042.good

noncomputable def parent4036 : Box := ⟨3014656,3145728,33947648,34078720,327680,524288⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'X') (left := J62.parent4018) (right := parent4035) (by decide +kernel) J62.join4018 join4035

noncomputable def parent4037 : Box := ⟨3014656,3145728,33947648,34078720,131072,524288⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'T') (left := J62.parent3998) (right := parent4036) (by decide +kernel) J62.join3998 join4036

noncomputable def parent4038 : Box := ⟨3014656,3145728,33816576,34078720,131072,524288⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'Y') (left := B3636.box) (right := parent4037) (by decide +kernel) B3636.good join4037

noncomputable def parent4039 : Box := ⟨2883584,3145728,33816576,34078720,131072,524288⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'X') (left := J56.parent3632) (right := parent4038) (by decide +kernel) J56.join3632 join4038

noncomputable def parent4040 : Box := ⟨2883584,3145728,33554432,34078720,131072,524288⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := parent4039) (by decide +kernel) B2988.good join4039

noncomputable def parent4041 : Box := ⟨2621440,3145728,33554432,34078720,131072,524288⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := J46.parent2986) (right := parent4040) (by decide +kernel) J46.join2986 join4040

#print axioms join4041

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J63

