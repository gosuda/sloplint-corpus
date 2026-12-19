import SqPack.Draft.R19Flat_5_24_1_G11

import SqPack.Draft.R19Flat_5_24_1_G12

import SqPack.Draft.R19Flat_5_24_1_G13

import SqPack.Draft.R19Flat_5_24_1_G9

import SqPack.Draft.R19Flat_5_24_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J4

noncomputable def parent256 : Box := ⟨2736128,2752512,13008896,13041664,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨2719744,2752512,13008896,13041664,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨2719744,2752512,13008896,13041664,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent257) (by decide +kernel) J3.join247 join257

noncomputable def parent259 : Box := ⟨2719744,2752512,12976128,13041664,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent258) (by decide +kernel) B235.good join258

noncomputable def parent260 : Box := ⟨2686976,2752512,12976128,13041664,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent229) (right := parent259) (by decide +kernel) J3.join229 join259

noncomputable def parent261 : Box := ⟨2686976,2752512,12976128,13041664,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent210) (right := parent260) (by decide +kernel) J3.join210 join260

noncomputable def parent262 : Box := ⟨2686976,2691072,13053952,13058048,161792,167936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨2686976,2691072,13053952,13058048,155648,167936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent262) (by decide +kernel) B269.good join262

noncomputable def parent264 : Box := ⟨2686976,2691072,13049856,13058048,155648,167936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨2686976,2695168,13049856,13058048,155648,167936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨2686976,2695168,13049856,13058048,167936,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨2686976,2695168,13049856,13058048,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨2686976,2695168,13041664,13058048,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent267) (by decide +kernel) B267.good join267

noncomputable def parent269 : Box := ⟨2695168,2703360,13049856,13058048,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨2695168,2703360,13049856,13058048,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨2695168,2703360,13041664,13058048,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨2686976,2703360,13041664,13058048,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨2686976,2703360,13041664,13058048,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent272) (by decide +kernel) B266.good join272

noncomputable def parent274 : Box := ⟨2686976,2691072,13062144,13066240,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨2686976,2691072,13058048,13066240,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨2691072,2695168,13062144,13066240,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨2691072,2695168,13058048,13066240,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨2686976,2695168,13058048,13066240,131072,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨2686976,2695168,13058048,13066240,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨2686976,2695168,13058048,13066240,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨2686976,2691072,13070336,13074432,131072,137216⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨2686976,2691072,13070336,13074432,137216,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨2686976,2691072,13070336,13074432,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨2686976,2691072,13066240,13074432,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨2691072,2695168,13070336,13074432,137216,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨2691072,2695168,13070336,13074432,131072,143360⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent285) (by decide +kernel) B293.good join285

noncomputable def parent287 : Box := ⟨2691072,2695168,13066240,13074432,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨2686976,2695168,13066240,13074432,131072,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨2686976,2691072,13070336,13074432,143360,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨2686976,2691072,13066240,13074432,143360,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨2691072,2695168,13066240,13074432,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨2686976,2695168,13066240,13074432,143360,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨2686976,2695168,13066240,13074432,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨2686976,2695168,13058048,13074432,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent293) (by decide +kernel) join280 join293

noncomputable def parent295 : Box := ⟨2695168,2703360,13058048,13066240,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨2695168,2699264,13058048,13066240,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨2699264,2703360,13058048,13062144,149504,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨2699264,2703360,13058048,13062144,143360,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent297) (by decide +kernel) B305.good join297

noncomputable def parent299 : Box := ⟨2699264,2703360,13058048,13066240,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨2695168,2703360,13058048,13066240,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨2695168,2703360,13058048,13066240,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨2695168,2699264,13070336,13074432,131072,143360⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨2695168,2699264,13066240,13074432,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent302) (by decide +kernel) B309.good join302

noncomputable def parent304 : Box := ⟨2699264,2703360,13070336,13074432,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent305 : Box := ⟨2699264,2703360,13066240,13074432,131072,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent304) (by decide +kernel) B312.good join304

noncomputable def parent306 : Box := ⟨2695168,2703360,13066240,13074432,131072,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨2695168,2699264,13070336,13074432,143360,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent308 : Box := ⟨2695168,2699264,13066240,13074432,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent307) (by decide +kernel) B315.good join307

noncomputable def parent309 : Box := ⟨2699264,2703360,13066240,13074432,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨2695168,2703360,13066240,13074432,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨2695168,2703360,13066240,13074432,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨2695168,2703360,13058048,13074432,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent311) (by decide +kernel) join301 join311

noncomputable def parent313 : Box := ⟨2686976,2703360,13058048,13074432,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent294) (right := parent312) (by decide +kernel) join294 join312

noncomputable def parent314 : Box := ⟨2686976,2691072,13058048,13066240,155648,167936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨2691072,2695168,13058048,13062144,155648,161792⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨2691072,2695168,13058048,13062144,155648,167936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B324.box) (by decide +kernel) join315 B324.good

noncomputable def parent317 : Box := ⟨2691072,2695168,13058048,13066240,155648,167936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨2686976,2695168,13058048,13066240,155648,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨2691072,2695168,13058048,13066240,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J4

