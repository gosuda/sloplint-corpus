import SqPack.Draft.W16Flat_6_64_1_G20

import SqPack.Draft.W16Flat_6_64_1_G27

import SqPack.Draft.W16Flat_6_64_1_J10

import SqPack.Draft.W16Flat_6_64_1_J11

import SqPack.Draft.W16Flat_6_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J12

noncomputable def parent768 : Box := ⟨3538944,3670016,33947648,34078720,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨3538944,3670016,33947648,34078720,131072,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent757) (right := parent768) (by decide +kernel) J11.join757 join768

noncomputable def parent770 : Box := ⟨3538944,3670016,33816576,34078720,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent769) (by decide +kernel) B663.good join769

noncomputable def parent771 : Box := ⟨3407872,3670016,33816576,34078720,131072,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J10.parent659) (right := parent770) (by decide +kernel) J10.join659 join770

noncomputable def parent772 : Box := ⟨3407872,3670016,33554432,34078720,131072,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent771) (by decide +kernel) B502.good join771

noncomputable def parent773 : Box := ⟨3145728,3670016,33554432,34078720,131072,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent772) (by decide +kernel) J7.join500 join772

#print axioms join773

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J12

