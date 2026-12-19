import SqPack.Draft.W16Flat_5_14_1_G0

import SqPack.Draft.W16Flat_5_14_1_G10

import SqPack.Draft.W16Flat_5_14_1_G11

import SqPack.Draft.W16Flat_5_14_1_G12

import SqPack.Draft.W16Flat_5_14_1_G13

import SqPack.Draft.W16Flat_5_14_1_J0

import SqPack.Draft.W16Flat_5_14_1_J2

import SqPack.Draft.W16Flat_5_14_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J4

noncomputable def parent256 : Box := ⟨2670592,2686976,7847936,7864320,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B252.box) (right := J3.parent255) (by decide +kernel) B252.good J3.join255

noncomputable def parent257 : Box := ⟨2670592,2686976,7831552,7864320,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent256) (by decide +kernel) J3.join244 join256

noncomputable def parent258 : Box := ⟨2654208,2686976,7831552,7864320,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent257) (by decide +kernel) J3.join228 join257

noncomputable def parent259 : Box := ⟨2678784,2686976,7831552,7847936,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨2670592,2686976,7831552,7847936,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent259) (by decide +kernel) B266.good join259

noncomputable def parent261 : Box := ⟨2670592,2686976,7831552,7847936,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨2670592,2678784,7847936,7864320,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨2678784,2686976,7847936,7856128,192512,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent264 : Box := ⟨2678784,2686976,7847936,7856128,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent263) (by decide +kernel) B272.good join263

noncomputable def parent265 : Box := ⟨2678784,2686976,7856128,7864320,180224,192512⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent266 : Box := ⟨2678784,2682880,7856128,7864320,192512,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent267 : Box := ⟨2678784,2686976,7856128,7864320,192512,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B279.box) (by decide +kernel) join266 B279.good

noncomputable def parent268 : Box := ⟨2678784,2686976,7856128,7864320,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨2678784,2686976,7847936,7864320,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨2670592,2686976,7847936,7864320,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨2678784,2686976,7847936,7864320,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent272 : Box := ⟨2670592,2686976,7847936,7864320,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent271) (by decide +kernel) B280.good join271

noncomputable def parent273 : Box := ⟨2670592,2686976,7847936,7864320,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨2670592,2686976,7831552,7864320,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent273) (by decide +kernel) join261 join273

noncomputable def parent275 : Box := ⟨2654208,2686976,7831552,7864320,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent274) (by decide +kernel) B265.good join274

noncomputable def parent276 : Box := ⟨2654208,2686976,7831552,7864320,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent258) (right := parent275) (by decide +kernel) join258 join275

noncomputable def parent277 : Box := ⟨2654208,2686976,7798784,7864320,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent276) (by decide +kernel) J2.join188 join276

noncomputable def parent278 : Box := ⟨2621440,2686976,7798784,7864320,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent277) (by decide +kernel) B9.good join277

noncomputable def parent279 : Box := ⟨2621440,2686976,7798784,7864320,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨2621440,2686976,7733248,7864320,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent279) (by decide +kernel) J0.join5 join279

noncomputable def parent281 : Box := ⟨2686976,2719744,7766016,7798784,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨2686976,2719744,7766016,7798784,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨2686976,2719744,7733248,7798784,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨2719744,2752512,7766016,7798784,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨2719744,2752512,7766016,7798784,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨2719744,2752512,7733248,7798784,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨2686976,2752512,7733248,7798784,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨2686976,2703360,7782400,7798784,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2686976,2703360,7766016,7798784,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨2703360,2719744,7782400,7798784,253952,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨2703360,2719744,7782400,7798784,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨2703360,2719744,7766016,7798784,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨2686976,2719744,7766016,7798784,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨2707456,2711552,7794688,7798784,278528,290816⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent295 : Box := ⟨2707456,2711552,7790592,7798784,278528,290816⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent294) (by decide +kernel) B304.good join294

noncomputable def parent296 : Box := ⟨2703360,2711552,7790592,7798784,278528,290816⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent295) (by decide +kernel) B303.good join295

noncomputable def parent297 : Box := ⟨2703360,2711552,7790592,7798784,278528,303104⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B307.box) (by decide +kernel) join296 B307.good

noncomputable def parent298 : Box := ⟨2703360,2711552,7782400,7798784,278528,303104⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨2711552,2715648,7790592,7798784,290816,303104⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent300 : Box := ⟨2711552,2719744,7790592,7798784,290816,303104⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B312.box) (by decide +kernel) join299 B312.good

noncomputable def parent301 : Box := ⟨2711552,2719744,7790592,7798784,278528,303104⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent300) (by decide +kernel) B309.good join300

noncomputable def parent302 : Box := ⟨2711552,2719744,7782400,7798784,278528,303104⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨2703360,2719744,7782400,7798784,278528,303104⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨2715648,2719744,7790592,7798784,303104,315392⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent305 : Box := ⟨2711552,2719744,7790592,7798784,303104,315392⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent304) (by decide +kernel) B315.good join304

noncomputable def parent306 : Box := ⟨2711552,2719744,7790592,7798784,303104,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B318.box) (by decide +kernel) join305 B318.good

noncomputable def parent307 : Box := ⟨2711552,2719744,7782400,7798784,303104,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent306) (by decide +kernel) B314.good join306

noncomputable def parent308 : Box := ⟨2703360,2719744,7782400,7798784,303104,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨2703360,2719744,7782400,7798784,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨2703360,2719744,7766016,7798784,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent309) (by decide +kernel) B301.good join309

noncomputable def parent311 : Box := ⟨2686976,2719744,7766016,7798784,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent310) (by decide +kernel) B300.good join310

noncomputable def parent312 : Box := ⟨2686976,2719744,7766016,7798784,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent293) (right := parent311) (by decide +kernel) join293 join311

noncomputable def parent313 : Box := ⟨2686976,2719744,7733248,7798784,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent312) (by decide +kernel) B292.good join312

noncomputable def parent314 : Box := ⟨2719744,2736128,7782400,7798784,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨2719744,2736128,7766016,7798784,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨2736128,2752512,7782400,7798784,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨2736128,2752512,7766016,7798784,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent316) (by decide +kernel) B323.good join316

noncomputable def parent318 : Box := ⟨2719744,2752512,7766016,7798784,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨2719744,2727936,7782400,7798784,303104,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J4

