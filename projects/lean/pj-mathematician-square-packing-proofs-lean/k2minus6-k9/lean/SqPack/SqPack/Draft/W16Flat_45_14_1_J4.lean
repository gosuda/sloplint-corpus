import SqPack.Draft.W16Flat_45_14_1_G0

import SqPack.Draft.W16Flat_45_14_1_G10

import SqPack.Draft.W16Flat_45_14_1_G11

import SqPack.Draft.W16Flat_45_14_1_G12

import SqPack.Draft.W16Flat_45_14_1_J0

import SqPack.Draft.W16Flat_45_14_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_14_1.J4

noncomputable def parent256 : Box := ⟨23691264,23724032,7831552,7864320,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨23691264,23724032,7798784,7864320,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨23658496,23724032,7798784,7864320,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨23658496,23724032,7798784,7864320,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨23658496,23724032,7798784,7864320,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23658496,23724032,7733248,7864320,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent260) (by decide +kernel) J3.join246 join260

noncomputable def parent262 : Box := ⟨23592960,23724032,7733248,7864320,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent261) (by decide +kernel) J3.join238 join261

noncomputable def parent263 : Box := ⟨23592960,23724032,7733248,7864320,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent262) (by decide +kernel) J3.join231 join262

noncomputable def parent264 : Box := ⟨23592960,23724032,7602176,7864320,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent263) (by decide +kernel) J0.join1 join263

noncomputable def parent265 : Box := ⟨23724032,23756800,7798784,7864320,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨23724032,23789568,7798784,7864320,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨23724032,23789568,7798784,7864320,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨23724032,23789568,7733248,7864320,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨23789568,23822336,7798784,7864320,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨23789568,23855104,7798784,7864320,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨23789568,23855104,7798784,7864320,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨23789568,23855104,7733248,7864320,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨23724032,23855104,7733248,7864320,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨23724032,23789568,7733248,7864320,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨23724032,23855104,7733248,7864320,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨23724032,23855104,7733248,7864320,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨23724032,23855104,7602176,7864320,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent276) (by decide +kernel) B267.good join276

noncomputable def parent278 : Box := ⟨23592960,23855104,7602176,7864320,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent264) (right := parent277) (by decide +kernel) join264 join277

noncomputable def parent279 : Box := ⟨23592960,23855104,7340032,7864320,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent278) (by decide +kernel) B0.good join278

noncomputable def parent280 : Box := ⟨23855104,23920640,7798784,7864320,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨23855104,23920640,7798784,7864320,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨23855104,23920640,7733248,7864320,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨23920640,23986176,7798784,7864320,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨23920640,23986176,7798784,7864320,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨23920640,23986176,7733248,7864320,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨23855104,23986176,7733248,7864320,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨23855104,23986176,7733248,7864320,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨23855104,23986176,7602176,7864320,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent287) (by decide +kernel) B282.good join287

noncomputable def parent289 : Box := ⟨23986176,24051712,7798784,7864320,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨23986176,24051712,7798784,7864320,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨23986176,24051712,7733248,7864320,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨24051712,24117248,7798784,7864320,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨24051712,24117248,7798784,7864320,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨24051712,24117248,7733248,7864320,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨23986176,24117248,7733248,7864320,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨23986176,24117248,7733248,7864320,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨23986176,24117248,7602176,7864320,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent296) (by decide +kernel) B292.good join296

noncomputable def parent298 : Box := ⟨23855104,24117248,7602176,7864320,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent288) (right := parent297) (by decide +kernel) join288 join297

noncomputable def parent299 : Box := ⟨23855104,24117248,7340032,7864320,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent298) (by decide +kernel) B281.good join298

noncomputable def parent300 : Box := ⟨23592960,24117248,7340032,7864320,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent279) (right := parent299) (by decide +kernel) join279 join299

#print axioms join300

end SqPack.Funded.W16.Tree.R19Flat.K_45_14_1.J4

