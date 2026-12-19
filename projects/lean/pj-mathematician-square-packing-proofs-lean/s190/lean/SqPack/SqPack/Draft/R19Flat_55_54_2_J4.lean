import SqPack.Draft.R19Flat_55_54_2_G10

import SqPack.Draft.R19Flat_55_54_2_G11

import SqPack.Draft.R19Flat_55_54_2_G9

import SqPack.Draft.R19Flat_55_54_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_2.J4

noncomputable def parent256 : Box := ⟨29294592,29360128,28573696,28639232,1507328,1605632⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨29294592,29360128,28573696,28639232,1507328,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨29294592,29360128,28573696,28704768,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨29229056,29360128,28573696,28704768,1507328,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨29229056,29360128,28573696,28704768,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨29229056,29360128,28573696,28835840,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨29097984,29360128,28573696,28835840,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent261) (by decide +kernel) J3.join244 join261

noncomputable def parent263 : Box := ⟨29229056,29360128,28573696,28835840,1703936,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨29097984,29360128,28573696,28835840,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨29097984,29360128,28573696,28835840,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨29097984,29360128,28311552,28835840,1310720,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent265) (by decide +kernel) J3.join239 join265

noncomputable def parent267 : Box := ⟨28835840,29360128,28311552,28835840,1310720,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent266) (by decide +kernel) B233.good join266

noncomputable def parent268 : Box := ⟨28835840,29360128,28311552,28835840,524288,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent267) (by decide +kernel) J3.join231 join267

#print axioms join268

end SqPack.Funded.Tree.R19Flat.K_55_54_2.J4

