import SqPack.Draft.W16Flat_42_5_1_G10

import SqPack.Draft.W16Flat_42_5_1_G11

import SqPack.Draft.W16Flat_42_5_1_G12

import SqPack.Draft.W16Flat_42_5_1_G13

import SqPack.Draft.W16Flat_42_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_5_1.J4

noncomputable def parent256 : Box := ⟨22347776,22380544,2686976,2752512,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨22380544,22413312,2719744,2752512,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨22380544,22413312,2686976,2752512,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨22347776,22413312,2686976,2752512,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨22347776,22413312,2686976,2752512,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨22347776,22413312,2621440,2752512,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent260) (by decide +kernel) B258.good join260

noncomputable def parent262 : Box := ⟨22282240,22413312,2621440,2752512,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨22282240,22413312,2621440,2752512,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent262) (by decide +kernel) J3.join247 join262

noncomputable def parent264 : Box := ⟨22282240,22315008,2752512,2818048,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨22315008,22347776,2752512,2818048,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨22282240,22347776,2752512,2818048,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨22282240,22347776,2752512,2818048,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨22282240,22347776,2752512,2883584,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨22347776,22380544,2752512,2818048,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨22380544,22413312,2752512,2785280,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨22380544,22413312,2752512,2818048,425984,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨22347776,22413312,2752512,2818048,425984,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨22347776,22413312,2752512,2818048,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent272) (by decide +kernel) B273.good join272

noncomputable def parent274 : Box := ⟨22347776,22413312,2752512,2883584,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨22282240,22413312,2752512,2883584,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent268) (right := parent274) (by decide +kernel) join268 join274

noncomputable def parent276 : Box := ⟨22282240,22413312,2752512,2883584,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent275) (by decide +kernel) B266.good join275

noncomputable def parent277 : Box := ⟨22282240,22413312,2621440,2883584,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent276) (by decide +kernel) join263 join276

noncomputable def parent278 : Box := ⟨22413312,22429696,2654208,2686976,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨22429696,22446080,2654208,2686976,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨22413312,22446080,2654208,2686976,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨22413312,22446080,2654208,2686976,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨22413312,22446080,2654208,2686976,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨22413312,22446080,2621440,2686976,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent282) (by decide +kernel) B280.good join282

noncomputable def parent284 : Box := ⟨22446080,22462464,2654208,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨22462464,22478848,2654208,2686976,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨22446080,22478848,2654208,2686976,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨22446080,22478848,2654208,2686976,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨22446080,22478848,2654208,2686976,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨22446080,22478848,2621440,2686976,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent288) (by decide +kernel) B287.good join288

noncomputable def parent290 : Box := ⟨22413312,22478848,2621440,2686976,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨22413312,22478848,2621440,2686976,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨22413312,22478848,2686976,2752512,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨22413312,22429696,2686976,2719744,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨22429696,22446080,2686976,2719744,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨22413312,22446080,2686976,2719744,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨22413312,22446080,2686976,2719744,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨22413312,22446080,2686976,2719744,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨22413312,22446080,2686976,2752512,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨22446080,22462464,2686976,2719744,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨22462464,22478848,2686976,2719744,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨22446080,22478848,2686976,2719744,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨22446080,22478848,2686976,2719744,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨22446080,22478848,2686976,2719744,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨22446080,22478848,2686976,2752512,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨22413312,22478848,2686976,2752512,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨22413312,22478848,2686976,2752512,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent292) (right := parent305) (by decide +kernel) join292 join305

noncomputable def parent307 : Box := ⟨22413312,22478848,2621440,2752512,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent306) (by decide +kernel) join291 join306

noncomputable def parent308 : Box := ⟨22478848,22495232,2654208,2670592,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨22478848,22495232,2654208,2686976,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨22495232,22511616,2654208,2670592,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨22495232,22511616,2654208,2686976,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨22478848,22511616,2654208,2686976,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨22478848,22511616,2654208,2686976,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨22478848,22511616,2654208,2686976,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨22478848,22511616,2621440,2686976,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent314) (by decide +kernel) B311.good join314

noncomputable def parent316 : Box := ⟨22511616,22528000,2654208,2686976,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨22528000,22544384,2654208,2686976,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨22511616,22544384,2654208,2686976,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨22511616,22544384,2654208,2686976,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_42_5_1.J4

