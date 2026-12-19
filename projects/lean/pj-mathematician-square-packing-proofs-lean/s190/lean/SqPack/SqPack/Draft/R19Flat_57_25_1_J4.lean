import SqPack.Draft.R19Flat_57_25_1_G10

import SqPack.Draft.R19Flat_57_25_1_G11

import SqPack.Draft.R19Flat_57_25_1_G12

import SqPack.Draft.R19Flat_57_25_1_G13

import SqPack.Draft.R19Flat_57_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J4

noncomputable def parent256 : Box := ⟨30146560,30162944,13139968,13172736,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨30162944,30179328,13156352,13172736,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨30162944,30179328,13156352,13172736,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨30162944,30179328,13139968,13172736,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨30146560,30179328,13139968,13172736,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨30146560,30179328,13139968,13172736,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent260) (by decide +kernel) J3.join253 join260

noncomputable def parent262 : Box := ⟨30146560,30179328,13107200,13172736,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent261) (by decide +kernel) J3.join240 join261

noncomputable def parent263 : Box := ⟨30179328,30195712,13123584,13139968,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨30179328,30195712,13107200,13139968,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨30195712,30212096,13123584,13139968,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨30195712,30212096,13123584,13139968,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨30195712,30212096,13107200,13139968,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨30179328,30212096,13107200,13139968,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨30179328,30212096,13107200,13139968,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨30179328,30187520,13139968,13156352,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨30187520,30195712,13139968,13156352,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨30179328,30195712,13139968,13156352,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨30179328,30195712,13139968,13156352,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨30179328,30195712,13139968,13156352,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨30179328,30195712,13139968,13172736,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨30195712,30203904,13139968,13156352,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨30203904,30212096,13139968,13156352,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨30195712,30212096,13139968,13156352,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨30195712,30212096,13139968,13156352,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨30195712,30212096,13139968,13156352,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨30195712,30212096,13156352,13172736,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨30195712,30212096,13156352,13172736,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨30195712,30212096,13139968,13172736,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨30179328,30212096,13139968,13172736,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨30179328,30195712,13156352,13172736,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨30179328,30195712,13156352,13172736,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨30179328,30195712,13156352,13172736,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨30179328,30195712,13139968,13172736,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨30195712,30212096,13156352,13172736,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨30195712,30212096,13156352,13172736,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨30195712,30212096,13156352,13172736,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨30195712,30212096,13139968,13172736,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨30179328,30212096,13139968,13172736,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨30179328,30212096,13139968,13172736,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent284) (right := parent293) (by decide +kernel) join284 join293

noncomputable def parent295 : Box := ⟨30179328,30212096,13107200,13172736,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent294) (by decide +kernel) join269 join294

noncomputable def parent296 : Box := ⟨30146560,30212096,13107200,13172736,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent262) (right := parent295) (by decide +kernel) join262 join295

noncomputable def parent297 : Box := ⟨30146560,30179328,13139968,13172736,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨30146560,30179328,13139968,13172736,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨30146560,30179328,13107200,13172736,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent298) (by decide +kernel) B299.good join298

noncomputable def parent300 : Box := ⟨30179328,30212096,13139968,13172736,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨30179328,30212096,13139968,13172736,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨30179328,30212096,13107200,13172736,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨30146560,30212096,13107200,13172736,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨30146560,30212096,13107200,13172736,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨30146560,30212096,13172736,13238272,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent306 : Box := ⟨30146560,30179328,13172736,13205504,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨30146560,30179328,13172736,13205504,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨30146560,30179328,13172736,13238272,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨30195712,30212096,13172736,13189120,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨30195712,30212096,13172736,13205504,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨30179328,30212096,13172736,13205504,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨30179328,30195712,13172736,13205504,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨30195712,30212096,13172736,13205504,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨30179328,30212096,13172736,13205504,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨30179328,30212096,13172736,13205504,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨30179328,30212096,13172736,13238272,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨30146560,30212096,13172736,13238272,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent308) (right := parent316) (by decide +kernel) join308 join316

noncomputable def parent318 : Box := ⟨30146560,30212096,13172736,13238272,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent305) (right := parent317) (by decide +kernel) join305 join317

noncomputable def parent319 : Box := ⟨30146560,30212096,13107200,13238272,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent318) (by decide +kernel) join304 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J4

