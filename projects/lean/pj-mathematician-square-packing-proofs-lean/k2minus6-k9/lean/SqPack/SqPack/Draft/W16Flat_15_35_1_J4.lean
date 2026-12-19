import SqPack.Draft.W16Flat_15_35_1_G10

import SqPack.Draft.W16Flat_15_35_1_G11

import SqPack.Draft.W16Flat_15_35_1_G12

import SqPack.Draft.W16Flat_15_35_1_G13

import SqPack.Draft.W16Flat_15_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J4

noncomputable def parent256 : Box := ⟨7864320,7897088,18350080,18382848,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent257 : Box := ⟨7864320,7897088,18350080,18382848,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B259.box) (by decide +kernel) join256 B259.good

noncomputable def parent258 : Box := ⟨7864320,7880704,18382848,18415616,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨7880704,7897088,18382848,18415616,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨7864320,7897088,18382848,18415616,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨7880704,7897088,18382848,18415616,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨7864320,7897088,18382848,18415616,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨7864320,7897088,18382848,18415616,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨7864320,7897088,18350080,18415616,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent263) (by decide +kernel) join257 join263

noncomputable def parent265 : Box := ⟨7897088,7913472,18350080,18382848,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨7913472,7929856,18366464,18382848,229376,253952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨7913472,7929856,18366464,18382848,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨7913472,7929856,18350080,18382848,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨7897088,7929856,18350080,18382848,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨7897088,7929856,18350080,18382848,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨7897088,7913472,18382848,18399232,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨7897088,7913472,18399232,18415616,229376,253952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨7897088,7913472,18399232,18415616,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨7897088,7913472,18382848,18415616,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨7913472,7929856,18382848,18399232,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨7913472,7929856,18382848,18399232,253952,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨7913472,7929856,18382848,18399232,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨7913472,7921664,18399232,18415616,229376,253952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨7921664,7929856,18407424,18415616,229376,241664⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨7921664,7929856,18407424,18415616,229376,253952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨7921664,7929856,18399232,18415616,229376,253952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨7913472,7929856,18399232,18415616,229376,253952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨7913472,7929856,18399232,18415616,253952,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨7913472,7929856,18399232,18415616,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨7913472,7929856,18382848,18415616,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨7897088,7929856,18382848,18415616,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent274) (right := parent285) (by decide +kernel) join274 join285

noncomputable def parent287 : Box := ⟨7913472,7929856,18382848,18415616,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨7897088,7929856,18382848,18415616,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨7897088,7929856,18382848,18415616,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨7897088,7929856,18350080,18415616,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent289) (by decide +kernel) join270 join289

noncomputable def parent291 : Box := ⟨7864320,7929856,18350080,18415616,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent264) (right := parent290) (by decide +kernel) join264 join290

noncomputable def parent292 : Box := ⟨7864320,7929856,18350080,18415616,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent291) (by decide +kernel) J3.join255 join291

noncomputable def parent293 : Box := ⟨7864320,7897088,18415616,18448384,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent294 : Box := ⟨7864320,7897088,18415616,18481152,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B296.box) (by decide +kernel) join293 B296.good

noncomputable def parent295 : Box := ⟨7897088,7905280,18415616,18432000,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨7905280,7913472,18415616,18432000,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨7897088,7913472,18415616,18432000,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨7897088,7913472,18415616,18432000,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨7897088,7913472,18432000,18448384,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨7897088,7913472,18432000,18448384,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨7897088,7913472,18415616,18448384,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨7913472,7921664,18415616,18432000,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨7913472,7929856,18415616,18432000,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨7913472,7929856,18415616,18432000,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent303) (by decide +kernel) B305.good join303

noncomputable def parent305 : Box := ⟨7913472,7921664,18432000,18448384,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨7913472,7929856,18432000,18448384,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨7913472,7929856,18432000,18448384,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨7913472,7929856,18415616,18448384,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨7897088,7929856,18415616,18448384,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent301) (right := parent308) (by decide +kernel) join301 join308

noncomputable def parent310 : Box := ⟨7905280,7913472,18415616,18423808,217088,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨7905280,7913472,18415616,18423808,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨7905280,7913472,18415616,18432000,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨7897088,7913472,18415616,18432000,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨7897088,7913472,18415616,18432000,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent313) (by decide +kernel) B313.good join313

noncomputable def parent315 : Box := ⟨7897088,7913472,18415616,18448384,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨7913472,7929856,18415616,18432000,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨7921664,7929856,18415616,18423808,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨7921664,7929856,18415616,18432000,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨7913472,7929856,18415616,18432000,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J4

