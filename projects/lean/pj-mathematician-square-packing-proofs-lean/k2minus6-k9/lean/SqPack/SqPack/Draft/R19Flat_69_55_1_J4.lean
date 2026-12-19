import SqPack.Draft.R19Flat_69_55_1_G10

import SqPack.Draft.R19Flat_69_55_1_G11

import SqPack.Draft.R19Flat_69_55_1_G12

import SqPack.Draft.R19Flat_69_55_1_J1

import SqPack.Draft.R19Flat_69_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_55_1.J4

noncomputable def parent256 : Box := ⟨36651008,36667392,28966912,28983296,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨36651008,36667392,28966912,28999680,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨36634624,36667392,28966912,28999680,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨36634624,36651008,28966912,28999680,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨36634624,36667392,28966912,28999680,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨36634624,36667392,28966912,28999680,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨36651008,36667392,28999680,29032448,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨36634624,36667392,28999680,29032448,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨36634624,36667392,28999680,29032448,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨36634624,36667392,28966912,29032448,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨36667392,36700160,28966912,29032448,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨36634624,36700160,28966912,29032448,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨36634624,36667392,28966912,29032448,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨36634624,36700160,28966912,29032448,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨36634624,36700160,28966912,29032448,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨36634624,36667392,29032448,29097984,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨36634624,36700160,29032448,29097984,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨36634624,36700160,29032448,29097984,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨36634624,36700160,28966912,29097984,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨36569088,36700160,28966912,29097984,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent274) (by decide +kernel) J3.join255 join274

noncomputable def parent276 : Box := ⟨36569088,36601856,28966912,29032448,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨36569088,36634624,28966912,29032448,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨36569088,36634624,28966912,29032448,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨36569088,36634624,28966912,29097984,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨36634624,36700160,28966912,29097984,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨36569088,36700160,28966912,29097984,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨36569088,36700160,28966912,29097984,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨36569088,36700160,28835840,29097984,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent282) (by decide +kernel) J3.join249 join282

noncomputable def parent284 : Box := ⟨36438016,36700160,28835840,29097984,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent283) (by decide +kernel) J1.join93 join283

noncomputable def parent285 : Box := ⟨36634624,36700160,29097984,29163520,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨36634624,36700160,29097984,29229056,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨36569088,36700160,29097984,29229056,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨36569088,36700160,29097984,29229056,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨36569088,36700160,29229056,29360128,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨36569088,36700160,29097984,29360128,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨36438016,36700160,29097984,29360128,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent290) (by decide +kernel) B287.good join290

noncomputable def parent292 : Box := ⟨36438016,36700160,28835840,29360128,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent291) (by decide +kernel) join284 join291

noncomputable def parent293 : Box := ⟨36175872,36700160,28835840,29360128,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent292) (by decide +kernel) J1.join74 join292

#print axioms join293

end SqPack.Funded.Tree.R19Flat.K_69_55_1.J4

