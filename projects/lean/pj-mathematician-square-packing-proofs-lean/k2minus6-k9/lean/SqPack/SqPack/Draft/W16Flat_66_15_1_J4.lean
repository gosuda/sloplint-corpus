import SqPack.Draft.W16Flat_66_15_1_G10

import SqPack.Draft.W16Flat_66_15_1_G11

import SqPack.Draft.W16Flat_66_15_1_G12

import SqPack.Draft.W16Flat_66_15_1_G13

import SqPack.Draft.W16Flat_66_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J4

noncomputable def parent256 : Box := ⟨34734080,34742272,7913472,7921664,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨34734080,34742272,7913472,7929856,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨34742272,34750464,7913472,7921664,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨34742272,34750464,7913472,7929856,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨34734080,34750464,7913472,7929856,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨34734080,34750464,7913472,7929856,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent260) (by decide +kernel) B259.good join260

noncomputable def parent262 : Box := ⟨34734080,34750464,7897088,7929856,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨34750464,34758656,7905280,7913472,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨34750464,34758656,7897088,7913472,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨34758656,34766848,7905280,7913472,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨34758656,34766848,7897088,7913472,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨34750464,34766848,7897088,7913472,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨34750464,34766848,7897088,7913472,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨34750464,34766848,7897088,7913472,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨34750464,34758656,7913472,7921664,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨34750464,34758656,7913472,7929856,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨34758656,34766848,7913472,7921664,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨34758656,34766848,7913472,7929856,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨34750464,34766848,7913472,7929856,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨34750464,34766848,7913472,7929856,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent274) (by decide +kernel) B274.good join274

noncomputable def parent276 : Box := ⟨34750464,34766848,7897088,7929856,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨34734080,34766848,7897088,7929856,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent262) (right := parent276) (by decide +kernel) join262 join276

noncomputable def parent278 : Box := ⟨34734080,34750464,7913472,7929856,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨34734080,34750464,7913472,7929856,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨34734080,34750464,7897088,7929856,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent279) (by decide +kernel) B281.good join279

noncomputable def parent281 : Box := ⟨34758656,34766848,7913472,7929856,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨34750464,34766848,7913472,7929856,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨34750464,34766848,7913472,7929856,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨34750464,34766848,7897088,7929856,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨34734080,34766848,7897088,7929856,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨34734080,34766848,7897088,7929856,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent277) (right := parent285) (by decide +kernel) join277 join285

noncomputable def parent287 : Box := ⟨34734080,34766848,7864320,7929856,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent286) (by decide +kernel) B250.good join286

noncomputable def parent288 : Box := ⟨34766848,34775040,7905280,7913472,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨34766848,34775040,7897088,7913472,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨34775040,34783232,7905280,7913472,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨34775040,34783232,7897088,7913472,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨34766848,34783232,7897088,7913472,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨34766848,34783232,7897088,7913472,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨34766848,34783232,7897088,7913472,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨34766848,34775040,7913472,7921664,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨34766848,34775040,7913472,7929856,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨34775040,34783232,7913472,7921664,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨34775040,34783232,7913472,7929856,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨34766848,34783232,7913472,7929856,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨34766848,34783232,7913472,7929856,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent299) (by decide +kernel) B299.good join299

noncomputable def parent301 : Box := ⟨34766848,34783232,7897088,7929856,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent300) (by decide +kernel) join294 join300

noncomputable def parent302 : Box := ⟨34783232,34791424,7905280,7913472,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨34783232,34791424,7897088,7913472,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨34791424,34799616,7905280,7913472,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨34791424,34799616,7897088,7913472,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨34783232,34799616,7897088,7913472,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨34783232,34799616,7897088,7913472,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨34783232,34799616,7897088,7913472,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨34783232,34791424,7913472,7921664,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨34783232,34791424,7913472,7929856,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨34791424,34799616,7913472,7921664,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨34791424,34799616,7913472,7929856,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨34783232,34799616,7913472,7929856,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨34783232,34799616,7913472,7929856,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent313) (by decide +kernel) B314.good join313

noncomputable def parent315 : Box := ⟨34783232,34799616,7897088,7929856,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨34766848,34799616,7897088,7929856,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent301) (right := parent315) (by decide +kernel) join301 join315

noncomputable def parent317 : Box := ⟨34766848,34783232,7913472,7929856,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨34766848,34783232,7913472,7929856,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨34766848,34783232,7897088,7929856,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J4

