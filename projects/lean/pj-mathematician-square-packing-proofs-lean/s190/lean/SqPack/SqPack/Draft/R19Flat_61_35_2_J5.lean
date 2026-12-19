import SqPack.Draft.R19Flat_61_35_2_G13

import SqPack.Draft.R19Flat_61_35_2_J3

import SqPack.Draft.R19Flat_61_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_2.J5

noncomputable def parent320 : Box := ⟨32243712,32505856,18612224,18874368,1310720,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨32374784,32505856,18612224,18743296,1703936,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨32374784,32505856,18612224,18874368,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨32243712,32505856,18612224,18874368,1703936,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨32243712,32505856,18612224,18874368,1310720,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨32243712,32505856,18350080,18874368,1310720,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent324) (by decide +kernel) J4.join316 join324

noncomputable def parent326 : Box := ⟨31981568,32505856,18350080,18874368,1310720,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent286) (right := parent325) (by decide +kernel) J4.join286 join325

noncomputable def parent327 : Box := ⟨31981568,32505856,18350080,18874368,524288,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent326) (by decide +kernel) J3.join244 join326

#print axioms join327

end SqPack.Funded.Tree.R19Flat.K_61_35_2.J5

