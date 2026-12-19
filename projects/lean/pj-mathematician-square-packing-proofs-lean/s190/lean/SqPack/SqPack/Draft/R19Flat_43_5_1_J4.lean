import SqPack.Draft.R19Flat_43_5_1_G10

import SqPack.Draft.R19Flat_43_5_1_G11

import SqPack.Draft.R19Flat_43_5_1_G12

import SqPack.Draft.R19Flat_43_5_1_G13

import SqPack.Draft.R19Flat_43_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_5_1.J4

noncomputable def parent256 : Box := ⟨22872064,22937600,2621440,2686976,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨22872064,22937600,2686976,2752512,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨22872064,22888448,2686976,2719744,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨22888448,22904832,2686976,2719744,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨22872064,22904832,2686976,2719744,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨22872064,22904832,2686976,2719744,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨22872064,22904832,2686976,2752512,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨22904832,22921216,2686976,2719744,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨22921216,22937600,2686976,2719744,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨22904832,22937600,2686976,2719744,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨22904832,22937600,2686976,2719744,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨22904832,22937600,2686976,2752512,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨22872064,22937600,2686976,2752512,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨22872064,22937600,2686976,2752512,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent257) (right := parent268) (by decide +kernel) join257 join268

noncomputable def parent270 : Box := ⟨22872064,22937600,2621440,2752512,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent269) (by decide +kernel) join256 join269

noncomputable def parent271 : Box := ⟨22806528,22937600,2621440,2752512,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent270) (by decide +kernel) J3.join242 join270

noncomputable def parent272 : Box := ⟨22806528,22839296,2719744,2752512,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨22806528,22839296,2686976,2752512,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨22839296,22872064,2719744,2752512,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨22839296,22872064,2686976,2752512,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨22806528,22872064,2686976,2752512,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨22806528,22872064,2686976,2752512,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨22806528,22872064,2621440,2752512,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent277) (by decide +kernel) B274.good join277

noncomputable def parent279 : Box := ⟨22872064,22904832,2719744,2752512,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨22872064,22904832,2686976,2752512,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨22904832,22937600,2719744,2752512,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨22904832,22937600,2686976,2752512,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨22872064,22937600,2686976,2752512,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨22872064,22937600,2686976,2752512,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨22872064,22937600,2621440,2752512,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent284) (by decide +kernel) B282.good join284

noncomputable def parent286 : Box := ⟨22806528,22937600,2621440,2752512,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨22806528,22937600,2621440,2752512,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent271) (right := parent286) (by decide +kernel) join271 join286

noncomputable def parent288 : Box := ⟨22806528,22839296,2752512,2818048,425984,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨22839296,22872064,2752512,2818048,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨22806528,22872064,2752512,2818048,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨22806528,22872064,2752512,2818048,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent290) (by decide +kernel) B291.good join290

noncomputable def parent292 : Box := ⟨22806528,22872064,2752512,2883584,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨22872064,22904832,2752512,2818048,425984,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨22904832,22937600,2752512,2785280,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨22904832,22937600,2752512,2818048,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨22872064,22937600,2752512,2818048,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨22872064,22937600,2752512,2818048,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨22872064,22937600,2752512,2883584,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨22806528,22937600,2752512,2883584,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent292) (right := parent298) (by decide +kernel) join292 join298

noncomputable def parent300 : Box := ⟨22806528,22937600,2752512,2883584,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent299) (by decide +kernel) B290.good join299

noncomputable def parent301 : Box := ⟨22806528,22937600,2621440,2883584,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent300) (by decide +kernel) join287 join300

noncomputable def parent302 : Box := ⟨22937600,22953984,2654208,2686976,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨22953984,22970368,2654208,2686976,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨22937600,22970368,2654208,2686976,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨22937600,22970368,2654208,2686976,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨22937600,22970368,2654208,2686976,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨22937600,22970368,2621440,2686976,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent306) (by decide +kernel) B304.good join306

noncomputable def parent308 : Box := ⟨22970368,22986752,2654208,2686976,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨22986752,23003136,2654208,2686976,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨22970368,23003136,2654208,2686976,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨22970368,23003136,2654208,2686976,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨22970368,23003136,2654208,2686976,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨22970368,23003136,2621440,2686976,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent312) (by decide +kernel) B311.good join312

noncomputable def parent314 : Box := ⟨22937600,23003136,2621440,2686976,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨22937600,23003136,2621440,2686976,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B318.box) (by decide +kernel) join314 B318.good

noncomputable def parent316 : Box := ⟨22937600,23003136,2686976,2752512,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨22937600,22953984,2686976,2719744,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨22953984,22970368,2686976,2719744,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨22937600,22970368,2686976,2719744,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_43_5_1.J4

