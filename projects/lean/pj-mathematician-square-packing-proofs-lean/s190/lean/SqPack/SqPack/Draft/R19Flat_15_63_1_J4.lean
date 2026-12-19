import SqPack.Draft.R19Flat_15_63_1_G10

import SqPack.Draft.R19Flat_15_63_1_G11

import SqPack.Draft.R19Flat_15_63_1_G12

import SqPack.Draft.R19Flat_15_63_1_G13

import SqPack.Draft.R19Flat_15_63_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_63_1.J4

noncomputable def parent256 : Box := ⟨7864320,7929856,33423360,33488896,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨7905280,7913472,33488896,33505280,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨7897088,7913472,33488896,33505280,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨7897088,7913472,33488896,33505280,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨7897088,7905280,33505280,33521664,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨7905280,7913472,33505280,33513472,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨7905280,7913472,33513472,33521664,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨7905280,7913472,33505280,33521664,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7897088,7913472,33505280,33521664,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨7905280,7913472,33505280,33521664,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨7897088,7913472,33505280,33521664,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨7897088,7913472,33505280,33521664,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨7897088,7913472,33488896,33521664,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent267) (by decide +kernel) join259 join267

noncomputable def parent269 : Box := ⟨7913472,7921664,33488896,33505280,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨7913472,7929856,33488896,33505280,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨7913472,7929856,33488896,33505280,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨7913472,7921664,33505280,33521664,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨7913472,7929856,33505280,33521664,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨7913472,7929856,33505280,33521664,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨7913472,7929856,33488896,33521664,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨7897088,7929856,33488896,33521664,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨7913472,7929856,33488896,33505280,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨7913472,7929856,33488896,33505280,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨7913472,7921664,33505280,33521664,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨7921664,7929856,33505280,33521664,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨7913472,7929856,33505280,33521664,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨7921664,7929856,33505280,33521664,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨7913472,7929856,33505280,33521664,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent282) (by decide +kernel) B290.good join282

noncomputable def parent284 : Box := ⟨7913472,7929856,33505280,33521664,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨7913472,7929856,33488896,33521664,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent284) (by decide +kernel) join278 join284

noncomputable def parent286 : Box := ⟨7897088,7929856,33488896,33521664,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent285) (by decide +kernel) B282.good join285

noncomputable def parent287 : Box := ⟨7897088,7929856,33488896,33521664,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨7897088,7905280,33521664,33538048,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨7905280,7909376,33521664,33529856,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨7905280,7913472,33521664,33529856,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨7905280,7913472,33521664,33529856,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨7905280,7909376,33529856,33538048,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨7905280,7913472,33529856,33538048,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B301.box) (by decide +kernel) join292 B301.good

noncomputable def parent294 : Box := ⟨7905280,7913472,33529856,33538048,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨7905280,7913472,33521664,33538048,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨7897088,7913472,33521664,33538048,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨7905280,7913472,33521664,33538048,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨7897088,7913472,33521664,33538048,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨7897088,7913472,33521664,33538048,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨7905280,7913472,33538048,33546240,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨7905280,7913472,33538048,33554432,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B309.box) (by decide +kernel) join300 B309.good

noncomputable def parent302 : Box := ⟨7897088,7913472,33538048,33554432,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨7897088,7913472,33538048,33554432,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨7897088,7913472,33521664,33554432,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨7913472,7921664,33521664,33529856,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨7913472,7921664,33529856,33538048,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨7913472,7921664,33521664,33538048,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨7913472,7929856,33521664,33538048,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨7913472,7929856,33521664,33538048,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨7913472,7921664,33538048,33554432,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨7913472,7929856,33538048,33554432,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B320.box) (by decide +kernel) join310 B320.good

noncomputable def parent312 : Box := ⟨7913472,7929856,33538048,33554432,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨7913472,7929856,33521664,33554432,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨7897088,7929856,33521664,33554432,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent304) (right := parent313) (by decide +kernel) join304 join313

noncomputable def parent315 : Box := ⟨7913472,7921664,33521664,33538048,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨7921664,7929856,33521664,33538048,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨7913472,7929856,33521664,33538048,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨7921664,7929856,33521664,33538048,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨7913472,7929856,33521664,33538048,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent318) (by decide +kernel) B326.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_63_1.J4

