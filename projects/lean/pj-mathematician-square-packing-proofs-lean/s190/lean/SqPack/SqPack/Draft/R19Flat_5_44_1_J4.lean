import SqPack.Draft.R19Flat_5_44_1_G10

import SqPack.Draft.R19Flat_5_44_1_G11

import SqPack.Draft.R19Flat_5_44_1_G12

import SqPack.Draft.R19Flat_5_44_1_G13

import SqPack.Draft.R19Flat_5_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J4

noncomputable def parent256 : Box := ⟨2662400,2666496,23556096,23560192,131072,137216⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨2662400,2666496,23556096,23560192,131072,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B266.box) (by decide +kernel) join256 B266.good

noncomputable def parent258 : Box := ⟨2662400,2666496,23552000,23560192,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨2666496,2670592,23552000,23556096,131072,137216⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨2666496,2670592,23552000,23556096,137216,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent261 : Box := ⟨2666496,2670592,23552000,23556096,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨2666496,2670592,23556096,23560192,131072,137216⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨2666496,2670592,23556096,23560192,137216,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent264 : Box := ⟨2666496,2670592,23556096,23560192,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨2666496,2670592,23552000,23560192,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨2662400,2670592,23552000,23560192,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent258) (right := parent265) (by decide +kernel) join258 join265

noncomputable def parent267 : Box := ⟨2666496,2670592,23552000,23556096,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent268 : Box := ⟨2666496,2670592,23556096,23560192,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent269 : Box := ⟨2666496,2670592,23552000,23560192,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨2662400,2670592,23552000,23560192,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨2662400,2670592,23552000,23560192,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨2662400,2670592,23543808,23560192,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent271) (by decide +kernel) J3.join253 join271

noncomputable def parent273 : Box := ⟨2654208,2670592,23543808,23560192,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent272) (by decide +kernel) B243.good join272

noncomputable def parent274 : Box := ⟨2654208,2670592,23543808,23560192,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨2654208,2670592,23527424,23560192,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := parent274) (by decide +kernel) J3.join237 join274

noncomputable def parent276 : Box := ⟨2670592,2674688,23539712,23543808,161792,167936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨2670592,2674688,23539712,23543808,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent276) (by decide +kernel) B284.good join276

noncomputable def parent278 : Box := ⟨2670592,2674688,23535616,23543808,155648,167936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent277) (by decide +kernel) B283.good join277

noncomputable def parent279 : Box := ⟨2674688,2676736,23541760,23543808,161792,167936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent280 : Box := ⟨2674688,2676736,23539712,23543808,161792,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent279) (by decide +kernel) B289.good join279

noncomputable def parent281 : Box := ⟨2676736,2678784,23539712,23543808,161792,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent282 : Box := ⟨2674688,2678784,23539712,23543808,161792,167936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨2674688,2678784,23539712,23543808,155648,167936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent282) (by decide +kernel) B288.good join282

noncomputable def parent284 : Box := ⟨2674688,2678784,23535616,23543808,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨2670592,2678784,23535616,23543808,155648,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent278) (right := parent284) (by decide +kernel) join278 join284

noncomputable def parent286 : Box := ⟨2674688,2678784,23539712,23543808,167936,174080⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent287 : Box := ⟨2674688,2678784,23539712,23543808,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B298.box) (by decide +kernel) join286 B298.good

noncomputable def parent288 : Box := ⟨2674688,2678784,23535616,23543808,167936,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent287) (by decide +kernel) B295.good join287

noncomputable def parent289 : Box := ⟨2670592,2678784,23535616,23543808,167936,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨2670592,2678784,23535616,23543808,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨2670592,2678784,23527424,23543808,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent290) (by decide +kernel) B282.good join290

noncomputable def parent292 : Box := ⟨2678784,2682880,23539712,23543808,161792,167936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent293 : Box := ⟨2678784,2682880,23539712,23543808,155648,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent292) (by decide +kernel) B301.good join292

noncomputable def parent294 : Box := ⟨2678784,2682880,23535616,23543808,155648,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent293) (by decide +kernel) B300.good join293

noncomputable def parent295 : Box := ⟨2682880,2686976,23539712,23543808,161792,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent296 : Box := ⟨2682880,2686976,23539712,23543808,155648,167936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent295) (by decide +kernel) B305.good join295

noncomputable def parent297 : Box := ⟨2682880,2686976,23535616,23543808,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent296) (by decide +kernel) B304.good join296

noncomputable def parent298 : Box := ⟨2678784,2686976,23535616,23543808,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨2678784,2682880,23539712,23543808,167936,174080⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent300 : Box := ⟨2678784,2682880,23539712,23543808,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B311.box) (by decide +kernel) join299 B311.good

noncomputable def parent301 : Box := ⟨2678784,2682880,23535616,23543808,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent300) (by decide +kernel) B308.good join300

noncomputable def parent302 : Box := ⟨2682880,2686976,23539712,23543808,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent303 : Box := ⟨2682880,2686976,23535616,23543808,167936,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent302) (by decide +kernel) B312.good join302

noncomputable def parent304 : Box := ⟨2678784,2686976,23535616,23543808,167936,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨2678784,2686976,23535616,23543808,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨2678784,2686976,23527424,23543808,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent305) (by decide +kernel) B299.good join305

noncomputable def parent307 : Box := ⟨2670592,2686976,23527424,23543808,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent291) (right := parent306) (by decide +kernel) join291 join306

noncomputable def parent308 : Box := ⟨2670592,2686976,23527424,23543808,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent307) (by decide +kernel) B281.good join307

noncomputable def parent309 : Box := ⟨2670592,2672640,23547904,23552000,137216,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨2672640,2674688,23547904,23552000,137216,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent311 : Box := ⟨2670592,2674688,23547904,23552000,137216,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨2670592,2674688,23547904,23552000,131072,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨2670592,2674688,23543808,23552000,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨2674688,2678784,23547904,23552000,131072,137216⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨2674688,2676736,23547904,23552000,137216,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨2676736,2678784,23547904,23552000,137216,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent317 : Box := ⟨2674688,2678784,23547904,23552000,137216,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨2674688,2678784,23547904,23552000,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨2674688,2678784,23543808,23552000,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J4

