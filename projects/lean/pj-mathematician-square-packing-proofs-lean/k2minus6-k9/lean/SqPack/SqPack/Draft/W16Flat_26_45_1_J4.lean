import SqPack.Draft.W16Flat_26_45_1_G10

import SqPack.Draft.W16Flat_26_45_1_G11

import SqPack.Draft.W16Flat_26_45_1_G12

import SqPack.Draft.W16Flat_26_45_1_J2

import SqPack.Draft.W16Flat_26_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_45_1.J4

noncomputable def parent256 : Box := ⟨14090240,14123008,23625728,23658496,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨14090240,14123008,23625728,23658496,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨14090240,14123008,23592960,23658496,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨14123008,14155776,23592960,23625728,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨14123008,14155776,23592960,23625728,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨14123008,14155776,23592960,23625728,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨14123008,14155776,23625728,23658496,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨14123008,14155776,23625728,23658496,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨14123008,14155776,23625728,23658496,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨14123008,14155776,23592960,23658496,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨14090240,14155776,23592960,23658496,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent258) (right := parent265) (by decide +kernel) join258 join265

noncomputable def parent267 : Box := ⟨14090240,14123008,23592960,23658496,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨14123008,14155776,23625728,23658496,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨14123008,14155776,23592960,23658496,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨14090240,14155776,23592960,23658496,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨14090240,14155776,23592960,23658496,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨14090240,14155776,23658496,23724032,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨14090240,14155776,23658496,23724032,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨14090240,14155776,23592960,23724032,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨14024704,14155776,23592960,23724032,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent274) (by decide +kernel) J3.join251 join274

noncomputable def parent276 : Box := ⟨14024704,14090240,23592960,23658496,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨14024704,14090240,23658496,23724032,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨14024704,14090240,23658496,23724032,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨14024704,14090240,23592960,23724032,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨14090240,14155776,23592960,23658496,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨14090240,14155776,23592960,23658496,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨14090240,14155776,23658496,23724032,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨14090240,14155776,23658496,23724032,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨14090240,14155776,23592960,23724032,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨14024704,14155776,23592960,23724032,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨14024704,14155776,23592960,23724032,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent275) (right := parent285) (by decide +kernel) join275 join285

noncomputable def parent287 : Box := ⟨14024704,14155776,23592960,23855104,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨13893632,14155776,23592960,23855104,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J3.parent231) (right := parent287) (by decide +kernel) J3.join231 join287

noncomputable def parent289 : Box := ⟨13893632,14155776,23592960,24117248,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B291.box) (by decide +kernel) join288 B291.good

noncomputable def parent290 : Box := ⟨13631488,14155776,23592960,24117248,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent289) (by decide +kernel) J2.join167 join289

#print axioms join290

end SqPack.Funded.W16.Tree.R19Flat.K_26_45_1.J4

