import SqPack.Draft.R19Flat_34_34_1_G11

import SqPack.Draft.R19Flat_34_34_1_G12

import SqPack.Draft.R19Flat_34_34_1_G13

import SqPack.Draft.R19Flat_34_34_1_J2

import SqPack.Draft.R19Flat_34_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_1.J4

noncomputable def parent256 : Box := ⟨18341888,18350080,18325504,18333696,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B268.box) (by decide +kernel) J3.join255 B268.good

noncomputable def parent257 : Box := ⟨18341888,18350080,18317312,18333696,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent256) (by decide +kernel) B265.good join256

noncomputable def parent258 : Box := ⟨18333696,18350080,18317312,18333696,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨18333696,18341888,18325504,18333696,155648,167936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent260 : Box := ⟨18333696,18341888,18325504,18333696,167936,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent261 : Box := ⟨18333696,18341888,18325504,18333696,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨18333696,18341888,18317312,18333696,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent261) (by decide +kernel) B269.good join261

noncomputable def parent263 : Box := ⟨18341888,18350080,18325504,18333696,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent264 : Box := ⟨18341888,18350080,18317312,18333696,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent263) (by decide +kernel) B274.good join263

noncomputable def parent265 : Box := ⟨18333696,18350080,18317312,18333696,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨18333696,18350080,18317312,18333696,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent258) (right := parent265) (by decide +kernel) join258 join265

noncomputable def parent267 : Box := ⟨18333696,18341888,18333696,18341888,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent268 : Box := ⟨18333696,18341888,18333696,18350080,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B279.box) (by decide +kernel) join267 B279.good

noncomputable def parent269 : Box := ⟨18333696,18350080,18333696,18350080,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B280.box) (by decide +kernel) join268 B280.good

noncomputable def parent270 : Box := ⟨18333696,18350080,18333696,18350080,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B281.box) (by decide +kernel) join269 B281.good

noncomputable def parent271 : Box := ⟨18333696,18350080,18317312,18350080,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨18317312,18350080,18317312,18350080,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent271) (by decide +kernel) J3.join245 join271

noncomputable def parent273 : Box := ⟨18317312,18325504,18317312,18333696,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent274 : Box := ⟨18325504,18333696,18317312,18333696,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent275 : Box := ⟨18317312,18333696,18317312,18333696,180224,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨18317312,18325504,18317312,18333696,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent277 : Box := ⟨18317312,18333696,18317312,18333696,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B288.box) (by decide +kernel) join276 B288.good

noncomputable def parent278 : Box := ⟨18317312,18333696,18317312,18333696,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨18317312,18333696,18317312,18350080,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B289.box) (by decide +kernel) join278 B289.good

noncomputable def parent280 : Box := ⟨18333696,18341888,18317312,18333696,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨18333696,18350080,18317312,18333696,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B292.box) (by decide +kernel) join280 B292.good

noncomputable def parent282 : Box := ⟨18333696,18350080,18317312,18333696,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent283 : Box := ⟨18333696,18350080,18317312,18333696,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18333696,18350080,18317312,18350080,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B295.box) (by decide +kernel) join283 B295.good

noncomputable def parent285 : Box := ⟨18317312,18350080,18317312,18350080,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨18317312,18350080,18317312,18350080,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent272) (right := parent285) (by decide +kernel) join272 join285

noncomputable def parent287 : Box := ⟨18317312,18350080,18284544,18350080,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := parent286) (by decide +kernel) J3.join217 join286

noncomputable def parent288 : Box := ⟨18284544,18350080,18284544,18350080,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent287) (by decide +kernel) J2.join190 join287

noncomputable def parent289 : Box := ⟨18284544,18300928,18300928,18317312,229376,253952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨18284544,18300928,18300928,18317312,253952,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent291 : Box := ⟨18284544,18300928,18300928,18317312,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨18284544,18300928,18284544,18317312,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨18300928,18317312,18284544,18300928,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨18300928,18317312,18300928,18317312,229376,253952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent295 : Box := ⟨18300928,18317312,18300928,18317312,253952,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent296 : Box := ⟨18300928,18317312,18300928,18317312,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨18300928,18317312,18284544,18317312,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨18284544,18317312,18284544,18317312,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨18284544,18300928,18300928,18317312,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨18284544,18300928,18284544,18317312,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent299) (by decide +kernel) B307.good join299

noncomputable def parent301 : Box := ⟨18300928,18317312,18300928,18317312,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent302 : Box := ⟨18300928,18317312,18284544,18317312,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent301) (by decide +kernel) B310.good join301

noncomputable def parent303 : Box := ⟨18284544,18317312,18284544,18317312,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨18284544,18317312,18284544,18317312,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨18284544,18300928,18317312,18333696,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨18284544,18300928,18317312,18350080,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B315.box) (by decide +kernel) join305 B315.good

noncomputable def parent307 : Box := ⟨18300928,18317312,18317312,18333696,229376,253952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent308 : Box := ⟨18300928,18317312,18317312,18333696,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B318.box) (by decide +kernel) join307 B318.good

noncomputable def parent309 : Box := ⟨18300928,18317312,18317312,18350080,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B319.box) (by decide +kernel) join308 B319.good

noncomputable def parent310 : Box := ⟨18284544,18317312,18317312,18350080,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨18284544,18317312,18317312,18350080,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B320.box) (by decide +kernel) join310 B320.good

noncomputable def parent312 : Box := ⟨18284544,18317312,18284544,18350080,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨18317312,18333696,18300928,18317312,229376,253952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent314 : Box := ⟨18317312,18333696,18300928,18317312,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B324.box) (by decide +kernel) join313 B324.good

noncomputable def parent315 : Box := ⟨18317312,18333696,18284544,18317312,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent314) (by decide +kernel) B321.good join314

noncomputable def parent316 : Box := ⟨18333696,18350080,18300928,18317312,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent317 : Box := ⟨18333696,18350080,18284544,18317312,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent316) (by decide +kernel) B325.good join316

noncomputable def parent318 : Box := ⟨18317312,18350080,18284544,18317312,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨18317312,18333696,18284544,18317312,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_34_34_1.J4

