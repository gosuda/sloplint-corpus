import SqPack.Draft.R19Flat_15_6_1_G10

import SqPack.Draft.R19Flat_15_6_1_G11

import SqPack.Draft.R19Flat_15_6_1_G12

import SqPack.Draft.R19Flat_15_6_1_G13

import SqPack.Draft.R19Flat_15_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J4

noncomputable def parent256 : Box := ⟨7905280,7909376,3190784,3194880,167936,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨7905280,7909376,3186688,3194880,167936,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨7905280,7913472,3186688,3194880,167936,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨7905280,7913472,3186688,3194880,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨7905280,7913472,3178496,3194880,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨7897088,7913472,3178496,3194880,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent260) (by decide +kernel) J3.join248 join260

noncomputable def parent262 : Box := ⟨7897088,7913472,3178496,3194880,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent234) (right := parent261) (by decide +kernel) J3.join234 join261

noncomputable def parent263 : Box := ⟨7897088,7901184,3194880,3198976,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨7897088,7901184,3194880,3203072,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨7897088,7905280,3194880,3203072,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨7897088,7901184,3194880,3198976,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨7899136,7901184,3198976,3203072,143360,149504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨7897088,7901184,3198976,3203072,143360,149504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨7897088,7901184,3198976,3203072,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨7897088,7901184,3194880,3203072,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨7901184,7905280,3194880,3203072,143360,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨7897088,7905280,3194880,3203072,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨7897088,7905280,3194880,3203072,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨7897088,7901184,3203072,3207168,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨7897088,7899136,3207168,3211264,137216,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨7897088,7901184,3207168,3211264,137216,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨7897088,7901184,3207168,3211264,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨7897088,7901184,3203072,3211264,131072,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨7897088,7905280,3203072,3211264,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨7897088,7901184,3203072,3207168,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨7897088,7901184,3207168,3211264,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨7897088,7901184,3203072,3211264,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨7897088,7905280,3203072,3211264,143360,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨7897088,7905280,3203072,3211264,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨7897088,7905280,3194880,3211264,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent284) (by decide +kernel) join273 join284

noncomputable def parent286 : Box := ⟨7897088,7913472,3194880,3211264,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨7901184,7905280,3194880,3198976,155648,167936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨7901184,7905280,3198976,3203072,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨7901184,7905280,3194880,3203072,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨7897088,7905280,3194880,3203072,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨7897088,7905280,3194880,3203072,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨7901184,7905280,3203072,3207168,155648,167936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨7903232,7905280,3207168,3211264,161792,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨7901184,7905280,3207168,3211264,161792,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent293) (by decide +kernel) B301.good join293

noncomputable def parent295 : Box := ⟨7901184,7905280,3207168,3211264,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨7901184,7905280,3203072,3211264,155648,167936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨7897088,7905280,3203072,3211264,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨7897088,7905280,3203072,3211264,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨7897088,7905280,3194880,3211264,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨7905280,7909376,3194880,3198976,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨7905280,7909376,3194880,3203072,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨7905280,7913472,3194880,3203072,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨7905280,7913472,3194880,3203072,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨7905280,7909376,3203072,3207168,167936,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨7905280,7909376,3203072,3211264,167936,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B313.box) (by decide +kernel) join304 B313.good

noncomputable def parent306 : Box := ⟨7905280,7913472,3203072,3211264,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨7905280,7913472,3203072,3211264,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨7905280,7913472,3194880,3211264,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨7897088,7913472,3194880,3211264,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨7897088,7913472,3194880,3211264,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent286) (right := parent309) (by decide +kernel) join286 join309

noncomputable def parent311 : Box := ⟨7897088,7913472,3178496,3211264,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent310) (by decide +kernel) join262 join310

noncomputable def parent312 : Box := ⟨7897088,7929856,3178496,3211264,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨7905280,7909376,3178496,3186688,180224,192512⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨7905280,7913472,3178496,3186688,180224,192512⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨7911424,7913472,3182592,3186688,192512,198656⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨7909376,7913472,3182592,3186688,192512,198656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent315) (by decide +kernel) B322.good join315

noncomputable def parent317 : Box := ⟨7909376,7913472,3182592,3186688,192512,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨7909376,7913472,3178496,3186688,192512,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨7905280,7913472,3178496,3186688,192512,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J4

