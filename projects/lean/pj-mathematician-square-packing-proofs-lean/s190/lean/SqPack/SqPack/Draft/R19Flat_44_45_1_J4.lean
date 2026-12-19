import SqPack.Draft.R19Flat_44_45_1_G11

import SqPack.Draft.R19Flat_44_45_1_G12

import SqPack.Draft.R19Flat_44_45_1_G13

import SqPack.Draft.R19Flat_44_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J4

noncomputable def parent256 : Box := ⟨23543808,23552000,23633920,23642112,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨23543808,23552000,23625728,23642112,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨23552000,23560192,23625728,23633920,155648,167936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨23552000,23560192,23625728,23633920,167936,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨23552000,23560192,23625728,23633920,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23552000,23560192,23633920,23642112,155648,167936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨23552000,23560192,23633920,23642112,167936,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨23552000,23560192,23633920,23642112,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨23552000,23560192,23625728,23642112,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨23543808,23560192,23625728,23642112,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨23543808,23560192,23625728,23642112,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent265) (by decide +kernel) J3.join250 join265

noncomputable def parent267 : Box := ⟨23543808,23552000,23642112,23650304,167936,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨23543808,23552000,23642112,23650304,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨23543808,23552000,23642112,23658496,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨23552000,23560192,23642112,23650304,155648,167936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨23552000,23556096,23642112,23650304,167936,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨23556096,23560192,23642112,23650304,167936,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent273 : Box := ⟨23552000,23560192,23642112,23650304,167936,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨23552000,23560192,23642112,23650304,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨23552000,23560192,23642112,23658496,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨23543808,23560192,23642112,23658496,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨23543808,23560192,23642112,23658496,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent276) (by decide +kernel) B273.good join276

noncomputable def parent278 : Box := ⟨23543808,23560192,23625728,23658496,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent277) (by decide +kernel) join266 join277

noncomputable def parent279 : Box := ⟨23527424,23560192,23625728,23658496,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent278) (by decide +kernel) J3.join235 join278

noncomputable def parent280 : Box := ⟨23535616,23543808,23625728,23642112,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨23527424,23543808,23625728,23642112,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨23527424,23543808,23625728,23642112,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨23527424,23543808,23625728,23642112,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨23527424,23535616,23642112,23658496,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨23535616,23543808,23642112,23650304,180224,192512⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨23535616,23543808,23642112,23650304,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨23535616,23543808,23650304,23658496,192512,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent288 : Box := ⟨23535616,23543808,23650304,23658496,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent287) (by decide +kernel) B295.good join287

noncomputable def parent289 : Box := ⟨23535616,23543808,23642112,23658496,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨23527424,23543808,23642112,23658496,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨23527424,23535616,23642112,23658496,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨23535616,23543808,23642112,23650304,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨23535616,23543808,23650304,23658496,204800,217088⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨23535616,23543808,23650304,23658496,217088,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent295 : Box := ⟨23535616,23543808,23650304,23658496,204800,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨23535616,23543808,23642112,23658496,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨23527424,23543808,23642112,23658496,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨23527424,23543808,23642112,23658496,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨23527424,23543808,23625728,23658496,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent298) (by decide +kernel) join283 join298

noncomputable def parent300 : Box := ⟨23543808,23552000,23633920,23642112,180224,192512⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨23543808,23552000,23633920,23642112,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B309.box) (by decide +kernel) join300 B309.good

noncomputable def parent302 : Box := ⟨23543808,23552000,23625728,23642112,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨23552000,23560192,23625728,23633920,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨23552000,23560192,23633920,23642112,180224,192512⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨23552000,23560192,23633920,23642112,192512,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent306 : Box := ⟨23552000,23560192,23633920,23642112,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23552000,23560192,23625728,23642112,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨23543808,23560192,23625728,23642112,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨23543808,23552000,23625728,23642112,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨23552000,23560192,23633920,23642112,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent311 : Box := ⟨23552000,23560192,23625728,23642112,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent310) (by decide +kernel) B318.good join310

noncomputable def parent312 : Box := ⟨23543808,23560192,23625728,23642112,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨23543808,23560192,23625728,23642112,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨23543808,23547904,23642112,23650304,180224,192512⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨23543808,23552000,23642112,23650304,180224,192512⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B323.box) (by decide +kernel) join314 B323.good

noncomputable def parent316 : Box := ⟨23543808,23547904,23642112,23650304,192512,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨23543808,23552000,23642112,23650304,192512,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B326.box) (by decide +kernel) join316 B326.good

noncomputable def parent318 : Box := ⟨23543808,23552000,23642112,23650304,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨23543808,23552000,23650304,23658496,192512,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J4

