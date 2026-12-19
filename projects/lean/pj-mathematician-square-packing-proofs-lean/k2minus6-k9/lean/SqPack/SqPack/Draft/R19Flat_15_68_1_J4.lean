import SqPack.Draft.R19Flat_15_68_1_G10

import SqPack.Draft.R19Flat_15_68_1_G11

import SqPack.Draft.R19Flat_15_68_1_G12

import SqPack.Draft.R19Flat_15_68_1_G13

import SqPack.Draft.R19Flat_15_68_1_G9

import SqPack.Draft.R19Flat_15_68_1_J2

import SqPack.Draft.R19Flat_15_68_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J4

noncomputable def parent256 : Box := ⟨7897088,7905280,35897344,35913728,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨7905280,7913472,35897344,35913728,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨7897088,7913472,35897344,35913728,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨7905280,7913472,35897344,35913728,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨7897088,7913472,35897344,35913728,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨7897088,7913472,35897344,35913728,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨7897088,7913472,35880960,35913728,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨7913472,7921664,35880960,35897344,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨7913472,7929856,35880960,35897344,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨7913472,7929856,35880960,35897344,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨7913472,7921664,35897344,35913728,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨7913472,7929856,35897344,35913728,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨7913472,7929856,35897344,35913728,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨7913472,7929856,35880960,35913728,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨7897088,7929856,35880960,35913728,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨7913472,7929856,35880960,35897344,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨7913472,7929856,35897344,35913728,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨7913472,7929856,35880960,35913728,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨7897088,7929856,35880960,35913728,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨7897088,7929856,35880960,35913728,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨7897088,7929856,35848192,35913728,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent275) (by decide +kernel) J3.join250 join275

noncomputable def parent277 : Box := ⟨7864320,7929856,35848192,35913728,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent276) (by decide +kernel) B228.good join276

noncomputable def parent278 : Box := ⟨7864320,7929856,35848192,35913728,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨7864320,7929856,35782656,35913728,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent225) (right := parent278) (by decide +kernel) J3.join225 join278

noncomputable def parent280 : Box := ⟨7929856,7962624,35782656,35848192,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨7929856,7995392,35782656,35848192,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨7929856,7946240,35782656,35815424,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨7929856,7962624,35782656,35815424,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨7929856,7962624,35782656,35815424,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨7929856,7962624,35782656,35815424,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨7929856,7946240,35815424,35848192,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨7929856,7962624,35815424,35848192,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨7929856,7962624,35815424,35848192,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨7929856,7962624,35815424,35848192,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨7929856,7962624,35782656,35848192,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨7929856,7995392,35782656,35848192,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨7929856,7995392,35782656,35848192,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent281) (right := parent291) (by decide +kernel) join281 join291

noncomputable def parent293 : Box := ⟨7929856,7962624,35848192,35913728,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨7929856,7995392,35848192,35913728,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨7929856,7946240,35848192,35880960,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨7929856,7962624,35848192,35880960,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨7929856,7962624,35848192,35880960,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨7929856,7962624,35848192,35880960,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨7929856,7946240,35880960,35913728,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨7929856,7962624,35880960,35913728,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨7929856,7962624,35880960,35913728,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨7929856,7962624,35880960,35913728,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨7929856,7962624,35848192,35913728,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨7929856,7995392,35848192,35913728,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨7929856,7995392,35848192,35913728,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent294) (right := parent304) (by decide +kernel) join294 join304

noncomputable def parent306 : Box := ⟨7929856,7995392,35782656,35913728,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent305) (by decide +kernel) join292 join305

noncomputable def parent307 : Box := ⟨7864320,7995392,35782656,35913728,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent279) (right := parent306) (by decide +kernel) join279 join306

noncomputable def parent308 : Box := ⟨7962624,7995392,35782656,35848192,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨7929856,7995392,35782656,35848192,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨7929856,7995392,35782656,35848192,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨7962624,7995392,35848192,35913728,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7929856,7995392,35848192,35913728,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨7929856,7995392,35848192,35913728,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨7929856,7995392,35782656,35913728,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨7864320,7995392,35782656,35913728,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent314) (by decide +kernel) B310.good join314

noncomputable def parent316 : Box := ⟨7864320,7995392,35782656,35913728,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨7864320,7995392,35651584,35913728,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent316) (by decide +kernel) J2.join182 join316

noncomputable def parent318 : Box := ⟨7995392,8060928,35651584,35782656,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent319 : Box := ⟨7995392,8126464,35651584,35782656,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B322.box) (by decide +kernel) join318 B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J4

