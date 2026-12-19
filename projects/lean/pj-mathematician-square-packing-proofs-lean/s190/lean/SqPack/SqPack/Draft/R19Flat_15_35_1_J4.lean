import SqPack.Draft.R19Flat_15_35_1_G10

import SqPack.Draft.R19Flat_15_35_1_G11

import SqPack.Draft.R19Flat_15_35_1_G12

import SqPack.Draft.R19Flat_15_35_1_G13

import SqPack.Draft.R19Flat_15_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J4

noncomputable def parent256 : Box := ⟨7864320,7897088,18415616,18481152,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B258.box) (by decide +kernel) J3.join255 B258.good

noncomputable def parent257 : Box := ⟨7897088,7905280,18415616,18432000,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨7905280,7913472,18415616,18432000,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨7897088,7913472,18415616,18432000,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨7897088,7913472,18415616,18432000,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨7897088,7913472,18432000,18448384,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨7897088,7913472,18432000,18448384,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨7897088,7913472,18415616,18448384,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨7913472,7921664,18415616,18423808,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨7913472,7921664,18415616,18432000,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨7913472,7929856,18415616,18432000,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨7913472,7929856,18415616,18432000,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨7913472,7921664,18432000,18448384,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨7913472,7929856,18432000,18448384,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨7913472,7929856,18432000,18448384,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨7913472,7929856,18415616,18448384,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨7897088,7929856,18415616,18448384,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨7905280,7913472,18415616,18423808,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨7905280,7913472,18415616,18432000,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨7897088,7913472,18415616,18432000,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨7897088,7913472,18415616,18432000,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent275) (by decide +kernel) B276.good join275

noncomputable def parent277 : Box := ⟨7897088,7913472,18415616,18448384,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨7913472,7929856,18415616,18432000,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨7921664,7929856,18415616,18432000,204800,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨7913472,7929856,18415616,18432000,204800,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨7913472,7929856,18415616,18432000,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨7913472,7929856,18432000,18448384,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨7913472,7929856,18415616,18448384,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨7897088,7929856,18415616,18448384,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨7897088,7929856,18415616,18448384,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent272) (right := parent284) (by decide +kernel) join272 join284

noncomputable def parent286 : Box := ⟨7897088,7913472,18448384,18464768,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨7897088,7913472,18448384,18464768,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨7897088,7913472,18464768,18481152,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨7897088,7913472,18464768,18481152,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨7897088,7913472,18448384,18481152,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨7897088,7929856,18448384,18481152,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨7913472,7929856,18448384,18464768,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨7913472,7929856,18448384,18481152,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨7897088,7929856,18448384,18481152,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨7897088,7929856,18448384,18481152,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨7897088,7929856,18415616,18481152,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent295) (by decide +kernel) join285 join295

noncomputable def parent297 : Box := ⟨7864320,7929856,18415616,18481152,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent256) (right := parent296) (by decide +kernel) join256 join296

noncomputable def parent298 : Box := ⟨7864320,7880704,18415616,18448384,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent299 : Box := ⟨7880704,7897088,18415616,18448384,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨7864320,7897088,18415616,18448384,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨7864320,7897088,18415616,18448384,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨7864320,7897088,18415616,18448384,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨7864320,7897088,18415616,18481152,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨7897088,7913472,18415616,18432000,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨7897088,7913472,18415616,18448384,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨7913472,7921664,18423808,18432000,229376,241664⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨7913472,7921664,18423808,18432000,229376,253952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨7913472,7921664,18415616,18432000,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨7921664,7929856,18423808,18432000,241664,253952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨7921664,7929856,18423808,18432000,229376,253952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent309) (by decide +kernel) B315.good join309

noncomputable def parent311 : Box := ⟨7921664,7929856,18415616,18432000,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨7913472,7929856,18415616,18432000,229376,253952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨7913472,7921664,18415616,18432000,253952,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨7913472,7929856,18415616,18432000,253952,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨7913472,7929856,18415616,18432000,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨7913472,7929856,18415616,18448384,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨7897088,7929856,18415616,18448384,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent305) (right := parent316) (by decide +kernel) join305 join316

noncomputable def parent318 : Box := ⟨7897088,7913472,18432000,18448384,278528,303104⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨7897088,7913472,18432000,18448384,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J4

