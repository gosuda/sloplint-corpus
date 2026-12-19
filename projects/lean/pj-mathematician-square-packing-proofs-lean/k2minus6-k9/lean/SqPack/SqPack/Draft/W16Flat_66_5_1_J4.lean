import SqPack.Draft.W16Flat_66_5_1_G10

import SqPack.Draft.W16Flat_66_5_1_G11

import SqPack.Draft.W16Flat_66_5_1_G12

import SqPack.Draft.W16Flat_66_5_1_G13

import SqPack.Draft.W16Flat_66_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J4

noncomputable def parent256 : Box := ⟨34603008,34734080,2621440,2752512,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := J3.parent255) (by decide +kernel) J3.join246 J3.join255

noncomputable def parent257 : Box := ⟨34603008,34734080,2621440,2752512,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent256) (by decide +kernel) J3.join238 join256

noncomputable def parent258 : Box := ⟨34635776,34652160,2752512,2768896,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨34635776,34652160,2752512,2785280,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨34635776,34668544,2752512,2785280,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨34635776,34668544,2752512,2785280,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨34635776,34668544,2752512,2785280,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨34635776,34652160,2785280,2818048,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨34635776,34668544,2785280,2818048,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨34635776,34668544,2785280,2818048,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨34635776,34668544,2752512,2818048,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨34603008,34668544,2752512,2818048,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent266) (by decide +kernel) B259.good join266

noncomputable def parent268 : Box := ⟨34603008,34668544,2752512,2818048,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B270.box) (by decide +kernel) join267 B270.good

noncomputable def parent269 : Box := ⟨34635776,34668544,2818048,2850816,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨34635776,34668544,2850816,2883584,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨34635776,34668544,2818048,2883584,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨34603008,34668544,2818048,2883584,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent271) (by decide +kernel) B271.good join271

noncomputable def parent273 : Box := ⟨34603008,34668544,2818048,2883584,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨34603008,34668544,2752512,2883584,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨34668544,34701312,2752512,2818048,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨34668544,34734080,2752512,2818048,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨34668544,34734080,2752512,2818048,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨34668544,34734080,2752512,2883584,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨34603008,34734080,2752512,2883584,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨34603008,34668544,2752512,2818048,425984,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨34603008,34668544,2752512,2818048,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨34603008,34668544,2752512,2883584,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨34668544,34734080,2752512,2818048,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨34668544,34701312,2752512,2818048,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨34701312,34734080,2752512,2785280,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨34701312,34734080,2752512,2818048,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨34668544,34734080,2752512,2818048,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨34668544,34734080,2752512,2818048,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨34668544,34734080,2752512,2883584,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨34603008,34734080,2752512,2883584,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨34603008,34734080,2752512,2883584,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨34603008,34734080,2621440,2883584,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent291) (by decide +kernel) join257 join291

noncomputable def parent293 : Box := ⟨34734080,34742272,2662400,2670592,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨34734080,34742272,2654208,2670592,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent293) (by decide +kernel) B295.good join293

noncomputable def parent295 : Box := ⟨34742272,34750464,2662400,2670592,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨34742272,34750464,2654208,2670592,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨34734080,34750464,2654208,2670592,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨34734080,34750464,2654208,2670592,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨34734080,34750464,2670592,2686976,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨34734080,34750464,2670592,2686976,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨34734080,34750464,2654208,2686976,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨34750464,34758656,2662400,2670592,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨34750464,34758656,2654208,2670592,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨34758656,34766848,2662400,2670592,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨34758656,34766848,2654208,2670592,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨34750464,34766848,2654208,2670592,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨34750464,34766848,2654208,2670592,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨34750464,34766848,2670592,2686976,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨34750464,34766848,2670592,2686976,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨34750464,34766848,2654208,2686976,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨34734080,34766848,2654208,2686976,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent301) (right := parent310) (by decide +kernel) join301 join310

noncomputable def parent312 : Box := ⟨34734080,34742272,2678784,2686976,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨34734080,34742272,2670592,2686976,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨34742272,34750464,2678784,2686976,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨34742272,34750464,2670592,2686976,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨34734080,34750464,2670592,2686976,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨34734080,34750464,2670592,2686976,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨34734080,34750464,2654208,2686976,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent317) (by decide +kernel) B315.good join317

noncomputable def parent319 : Box := ⟨34750464,34758656,2678784,2686976,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J4

