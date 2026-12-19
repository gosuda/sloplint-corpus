import SqPack.Draft.R19Flat_45_55_2_G10

import SqPack.Draft.R19Flat_45_55_2_G11

import SqPack.Draft.R19Flat_45_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_2.J4

noncomputable def parent256 : Box := ⟨24051712,24117248,29294592,29360128,1703936,1802240⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B265.box) (by decide +kernel) J3.join255 B265.good

noncomputable def parent257 : Box := ⟨24084480,24117248,29327360,29360128,1802240,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent258 : Box := ⟨24084480,24117248,29294592,29360128,1802240,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent257) (by decide +kernel) B267.good join257

noncomputable def parent259 : Box := ⟨24051712,24117248,29294592,29360128,1802240,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent258) (by decide +kernel) B266.good join258

noncomputable def parent260 : Box := ⟨24051712,24117248,29294592,29360128,1703936,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨24051712,24117248,29229056,29360128,1703936,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨23986176,24117248,29229056,29360128,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent261) (by decide +kernel) J3.join253 join261

noncomputable def parent263 : Box := ⟨23986176,24051712,29294592,29360128,1900544,1998848⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨23986176,24051712,29294592,29360128,1900544,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨23986176,24051712,29229056,29360128,1900544,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨24051712,24084480,29327360,29360128,1900544,1998848⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent267 : Box := ⟨24051712,24084480,29294592,29360128,1900544,1998848⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent266) (by decide +kernel) B275.good join266

noncomputable def parent268 : Box := ⟨24084480,24117248,29327360,29360128,1900544,1998848⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent269 : Box := ⟨24084480,24117248,29294592,29360128,1900544,1998848⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent268) (by decide +kernel) B278.good join268

noncomputable def parent270 : Box := ⟨24051712,24117248,29294592,29360128,1900544,1998848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨24051712,24117248,29294592,29360128,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B281.box) (by decide +kernel) join270 B281.good

noncomputable def parent272 : Box := ⟨24051712,24117248,29229056,29360128,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨23986176,24117248,29229056,29360128,1900544,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨23986176,24117248,29229056,29360128,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent262) (right := parent273) (by decide +kernel) join262 join273

noncomputable def parent275 : Box := ⟨23986176,24117248,29097984,29360128,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent274) (by decide +kernel) B257.good join274

noncomputable def parent276 : Box := ⟨23855104,24117248,29097984,29360128,1703936,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent275) (by decide +kernel) J3.join251 join275

noncomputable def parent277 : Box := ⟨23855104,24117248,29097984,29360128,1310720,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent276) (by decide +kernel) J3.join248 join276

noncomputable def parent278 : Box := ⟨23855104,24117248,28835840,29360128,1310720,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J3.parent213) (right := parent277) (by decide +kernel) J3.join213 join277

noncomputable def parent279 : Box := ⟨23592960,24117248,28835840,29360128,1310720,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J3.parent211) (right := parent278) (by decide +kernel) J3.join211 join278

noncomputable def parent280 : Box := ⟨23592960,24117248,28835840,29360128,524288,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J3.parent207) (right := parent279) (by decide +kernel) J3.join207 join279

#print axioms join280

end SqPack.Funded.Tree.R19Flat.K_45_55_2.J4

