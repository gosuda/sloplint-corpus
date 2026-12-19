import SqPack.Draft.W16Flat_44_5_1_G10

import SqPack.Draft.W16Flat_44_5_1_G11

import SqPack.Draft.W16Flat_44_5_1_G12

import SqPack.Draft.W16Flat_44_5_1_G13

import SqPack.Draft.W16Flat_44_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J4

noncomputable def parent256 : Box := ⟨23330816,23461888,2621440,2752512,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := J3.parent255) (by decide +kernel) J3.join245 J3.join255

noncomputable def parent257 : Box := ⟨23330816,23461888,2621440,2752512,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent256) (by decide +kernel) J3.join238 join256

noncomputable def parent258 : Box := ⟨23330816,23363584,2752512,2818048,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨23363584,23396352,2752512,2818048,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨23330816,23396352,2752512,2818048,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23330816,23396352,2752512,2818048,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨23330816,23396352,2752512,2883584,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨23396352,23429120,2752512,2785280,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨23396352,23429120,2752512,2818048,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨23429120,23461888,2752512,2785280,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨23429120,23461888,2752512,2818048,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨23396352,23461888,2752512,2818048,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨23396352,23461888,2752512,2818048,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent267) (by decide +kernel) B267.good join267

noncomputable def parent269 : Box := ⟨23396352,23461888,2752512,2883584,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨23330816,23461888,2752512,2883584,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨23330816,23461888,2752512,2883584,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent270) (by decide +kernel) B260.good join270

noncomputable def parent272 : Box := ⟨23330816,23461888,2621440,2883584,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent271) (by decide +kernel) join257 join271

noncomputable def parent273 : Box := ⟨23461888,23478272,2654208,2670592,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨23461888,23478272,2654208,2670592,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨23461888,23478272,2654208,2686976,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨23478272,23494656,2654208,2670592,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨23478272,23494656,2654208,2670592,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨23478272,23494656,2670592,2686976,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨23478272,23494656,2670592,2686976,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨23478272,23494656,2654208,2686976,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨23461888,23494656,2654208,2686976,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨23461888,23494656,2654208,2686976,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨23461888,23494656,2654208,2686976,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨23461888,23494656,2621440,2686976,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent283) (by decide +kernel) B275.good join283

noncomputable def parent285 : Box := ⟨23494656,23511040,2654208,2670592,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨23494656,23511040,2654208,2670592,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨23494656,23511040,2670592,2686976,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨23494656,23511040,2670592,2686976,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨23494656,23511040,2654208,2686976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨23511040,23519232,2654208,2670592,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨23519232,23527424,2654208,2670592,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨23511040,23527424,2654208,2670592,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23511040,23527424,2654208,2670592,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨23511040,23527424,2670592,2686976,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨23511040,23527424,2670592,2686976,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨23511040,23527424,2654208,2686976,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨23494656,23527424,2654208,2686976,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨23494656,23511040,2670592,2686976,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23494656,23511040,2654208,2686976,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨23511040,23527424,2670592,2686976,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨23511040,23527424,2670592,2686976,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B309.box) (by decide +kernel) join300 B309.good

noncomputable def parent302 : Box := ⟨23511040,23527424,2654208,2686976,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨23494656,23527424,2654208,2686976,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨23494656,23527424,2654208,2686976,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨23494656,23527424,2621440,2686976,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent304) (by decide +kernel) B288.good join304

noncomputable def parent306 : Box := ⟨23461888,23527424,2621440,2686976,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent284) (right := parent305) (by decide +kernel) join284 join305

noncomputable def parent307 : Box := ⟨23461888,23527424,2621440,2686976,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨23461888,23527424,2686976,2752512,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨23461888,23478272,2686976,2719744,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨23478272,23494656,2686976,2719744,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨23461888,23494656,2686976,2719744,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨23478272,23494656,2703360,2719744,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨23478272,23494656,2686976,2719744,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent312) (by decide +kernel) B318.good join312

noncomputable def parent314 : Box := ⟨23461888,23494656,2686976,2719744,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨23461888,23494656,2686976,2719744,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨23461888,23494656,2686976,2752512,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨23494656,23511040,2686976,2719744,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨23511040,23527424,2686976,2719744,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨23494656,23527424,2686976,2719744,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J4

