import SqPack.Draft.R19Flat_15_61_1_G10

import SqPack.Draft.R19Flat_15_61_1_G11

import SqPack.Draft.R19Flat_15_61_1_G12

import SqPack.Draft.R19Flat_15_61_1_G13

import SqPack.Draft.R19Flat_15_61_1_J0

import SqPack.Draft.R19Flat_15_61_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_61_1.J4

noncomputable def parent256 : Box := ⟨8060928,8077312,32440320,32473088,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨8060928,8093696,32440320,32473088,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨8060928,8093696,32440320,32473088,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨8060928,8093696,32440320,32473088,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨8060928,8093696,32440320,32505856,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨8093696,8126464,32440320,32473088,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨8093696,8126464,32440320,32473088,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨8093696,8126464,32440320,32505856,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨8060928,8126464,32440320,32505856,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨8060928,8126464,32440320,32505856,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨8060928,8126464,32374784,32505856,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent265) (by decide +kernel) J3.join254 join265

noncomputable def parent267 : Box := ⟨7995392,8126464,32374784,32505856,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent266) (by decide +kernel) J3.join252 join266

noncomputable def parent268 : Box := ⟨7995392,8060928,32374784,32440320,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨7995392,8028160,32374784,32440320,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨7995392,8060928,32374784,32440320,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨7995392,8060928,32374784,32440320,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨7995392,8028160,32440320,32505856,425984,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨7995392,8060928,32440320,32505856,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨7995392,8060928,32440320,32505856,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨7995392,8060928,32374784,32505856,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨8060928,8126464,32374784,32505856,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨7995392,8126464,32374784,32505856,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨7995392,8126464,32374784,32505856,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent267) (right := parent277) (by decide +kernel) join267 join277

noncomputable def parent279 : Box := ⟨7995392,8126464,32243712,32505856,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent227) (right := parent278) (by decide +kernel) J3.join227 join278

noncomputable def parent280 : Box := ⟨7864320,8126464,32243712,32505856,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent224) (right := parent279) (by decide +kernel) J3.join224 join279

noncomputable def parent281 : Box := ⟨7864320,8126464,31981568,32505856,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J0.parent7) (right := parent280) (by decide +kernel) J0.join7 join280

noncomputable def parent282 : Box := ⟨8126464,8159232,32440320,32473088,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨8126464,8159232,32440320,32473088,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨8126464,8159232,32440320,32505856,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨8159232,8192000,32440320,32473088,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨8159232,8192000,32440320,32473088,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨8159232,8192000,32440320,32505856,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨8126464,8192000,32440320,32505856,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨8126464,8192000,32440320,32505856,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨8126464,8192000,32374784,32505856,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent289) (by decide +kernel) B285.good join289

noncomputable def parent291 : Box := ⟨8192000,8224768,32440320,32473088,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨8192000,8224768,32440320,32505856,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨8224768,8257536,32440320,32473088,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨8224768,8257536,32440320,32505856,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨8192000,8257536,32440320,32505856,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨8192000,8257536,32440320,32505856,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨8192000,8257536,32374784,32505856,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent296) (by decide +kernel) B295.good join296

noncomputable def parent298 : Box := ⟨8126464,8257536,32374784,32505856,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨8126464,8257536,32374784,32505856,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨8126464,8257536,32374784,32505856,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨8126464,8257536,32243712,32505856,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent300) (by decide +kernel) B284.good join300

noncomputable def parent302 : Box := ⟨8257536,8290304,32440320,32505856,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨8257536,8323072,32440320,32505856,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨8257536,8323072,32440320,32505856,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨8257536,8323072,32374784,32505856,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨8323072,8388608,32440320,32505856,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨8323072,8388608,32440320,32505856,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨8323072,8388608,32374784,32505856,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨8257536,8388608,32374784,32505856,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨8257536,8388608,32374784,32505856,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨8257536,8388608,32243712,32505856,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent310) (by decide +kernel) B305.good join310

noncomputable def parent312 : Box := ⟨8126464,8388608,32243712,32505856,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent301) (right := parent311) (by decide +kernel) join301 join311

noncomputable def parent313 : Box := ⟨8126464,8388608,31981568,32505856,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent312) (by decide +kernel) B283.good join312

noncomputable def parent314 : Box := ⟨7864320,8388608,31981568,32505856,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent281) (right := parent313) (by decide +kernel) join281 join313

#print axioms join314

end SqPack.Funded.Tree.R19Flat.K_15_61_1.J4

