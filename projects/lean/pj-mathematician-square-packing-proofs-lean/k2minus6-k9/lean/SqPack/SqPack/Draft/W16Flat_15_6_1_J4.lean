import SqPack.Draft.W16Flat_15_6_1_G10

import SqPack.Draft.W16Flat_15_6_1_G11

import SqPack.Draft.W16Flat_15_6_1_G12

import SqPack.Draft.W16Flat_15_6_1_G13

import SqPack.Draft.W16Flat_15_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J4

noncomputable def parent256 : Box := ⟨7901184,7905280,3190784,3194880,155648,167936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨7901184,7905280,3186688,3194880,155648,167936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨7897088,7905280,3186688,3194880,155648,167936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent257) (by decide +kernel) B258.good join257

noncomputable def parent259 : Box := ⟨7897088,7905280,3186688,3194880,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨7897088,7905280,3178496,3194880,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨7905280,7907328,3178496,3182592,167936,174080⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨7905280,7909376,3178496,3182592,167936,174080⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨7905280,7909376,3178496,3182592,167936,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨7905280,7909376,3182592,3186688,167936,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨7905280,7909376,3178496,3186688,167936,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨7905280,7913472,3178496,3186688,167936,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨7905280,7913472,3178496,3186688,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent266) (by decide +kernel) B265.good join266

noncomputable def parent268 : Box := ⟨7905280,7909376,3190784,3194880,167936,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨7905280,7909376,3186688,3194880,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent268) (by decide +kernel) B274.good join268

noncomputable def parent270 : Box := ⟨7905280,7913472,3186688,3194880,167936,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨7905280,7913472,3186688,3194880,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨7905280,7913472,3178496,3194880,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨7897088,7913472,3178496,3194880,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent260) (right := parent272) (by decide +kernel) join260 join272

noncomputable def parent274 : Box := ⟨7897088,7913472,3178496,3194880,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent273) (by decide +kernel) J3.join246 join273

noncomputable def parent275 : Box := ⟨7897088,7901184,3194880,3198976,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨7897088,7901184,3194880,3203072,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨7897088,7905280,3194880,3203072,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨7897088,7901184,3194880,3198976,143360,149504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨7897088,7901184,3194880,3198976,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨7899136,7901184,3198976,3203072,143360,149504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨7897088,7901184,3198976,3203072,143360,149504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨7897088,7901184,3198976,3203072,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨7897088,7901184,3194880,3203072,143360,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨7901184,7905280,3194880,3203072,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7897088,7905280,3194880,3203072,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨7897088,7905280,3194880,3203072,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent277) (right := parent285) (by decide +kernel) join277 join285

noncomputable def parent287 : Box := ⟨7897088,7901184,3203072,3207168,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨7897088,7899136,3207168,3211264,137216,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨7897088,7901184,3207168,3211264,137216,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨7897088,7901184,3207168,3211264,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨7897088,7901184,3203072,3211264,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨7897088,7905280,3203072,3211264,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨7897088,7901184,3203072,3207168,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨7897088,7901184,3207168,3211264,143360,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨7897088,7901184,3203072,3211264,143360,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨7897088,7905280,3203072,3211264,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨7897088,7905280,3203072,3211264,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨7897088,7905280,3194880,3211264,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent297) (by decide +kernel) join286 join297

noncomputable def parent299 : Box := ⟨7897088,7913472,3194880,3211264,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨7901184,7905280,3194880,3198976,155648,167936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨7901184,7905280,3198976,3203072,155648,167936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨7901184,7905280,3194880,3203072,155648,167936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨7897088,7905280,3194880,3203072,155648,167936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent302) (by decide +kernel) B304.good join302

noncomputable def parent304 : Box := ⟨7897088,7905280,3194880,3203072,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨7901184,7905280,3203072,3207168,161792,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨7901184,7905280,3203072,3207168,155648,167936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨7903232,7905280,3207168,3211264,161792,167936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent308 : Box := ⟨7901184,7905280,3207168,3211264,161792,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent307) (by decide +kernel) B315.good join307

noncomputable def parent309 : Box := ⟨7901184,7905280,3207168,3211264,155648,167936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨7901184,7905280,3203072,3211264,155648,167936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨7897088,7905280,3203072,3211264,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨7897088,7905280,3203072,3211264,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨7897088,7905280,3194880,3211264,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨7905280,7909376,3194880,3198976,167936,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨7905280,7909376,3194880,3203072,167936,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨7905280,7913472,3194880,3203072,167936,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨7905280,7913472,3194880,3203072,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨7905280,7909376,3203072,3207168,174080,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨7905280,7909376,3203072,3207168,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent318) (by decide +kernel) B325.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J4

