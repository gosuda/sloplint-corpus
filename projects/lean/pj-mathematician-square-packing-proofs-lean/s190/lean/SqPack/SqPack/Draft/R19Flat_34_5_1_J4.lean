import SqPack.Draft.R19Flat_34_5_1_G10

import SqPack.Draft.R19Flat_34_5_1_G11

import SqPack.Draft.R19Flat_34_5_1_G12

import SqPack.Draft.R19Flat_34_5_1_G13

import SqPack.Draft.R19Flat_34_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_5_1.J4

noncomputable def parent256 : Box := ⟨18300928,18309120,2654208,2670592,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨18309120,18317312,2662400,2670592,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨18309120,18317312,2654208,2670592,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨18300928,18317312,2654208,2670592,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨18300928,18317312,2654208,2670592,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨18300928,18317312,2670592,2686976,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨18300928,18317312,2670592,2686976,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨18300928,18317312,2654208,2686976,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨18284544,18317312,2654208,2686976,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent263) (by decide +kernel) J3.join254 join263

noncomputable def parent265 : Box := ⟨18284544,18292736,2670592,2686976,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨18292736,18300928,2670592,2686976,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨18284544,18300928,2670592,2686976,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨18284544,18300928,2670592,2686976,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨18284544,18300928,2654208,2686976,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨18300928,18309120,2670592,2686976,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨18300928,18317312,2670592,2686976,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨18300928,18317312,2670592,2686976,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨18300928,18317312,2654208,2686976,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨18284544,18317312,2654208,2686976,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨18284544,18317312,2654208,2686976,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent264) (right := parent274) (by decide +kernel) join264 join274

noncomputable def parent276 : Box := ⟨18284544,18317312,2621440,2686976,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent275) (by decide +kernel) B251.good join275

noncomputable def parent277 : Box := ⟨18317312,18325504,2662400,2670592,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨18317312,18325504,2654208,2670592,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨18325504,18333696,2662400,2670592,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨18325504,18333696,2654208,2670592,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨18317312,18333696,2654208,2670592,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨18317312,18333696,2654208,2670592,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨18317312,18333696,2670592,2686976,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨18317312,18333696,2670592,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨18317312,18333696,2654208,2686976,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨18333696,18350080,2654208,2670592,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨18333696,18350080,2654208,2670592,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨18333696,18350080,2654208,2686976,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨18317312,18350080,2654208,2686976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨18317312,18333696,2670592,2686976,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨18317312,18333696,2670592,2686976,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨18317312,18333696,2654208,2686976,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨18333696,18350080,2670592,2686976,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨18333696,18350080,2654208,2686976,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent293) (by decide +kernel) B300.good join293

noncomputable def parent295 : Box := ⟨18317312,18350080,2654208,2686976,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨18317312,18350080,2654208,2686976,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨18317312,18350080,2621440,2686976,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent296) (by decide +kernel) B281.good join296

noncomputable def parent298 : Box := ⟨18284544,18350080,2621440,2686976,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent276) (right := parent297) (by decide +kernel) join276 join297

noncomputable def parent299 : Box := ⟨18284544,18350080,2621440,2686976,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨18284544,18317312,2686976,2719744,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨18284544,18317312,2686976,2719744,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨18284544,18317312,2686976,2752512,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨18317312,18333696,2686976,2719744,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨18317312,18350080,2686976,2719744,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨18317312,18350080,2686976,2719744,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨18317312,18350080,2686976,2752512,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨18284544,18350080,2686976,2752512,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨18284544,18300928,2686976,2703360,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨18284544,18300928,2686976,2703360,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨18284544,18300928,2686976,2719744,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨18300928,18317312,2686976,2703360,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨18300928,18317312,2686976,2703360,253952,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨18300928,18317312,2686976,2703360,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨18300928,18317312,2686976,2719744,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨18284544,18317312,2686976,2719744,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨18284544,18300928,2703360,2719744,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨18284544,18300928,2686976,2719744,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨18300928,18317312,2703360,2719744,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨18300928,18317312,2686976,2719744,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent318) (by decide +kernel) B325.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_34_5_1.J4

