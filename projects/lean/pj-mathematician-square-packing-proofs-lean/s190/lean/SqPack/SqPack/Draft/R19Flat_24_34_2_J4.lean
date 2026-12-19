import SqPack.Draft.R19Flat_24_34_2_G10

import SqPack.Draft.R19Flat_24_34_2_G11

import SqPack.Draft.R19Flat_24_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_34_2.J4

noncomputable def parent256 : Box := ⟨12582912,12845056,17825792,18350080,1310720,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨12845056,12976128,17956864,18087936,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨12845056,12976128,17956864,18087936,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨12845056,12976128,17825792,18087936,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent258) (by decide +kernel) B259.good join258

noncomputable def parent260 : Box := ⟨12976128,13107200,17825792,18087936,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨12845056,13107200,17825792,18087936,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨12845056,13107200,17825792,18087936,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨12845056,13107200,17825792,18087936,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨12845056,13107200,18087936,18350080,1310720,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨12845056,13107200,18087936,18350080,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨12845056,13107200,17825792,18350080,1310720,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨12582912,13107200,17825792,18350080,1310720,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨12582912,13107200,17825792,18350080,524288,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent204) (right := parent267) (by decide +kernel) J3.join204 join267

#print axioms join268

end SqPack.Funded.Tree.R19Flat.K_24_34_2.J4

