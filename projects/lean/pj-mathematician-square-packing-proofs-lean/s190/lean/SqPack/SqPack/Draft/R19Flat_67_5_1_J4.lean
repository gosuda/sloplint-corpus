import SqPack.Draft.R19Flat_67_5_1_G10

import SqPack.Draft.R19Flat_67_5_1_G11

import SqPack.Draft.R19Flat_67_5_1_G12

import SqPack.Draft.R19Flat_67_5_1_G13

import SqPack.Draft.R19Flat_67_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J4

noncomputable def parent256 : Box := ⟨35127296,35160064,2719744,2752512,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨35127296,35160064,2686976,2752512,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent256) (by decide +kernel) B255.good join256

noncomputable def parent258 : Box := ⟨35160064,35176448,2719744,2736128,327680,376832⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨35160064,35176448,2719744,2752512,327680,376832⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨35176448,35192832,2719744,2736128,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨35176448,35192832,2719744,2752512,327680,376832⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨35160064,35192832,2719744,2752512,327680,376832⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨35160064,35192832,2719744,2752512,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨35160064,35192832,2686976,2752512,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent263) (by decide +kernel) B261.good join263

noncomputable def parent265 : Box := ⟨35127296,35192832,2686976,2752512,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨35127296,35192832,2686976,2752512,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨35127296,35192832,2621440,2752512,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent266) (by decide +kernel) B254.good join266

noncomputable def parent268 : Box := ⟨35192832,35209216,2719744,2736128,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨35192832,35209216,2719744,2752512,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨35192832,35225600,2719744,2752512,327680,376832⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨35192832,35225600,2719744,2752512,376832,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨35192832,35225600,2719744,2752512,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨35192832,35225600,2686976,2752512,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨35225600,35258368,2719744,2752512,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨35225600,35258368,2719744,2752512,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨35225600,35258368,2686976,2752512,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨35192832,35258368,2686976,2752512,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨35192832,35258368,2686976,2752512,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨35192832,35258368,2621440,2752512,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent278) (by decide +kernel) B270.good join278

noncomputable def parent280 : Box := ⟨35127296,35258368,2621440,2752512,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent267) (right := parent279) (by decide +kernel) join267 join279

noncomputable def parent281 : Box := ⟨35127296,35258368,2621440,2752512,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent280) (by decide +kernel) J3.join252 join280

noncomputable def parent282 : Box := ⟨35160064,35176448,2752512,2768896,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨35160064,35176448,2752512,2768896,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨35160064,35176448,2768896,2785280,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨35160064,35176448,2768896,2785280,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨35160064,35176448,2752512,2785280,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨35160064,35192832,2752512,2785280,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨35160064,35192832,2752512,2785280,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨35160064,35192832,2752512,2785280,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨35160064,35176448,2785280,2801664,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨35160064,35176448,2785280,2818048,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨35160064,35192832,2785280,2818048,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨35160064,35192832,2785280,2818048,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨35160064,35192832,2785280,2818048,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨35160064,35192832,2752512,2818048,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨35127296,35192832,2752512,2818048,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent295) (by decide +kernel) B283.good join295

noncomputable def parent297 : Box := ⟨35160064,35192832,2752512,2818048,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨35127296,35192832,2752512,2818048,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨35127296,35192832,2752512,2818048,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨35127296,35160064,2818048,2883584,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent301 : Box := ⟨35160064,35176448,2818048,2850816,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨35160064,35192832,2818048,2850816,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨35160064,35192832,2818048,2850816,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨35160064,35192832,2818048,2850816,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨35160064,35192832,2850816,2883584,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨35160064,35192832,2818048,2883584,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨35127296,35192832,2818048,2883584,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨35127296,35192832,2818048,2883584,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨35127296,35192832,2752512,2883584,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨35192832,35225600,2752512,2785280,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨35192832,35225600,2752512,2818048,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨35192832,35258368,2752512,2818048,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨35192832,35258368,2752512,2818048,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent312) (by decide +kernel) B312.good join312

noncomputable def parent314 : Box := ⟨35192832,35225600,2818048,2883584,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨35192832,35258368,2818048,2883584,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨35192832,35258368,2818048,2883584,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨35192832,35258368,2752512,2883584,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨35127296,35258368,2752512,2883584,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨35127296,35160064,2752512,2818048,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J4

