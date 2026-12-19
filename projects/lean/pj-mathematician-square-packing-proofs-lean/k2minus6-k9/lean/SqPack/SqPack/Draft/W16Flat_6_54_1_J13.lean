import SqPack.Draft.W16Flat_6_54_1_G22

import SqPack.Draft.W16Flat_6_54_1_G29

import SqPack.Draft.W16Flat_6_54_1_G34

import SqPack.Draft.W16Flat_6_54_1_G35

import SqPack.Draft.W16Flat_6_54_1_J11

import SqPack.Draft.W16Flat_6_54_1_J12

import SqPack.Draft.W16Flat_6_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J13

noncomputable def parent832 : Box := ⟨3604480,3670016,28704768,28770304,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨3604480,3670016,28704768,28770304,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨3604480,3670016,28770304,28835840,327680,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨3604480,3670016,28704768,28835840,327680,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨3538944,3670016,28704768,28835840,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨3538944,3670016,28704768,28835840,131072,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent836) (by decide +kernel) J12.join825 join836

noncomputable def parent838 : Box := ⟨3538944,3670016,28573696,28835840,131072,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent837) (by decide +kernel) B717.good join837

noncomputable def parent839 : Box := ⟨3407872,3670016,28573696,28835840,131072,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J11.parent713) (right := parent838) (by decide +kernel) J11.join713 join838

noncomputable def parent840 : Box := ⟨3407872,3670016,28311552,28835840,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent839) (by decide +kernel) B547.good join839

noncomputable def parent841 : Box := ⟨3145728,3670016,28311552,28835840,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J8.parent545) (right := parent840) (by decide +kernel) J8.join545 join840

#print axioms join841

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J13

