import SqPack.Draft.W16Flat_5_24_1_G10

import SqPack.Draft.W16Flat_5_24_1_G11

import SqPack.Draft.W16Flat_5_24_1_G12

import SqPack.Draft.W16Flat_5_24_1_G13

import SqPack.Draft.W16Flat_5_24_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J4

noncomputable def parent256 : Box := ⟨2719744,2752512,13008896,13041664,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := J3.parent255) (by decide +kernel) J3.join245 J3.join255

noncomputable def parent257 : Box := ⟨2719744,2736128,13008896,13025280,278528,303104⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨2719744,2736128,13008896,13025280,303104,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨2719744,2736128,13008896,13025280,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨2719744,2736128,13025280,13041664,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨2719744,2736128,13008896,13041664,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨2736128,2752512,13008896,13025280,278528,303104⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨2736128,2752512,13008896,13025280,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B272.box) (by decide +kernel) join262 B272.good

noncomputable def parent264 : Box := ⟨2736128,2752512,13025280,13041664,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent265 : Box := ⟨2736128,2752512,13008896,13041664,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨2719744,2752512,13008896,13041664,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨2719744,2752512,13008896,13041664,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨2719744,2752512,12976128,13041664,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent267) (by decide +kernel) B244.good join267

noncomputable def parent269 : Box := ⟨2686976,2752512,12976128,13041664,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent268) (by decide +kernel) J3.join238 join268

noncomputable def parent270 : Box := ⟨2686976,2752512,12976128,13041664,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent218) (right := parent269) (by decide +kernel) J3.join218 join269

noncomputable def parent271 : Box := ⟨2686976,2691072,13053952,13058048,161792,167936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨2686976,2691072,13053952,13058048,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨2686976,2691072,13049856,13058048,155648,167936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨2686976,2695168,13049856,13058048,155648,167936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨2686976,2695168,13049856,13058048,167936,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨2686976,2695168,13049856,13058048,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨2686976,2695168,13041664,13058048,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent276) (by decide +kernel) B276.good join276

noncomputable def parent278 : Box := ⟨2695168,2703360,13049856,13058048,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨2695168,2703360,13049856,13058048,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨2695168,2703360,13041664,13058048,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨2686976,2703360,13041664,13058048,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨2686976,2703360,13041664,13058048,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent281) (by decide +kernel) B275.good join281

noncomputable def parent283 : Box := ⟨2686976,2691072,13062144,13066240,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨2686976,2691072,13058048,13066240,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨2691072,2695168,13062144,13066240,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨2691072,2695168,13058048,13066240,131072,143360⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨2686976,2695168,13058048,13066240,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨2686976,2695168,13058048,13066240,143360,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2686976,2695168,13058048,13066240,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2686976,2691072,13070336,13074432,131072,137216⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨2686976,2691072,13070336,13074432,137216,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨2686976,2691072,13070336,13074432,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨2686976,2691072,13066240,13074432,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨2691072,2695168,13070336,13074432,131072,137216⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨2691072,2695168,13070336,13074432,137216,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨2691072,2695168,13070336,13074432,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨2691072,2695168,13066240,13074432,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨2686976,2695168,13066240,13074432,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨2686976,2691072,13070336,13074432,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨2686976,2691072,13066240,13074432,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨2691072,2695168,13066240,13074432,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨2686976,2695168,13066240,13074432,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨2686976,2695168,13066240,13074432,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨2686976,2695168,13058048,13074432,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent303) (by decide +kernel) join289 join303

noncomputable def parent305 : Box := ⟨2695168,2699264,13058048,13066240,131072,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨2695168,2703360,13058048,13066240,131072,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨2695168,2699264,13058048,13066240,143360,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨2699264,2703360,13058048,13062144,149504,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent309 : Box := ⟨2699264,2703360,13058048,13062144,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent308) (by decide +kernel) B316.good join308

noncomputable def parent310 : Box := ⟨2699264,2703360,13058048,13066240,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B319.box) (by decide +kernel) join309 B319.good

noncomputable def parent311 : Box := ⟨2695168,2703360,13058048,13066240,143360,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨2695168,2703360,13058048,13066240,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨2695168,2699264,13070336,13074432,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨2695168,2699264,13066240,13074432,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨2699264,2703360,13070336,13074432,131072,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨2699264,2703360,13066240,13074432,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent315) (by decide +kernel) B323.good join315

noncomputable def parent317 : Box := ⟨2695168,2703360,13066240,13074432,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨2695168,2699264,13070336,13074432,143360,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨2695168,2699264,13066240,13074432,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent318) (by decide +kernel) B326.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J4

