import SqPack.Draft.W16Flat_15_25_1_G10

import SqPack.Draft.W16Flat_15_25_1_G11

import SqPack.Draft.W16Flat_15_25_1_G12

import SqPack.Draft.W16Flat_15_25_1_G13

import SqPack.Draft.W16Flat_15_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J4

noncomputable def parent256 : Box := ⟨7897088,7913472,13156352,13172736,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨7905280,7913472,13156352,13164544,155648,167936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨7905280,7913472,13156352,13164544,167936,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨7905280,7913472,13156352,13164544,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨7905280,7913472,13156352,13172736,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨7897088,7913472,13156352,13172736,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨7897088,7913472,13156352,13172736,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨7897088,7913472,13139968,13172736,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨7913472,7921664,13139968,13156352,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨7921664,7929856,13139968,13148160,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨7921664,7929856,13139968,13156352,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨7913472,7929856,13139968,13156352,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨7913472,7917568,13139968,13148160,167936,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨7917568,7921664,13139968,13148160,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨7913472,7921664,13139968,13148160,167936,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨7913472,7921664,13139968,13148160,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨7913472,7921664,13148160,13156352,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨7913472,7917568,13148160,13156352,167936,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨7917568,7921664,13148160,13156352,167936,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨7913472,7921664,13148160,13156352,167936,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨7913472,7921664,13148160,13156352,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨7913472,7921664,13139968,13156352,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨7913472,7929856,13139968,13156352,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨7913472,7929856,13139968,13156352,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent267) (right := parent278) (by decide +kernel) join267 join278

noncomputable def parent280 : Box := ⟨7913472,7921664,13156352,13164544,167936,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨7913472,7921664,13156352,13164544,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨7913472,7921664,13156352,13172736,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨7913472,7929856,13156352,13172736,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨7913472,7929856,13156352,13172736,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent283) (by decide +kernel) B284.good join283

noncomputable def parent285 : Box := ⟨7913472,7929856,13139968,13172736,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨7897088,7929856,13139968,13172736,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent263) (right := parent285) (by decide +kernel) join263 join285

noncomputable def parent287 : Box := ⟨7905280,7913472,13139968,13148160,180224,192512⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨7905280,7913472,13139968,13148160,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨7905280,7913472,13148160,13156352,180224,192512⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨7905280,7913472,13148160,13156352,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨7905280,7913472,13139968,13156352,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨7897088,7913472,13139968,13156352,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent291) (by decide +kernel) B290.good join291

noncomputable def parent293 : Box := ⟨7897088,7913472,13139968,13156352,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨7905280,7913472,13156352,13164544,180224,192512⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨7905280,7913472,13156352,13164544,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨7905280,7913472,13156352,13172736,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨7897088,7913472,13156352,13172736,180224,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent296) (by decide +kernel) B298.good join296

noncomputable def parent298 : Box := ⟨7897088,7913472,13156352,13172736,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨7897088,7913472,13139968,13172736,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨7917568,7921664,13139968,13148160,180224,192512⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨7913472,7921664,13139968,13148160,180224,192512⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨7913472,7921664,13139968,13148160,192512,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨7913472,7921664,13139968,13148160,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨7917568,7921664,13148160,13156352,180224,192512⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨7913472,7921664,13148160,13156352,180224,192512⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨7913472,7921664,13148160,13156352,192512,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨7913472,7921664,13148160,13156352,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨7913472,7921664,13139968,13156352,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨7921664,7929856,13139968,13148160,192512,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨7921664,7929856,13139968,13148160,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨7921664,7929856,13148160,13156352,192512,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨7921664,7929856,13148160,13156352,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨7921664,7929856,13139968,13156352,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨7913472,7929856,13139968,13156352,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨7913472,7921664,13148160,13156352,204800,217088⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨7913472,7921664,13148160,13156352,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨7913472,7921664,13139968,13156352,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨7921664,7929856,13139968,13148160,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨7921664,7929856,13148160,13156352,204800,217088⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J4

