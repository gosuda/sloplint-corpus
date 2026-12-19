import SqPack.Draft.W16Flat_15_5_1_G0

import SqPack.Draft.W16Flat_15_5_1_G10

import SqPack.Draft.W16Flat_15_5_1_G11

import SqPack.Draft.W16Flat_15_5_1_G12

import SqPack.Draft.W16Flat_15_5_1_G13

import SqPack.Draft.W16Flat_15_5_1_J0

import SqPack.Draft.W16Flat_15_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J4

noncomputable def parent256 : Box := ⟨7921664,7929856,2678784,2686976,192512,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B265.box) (by decide +kernel) J3.join255 B265.good

noncomputable def parent257 : Box := ⟨7921664,7929856,2678784,2686976,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨7921664,7929856,2670592,2686976,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent257) (by decide +kernel) B256.good join257

noncomputable def parent259 : Box := ⟨7913472,7929856,2670592,2686976,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent258) (by decide +kernel) J3.join249 join258

noncomputable def parent260 : Box := ⟨7913472,7929856,2670592,2686976,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨7913472,7929856,2654208,2686976,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent260) (by decide +kernel) B248.good join260

noncomputable def parent262 : Box := ⟨7897088,7929856,2654208,2686976,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent261) (by decide +kernel) B247.good join261

noncomputable def parent263 : Box := ⟨7897088,7929856,2654208,2686976,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent262) (by decide +kernel) J3.join243 join262

noncomputable def parent264 : Box := ⟨7897088,7929856,2621440,2686976,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent263) (by decide +kernel) B5.good join263

noncomputable def parent265 : Box := ⟨7864320,7929856,2621440,2686976,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent264) (by decide +kernel) J0.join3 join264

noncomputable def parent266 : Box := ⟨7864320,7929856,2621440,2686976,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B267.box) (by decide +kernel) join265 B267.good

noncomputable def parent267 : Box := ⟨7880704,7897088,2686976,2719744,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨7864320,7897088,2686976,2719744,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨7864320,7897088,2686976,2719744,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B271.box) (by decide +kernel) join268 B271.good

noncomputable def parent270 : Box := ⟨7880704,7897088,2719744,2752512,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨7864320,7897088,2719744,2752512,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨7864320,7897088,2719744,2752512,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨7864320,7897088,2686976,2752512,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨7904256,7905280,2690048,2691072,131072,134144⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨7904256,7905280,2689024,2691072,131072,134144⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨7903232,7905280,2689024,2691072,131072,134144⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨7903232,7905280,2689024,2691072,131072,137216⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨7903232,7905280,2686976,2691072,131072,137216⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨7901184,7905280,2686976,2691072,131072,137216⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent278) (by decide +kernel) B277.good join278

noncomputable def parent280 : Box := ⟨7901184,7905280,2686976,2691072,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨7904256,7905280,2691072,2693120,131072,134144⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨7903232,7905280,2691072,2693120,131072,134144⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨7903232,7905280,2691072,2693120,131072,137216⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨7904256,7905280,2693120,2695168,131072,134144⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨7903232,7905280,2693120,2695168,131072,134144⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨7903232,7905280,2693120,2695168,131072,137216⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨7903232,7905280,2691072,2695168,131072,137216⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨7901184,7905280,2691072,2695168,131072,137216⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent287) (by decide +kernel) B285.good join287

noncomputable def parent289 : Box := ⟨7901184,7905280,2691072,2695168,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨7901184,7905280,2686976,2695168,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨7897088,7905280,2686976,2695168,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent290) (by decide +kernel) B276.good join290

noncomputable def parent292 : Box := ⟨7897088,7905280,2686976,2695168,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨7901184,7905280,2695168,2699264,131072,137216⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨7901184,7905280,2695168,2699264,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨7901184,7905280,2699264,2703360,131072,137216⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨7901184,7905280,2699264,2703360,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨7901184,7905280,2695168,2703360,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨7897088,7905280,2695168,2703360,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent297) (by decide +kernel) B296.good join297

noncomputable def parent299 : Box := ⟨7897088,7905280,2695168,2703360,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨7897088,7905280,2686976,2703360,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨7905280,7909376,2686976,2691072,137216,143360⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨7905280,7909376,2686976,2691072,131072,143360⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨7907328,7908352,2693120,2695168,140288,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨7907328,7909376,2693120,2695168,140288,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B313.box) (by decide +kernel) join303 B313.good

noncomputable def parent305 : Box := ⟨7907328,7909376,2693120,2695168,137216,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨7907328,7909376,2691072,2695168,137216,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨7905280,7909376,2691072,2695168,137216,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨7905280,7909376,2691072,2695168,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent307) (by decide +kernel) B307.good join307

noncomputable def parent309 : Box := ⟨7905280,7909376,2686976,2695168,131072,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent308) (by decide +kernel) join302 join308

noncomputable def parent310 : Box := ⟨7905280,7913472,2686976,2695168,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨7908352,7909376,2686976,2689024,146432,149504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨7907328,7909376,2686976,2689024,146432,149504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨7907328,7909376,2686976,2689024,143360,149504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨7908352,7909376,2689024,2691072,143360,146432⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨7907328,7909376,2689024,2691072,143360,146432⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨7907328,7909376,2689024,2691072,143360,149504⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨7907328,7909376,2686976,2691072,143360,149504⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨7905280,7909376,2686976,2691072,143360,149504⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent317) (by decide +kernel) B315.good join317

noncomputable def parent319 : Box := ⟨7905280,7909376,2686976,2691072,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J4

