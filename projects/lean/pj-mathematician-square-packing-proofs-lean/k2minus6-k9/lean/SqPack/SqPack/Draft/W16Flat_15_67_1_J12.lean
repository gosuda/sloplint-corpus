import SqPack.Draft.W16Flat_15_67_1_G30

import SqPack.Draft.W16Flat_15_67_1_G31

import SqPack.Draft.W16Flat_15_67_1_G32

import SqPack.Draft.W16Flat_15_67_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J12

noncomputable def parent768 : Box := ⟨8323072,8388608,35520512,35651584,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨8257536,8388608,35520512,35651584,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent768) (by decide +kernel) J11.join763 join768

noncomputable def parent770 : Box := ⟨8257536,8388608,35520512,35651584,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨8257536,8388608,35389440,35651584,131072,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent770) (by decide +kernel) B762.good join770

noncomputable def parent772 : Box := ⟨8126464,8388608,35389440,35651584,131072,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent771) (by decide +kernel) J11.join758 join771

noncomputable def parent773 : Box := ⟨8126464,8388608,35127296,35651584,131072,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent772) (by decide +kernel) B737.good join772

noncomputable def parent774 : Box := ⟨7864320,8388608,35127296,35651584,131072,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent735) (right := parent773) (by decide +kernel) J11.join735 join773

#print axioms join774

end SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J12

