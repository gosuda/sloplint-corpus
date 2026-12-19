import SqPack.Draft.R19Flat_14_44_1_G0

import SqPack.Draft.R19Flat_14_44_1_G10

import SqPack.Draft.R19Flat_14_44_1_G11

import SqPack.Draft.R19Flat_14_44_1_G12

import SqPack.Draft.R19Flat_14_44_1_J0

import SqPack.Draft.R19Flat_14_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_44_1.J4

noncomputable def parent256 : Box := ⟨7766016,7798784,23494656,23527424,327680,376832⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨7766016,7798784,23494656,23527424,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨7766016,7798784,23461888,23527424,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨7733248,7798784,23461888,23527424,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent258) (by decide +kernel) B259.good join258

noncomputable def parent260 : Box := ⟨7733248,7798784,23461888,23527424,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨7733248,7798784,23461888,23527424,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨7733248,7798784,23527424,23592960,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨7733248,7798784,23527424,23592960,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨7733248,7798784,23461888,23592960,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨7798784,7831552,23461888,23494656,327680,376832⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨7798784,7831552,23461888,23494656,376832,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨7798784,7831552,23461888,23494656,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨7798784,7831552,23494656,23527424,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨7798784,7831552,23494656,23527424,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨7798784,7831552,23461888,23527424,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨7831552,7864320,23461888,23494656,327680,376832⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨7831552,7864320,23461888,23494656,376832,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨7831552,7864320,23461888,23494656,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨7831552,7864320,23494656,23527424,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨7831552,7864320,23494656,23527424,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨7831552,7864320,23461888,23527424,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨7798784,7864320,23461888,23527424,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨7798784,7864320,23461888,23527424,425984,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨7798784,7864320,23461888,23527424,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨7798784,7831552,23527424,23592960,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨7831552,7864320,23527424,23592960,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨7798784,7864320,23527424,23592960,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨7798784,7864320,23527424,23592960,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨7798784,7864320,23461888,23592960,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨7733248,7864320,23461888,23592960,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent264) (right := parent284) (by decide +kernel) join264 join284

noncomputable def parent286 : Box := ⟨7733248,7864320,23461888,23592960,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent285) (by decide +kernel) J3.join253 join285

noncomputable def parent287 : Box := ⟨7733248,7864320,23330816,23592960,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent286) (by decide +kernel) J0.join31 join286

noncomputable def parent288 : Box := ⟨7602176,7864320,23330816,23592960,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent287) (by decide +kernel) J0.join18 join287

noncomputable def parent289 : Box := ⟨7602176,7864320,23068672,23592960,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent288) (by decide +kernel) J0.join15 join288

noncomputable def parent290 : Box := ⟨7340032,7864320,23068672,23592960,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent289) (by decide +kernel) B0.good join289

#print axioms join290

end SqPack.Funded.Tree.R19Flat.K_14_44_1.J4

