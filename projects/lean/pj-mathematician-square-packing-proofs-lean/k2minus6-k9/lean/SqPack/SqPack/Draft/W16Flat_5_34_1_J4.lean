import SqPack.Draft.W16Flat_5_34_1_G10

import SqPack.Draft.W16Flat_5_34_1_G11

import SqPack.Draft.W16Flat_5_34_1_G12

import SqPack.Draft.W16Flat_5_34_1_G13

import SqPack.Draft.W16Flat_5_34_1_G3

import SqPack.Draft.W16Flat_5_34_1_J1

import SqPack.Draft.W16Flat_5_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J4

noncomputable def parent256 : Box := ⟨2678784,2686976,18284544,18300928,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨2670592,2686976,18284544,18300928,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨2678784,2686976,18284544,18300928,204800,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨2670592,2686976,18284544,18300928,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent258) (by decide +kernel) B265.good join258

noncomputable def parent260 : Box := ⟨2670592,2686976,18284544,18300928,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨2678784,2682880,18300928,18309120,180224,192512⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨2678784,2686976,18300928,18309120,180224,192512⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B271.box) (by decide +kernel) join261 B271.good

noncomputable def parent263 : Box := ⟨2678784,2686976,18300928,18309120,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B272.box) (by decide +kernel) join262 B272.good

noncomputable def parent264 : Box := ⟨2678784,2686976,18300928,18317312,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨2670592,2686976,18300928,18317312,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨2670592,2686976,18300928,18317312,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B274.box) (by decide +kernel) join265 B274.good

noncomputable def parent267 : Box := ⟨2670592,2686976,18284544,18317312,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨2654208,2686976,18284544,18317312,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent267) (by decide +kernel) B255.good join267

noncomputable def parent269 : Box := ⟨2654208,2686976,18284544,18317312,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent268) (by decide +kernel) J3.join249 join268

noncomputable def parent270 : Box := ⟨2662400,2666496,18317312,18321408,131072,137216⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨2662400,2666496,18317312,18321408,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨2662400,2666496,18317312,18325504,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨2666496,2670592,18317312,18325504,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨2662400,2670592,18317312,18325504,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨2662400,2670592,18317312,18325504,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨2662400,2670592,18325504,18333696,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨2662400,2670592,18317312,18333696,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨2654208,2670592,18317312,18333696,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent277) (by decide +kernel) B275.good join277

noncomputable def parent279 : Box := ⟨2654208,2670592,18317312,18333696,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨2654208,2670592,18333696,18350080,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨2654208,2670592,18333696,18350080,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨2654208,2670592,18317312,18350080,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨2670592,2674688,18317312,18325504,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨2674688,2678784,18317312,18325504,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨2670592,2678784,18317312,18325504,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨2670592,2678784,18317312,18325504,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨2670592,2678784,18317312,18333696,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨2678784,2682880,18317312,18325504,131072,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨2682880,2686976,18317312,18325504,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨2678784,2686976,18317312,18325504,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨2678784,2686976,18317312,18325504,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨2678784,2686976,18317312,18333696,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B300.box) (by decide +kernel) join291 B300.good

noncomputable def parent293 : Box := ⟨2670592,2686976,18317312,18333696,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨2670592,2678784,18317312,18333696,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨2670592,2686976,18317312,18333696,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨2670592,2686976,18317312,18333696,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨2670592,2686976,18333696,18350080,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨2670592,2686976,18317312,18350080,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨2654208,2686976,18317312,18350080,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent282) (right := parent298) (by decide +kernel) join282 join298

noncomputable def parent300 : Box := ⟨2670592,2686976,18317312,18333696,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨2670592,2686976,18317312,18350080,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B309.box) (by decide +kernel) join300 B309.good

noncomputable def parent302 : Box := ⟨2654208,2686976,18317312,18350080,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨2654208,2686976,18317312,18350080,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨2654208,2686976,18284544,18350080,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent303) (by decide +kernel) join269 join303

noncomputable def parent305 : Box := ⟨2621440,2686976,18284544,18350080,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent304) (by decide +kernel) B85.good join304

noncomputable def parent306 : Box := ⟨2621440,2686976,18284544,18350080,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨2621440,2686976,18219008,18350080,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent306) (by decide +kernel) J1.join81 join306

noncomputable def parent308 : Box := ⟨2686976,2695168,18268160,18284544,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨2695168,2703360,18276352,18284544,217088,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent310 : Box := ⟨2695168,2703360,18276352,18284544,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent309) (by decide +kernel) B318.good join309

noncomputable def parent311 : Box := ⟨2695168,2703360,18268160,18284544,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨2686976,2703360,18268160,18284544,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨2686976,2703360,18268160,18284544,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨2686976,2703360,18251776,18284544,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent313) (by decide +kernel) B313.good join313

noncomputable def parent315 : Box := ⟨2703360,2711552,18276352,18284544,217088,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent316 : Box := ⟨2703360,2711552,18276352,18284544,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent315) (by decide +kernel) B324.good join315

noncomputable def parent317 : Box := ⟨2703360,2711552,18268160,18284544,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent316) (by decide +kernel) B323.good join316

noncomputable def parent318 : Box := ⟨2711552,2715648,18280448,18284544,217088,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent319 : Box := ⟨2711552,2715648,18276352,18284544,217088,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent318) (by decide +kernel) B329.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J4

