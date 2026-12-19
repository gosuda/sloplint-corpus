import SqPack.Draft.R19Flat_5_43_1_G10

import SqPack.Draft.R19Flat_5_43_1_G11

import SqPack.Draft.R19Flat_5_43_1_G12

import SqPack.Draft.R19Flat_5_43_1_G13

import SqPack.Draft.R19Flat_5_43_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_43_1.J4

noncomputable def parent256 : Box := ⟨2686976,2752512,22937600,23003136,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨2686976,2703360,22937600,22970368,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨2686976,2719744,22937600,22970368,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨2686976,2719744,22937600,22970368,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨2686976,2703360,22970368,23003136,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨2686976,2719744,22970368,23003136,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨2703360,2719744,22970368,23003136,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨2686976,2719744,22970368,23003136,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨2686976,2719744,22970368,23003136,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨2686976,2719744,22937600,23003136,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨2686976,2752512,22937600,23003136,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨2686976,2752512,22937600,23003136,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨2686976,2703360,23003136,23035904,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨2703360,2719744,23003136,23035904,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨2686976,2719744,23003136,23035904,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨2686976,2703360,23003136,23035904,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨2686976,2719744,23003136,23035904,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨2686976,2719744,23003136,23035904,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨2686976,2719744,23003136,23068672,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨2719744,2752512,23003136,23035904,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨2719744,2752512,23003136,23035904,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨2719744,2752512,23003136,23035904,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨2719744,2752512,23003136,23068672,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨2686976,2752512,23003136,23068672,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨2686976,2719744,23003136,23035904,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨2686976,2719744,23003136,23035904,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨2686976,2719744,23003136,23068672,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨2686976,2752512,23003136,23068672,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨2686976,2752512,23003136,23068672,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨2686976,2752512,22937600,23068672,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent284) (by decide +kernel) join267 join284

noncomputable def parent286 : Box := ⟨2621440,2752512,22937600,23068672,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent285) (by decide +kernel) J3.join254 join285

noncomputable def parent287 : Box := ⟨2719744,2752512,22937600,22970368,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨2719744,2752512,22970368,23003136,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2719744,2752512,22937600,23003136,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2686976,2752512,22937600,23003136,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨2686976,2752512,22937600,23003136,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨2719744,2752512,23003136,23068672,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨2686976,2752512,23003136,23068672,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨2686976,2752512,23003136,23068672,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨2686976,2752512,22937600,23068672,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨2621440,2752512,22937600,23068672,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent295) (by decide +kernel) B290.good join295

noncomputable def parent297 : Box := ⟨2621440,2752512,22937600,23068672,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨2621440,2752512,22806528,23068672,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := J3.parent220) (right := parent297) (by decide +kernel) J3.join220 join297

noncomputable def parent299 : Box := ⟨2752512,2785280,22806528,22872064,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨2752512,2818048,22806528,22872064,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨2752512,2818048,22806528,22872064,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨2752512,2785280,22872064,22937600,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨2752512,2818048,22872064,22937600,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨2752512,2818048,22872064,22937600,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨2752512,2818048,22806528,22937600,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨2752512,2883584,22806528,22937600,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨2752512,2883584,22806528,22937600,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent306) (by decide +kernel) B301.good join306

noncomputable def parent308 : Box := ⟨2752512,2818048,22937600,23003136,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨2752512,2818048,22937600,23003136,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨2752512,2785280,23003136,23035904,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨2752512,2785280,23003136,23035904,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨2752512,2785280,23003136,23068672,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨2785280,2818048,23003136,23035904,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨2785280,2818048,23003136,23068672,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨2752512,2818048,23003136,23068672,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨2752512,2818048,23003136,23068672,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨2752512,2818048,22937600,23068672,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent316) (by decide +kernel) join309 join316

noncomputable def parent318 : Box := ⟨2818048,2850816,23003136,23035904,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨2818048,2850816,23003136,23035904,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_43_1.J4

