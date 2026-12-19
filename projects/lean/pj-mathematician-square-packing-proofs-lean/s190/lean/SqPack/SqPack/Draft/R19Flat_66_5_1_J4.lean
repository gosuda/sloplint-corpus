import SqPack.Draft.R19Flat_66_5_1_G10

import SqPack.Draft.R19Flat_66_5_1_G11

import SqPack.Draft.R19Flat_66_5_1_G12

import SqPack.Draft.R19Flat_66_5_1_G13

import SqPack.Draft.R19Flat_66_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J4

noncomputable def parent256 : Box := ⟨34758656,34766848,2662400,2670592,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨34758656,34766848,2654208,2670592,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨34750464,34766848,2654208,2670592,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨34750464,34766848,2654208,2670592,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨34750464,34766848,2670592,2686976,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨34750464,34766848,2670592,2686976,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨34750464,34766848,2654208,2686976,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨34734080,34766848,2654208,2686976,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent262) (by decide +kernel) J3.join253 join262

noncomputable def parent264 : Box := ⟨34734080,34750464,2670592,2686976,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨34734080,34750464,2670592,2686976,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨34734080,34750464,2654208,2686976,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨34750464,34766848,2670592,2686976,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨34750464,34766848,2670592,2686976,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨34750464,34766848,2654208,2686976,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨34734080,34766848,2654208,2686976,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨34734080,34766848,2654208,2686976,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent263) (right := parent270) (by decide +kernel) join263 join270

noncomputable def parent272 : Box := ⟨34734080,34766848,2621440,2686976,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent271) (by decide +kernel) B246.good join271

noncomputable def parent273 : Box := ⟨34766848,34775040,2662400,2670592,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨34766848,34775040,2654208,2670592,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨34775040,34783232,2662400,2670592,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨34775040,34783232,2654208,2670592,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨34766848,34783232,2654208,2670592,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨34766848,34783232,2654208,2670592,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨34766848,34783232,2670592,2686976,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨34766848,34783232,2670592,2686976,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨34766848,34783232,2654208,2686976,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨34783232,34791424,2662400,2670592,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨34783232,34791424,2654208,2670592,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨34791424,34799616,2662400,2670592,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨34791424,34799616,2654208,2670592,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨34783232,34799616,2654208,2670592,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨34783232,34799616,2654208,2670592,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨34783232,34799616,2670592,2686976,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨34783232,34799616,2670592,2686976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨34783232,34799616,2654208,2686976,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨34766848,34799616,2654208,2686976,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨34766848,34783232,2670592,2686976,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨34766848,34783232,2670592,2686976,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨34766848,34783232,2654208,2686976,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨34783232,34799616,2670592,2686976,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨34783232,34799616,2670592,2686976,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨34783232,34799616,2654208,2686976,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨34766848,34799616,2654208,2686976,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨34766848,34799616,2654208,2686976,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨34766848,34799616,2621440,2686976,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent299) (by decide +kernel) B275.good join299

noncomputable def parent301 : Box := ⟨34734080,34799616,2621440,2686976,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent272) (right := parent300) (by decide +kernel) join272 join300

noncomputable def parent302 : Box := ⟨34734080,34799616,2621440,2686976,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B304.box) (by decide +kernel) join301 B304.good

noncomputable def parent303 : Box := ⟨34734080,34799616,2686976,2752512,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨34734080,34750464,2686976,2719744,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨34750464,34766848,2686976,2719744,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨34734080,34766848,2686976,2719744,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨34734080,34766848,2686976,2719744,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨34734080,34766848,2686976,2719744,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨34734080,34766848,2686976,2752512,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨34766848,34783232,2686976,2719744,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨34783232,34799616,2686976,2719744,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨34766848,34799616,2686976,2719744,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨34766848,34799616,2686976,2719744,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨34766848,34799616,2686976,2719744,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨34766848,34799616,2686976,2752512,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨34734080,34799616,2686976,2752512,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent309) (right := parent315) (by decide +kernel) join309 join315

noncomputable def parent317 : Box := ⟨34734080,34799616,2686976,2752512,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent303) (right := parent316) (by decide +kernel) join303 join316

noncomputable def parent318 : Box := ⟨34734080,34799616,2621440,2752512,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent317) (by decide +kernel) join302 join317

noncomputable def parent319 : Box := ⟨34799616,34807808,2662400,2670592,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J4

