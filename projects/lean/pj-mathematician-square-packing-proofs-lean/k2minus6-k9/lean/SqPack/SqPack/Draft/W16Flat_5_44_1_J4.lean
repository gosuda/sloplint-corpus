import SqPack.Draft.W16Flat_5_44_1_G10

import SqPack.Draft.W16Flat_5_44_1_G11

import SqPack.Draft.W16Flat_5_44_1_G12

import SqPack.Draft.W16Flat_5_44_1_G13

import SqPack.Draft.W16Flat_5_44_1_G9

import SqPack.Draft.W16Flat_5_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J4

noncomputable def parent256 : Box := ⟨2670592,2686976,23511040,23527424,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨2670592,2686976,23494656,23527424,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨2654208,2686976,23494656,23527424,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent257) (by decide +kernel) B257.good join257

noncomputable def parent259 : Box := ⟨2654208,2686976,23494656,23527424,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent258) (by decide +kernel) J3.join251 join258

noncomputable def parent260 : Box := ⟨2654208,2686976,23461888,23527424,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent259) (by decide +kernel) J3.join236 join259

noncomputable def parent261 : Box := ⟨2621440,2686976,23461888,23527424,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent260) (by decide +kernel) B221.good join260

noncomputable def parent262 : Box := ⟨2621440,2686976,23461888,23527424,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨2662400,2670592,23527424,23543808,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨2654208,2670592,23527424,23543808,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨2654208,2670592,23527424,23543808,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨2664448,2666496,23547904,23552000,137216,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent267 : Box := ⟨2662400,2666496,23547904,23552000,137216,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent266) (by decide +kernel) B274.good join266

noncomputable def parent268 : Box := ⟨2662400,2666496,23547904,23552000,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨2662400,2666496,23543808,23552000,131072,143360⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨2668544,2670592,23547904,23552000,137216,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent271 : Box := ⟨2666496,2670592,23547904,23552000,137216,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent270) (by decide +kernel) B279.good join270

noncomputable def parent272 : Box := ⟨2666496,2670592,23547904,23552000,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨2666496,2670592,23543808,23552000,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨2662400,2670592,23543808,23552000,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨2666496,2670592,23543808,23547904,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨2666496,2668544,23547904,23552000,143360,149504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨2666496,2670592,23547904,23552000,143360,149504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B287.box) (by decide +kernel) join276 B287.good

noncomputable def parent278 : Box := ⟨2666496,2670592,23547904,23552000,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B288.box) (by decide +kernel) join277 B288.good

noncomputable def parent279 : Box := ⟨2666496,2670592,23543808,23552000,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨2662400,2670592,23543808,23552000,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨2662400,2670592,23543808,23552000,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨2662400,2666496,23552000,23556096,131072,137216⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨2662400,2666496,23552000,23556096,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨2662400,2666496,23556096,23560192,131072,137216⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨2662400,2666496,23556096,23560192,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B294.box) (by decide +kernel) join284 B294.good

noncomputable def parent286 : Box := ⟨2662400,2666496,23552000,23560192,131072,143360⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨2666496,2670592,23552000,23556096,131072,137216⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨2666496,2670592,23552000,23556096,137216,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨2666496,2670592,23552000,23556096,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2666496,2670592,23556096,23560192,131072,137216⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent291 : Box := ⟨2666496,2670592,23556096,23560192,137216,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent292 : Box := ⟨2666496,2670592,23556096,23560192,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨2666496,2670592,23552000,23560192,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨2662400,2670592,23552000,23560192,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent286) (right := parent293) (by decide +kernel) join286 join293

noncomputable def parent295 : Box := ⟨2666496,2670592,23552000,23556096,143360,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨2666496,2670592,23556096,23560192,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent297 : Box := ⟨2666496,2670592,23552000,23560192,143360,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨2662400,2670592,23552000,23560192,143360,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨2662400,2670592,23552000,23560192,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨2662400,2670592,23543808,23560192,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent299) (by decide +kernel) join281 join299

noncomputable def parent301 : Box := ⟨2654208,2670592,23543808,23560192,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent300) (by decide +kernel) B271.good join300

noncomputable def parent302 : Box := ⟨2654208,2670592,23543808,23560192,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨2654208,2670592,23527424,23560192,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent302) (by decide +kernel) join265 join302

noncomputable def parent304 : Box := ⟨2670592,2674688,23539712,23543808,161792,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent305 : Box := ⟨2670592,2674688,23539712,23543808,155648,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent304) (by decide +kernel) B312.good join304

noncomputable def parent306 : Box := ⟨2670592,2674688,23535616,23543808,155648,167936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨2674688,2676736,23541760,23543808,161792,167936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent308 : Box := ⟨2674688,2676736,23539712,23543808,161792,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent307) (by decide +kernel) B317.good join307

noncomputable def parent309 : Box := ⟨2676736,2678784,23539712,23543808,161792,167936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent310 : Box := ⟨2674688,2678784,23539712,23543808,161792,167936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨2674688,2678784,23539712,23543808,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨2674688,2678784,23535616,23543808,155648,167936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨2670592,2678784,23535616,23543808,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent306) (right := parent312) (by decide +kernel) join306 join312

noncomputable def parent314 : Box := ⟨2674688,2678784,23539712,23543808,167936,174080⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent315 : Box := ⟨2674688,2678784,23539712,23543808,167936,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B326.box) (by decide +kernel) join314 B326.good

noncomputable def parent316 : Box := ⟨2674688,2678784,23535616,23543808,167936,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent315) (by decide +kernel) B323.good join315

noncomputable def parent317 : Box := ⟨2670592,2678784,23535616,23543808,167936,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨2670592,2678784,23535616,23543808,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨2670592,2678784,23527424,23543808,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent318) (by decide +kernel) B310.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J4

