import SqPack.Draft.R19Flat_15_67_1_G10

import SqPack.Draft.R19Flat_15_67_1_G11

import SqPack.Draft.R19Flat_15_67_1_G12

import SqPack.Draft.R19Flat_15_67_1_G13

import SqPack.Draft.R19Flat_15_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J4

noncomputable def parent256 : Box := ⟨7864320,7929856,35389440,35520512,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent230) (right := J3.parent255) (by decide +kernel) J3.join230 J3.join255

noncomputable def parent257 : Box := ⟨7929856,7962624,35389440,35454976,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨7929856,7995392,35389440,35454976,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨7929856,7962624,35389440,35422208,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨7929856,7962624,35422208,35454976,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨7929856,7962624,35389440,35454976,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨7929856,7995392,35389440,35454976,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨7929856,7995392,35389440,35454976,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨7929856,7962624,35454976,35520512,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨7929856,7995392,35454976,35520512,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨7929856,7962624,35454976,35487744,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨7929856,7962624,35487744,35520512,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨7929856,7962624,35454976,35520512,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨7929856,7995392,35454976,35520512,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨7929856,7995392,35454976,35520512,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨7929856,7995392,35389440,35520512,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent270) (by decide +kernel) join263 join270

noncomputable def parent272 : Box := ⟨7864320,7995392,35389440,35520512,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent256) (right := parent271) (by decide +kernel) join256 join271

noncomputable def parent273 : Box := ⟨7962624,7995392,35389440,35454976,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨7929856,7995392,35389440,35454976,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨7929856,7995392,35389440,35454976,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨7929856,7995392,35454976,35520512,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨7929856,7995392,35454976,35520512,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨7929856,7995392,35389440,35520512,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨7864320,7995392,35389440,35520512,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent278) (by decide +kernel) B275.good join278

noncomputable def parent280 : Box := ⟨7864320,7995392,35389440,35520512,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent272) (right := parent279) (by decide +kernel) join272 join279

noncomputable def parent281 : Box := ⟨7897088,7913472,35520512,35536896,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨7897088,7913472,35520512,35536896,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨7897088,7913472,35536896,35553280,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨7897088,7913472,35536896,35553280,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨7897088,7913472,35520512,35553280,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨7913472,7929856,35520512,35553280,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨7897088,7929856,35520512,35553280,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨7913472,7929856,35520512,35553280,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨7897088,7929856,35520512,35553280,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨7897088,7929856,35520512,35553280,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨7897088,7913472,35553280,35569664,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨7897088,7913472,35553280,35569664,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨7897088,7913472,35569664,35586048,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨7897088,7913472,35569664,35586048,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨7897088,7913472,35553280,35586048,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨7897088,7929856,35553280,35586048,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨7913472,7929856,35569664,35586048,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨7913472,7929856,35553280,35586048,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨7897088,7929856,35553280,35586048,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨7897088,7929856,35553280,35586048,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨7897088,7929856,35520512,35586048,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent300) (by decide +kernel) join290 join300

noncomputable def parent302 : Box := ⟨7864320,7929856,35520512,35586048,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent301) (by decide +kernel) B283.good join301

noncomputable def parent303 : Box := ⟨7897088,7929856,35553280,35586048,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨7897088,7929856,35553280,35586048,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨7897088,7929856,35520512,35586048,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨7864320,7929856,35520512,35586048,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨7864320,7929856,35520512,35586048,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨7880704,7897088,35602432,35618816,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨7880704,7897088,35602432,35618816,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨7880704,7897088,35586048,35618816,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent309) (by decide +kernel) B312.good join309

noncomputable def parent311 : Box := ⟨7864320,7897088,35586048,35618816,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent310) (by decide +kernel) B311.good join310

noncomputable def parent312 : Box := ⟨7864320,7897088,35586048,35618816,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨7864320,7897088,35586048,35651584,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨7897088,7913472,35586048,35602432,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨7905280,7913472,35586048,35602432,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨7897088,7913472,35586048,35602432,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨7897088,7913472,35586048,35602432,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨7897088,7905280,35602432,35610624,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨7901184,7905280,35610624,35618816,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J4

