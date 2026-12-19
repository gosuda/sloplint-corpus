import SqPack.Draft.R19Flat_14_35_2_G10

import SqPack.Draft.R19Flat_14_35_2_G9

import SqPack.Draft.R19Flat_14_35_2_J1

import SqPack.Draft.R19Flat_14_35_2_J2

import SqPack.Draft.R19Flat_14_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_35_2.J4

noncomputable def parent256 : Box := ⟨7602176,7733248,18743296,18874368,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := J3.parent255) (by decide +kernel) J3.join241 J3.join255

noncomputable def parent257 : Box := ⟨7602176,7733248,18612224,18874368,1703936,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent256) (by decide +kernel) B229.good join256

noncomputable def parent258 : Box := ⟨7602176,7864320,18612224,18874368,1703936,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨7602176,7864320,18612224,18874368,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent224) (right := parent258) (by decide +kernel) J3.join224 join258

noncomputable def parent260 : Box := ⟨7602176,7864320,18350080,18874368,1310720,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent259) (by decide +kernel) J2.join146 join259

noncomputable def parent261 : Box := ⟨7340032,7864320,18350080,18874368,1310720,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent260) (by decide +kernel) J2.join144 join260

noncomputable def parent262 : Box := ⟨7340032,7864320,18350080,18874368,524288,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J1.parent94) (right := parent261) (by decide +kernel) J1.join94 join261

#print axioms join262

end SqPack.Funded.Tree.R19Flat.K_14_35_2.J4

