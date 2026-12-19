import SqPack.Draft.W16Flat_15_55_1_G10

import SqPack.Draft.W16Flat_15_55_1_G11

import SqPack.Draft.W16Flat_15_55_1_G12

import SqPack.Draft.W16Flat_15_55_1_G13

import SqPack.Draft.W16Flat_15_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J4

noncomputable def parent256 : Box := ⟨7962624,7995392,28999680,29032448,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨7962624,7995392,28966912,29032448,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨7929856,7995392,28966912,29032448,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨7929856,7995392,28966912,29032448,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent258) (by decide +kernel) J3.join251 join258

noncomputable def parent260 : Box := ⟨7929856,7995392,29032448,29097984,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨7929856,7995392,29032448,29097984,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨7929856,7995392,28966912,29097984,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨7864320,7995392,28966912,29097984,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨7864320,7995392,28966912,29097984,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent263) (by decide +kernel) J3.join243 join263

noncomputable def parent265 : Box := ⟨7864320,7995392,28835840,29097984,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent215) (right := parent264) (by decide +kernel) J3.join215 join264

noncomputable def parent266 : Box := ⟨7995392,8011776,28852224,28868608,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨7995392,8011776,28852224,28868608,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B270.box) (by decide +kernel) join266 B270.good

noncomputable def parent268 : Box := ⟨7995392,8011776,28835840,28868608,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent267) (by decide +kernel) B267.good join267

noncomputable def parent269 : Box := ⟨8011776,8028160,28852224,28868608,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨8011776,8028160,28852224,28868608,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨8011776,8028160,28835840,28868608,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨7995392,8028160,28835840,28868608,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨7995392,8011776,28835840,28868608,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent274 : Box := ⟨7995392,8028160,28835840,28868608,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨7995392,8028160,28835840,28868608,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨7995392,8028160,28868608,28901376,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨7995392,8028160,28868608,28901376,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨7995392,8028160,28868608,28901376,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨7995392,8028160,28835840,28901376,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨8028160,8044544,28852224,28868608,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨8028160,8044544,28835840,28868608,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨8044544,8060928,28852224,28868608,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨8044544,8060928,28835840,28868608,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨8028160,8060928,28835840,28868608,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨8028160,8060928,28835840,28868608,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨8028160,8060928,28835840,28868608,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨8028160,8060928,28868608,28901376,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨8028160,8060928,28868608,28901376,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨8028160,8060928,28868608,28901376,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨8028160,8060928,28835840,28901376,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨7995392,8060928,28835840,28901376,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨7995392,8028160,28868608,28901376,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨7995392,8028160,28835840,28901376,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨8028160,8060928,28868608,28901376,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨8028160,8060928,28835840,28901376,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨7995392,8060928,28835840,28901376,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨7995392,8060928,28835840,28901376,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨7995392,8060928,28835840,28966912,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B300.box) (by decide +kernel) join297 B300.good

noncomputable def parent299 : Box := ⟨8060928,8077312,28852224,28868608,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨8060928,8077312,28835840,28868608,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨8077312,8093696,28852224,28868608,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨8077312,8093696,28835840,28868608,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨8060928,8093696,28835840,28868608,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨8060928,8093696,28835840,28868608,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨8060928,8093696,28835840,28868608,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨8060928,8093696,28868608,28901376,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨8060928,8093696,28868608,28901376,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨8060928,8093696,28868608,28901376,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨8060928,8093696,28835840,28901376,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨8093696,8110080,28852224,28868608,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨8093696,8110080,28835840,28868608,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨8110080,8126464,28852224,28868608,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨8110080,8126464,28835840,28868608,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨8093696,8126464,28835840,28868608,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨8093696,8126464,28835840,28868608,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨8093696,8126464,28835840,28868608,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨8093696,8126464,28868608,28901376,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨8093696,8126464,28835840,28901376,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨8060928,8126464,28835840,28901376,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent309) (right := parent318) (by decide +kernel) join309 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J4

