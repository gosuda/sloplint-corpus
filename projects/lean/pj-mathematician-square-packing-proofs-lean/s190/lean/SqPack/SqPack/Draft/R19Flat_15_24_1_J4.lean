import SqPack.Draft.R19Flat_15_24_1_G10

import SqPack.Draft.R19Flat_15_24_1_G11

import SqPack.Draft.R19Flat_15_24_1_G12

import SqPack.Draft.R19Flat_15_24_1_G13

import SqPack.Draft.R19Flat_15_24_1_J0

import SqPack.Draft.R19Flat_15_24_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_24_1.J4

noncomputable def parent256 : Box := ⟨7946240,7962624,13041664,13074432,327680,376832⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨7929856,7962624,13041664,13074432,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨7929856,7962624,13041664,13074432,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨7929856,7962624,13041664,13107200,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨7962624,7979008,13041664,13074432,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨7962624,7995392,13041664,13074432,327680,376832⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨7962624,7995392,13041664,13074432,376832,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨7962624,7995392,13041664,13074432,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7962624,7995392,13041664,13107200,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨7929856,7995392,13041664,13107200,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨7962624,7995392,13041664,13074432,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨7962624,7995392,13041664,13107200,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨7929856,7995392,13041664,13107200,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨7929856,7995392,13041664,13107200,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨7929856,7995392,12976128,13107200,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent269) (by decide +kernel) J3.join255 join269

noncomputable def parent271 : Box := ⟨7864320,7995392,12976128,13107200,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent270) (by decide +kernel) J3.join251 join270

noncomputable def parent272 : Box := ⟨7864320,7995392,12976128,13107200,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent271) (by decide +kernel) J3.join237 join271

noncomputable def parent273 : Box := ⟨7864320,7995392,12845056,13107200,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent272) (by decide +kernel) J0.join22 join272

noncomputable def parent274 : Box := ⟨7995392,8126464,12845056,12976128,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨7995392,8126464,12845056,12976128,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent274) (by decide +kernel) B276.good join274

noncomputable def parent276 : Box := ⟨7995392,8060928,12976128,13041664,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨7995392,8060928,12976128,13041664,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨7995392,8028160,13041664,13074432,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨7995392,8028160,13041664,13074432,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨7995392,8011776,13074432,13090816,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨7995392,8011776,13090816,13107200,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨7995392,8011776,13090816,13107200,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨7995392,8011776,13074432,13107200,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨8011776,8028160,13074432,13090816,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨8011776,8028160,13090816,13107200,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨8011776,8028160,13090816,13107200,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨8011776,8028160,13074432,13107200,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨7995392,8028160,13074432,13107200,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨7995392,8028160,13074432,13107200,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨7995392,8028160,13074432,13107200,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨7995392,8028160,13041664,13107200,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨8028160,8060928,13041664,13074432,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨8028160,8060928,13041664,13074432,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨8028160,8044544,13090816,13107200,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨8028160,8044544,13090816,13107200,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨8028160,8044544,13074432,13107200,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨8044544,8060928,13090816,13107200,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨8044544,8060928,13090816,13107200,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨8044544,8060928,13074432,13107200,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨8028160,8060928,13074432,13107200,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨8028160,8060928,13074432,13107200,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨8028160,8060928,13074432,13107200,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨8028160,8060928,13041664,13107200,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent302) (by decide +kernel) join293 join302

noncomputable def parent304 : Box := ⟨7995392,8060928,13041664,13107200,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent291) (right := parent303) (by decide +kernel) join291 join303

noncomputable def parent305 : Box := ⟨7995392,8028160,13041664,13107200,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨8028160,8060928,13074432,13107200,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨8028160,8060928,13041664,13107200,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent306) (by decide +kernel) B312.good join306

noncomputable def parent308 : Box := ⟨7995392,8060928,13041664,13107200,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨7995392,8060928,13041664,13107200,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨7995392,8060928,12976128,13107200,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent309) (by decide +kernel) join277 join309

noncomputable def parent311 : Box := ⟨8060928,8126464,12976128,13041664,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨8060928,8126464,12976128,13041664,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨8060928,8093696,13041664,13074432,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨8060928,8093696,13041664,13074432,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨8060928,8077312,13090816,13107200,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨8060928,8077312,13090816,13107200,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B324.box) (by decide +kernel) join315 B324.good

noncomputable def parent317 : Box := ⟨8060928,8077312,13074432,13107200,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨8077312,8093696,13090816,13107200,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨8077312,8093696,13090816,13107200,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B328.box) (by decide +kernel) join318 B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_24_1.J4

