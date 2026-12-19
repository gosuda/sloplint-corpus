import SqPack.Draft.R19Flat_42_5_1_G10

import SqPack.Draft.R19Flat_42_5_1_G11

import SqPack.Draft.R19Flat_42_5_1_G12

import SqPack.Draft.R19Flat_42_5_1_G13

import SqPack.Draft.R19Flat_42_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_5_1.J4

noncomputable def parent256 : Box := ⟨22347776,22413312,2621440,2752512,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B253.box) (right := J3.parent255) (by decide +kernel) B253.good J3.join255

noncomputable def parent257 : Box := ⟨22282240,22413312,2621440,2752512,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨22282240,22413312,2621440,2752512,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent257) (by decide +kernel) J3.join242 join257

noncomputable def parent259 : Box := ⟨22282240,22315008,2752512,2818048,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨22315008,22347776,2752512,2818048,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨22282240,22347776,2752512,2818048,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨22282240,22347776,2752512,2818048,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent261) (by decide +kernel) B262.good join261

noncomputable def parent263 : Box := ⟨22282240,22347776,2752512,2883584,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨22347776,22380544,2752512,2818048,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨22380544,22413312,2752512,2818048,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨22347776,22413312,2752512,2818048,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨22347776,22413312,2752512,2818048,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨22347776,22413312,2752512,2883584,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨22282240,22413312,2752512,2883584,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨22282240,22413312,2752512,2883584,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent269) (by decide +kernel) B261.good join269

noncomputable def parent271 : Box := ⟨22282240,22413312,2621440,2883584,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent270) (by decide +kernel) join258 join270

noncomputable def parent272 : Box := ⟨22413312,22429696,2654208,2686976,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨22429696,22446080,2654208,2686976,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨22413312,22446080,2654208,2686976,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨22413312,22446080,2654208,2686976,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨22413312,22446080,2654208,2686976,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨22413312,22446080,2621440,2686976,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent276) (by decide +kernel) B274.good join276

noncomputable def parent278 : Box := ⟨22446080,22462464,2654208,2686976,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨22462464,22478848,2654208,2686976,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨22446080,22478848,2654208,2686976,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨22446080,22478848,2654208,2686976,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨22446080,22478848,2654208,2686976,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨22446080,22478848,2621440,2686976,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent282) (by decide +kernel) B281.good join282

noncomputable def parent284 : Box := ⟨22413312,22478848,2621440,2686976,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨22413312,22478848,2621440,2686976,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B288.box) (by decide +kernel) join284 B288.good

noncomputable def parent286 : Box := ⟨22413312,22478848,2686976,2752512,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨22413312,22429696,2686976,2719744,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨22429696,22446080,2686976,2719744,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨22413312,22446080,2686976,2719744,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨22413312,22446080,2686976,2719744,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨22413312,22446080,2686976,2752512,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨22446080,22462464,2686976,2719744,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨22462464,22478848,2686976,2719744,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨22446080,22478848,2686976,2719744,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨22446080,22478848,2686976,2719744,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨22446080,22478848,2686976,2719744,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨22446080,22478848,2686976,2752512,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨22413312,22478848,2686976,2752512,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent291) (right := parent297) (by decide +kernel) join291 join297

noncomputable def parent299 : Box := ⟨22413312,22478848,2686976,2752512,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent286) (right := parent298) (by decide +kernel) join286 join298

noncomputable def parent300 : Box := ⟨22413312,22478848,2621440,2752512,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent299) (by decide +kernel) join285 join299

noncomputable def parent301 : Box := ⟨22478848,22495232,2654208,2686976,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨22495232,22511616,2654208,2686976,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨22478848,22511616,2654208,2686976,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨22478848,22511616,2654208,2686976,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨22478848,22511616,2654208,2686976,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨22478848,22511616,2621440,2686976,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent305) (by decide +kernel) B304.good join305

noncomputable def parent307 : Box := ⟨22511616,22528000,2654208,2686976,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨22528000,22544384,2654208,2686976,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨22511616,22544384,2654208,2686976,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨22511616,22544384,2654208,2686976,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨22511616,22544384,2654208,2686976,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨22511616,22544384,2621440,2686976,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent311) (by decide +kernel) B311.good join311

noncomputable def parent313 : Box := ⟨22478848,22544384,2621440,2686976,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent306) (right := parent312) (by decide +kernel) join306 join312

noncomputable def parent314 : Box := ⟨22478848,22544384,2621440,2686976,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨22478848,22544384,2686976,2752512,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨22478848,22495232,2686976,2719744,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨22478848,22511616,2686976,2719744,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨22478848,22511616,2686976,2719744,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨22478848,22511616,2686976,2719744,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_42_5_1.J4

