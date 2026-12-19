import SqPack.Draft.W16Flat_15_61_1_G10

import SqPack.Draft.W16Flat_15_61_1_G11

import SqPack.Draft.W16Flat_15_61_1_G12

import SqPack.Draft.W16Flat_15_61_1_G13

import SqPack.Draft.W16Flat_15_61_1_J0

import SqPack.Draft.W16Flat_15_61_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J4

noncomputable def parent256 : Box := ⟨7995392,8028160,32374784,32440320,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨8028160,8060928,32407552,32440320,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨8028160,8060928,32374784,32440320,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨7995392,8060928,32374784,32440320,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨7995392,8060928,32374784,32440320,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent259) (by decide +kernel) B258.good join259

noncomputable def parent261 : Box := ⟨7995392,8011776,32456704,32473088,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨7995392,8011776,32456704,32473088,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨7995392,8011776,32440320,32473088,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨8011776,8028160,32456704,32473088,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨8011776,8028160,32440320,32473088,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨7995392,8028160,32440320,32473088,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨7995392,8028160,32440320,32473088,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨7995392,8028160,32440320,32473088,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨7995392,8028160,32440320,32505856,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨8028160,8044544,32456704,32473088,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨8028160,8044544,32440320,32473088,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨8044544,8060928,32456704,32473088,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨8044544,8060928,32440320,32473088,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨8028160,8060928,32440320,32473088,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨8028160,8060928,32440320,32473088,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨8028160,8060928,32440320,32473088,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨8028160,8060928,32440320,32505856,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨7995392,8060928,32440320,32505856,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent269) (right := parent277) (by decide +kernel) join269 join277

noncomputable def parent279 : Box := ⟨7995392,8060928,32440320,32505856,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨7995392,8060928,32374784,32505856,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent279) (by decide +kernel) join260 join279

noncomputable def parent281 : Box := ⟨8060928,8126464,32374784,32440320,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨8060928,8126464,32374784,32440320,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨8060928,8077312,32456704,32473088,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨8060928,8077312,32440320,32473088,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨8077312,8093696,32440320,32473088,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨8060928,8093696,32440320,32473088,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨8060928,8093696,32440320,32473088,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨8060928,8093696,32440320,32473088,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨8060928,8093696,32440320,32505856,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨8093696,8126464,32440320,32473088,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨8093696,8126464,32440320,32473088,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨8093696,8126464,32440320,32473088,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨8093696,8126464,32440320,32505856,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨8060928,8126464,32440320,32505856,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨8060928,8126464,32440320,32505856,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨8060928,8126464,32374784,32505856,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent295) (by decide +kernel) join282 join295

noncomputable def parent297 : Box := ⟨7995392,8126464,32374784,32505856,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent280) (right := parent296) (by decide +kernel) join280 join296

noncomputable def parent298 : Box := ⟨7995392,8028160,32374784,32440320,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨7995392,8060928,32374784,32440320,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨7995392,8028160,32374784,32440320,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨7995392,8060928,32374784,32440320,425984,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨7995392,8060928,32374784,32440320,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨7995392,8028160,32440320,32505856,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨7995392,8060928,32440320,32505856,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨7995392,8060928,32440320,32505856,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨7995392,8060928,32374784,32505856,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨8060928,8126464,32374784,32440320,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨8060928,8126464,32374784,32505856,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨7995392,8126464,32374784,32505856,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨7995392,8126464,32374784,32505856,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent297) (right := parent309) (by decide +kernel) join297 join309

noncomputable def parent311 : Box := ⟨7995392,8126464,32243712,32505856,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent310) (by decide +kernel) J3.join254 join310

noncomputable def parent312 : Box := ⟨7864320,8126464,32243712,32505856,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent311) (by decide +kernel) J3.join251 join311

noncomputable def parent313 : Box := ⟨7864320,8126464,31981568,32505856,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := J0.parent7) (right := parent312) (by decide +kernel) J0.join7 join312

noncomputable def parent314 : Box := ⟨8126464,8159232,32440320,32473088,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨8126464,8159232,32440320,32473088,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨8126464,8159232,32440320,32505856,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨8159232,8192000,32440320,32473088,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨8159232,8192000,32440320,32473088,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨8159232,8192000,32440320,32505856,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J4

