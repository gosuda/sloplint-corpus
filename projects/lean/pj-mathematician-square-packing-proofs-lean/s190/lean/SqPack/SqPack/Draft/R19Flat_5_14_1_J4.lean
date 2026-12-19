import SqPack.Draft.R19Flat_5_14_1_G0

import SqPack.Draft.R19Flat_5_14_1_G10

import SqPack.Draft.R19Flat_5_14_1_G11

import SqPack.Draft.R19Flat_5_14_1_G12

import SqPack.Draft.R19Flat_5_14_1_G13

import SqPack.Draft.R19Flat_5_14_1_J0

import SqPack.Draft.R19Flat_5_14_1_J2

import SqPack.Draft.R19Flat_5_14_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J4

noncomputable def parent256 : Box := ⟨2670592,2678784,7847936,7864320,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨2678784,2686976,7847936,7856128,192512,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent258 : Box := ⟨2678784,2686976,7847936,7856128,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent257) (by decide +kernel) B266.good join257

noncomputable def parent259 : Box := ⟨2678784,2686976,7856128,7864320,180224,192512⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent260 : Box := ⟨2678784,2682880,7856128,7864320,192512,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent261 : Box := ⟨2678784,2686976,7856128,7864320,192512,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B273.box) (by decide +kernel) join260 B273.good

noncomputable def parent262 : Box := ⟨2678784,2686976,7856128,7864320,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨2678784,2686976,7847936,7864320,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨2670592,2686976,7847936,7864320,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨2678784,2686976,7847936,7864320,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent266 : Box := ⟨2670592,2686976,7847936,7864320,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent265) (by decide +kernel) B274.good join265

noncomputable def parent267 : Box := ⟨2670592,2686976,7847936,7864320,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨2670592,2686976,7831552,7864320,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent267) (by decide +kernel) J3.join255 join267

noncomputable def parent269 : Box := ⟨2654208,2686976,7831552,7864320,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent268) (by decide +kernel) B259.good join268

noncomputable def parent270 : Box := ⟨2654208,2686976,7831552,7864320,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent269) (by decide +kernel) J3.join252 join269

noncomputable def parent271 : Box := ⟨2654208,2686976,7798784,7864320,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent270) (by decide +kernel) J2.join184 join270

noncomputable def parent272 : Box := ⟨2621440,2686976,7798784,7864320,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent271) (by decide +kernel) B9.good join271

noncomputable def parent273 : Box := ⟨2621440,2686976,7798784,7864320,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨2621440,2686976,7733248,7864320,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent273) (by decide +kernel) J0.join5 join273

noncomputable def parent275 : Box := ⟨2686976,2719744,7766016,7798784,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨2686976,2719744,7766016,7798784,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨2686976,2719744,7733248,7798784,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨2719744,2752512,7766016,7798784,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨2719744,2752512,7766016,7798784,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨2719744,2752512,7733248,7798784,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨2686976,2752512,7733248,7798784,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨2686976,2703360,7782400,7798784,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨2686976,2703360,7766016,7798784,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨2703360,2719744,7782400,7798784,253952,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨2703360,2719744,7782400,7798784,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent284) (by decide +kernel) B291.good join284

noncomputable def parent286 : Box := ⟨2703360,2719744,7766016,7798784,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨2686976,2719744,7766016,7798784,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨2707456,2711552,7794688,7798784,278528,290816⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent289 : Box := ⟨2707456,2711552,7790592,7798784,278528,290816⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent288) (by decide +kernel) B298.good join288

noncomputable def parent290 : Box := ⟨2703360,2711552,7790592,7798784,278528,290816⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent289) (by decide +kernel) B297.good join289

noncomputable def parent291 : Box := ⟨2703360,2711552,7790592,7798784,278528,303104⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B301.box) (by decide +kernel) join290 B301.good

noncomputable def parent292 : Box := ⟨2703360,2711552,7782400,7798784,278528,303104⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨2711552,2715648,7790592,7798784,290816,303104⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent294 : Box := ⟨2711552,2719744,7790592,7798784,290816,303104⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B306.box) (by decide +kernel) join293 B306.good

noncomputable def parent295 : Box := ⟨2711552,2719744,7790592,7798784,278528,303104⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent294) (by decide +kernel) B303.good join294

noncomputable def parent296 : Box := ⟨2711552,2719744,7782400,7798784,278528,303104⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent295) (by decide +kernel) B302.good join295

noncomputable def parent297 : Box := ⟨2703360,2719744,7782400,7798784,278528,303104⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨2715648,2719744,7790592,7798784,303104,315392⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent299 : Box := ⟨2711552,2719744,7790592,7798784,303104,315392⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent298) (by decide +kernel) B309.good join298

noncomputable def parent300 : Box := ⟨2711552,2719744,7790592,7798784,303104,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B312.box) (by decide +kernel) join299 B312.good

noncomputable def parent301 : Box := ⟨2711552,2719744,7782400,7798784,303104,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent300) (by decide +kernel) B308.good join300

noncomputable def parent302 : Box := ⟨2703360,2719744,7782400,7798784,303104,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨2703360,2719744,7782400,7798784,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨2703360,2719744,7766016,7798784,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent303) (by decide +kernel) B295.good join303

noncomputable def parent305 : Box := ⟨2686976,2719744,7766016,7798784,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent304) (by decide +kernel) B294.good join304

noncomputable def parent306 : Box := ⟨2686976,2719744,7766016,7798784,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent287) (right := parent305) (by decide +kernel) join287 join305

noncomputable def parent307 : Box := ⟨2686976,2719744,7733248,7798784,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent306) (by decide +kernel) B286.good join306

noncomputable def parent308 : Box := ⟨2719744,2736128,7782400,7798784,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨2719744,2736128,7766016,7798784,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨2736128,2752512,7782400,7798784,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨2736128,2752512,7766016,7798784,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨2719744,2752512,7766016,7798784,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨2719744,2727936,7782400,7798784,303104,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent314 : Box := ⟨2719744,2736128,7782400,7798784,303104,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B324.box) (by decide +kernel) join313 B324.good

noncomputable def parent315 : Box := ⟨2719744,2736128,7782400,7798784,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent314) (by decide +kernel) B321.good join314

noncomputable def parent316 : Box := ⟨2719744,2736128,7766016,7798784,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨2736128,2752512,7782400,7798784,303104,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent318 : Box := ⟨2736128,2752512,7782400,7798784,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent317) (by decide +kernel) B326.good join317

noncomputable def parent319 : Box := ⟨2736128,2752512,7766016,7798784,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent318) (by decide +kernel) B325.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J4

