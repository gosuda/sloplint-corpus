import SqPack.Draft.W16Flat_6_44_1_G20

import SqPack.Draft.W16Flat_6_44_1_G27

import SqPack.Draft.W16Flat_6_44_1_G32

import SqPack.Draft.W16Flat_6_44_1_J10

import SqPack.Draft.W16Flat_6_44_1_J11

import SqPack.Draft.W16Flat_6_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J12

noncomputable def parent768 : Box := ⟨3604480,3670016,23461888,23527424,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨3604480,3670016,23461888,23527424,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨3604480,3670016,23527424,23592960,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨3604480,3670016,23461888,23592960,327680,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨3538944,3670016,23461888,23592960,327680,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent771) (by decide +kernel) J11.join767 join771

noncomputable def parent773 : Box := ⟨3538944,3670016,23461888,23592960,131072,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent772) (by decide +kernel) J11.join761 join772

noncomputable def parent774 : Box := ⟨3538944,3670016,23330816,23592960,131072,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent773) (by decide +kernel) B662.good join773

noncomputable def parent775 : Box := ⟨3407872,3670016,23330816,23592960,131072,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J10.parent658) (right := parent774) (by decide +kernel) J10.join658 join774

noncomputable def parent776 : Box := ⟨3407872,3670016,23068672,23592960,131072,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent775) (by decide +kernel) B501.good join775

noncomputable def parent777 : Box := ⟨3145728,3670016,23068672,23592960,131072,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent776) (by decide +kernel) J7.join499 join776

#print axioms join777

end SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J12

