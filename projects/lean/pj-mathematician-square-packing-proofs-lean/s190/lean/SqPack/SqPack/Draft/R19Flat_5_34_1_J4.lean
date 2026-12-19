import SqPack.Draft.R19Flat_5_34_1_G10

import SqPack.Draft.R19Flat_5_34_1_G11

import SqPack.Draft.R19Flat_5_34_1_G12

import SqPack.Draft.R19Flat_5_34_1_G13

import SqPack.Draft.R19Flat_5_34_1_G3

import SqPack.Draft.R19Flat_5_34_1_J1

import SqPack.Draft.R19Flat_5_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J4

noncomputable def parent256 : Box := ⟨2670592,2686976,18284544,18317312,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨2654208,2686976,18284544,18317312,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent256) (by decide +kernel) B244.good join256

noncomputable def parent258 : Box := ⟨2654208,2686976,18284544,18317312,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent257) (by decide +kernel) J3.join238 join257

noncomputable def parent259 : Box := ⟨2662400,2666496,18317312,18321408,131072,137216⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨2662400,2666496,18317312,18321408,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨2662400,2666496,18317312,18325504,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨2666496,2670592,18317312,18325504,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨2662400,2670592,18317312,18325504,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨2662400,2670592,18317312,18325504,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨2662400,2670592,18325504,18333696,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨2662400,2670592,18317312,18333696,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨2654208,2670592,18317312,18333696,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent266) (by decide +kernel) B264.good join266

noncomputable def parent268 : Box := ⟨2654208,2670592,18317312,18333696,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨2654208,2670592,18333696,18350080,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨2654208,2670592,18333696,18350080,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨2654208,2670592,18317312,18350080,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨2670592,2674688,18317312,18325504,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨2670592,2678784,18317312,18325504,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨2670592,2678784,18317312,18325504,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨2670592,2678784,18317312,18333696,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨2678784,2682880,18317312,18325504,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨2682880,2686976,18317312,18325504,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨2678784,2686976,18317312,18325504,131072,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨2678784,2686976,18317312,18325504,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B287.box) (by decide +kernel) join278 B287.good

noncomputable def parent280 : Box := ⟨2678784,2686976,18317312,18333696,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨2670592,2686976,18317312,18333696,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨2670592,2678784,18317312,18333696,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨2670592,2686976,18317312,18333696,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨2670592,2686976,18317312,18333696,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨2670592,2686976,18333696,18350080,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨2670592,2686976,18317312,18350080,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨2654208,2686976,18317312,18350080,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent271) (right := parent286) (by decide +kernel) join271 join286

noncomputable def parent288 : Box := ⟨2670592,2686976,18317312,18333696,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨2670592,2686976,18317312,18350080,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨2654208,2686976,18317312,18350080,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨2654208,2686976,18317312,18350080,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨2654208,2686976,18284544,18350080,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent291) (by decide +kernel) join258 join291

noncomputable def parent293 : Box := ⟨2621440,2686976,18284544,18350080,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent292) (by decide +kernel) B79.good join292

noncomputable def parent294 : Box := ⟨2621440,2686976,18284544,18350080,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨2621440,2686976,18219008,18350080,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := J1.parent75) (right := parent294) (by decide +kernel) J1.join75 join294

noncomputable def parent296 : Box := ⟨2686976,2695168,18268160,18284544,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨2695168,2703360,18276352,18284544,217088,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent298 : Box := ⟨2695168,2703360,18276352,18284544,204800,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent297) (by decide +kernel) B306.good join297

noncomputable def parent299 : Box := ⟨2695168,2703360,18268160,18284544,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent298) (by decide +kernel) B305.good join298

noncomputable def parent300 : Box := ⟨2686976,2703360,18268160,18284544,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨2686976,2703360,18268160,18284544,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨2686976,2703360,18251776,18284544,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨2703360,2711552,18276352,18284544,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨2703360,2711552,18268160,18284544,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent303) (by decide +kernel) B311.good join303

noncomputable def parent305 : Box := ⟨2715648,2719744,18280448,18284544,217088,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent306 : Box := ⟨2715648,2719744,18276352,18284544,217088,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent305) (by decide +kernel) B317.good join305

noncomputable def parent307 : Box := ⟨2711552,2719744,18276352,18284544,217088,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent306) (by decide +kernel) B316.good join306

noncomputable def parent308 : Box := ⟨2711552,2719744,18276352,18284544,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent307) (by decide +kernel) B315.good join307

noncomputable def parent309 : Box := ⟨2711552,2719744,18268160,18284544,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨2703360,2719744,18268160,18284544,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨2703360,2719744,18268160,18284544,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨2703360,2719744,18251776,18284544,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent311) (by decide +kernel) B309.good join311

noncomputable def parent313 : Box := ⟨2686976,2719744,18251776,18284544,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent302) (right := parent312) (by decide +kernel) join302 join312

noncomputable def parent314 : Box := ⟨2686976,2719744,18251776,18284544,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent313) (by decide +kernel) B300.good join313

noncomputable def parent315 : Box := ⟨2686976,2719744,18219008,18284544,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent314) (by decide +kernel) B299.good join314

noncomputable def parent316 : Box := ⟨2719744,2727936,18276352,18284544,217088,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent317 : Box := ⟨2719744,2727936,18276352,18284544,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent316) (by decide +kernel) B325.good join316

noncomputable def parent318 : Box := ⟨2719744,2727936,18268160,18284544,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent317) (by decide +kernel) B324.good join317

noncomputable def parent319 : Box := ⟨2719744,2736128,18268160,18284544,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B328.box) (by decide +kernel) join318 B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J4

