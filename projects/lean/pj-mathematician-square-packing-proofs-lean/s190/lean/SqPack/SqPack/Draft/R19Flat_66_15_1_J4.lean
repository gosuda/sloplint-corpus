import SqPack.Draft.R19Flat_66_15_1_G10

import SqPack.Draft.R19Flat_66_15_1_G11

import SqPack.Draft.R19Flat_66_15_1_G12

import SqPack.Draft.R19Flat_66_15_1_G13

import SqPack.Draft.R19Flat_66_15_1_G9

import SqPack.Draft.R19Flat_66_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J4

noncomputable def parent256 : Box := ⟨34783232,34791424,7913472,7921664,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨34783232,34791424,7913472,7929856,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨34791424,34799616,7913472,7921664,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨34791424,34799616,7913472,7929856,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨34783232,34799616,7913472,7929856,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨34783232,34799616,7913472,7929856,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨34783232,34799616,7897088,7929856,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨34766848,34799616,7897088,7929856,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨34766848,34783232,7913472,7929856,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨34766848,34783232,7913472,7929856,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨34766848,34783232,7897088,7929856,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨34783232,34799616,7913472,7929856,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨34783232,34799616,7913472,7929856,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨34783232,34799616,7897088,7929856,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨34766848,34799616,7897088,7929856,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨34766848,34799616,7897088,7929856,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent263) (right := parent270) (by decide +kernel) join263 join270

noncomputable def parent272 : Box := ⟨34766848,34799616,7864320,7929856,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent271) (by decide +kernel) B239.good join271

noncomputable def parent273 : Box := ⟨34734080,34799616,7864320,7929856,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent272) (by decide +kernel) J3.join236 join272

noncomputable def parent274 : Box := ⟨34734080,34799616,7864320,7929856,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B276.box) (by decide +kernel) join273 B276.good

noncomputable def parent275 : Box := ⟨34734080,34799616,7929856,7995392,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨34734080,34750464,7929856,7946240,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨34734080,34750464,7929856,7962624,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨34750464,34766848,7929856,7946240,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨34750464,34766848,7929856,7962624,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨34734080,34766848,7929856,7962624,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨34734080,34766848,7929856,7962624,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨34734080,34766848,7929856,7962624,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨34734080,34766848,7929856,7995392,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨34766848,34783232,7929856,7946240,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨34766848,34783232,7929856,7962624,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨34783232,34799616,7929856,7946240,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨34783232,34799616,7929856,7962624,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨34766848,34799616,7929856,7962624,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨34766848,34799616,7929856,7962624,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨34766848,34799616,7929856,7962624,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨34766848,34799616,7929856,7995392,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨34734080,34799616,7929856,7995392,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨34734080,34799616,7929856,7995392,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent275) (right := parent292) (by decide +kernel) join275 join292

noncomputable def parent294 : Box := ⟨34734080,34799616,7864320,7995392,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent293) (by decide +kernel) join274 join293

noncomputable def parent295 : Box := ⟨34799616,34807808,7905280,7913472,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨34799616,34807808,7897088,7913472,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨34807808,34816000,7905280,7913472,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨34807808,34816000,7897088,7913472,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨34799616,34816000,7897088,7913472,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨34799616,34816000,7897088,7913472,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨34799616,34807808,7913472,7921664,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨34799616,34807808,7913472,7929856,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨34807808,34816000,7913472,7921664,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨34807808,34816000,7913472,7929856,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨34799616,34816000,7913472,7929856,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨34799616,34816000,7913472,7929856,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent305) (by decide +kernel) B305.good join305

noncomputable def parent307 : Box := ⟨34799616,34816000,7897088,7929856,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨34816000,34824192,7905280,7913472,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨34816000,34824192,7897088,7913472,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨34824192,34832384,7905280,7913472,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨34824192,34832384,7897088,7913472,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨34816000,34832384,7897088,7913472,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨34816000,34832384,7897088,7913472,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨34816000,34824192,7913472,7921664,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨34816000,34824192,7913472,7929856,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨34824192,34832384,7913472,7921664,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨34824192,34832384,7913472,7929856,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨34816000,34832384,7913472,7929856,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨34816000,34832384,7913472,7929856,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent318) (by decide +kernel) B319.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J4

