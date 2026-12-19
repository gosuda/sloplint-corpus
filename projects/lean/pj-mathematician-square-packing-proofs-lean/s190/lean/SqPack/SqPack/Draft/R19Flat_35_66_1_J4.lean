import SqPack.Draft.R19Flat_35_66_1_G10

import SqPack.Draft.R19Flat_35_66_1_G11

import SqPack.Draft.R19Flat_35_66_1_G12

import SqPack.Draft.R19Flat_35_66_1_J0

import SqPack.Draft.R19Flat_35_66_1_J1

import SqPack.Draft.R19Flat_35_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_66_1.J4

noncomputable def parent256 : Box := ⟨18350080,18481152,34996224,35127296,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := J3.parent255) (by decide +kernel) J3.join239 J3.join255

noncomputable def parent257 : Box := ⟨18350080,18481152,34996224,35127296,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent256) (by decide +kernel) J3.join235 join256

noncomputable def parent258 : Box := ⟨18350080,18481152,34865152,35127296,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J1.parent84) (right := parent257) (by decide +kernel) J1.join84 join257

noncomputable def parent259 : Box := ⟨18481152,18546688,34996224,35061760,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨18481152,18546688,34996224,35061760,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨18481152,18513920,35061760,35094528,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨18481152,18513920,35061760,35094528,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨18481152,18513920,35061760,35127296,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨18513920,18546688,35061760,35127296,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨18481152,18546688,35061760,35127296,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨18481152,18546688,35061760,35127296,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨18481152,18546688,34996224,35127296,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨18546688,18612224,35061760,35127296,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨18546688,18612224,35061760,35127296,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨18546688,18612224,34996224,35127296,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨18481152,18612224,34996224,35127296,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨18481152,18546688,34996224,35061760,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨18481152,18546688,35061760,35127296,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨18481152,18546688,34996224,35127296,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨18481152,18612224,34996224,35127296,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨18481152,18612224,34996224,35127296,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨18481152,18612224,34865152,35127296,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent276) (by decide +kernel) B261.good join276

noncomputable def parent278 : Box := ⟨18350080,18612224,34865152,35127296,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent258) (right := parent277) (by decide +kernel) join258 join277

noncomputable def parent279 : Box := ⟨18350080,18612224,34603008,35127296,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent278) (by decide +kernel) J0.join63 join278

noncomputable def parent280 : Box := ⟨18612224,18677760,35061760,35127296,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨18612224,18677760,35061760,35127296,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨18612224,18677760,34996224,35127296,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨18612224,18743296,34996224,35127296,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨18612224,18743296,34996224,35127296,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨18612224,18743296,34865152,35127296,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent284) (by decide +kernel) B282.good join284

noncomputable def parent286 : Box := ⟨18743296,18874368,34996224,35127296,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨18743296,18874368,34996224,35127296,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨18743296,18874368,34865152,35127296,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨18612224,18874368,34865152,35127296,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨18612224,18874368,34603008,35127296,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent289) (by decide +kernel) B281.good join289

noncomputable def parent291 : Box := ⟨18350080,18874368,34603008,35127296,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

#print axioms join291

end SqPack.Funded.Tree.R19Flat.K_35_66_1.J4

