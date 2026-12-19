import SqPack.Draft.W13Flat_64_5_1_G10

import SqPack.Draft.W13Flat_64_5_1_G11

import SqPack.Draft.W13Flat_64_5_1_G12

import SqPack.Draft.W13Flat_64_5_1_G13

import SqPack.Draft.W13Flat_64_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J4

noncomputable def parent256 : Box := ⟨33619968,33685504,2752512,2818048,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨33619968,33685504,2752512,2818048,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨33619968,33685504,2752512,2883584,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨33554432,33685504,2752512,2883584,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨33554432,33587200,2752512,2785280,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨33554432,33587200,2752512,2818048,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨33587200,33619968,2752512,2818048,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨33554432,33619968,2752512,2818048,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33554432,33619968,2752512,2818048,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent263) (by decide +kernel) B262.good join263

noncomputable def parent265 : Box := ⟨33554432,33619968,2752512,2883584,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨33619968,33652736,2752512,2785280,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨33619968,33652736,2752512,2818048,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨33652736,33685504,2752512,2785280,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨33652736,33685504,2752512,2818048,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨33619968,33685504,2752512,2818048,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨33619968,33685504,2752512,2818048,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent270) (by decide +kernel) B269.good join270

noncomputable def parent272 : Box := ⟨33619968,33685504,2752512,2883584,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨33554432,33685504,2752512,2883584,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨33554432,33685504,2752512,2883584,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent259) (right := parent273) (by decide +kernel) join259 join273

noncomputable def parent275 : Box := ⟨33554432,33685504,2621440,2883584,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent274) (by decide +kernel) J3.join240 join274

noncomputable def parent276 : Box := ⟨33685504,33693696,2662400,2670592,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨33685504,33693696,2654208,2670592,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨33693696,33701888,2662400,2670592,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨33693696,33701888,2654208,2670592,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨33685504,33701888,2654208,2670592,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨33685504,33701888,2654208,2670592,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨33685504,33701888,2670592,2686976,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨33685504,33701888,2670592,2686976,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨33685504,33701888,2654208,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨33701888,33710080,2662400,2670592,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨33701888,33710080,2654208,2670592,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨33710080,33718272,2662400,2670592,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨33710080,33718272,2654208,2670592,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨33701888,33718272,2654208,2670592,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨33701888,33718272,2654208,2670592,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨33701888,33718272,2670592,2686976,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33701888,33718272,2670592,2686976,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨33701888,33718272,2654208,2686976,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨33685504,33718272,2654208,2686976,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent284) (right := parent293) (by decide +kernel) join284 join293

noncomputable def parent295 : Box := ⟨33685504,33693696,2678784,2686976,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33685504,33693696,2670592,2686976,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨33693696,33701888,2678784,2686976,180224,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨33693696,33701888,2670592,2686976,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨33685504,33701888,2670592,2686976,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨33685504,33701888,2670592,2686976,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨33685504,33701888,2654208,2686976,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent300) (by decide +kernel) B298.good join300

noncomputable def parent302 : Box := ⟨33701888,33710080,2678784,2686976,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨33701888,33710080,2670592,2686976,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨33710080,33718272,2678784,2686976,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨33710080,33718272,2670592,2686976,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨33701888,33718272,2670592,2686976,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33701888,33718272,2670592,2686976,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨33701888,33718272,2654208,2686976,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent307) (by decide +kernel) B306.good join307

noncomputable def parent309 : Box := ⟨33685504,33718272,2654208,2686976,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent301) (right := parent308) (by decide +kernel) join301 join308

noncomputable def parent310 : Box := ⟨33685504,33718272,2654208,2686976,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent294) (right := parent309) (by decide +kernel) join294 join309

noncomputable def parent311 : Box := ⟨33685504,33718272,2621440,2686976,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent310) (by decide +kernel) B277.good join310

noncomputable def parent312 : Box := ⟨33718272,33726464,2662400,2670592,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨33718272,33726464,2654208,2670592,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨33726464,33734656,2662400,2670592,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨33726464,33734656,2654208,2670592,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨33718272,33734656,2654208,2670592,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨33718272,33734656,2654208,2670592,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨33718272,33734656,2670592,2686976,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33718272,33734656,2670592,2686976,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J4

