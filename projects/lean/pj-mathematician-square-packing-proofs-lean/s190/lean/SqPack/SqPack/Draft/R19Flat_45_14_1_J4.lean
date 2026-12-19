import SqPack.Draft.R19Flat_45_14_1_G0

import SqPack.Draft.R19Flat_45_14_1_G10

import SqPack.Draft.R19Flat_45_14_1_G11

import SqPack.Draft.R19Flat_45_14_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_14_1.J4

noncomputable def parent256 : Box := ⟨23724032,23789568,7733248,7864320,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨23724032,23855104,7733248,7864320,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨23724032,23855104,7733248,7864320,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨23724032,23855104,7602176,7864320,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent258) (by decide +kernel) B250.good join258

noncomputable def parent260 : Box := ⟨23592960,23855104,7602176,7864320,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent259) (by decide +kernel) J3.join247 join259

noncomputable def parent261 : Box := ⟨23592960,23855104,7340032,7864320,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent260) (by decide +kernel) B0.good join260

noncomputable def parent262 : Box := ⟨23855104,23920640,7798784,7864320,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨23855104,23920640,7798784,7864320,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨23855104,23920640,7733248,7864320,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨23920640,23986176,7798784,7864320,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨23920640,23986176,7798784,7864320,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨23920640,23986176,7733248,7864320,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨23855104,23986176,7733248,7864320,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨23855104,23986176,7733248,7864320,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨23855104,23986176,7602176,7864320,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent269) (by decide +kernel) B264.good join269

noncomputable def parent271 : Box := ⟨23986176,24051712,7798784,7864320,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨23986176,24051712,7798784,7864320,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨23986176,24051712,7733248,7864320,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨24051712,24117248,7798784,7864320,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨24051712,24117248,7798784,7864320,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨24051712,24117248,7733248,7864320,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨23986176,24117248,7733248,7864320,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨23986176,24117248,7733248,7864320,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨23986176,24117248,7602176,7864320,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent278) (by decide +kernel) B274.good join278

noncomputable def parent280 : Box := ⟨23855104,24117248,7602176,7864320,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent270) (right := parent279) (by decide +kernel) join270 join279

noncomputable def parent281 : Box := ⟨23855104,24117248,7340032,7864320,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent280) (by decide +kernel) B263.good join280

noncomputable def parent282 : Box := ⟨23592960,24117248,7340032,7864320,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent261) (right := parent281) (by decide +kernel) join261 join281

#print axioms join282

end SqPack.Funded.Tree.R19Flat.K_45_14_1.J4

