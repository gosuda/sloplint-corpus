import SqPack.Draft.R19Flat_44_44_1_G10

import SqPack.Draft.R19Flat_44_44_1_G11

import SqPack.Draft.R19Flat_44_44_1_G12

import SqPack.Draft.R19Flat_44_44_1_G13

import SqPack.Draft.R19Flat_44_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J4

noncomputable def parent256 : Box := ⟨23511040,23527424,23527424,23560192,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨23494656,23527424,23527424,23560192,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨23494656,23511040,23527424,23560192,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨23511040,23527424,23527424,23543808,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨23511040,23527424,23527424,23560192,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B269.box) (by decide +kernel) join259 B269.good

noncomputable def parent261 : Box := ⟨23494656,23527424,23527424,23560192,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨23494656,23527424,23527424,23560192,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨23494656,23511040,23560192,23592960,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨23511040,23527424,23560192,23576576,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨23511040,23527424,23560192,23592960,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨23494656,23527424,23560192,23592960,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨23494656,23527424,23560192,23592960,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨23494656,23527424,23560192,23592960,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23494656,23527424,23527424,23592960,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent268) (by decide +kernel) join262 join268

noncomputable def parent270 : Box := ⟨23461888,23527424,23527424,23592960,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent269) (by decide +kernel) J3.join254 join269

noncomputable def parent271 : Box := ⟨23461888,23494656,23527424,23592960,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨23511040,23527424,23527424,23543808,229376,253952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨23511040,23527424,23527424,23543808,253952,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent274 : Box := ⟨23511040,23527424,23527424,23543808,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨23511040,23527424,23543808,23560192,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨23511040,23527424,23543808,23560192,253952,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent277 : Box := ⟨23511040,23527424,23543808,23560192,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨23511040,23527424,23527424,23560192,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨23494656,23527424,23527424,23560192,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨23494656,23511040,23527424,23543808,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨23494656,23511040,23527424,23560192,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B290.box) (by decide +kernel) join280 B290.good

noncomputable def parent282 : Box := ⟨23511040,23527424,23527424,23543808,278528,303104⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨23511040,23527424,23527424,23543808,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B293.box) (by decide +kernel) join282 B293.good

noncomputable def parent284 : Box := ⟨23511040,23527424,23527424,23560192,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B294.box) (by decide +kernel) join283 B294.good

noncomputable def parent285 : Box := ⟨23494656,23527424,23527424,23560192,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨23494656,23527424,23527424,23560192,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent279) (right := parent285) (by decide +kernel) join279 join285

noncomputable def parent287 : Box := ⟨23511040,23527424,23560192,23592960,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent288 : Box := ⟨23494656,23527424,23560192,23592960,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent287) (by decide +kernel) B295.good join287

noncomputable def parent289 : Box := ⟨23494656,23527424,23560192,23592960,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨23494656,23527424,23560192,23592960,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨23494656,23527424,23527424,23592960,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨23461888,23527424,23527424,23592960,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent271) (right := parent291) (by decide +kernel) join271 join291

noncomputable def parent293 : Box := ⟨23461888,23527424,23527424,23592960,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent270) (right := parent292) (by decide +kernel) join270 join292

noncomputable def parent294 : Box := ⟨23461888,23527424,23461888,23592960,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent293) (by decide +kernel) J3.join246 join293

noncomputable def parent295 : Box := ⟨23527424,23560192,23461888,23494656,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨23527424,23560192,23461888,23494656,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨23527424,23560192,23461888,23494656,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨23543808,23560192,23494656,23527424,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨23527424,23560192,23494656,23527424,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨23535616,23543808,23519232,23527424,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent301 : Box := ⟨23535616,23543808,23511040,23527424,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent300) (by decide +kernel) B310.good join300

noncomputable def parent302 : Box := ⟨23527424,23543808,23511040,23527424,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent301) (by decide +kernel) B309.good join301

noncomputable def parent303 : Box := ⟨23527424,23543808,23511040,23527424,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨23527424,23543808,23494656,23527424,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨23543808,23552000,23519232,23527424,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent306 : Box := ⟨23543808,23552000,23511040,23527424,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent305) (by decide +kernel) B315.good join305

noncomputable def parent307 : Box := ⟨23552000,23560192,23519232,23527424,217088,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent308 : Box := ⟨23552000,23560192,23519232,23527424,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent307) (by decide +kernel) B319.good join307

noncomputable def parent309 : Box := ⟨23552000,23560192,23511040,23527424,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent308) (by decide +kernel) B318.good join308

noncomputable def parent310 : Box := ⟨23543808,23560192,23511040,23527424,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨23543808,23560192,23511040,23527424,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨23543808,23560192,23494656,23527424,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨23527424,23560192,23494656,23527424,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨23527424,23560192,23494656,23527424,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent299) (right := parent313) (by decide +kernel) join299 join313

noncomputable def parent315 : Box := ⟨23527424,23560192,23461888,23527424,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent314) (by decide +kernel) join297 join314

noncomputable def parent316 : Box := ⟨23560192,23576576,23461888,23494656,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨23560192,23592960,23461888,23494656,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨23560192,23592960,23461888,23494656,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨23560192,23592960,23461888,23494656,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J4

