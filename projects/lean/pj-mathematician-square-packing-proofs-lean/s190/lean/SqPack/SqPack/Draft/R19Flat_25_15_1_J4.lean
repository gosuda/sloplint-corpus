import SqPack.Draft.R19Flat_25_15_1_G10

import SqPack.Draft.R19Flat_25_15_1_G11

import SqPack.Draft.R19Flat_25_15_1_G12

import SqPack.Draft.R19Flat_25_15_1_G13

import SqPack.Draft.R19Flat_25_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J4

noncomputable def parent256 : Box := ⟨13164544,13172736,7897088,7905280,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨13164544,13172736,7897088,7905280,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨13164544,13172736,7897088,7913472,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨13156352,13172736,7897088,7913472,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨13156352,13164544,7897088,7905280,167936,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨13156352,13164544,7897088,7905280,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨13156352,13160448,7905280,7913472,155648,167936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨13156352,13164544,7905280,7913472,155648,167936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨13156352,13160448,7905280,7909376,167936,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨13156352,13160448,7909376,7913472,167936,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨13156352,13160448,7905280,7913472,167936,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨13160448,13164544,7905280,7913472,167936,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨13156352,13164544,7905280,7913472,167936,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨13156352,13164544,7905280,7913472,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨13156352,13164544,7897088,7913472,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent269) (by decide +kernel) join261 join269

noncomputable def parent271 : Box := ⟨13164544,13172736,7897088,7913472,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨13156352,13172736,7897088,7913472,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨13156352,13172736,7897088,7913472,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent259) (right := parent272) (by decide +kernel) join259 join272

noncomputable def parent274 : Box := ⟨13156352,13160448,7913472,7921664,167936,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨13160448,13164544,7913472,7921664,167936,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨13156352,13164544,7913472,7921664,167936,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨13156352,13164544,7913472,7921664,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨13156352,13160448,7921664,7929856,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨13156352,13164544,7921664,7929856,167936,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B287.box) (by decide +kernel) join278 B287.good

noncomputable def parent280 : Box := ⟨13156352,13164544,7921664,7929856,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨13156352,13164544,7913472,7929856,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨13156352,13172736,7913472,7929856,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨13156352,13172736,7913472,7929856,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent282) (by decide +kernel) B278.good join282

noncomputable def parent284 : Box := ⟨13156352,13172736,7897088,7929856,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent283) (by decide +kernel) join273 join283

noncomputable def parent285 : Box := ⟨13139968,13172736,7897088,7929856,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent284) (by decide +kernel) J3.join252 join284

noncomputable def parent286 : Box := ⟨13139968,13148160,7905280,7913472,180224,192512⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨13139968,13148160,7905280,7913472,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨13139968,13148160,7897088,7913472,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨13148160,13156352,7897088,7905280,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨13148160,13156352,7905280,7913472,180224,192512⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨13148160,13156352,7905280,7913472,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨13148160,13156352,7897088,7913472,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨13139968,13156352,7897088,7913472,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨13139968,13156352,7897088,7913472,204800,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨13139968,13156352,7897088,7913472,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨13139968,13148160,7913472,7921664,180224,192512⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨13139968,13148160,7913472,7921664,192512,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨13139968,13148160,7913472,7921664,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨13139968,13148160,7921664,7929856,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨13139968,13148160,7913472,7929856,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨13148160,13156352,7913472,7921664,180224,192512⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨13148160,13156352,7913472,7921664,192512,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨13148160,13156352,7913472,7921664,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨13148160,13156352,7921664,7929856,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨13148160,13156352,7913472,7929856,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨13139968,13156352,7913472,7929856,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent300) (right := parent305) (by decide +kernel) join300 join305

noncomputable def parent307 : Box := ⟨13139968,13148160,7913472,7921664,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨13139968,13148160,7913472,7929856,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨13148160,13156352,7913472,7921664,204800,217088⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨13148160,13156352,7913472,7921664,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨13148160,13156352,7921664,7929856,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨13148160,13156352,7913472,7929856,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨13139968,13156352,7913472,7929856,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨13139968,13156352,7913472,7929856,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent306) (right := parent313) (by decide +kernel) join306 join313

noncomputable def parent315 : Box := ⟨13139968,13156352,7897088,7929856,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent314) (by decide +kernel) join295 join314

noncomputable def parent316 : Box := ⟨13156352,13164544,7897088,7905280,180224,192512⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨13156352,13164544,7897088,7905280,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨13160448,13164544,7905280,7913472,180224,192512⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨13156352,13164544,7905280,7913472,180224,192512⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J4

