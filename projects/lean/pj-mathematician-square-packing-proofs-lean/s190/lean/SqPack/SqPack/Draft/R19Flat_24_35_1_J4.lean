import SqPack.Draft.R19Flat_24_35_1_G10

import SqPack.Draft.R19Flat_24_35_1_J0

import SqPack.Draft.R19Flat_24_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_35_1.J4

noncomputable def parent256 : Box := ⟨13041664,13107200,18743296,18874368,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨12976128,13107200,18743296,18874368,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨12976128,13107200,18743296,18874368,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨12976128,13107200,18612224,18874368,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent258) (by decide +kernel) J3.join251 join258

noncomputable def parent260 : Box := ⟨12845056,13107200,18612224,18874368,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent259) (by decide +kernel) B247.good join259

noncomputable def parent261 : Box := ⟨12845056,13107200,18350080,18874368,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent260) (by decide +kernel) J3.join244 join260

noncomputable def parent262 : Box := ⟨12582912,13107200,18350080,18874368,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J0.parent8) (right := parent261) (by decide +kernel) J0.join8 join261

#print axioms join262

end SqPack.Funded.Tree.R19Flat.K_24_35_1.J4

