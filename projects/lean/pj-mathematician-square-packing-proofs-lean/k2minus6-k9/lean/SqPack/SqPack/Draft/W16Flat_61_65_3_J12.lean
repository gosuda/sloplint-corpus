import SqPack.Draft.W16Flat_61_65_3_G32

import SqPack.Draft.W16Flat_61_65_3_J11

import SqPack.Draft.W16Flat_61_65_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J12

noncomputable def parent768 : Box := ⟨31981568,32243712,34340864,34603008,3670016,3932160⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B772.box) (by decide +kernel) J11.join767 B772.good

noncomputable def parent769 : Box := ⟨31981568,32243712,34340864,34603008,3670016,4194304⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨31981568,32243712,34078720,34603008,3670016,4194304⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent769) (by decide +kernel) B768.good join769

noncomputable def parent771 : Box := ⟨31981568,32505856,34078720,34603008,3670016,4194304⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B774.box) (by decide +kernel) join770 B774.good

noncomputable def parent772 : Box := ⟨31981568,32505856,34078720,34603008,3145728,4194304⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent771) (by decide +kernel) J11.join765 join771

noncomputable def parent773 : Box := ⟨31981568,32505856,34078720,34603008,2097152,4194304⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent772) (by decide +kernel) J8.join572 join772

#print axioms join773

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J12

