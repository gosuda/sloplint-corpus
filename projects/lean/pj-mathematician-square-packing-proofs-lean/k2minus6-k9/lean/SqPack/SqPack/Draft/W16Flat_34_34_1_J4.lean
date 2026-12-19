import SqPack.Draft.W16Flat_34_34_1_G11

import SqPack.Draft.W16Flat_34_34_1_G12

import SqPack.Draft.W16Flat_34_34_1_G13

import SqPack.Draft.W16Flat_34_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J4

noncomputable def parent256 : Box := ⟨18317312,18325504,18333696,18350080,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B266.box) (by decide +kernel) J3.join255 B266.good

noncomputable def parent257 : Box := ⟨18325504,18333696,18333696,18341888,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent258 : Box := ⟨18325504,18333696,18333696,18350080,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B269.box) (by decide +kernel) join257 B269.good

noncomputable def parent259 : Box := ⟨18317312,18333696,18333696,18350080,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨18317312,18333696,18333696,18350080,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B270.box) (by decide +kernel) join259 B270.good

noncomputable def parent261 : Box := ⟨18317312,18333696,18317312,18350080,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨18333696,18337792,18329600,18333696,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent263 : Box := ⟨18333696,18337792,18325504,18333696,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent262) (by decide +kernel) B272.good join262

noncomputable def parent264 : Box := ⟨18337792,18341888,18329600,18333696,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent265 : Box := ⟨18337792,18341888,18325504,18333696,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent264) (by decide +kernel) B275.good join264

noncomputable def parent266 : Box := ⟨18333696,18341888,18325504,18333696,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨18333696,18337792,18325504,18333696,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent268 : Box := ⟨18337792,18341888,18325504,18333696,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent269 : Box := ⟨18333696,18341888,18325504,18333696,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨18333696,18341888,18325504,18333696,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨18333696,18341888,18317312,18333696,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨18341888,18345984,18325504,18333696,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent273 : Box := ⟨18341888,18350080,18325504,18333696,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B285.box) (by decide +kernel) join272 B285.good

noncomputable def parent274 : Box := ⟨18341888,18350080,18325504,18333696,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent275 : Box := ⟨18341888,18350080,18325504,18333696,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨18341888,18350080,18317312,18333696,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent275) (by decide +kernel) B282.good join275

noncomputable def parent277 : Box := ⟨18333696,18350080,18317312,18333696,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨18333696,18341888,18325504,18333696,155648,167936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent279 : Box := ⟨18333696,18341888,18325504,18333696,167936,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent280 : Box := ⟨18333696,18341888,18325504,18333696,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18333696,18341888,18317312,18333696,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent280) (by decide +kernel) B288.good join280

noncomputable def parent282 : Box := ⟨18341888,18350080,18325504,18333696,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent283 : Box := ⟨18341888,18350080,18317312,18333696,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent282) (by decide +kernel) B293.good join282

noncomputable def parent284 : Box := ⟨18333696,18350080,18317312,18333696,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨18333696,18350080,18317312,18333696,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨18333696,18341888,18333696,18341888,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent287 : Box := ⟨18333696,18341888,18333696,18350080,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B298.box) (by decide +kernel) join286 B298.good

noncomputable def parent288 : Box := ⟨18333696,18350080,18333696,18350080,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B299.box) (by decide +kernel) join287 B299.good

noncomputable def parent289 : Box := ⟨18333696,18350080,18333696,18350080,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B300.box) (by decide +kernel) join288 B300.good

noncomputable def parent290 : Box := ⟨18333696,18350080,18317312,18350080,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨18317312,18350080,18317312,18350080,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent261) (right := parent290) (by decide +kernel) join261 join290

noncomputable def parent292 : Box := ⟨18317312,18325504,18317312,18333696,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent293 : Box := ⟨18325504,18333696,18325504,18333696,180224,192512⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent294 : Box := ⟨18325504,18333696,18325504,18333696,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B306.box) (by decide +kernel) join293 B306.good

noncomputable def parent295 : Box := ⟨18325504,18333696,18317312,18333696,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent294) (by decide +kernel) B303.good join294

noncomputable def parent296 : Box := ⟨18317312,18333696,18317312,18333696,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨18317312,18325504,18317312,18333696,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent298 : Box := ⟨18317312,18333696,18317312,18333696,204800,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B309.box) (by decide +kernel) join297 B309.good

noncomputable def parent299 : Box := ⟨18317312,18333696,18317312,18333696,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨18317312,18333696,18317312,18350080,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B310.box) (by decide +kernel) join299 B310.good

noncomputable def parent301 : Box := ⟨18333696,18341888,18325504,18333696,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent302 : Box := ⟨18333696,18341888,18317312,18333696,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent301) (by decide +kernel) B311.good join301

noncomputable def parent303 : Box := ⟨18333696,18350080,18317312,18333696,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B314.box) (by decide +kernel) join302 B314.good

noncomputable def parent304 : Box := ⟨18333696,18350080,18317312,18333696,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent305 : Box := ⟨18333696,18350080,18317312,18333696,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨18333696,18350080,18317312,18350080,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B317.box) (by decide +kernel) join305 B317.good

noncomputable def parent307 : Box := ⟨18317312,18350080,18317312,18350080,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨18317312,18350080,18317312,18350080,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent291) (right := parent307) (by decide +kernel) join291 join307

noncomputable def parent309 : Box := ⟨18317312,18350080,18284544,18350080,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent308) (by decide +kernel) J3.join229 join308

noncomputable def parent310 : Box := ⟨18284544,18350080,18284544,18350080,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := J3.parent203) (right := parent309) (by decide +kernel) J3.join203 join309

noncomputable def parent311 : Box := ⟨18284544,18300928,18300928,18317312,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨18284544,18300928,18300928,18317312,253952,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent313 : Box := ⟨18284544,18300928,18300928,18317312,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨18284544,18300928,18284544,18317312,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨18300928,18317312,18284544,18300928,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨18300928,18317312,18284544,18300928,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B325.box) (by decide +kernel) join315 B325.good

noncomputable def parent317 : Box := ⟨18300928,18317312,18300928,18317312,229376,253952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨18300928,18317312,18300928,18317312,253952,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent319 : Box := ⟨18300928,18317312,18300928,18317312,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J4

