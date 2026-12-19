import SqPack.Draft.W16Flat_5_66_1_G10

import SqPack.Draft.W16Flat_5_66_1_G11

import SqPack.Draft.W16Flat_5_66_1_G12

import SqPack.Draft.W16Flat_5_66_1_G13

import SqPack.Draft.W16Flat_5_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J4

noncomputable def parent256 : Box := ⟨2662400,2666496,34742272,34750464,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨2662400,2670592,34742272,34750464,131072,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨2662400,2670592,34742272,34750464,143360,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨2662400,2670592,34742272,34750464,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨2662400,2670592,34734080,34750464,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨2654208,2670592,34734080,34750464,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent260) (by decide +kernel) B254.good join260

noncomputable def parent262 : Box := ⟨2654208,2670592,34734080,34750464,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨2662400,2666496,34750464,34758656,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨2662400,2670592,34750464,34758656,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨2662400,2670592,34750464,34758656,143360,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨2662400,2670592,34750464,34758656,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨2662400,2666496,34758656,34766848,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨2662400,2670592,34758656,34766848,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨2662400,2670592,34758656,34766848,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨2662400,2670592,34750464,34766848,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨2654208,2670592,34750464,34766848,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent270) (by decide +kernel) B266.good join270

noncomputable def parent272 : Box := ⟨2654208,2670592,34750464,34766848,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨2654208,2670592,34734080,34766848,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent272) (by decide +kernel) join262 join272

noncomputable def parent274 : Box := ⟨2670592,2678784,34734080,34750464,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨2670592,2686976,34734080,34750464,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨2670592,2686976,34734080,34750464,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨2670592,2678784,34750464,34766848,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨2670592,2686976,34750464,34766848,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨2670592,2686976,34750464,34766848,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨2670592,2686976,34734080,34766848,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨2654208,2686976,34734080,34766848,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨2678784,2686976,34734080,34750464,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨2670592,2686976,34734080,34750464,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨2670592,2686976,34734080,34750464,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨2678784,2686976,34750464,34766848,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨2670592,2686976,34750464,34766848,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨2670592,2686976,34750464,34766848,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨2670592,2686976,34734080,34766848,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨2654208,2686976,34734080,34766848,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent288) (by decide +kernel) B285.good join288

noncomputable def parent290 : Box := ⟨2654208,2686976,34734080,34766848,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent281) (right := parent289) (by decide +kernel) join281 join289

noncomputable def parent291 : Box := ⟨2662400,2666496,34766848,34775040,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨2662400,2670592,34766848,34775040,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨2662400,2670592,34766848,34775040,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨2662400,2666496,34775040,34783232,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨2662400,2670592,34775040,34783232,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨2662400,2670592,34775040,34783232,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨2662400,2670592,34766848,34783232,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨2654208,2670592,34766848,34783232,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent297) (by decide +kernel) B294.good join297

noncomputable def parent299 : Box := ⟨2654208,2670592,34766848,34783232,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨2662400,2666496,34783232,34791424,131072,143360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨2662400,2670592,34783232,34791424,131072,143360⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨2662400,2670592,34783232,34791424,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨2662400,2666496,34791424,34799616,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨2662400,2670592,34791424,34799616,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨2662400,2670592,34791424,34799616,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨2662400,2670592,34783232,34799616,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨2654208,2670592,34783232,34799616,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent306) (by decide +kernel) B304.good join306

noncomputable def parent308 : Box := ⟨2654208,2670592,34783232,34799616,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨2654208,2670592,34766848,34799616,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨2670592,2678784,34766848,34783232,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨2670592,2686976,34766848,34783232,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨2670592,2686976,34766848,34783232,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨2670592,2678784,34783232,34799616,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨2670592,2686976,34783232,34799616,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨2670592,2686976,34783232,34799616,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨2670592,2686976,34766848,34799616,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨2654208,2686976,34766848,34799616,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent309) (right := parent316) (by decide +kernel) join309 join316

noncomputable def parent318 : Box := ⟨2678784,2686976,34766848,34783232,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨2670592,2686976,34766848,34783232,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J4

