import SqPack.Draft.R19Flat_35_36_1_G10

import SqPack.Draft.R19Flat_35_36_1_J2

import SqPack.Draft.R19Flat_35_36_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_36_1.J4

noncomputable def parent256 : Box := ⟨18481152,18612224,19267584,19398656,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨18481152,18612224,19136512,19398656,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨18350080,18612224,19136512,19398656,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent257) (by decide +kernel) J3.join244 join257

noncomputable def parent259 : Box := ⟨18350080,18612224,18874368,19398656,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J2.parent137) (right := parent258) (by decide +kernel) J2.join137 join258

noncomputable def parent260 : Box := ⟨18350080,18874368,18874368,19398656,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B261.box) (by decide +kernel) join259 B261.good

#print axioms join260

end SqPack.Funded.Tree.R19Flat.K_35_36_1.J4

