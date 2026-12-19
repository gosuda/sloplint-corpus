import SqPack.Draft.R19Flat_5_57_1_G10

import SqPack.Draft.R19Flat_5_57_1_G11

import SqPack.Draft.R19Flat_5_57_1_G12

import SqPack.Draft.R19Flat_5_57_1_G13

import SqPack.Draft.R19Flat_5_57_1_J1

import SqPack.Draft.R19Flat_5_57_1_J2

import SqPack.Draft.R19Flat_5_57_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_57_1.J4

noncomputable def parent256 : Box := ⟨2719744,2736128,30343168,30359552,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨2719744,2736128,30343168,30375936,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨2736128,2752512,30343168,30359552,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨2736128,2752512,30343168,30359552,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨2736128,2752512,30343168,30375936,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨2719744,2752512,30343168,30375936,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨2719744,2752512,30343168,30375936,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨2719744,2752512,30375936,30408704,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨2719744,2752512,30375936,30408704,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨2719744,2752512,30343168,30408704,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨2686976,2752512,30343168,30408704,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent265) (by decide +kernel) J3.join241 join265

noncomputable def parent267 : Box := ⟨2686976,2703360,30343168,30359552,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨2686976,2703360,30343168,30375936,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨2703360,2719744,30343168,30375936,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨2686976,2719744,30343168,30375936,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨2703360,2719744,30343168,30375936,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨2686976,2719744,30343168,30375936,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨2686976,2719744,30343168,30375936,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨2686976,2703360,30375936,30408704,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨2686976,2719744,30375936,30408704,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨2686976,2719744,30375936,30408704,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨2686976,2719744,30343168,30408704,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨2719744,2752512,30343168,30375936,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨2719744,2752512,30343168,30375936,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨2719744,2752512,30343168,30408704,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨2686976,2752512,30343168,30408704,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨2686976,2752512,30343168,30408704,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent266) (right := parent281) (by decide +kernel) join266 join281

noncomputable def parent283 : Box := ⟨2686976,2752512,30277632,30408704,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J3.parent207) (right := parent282) (by decide +kernel) J3.join207 join282

noncomputable def parent284 : Box := ⟨2621440,2752512,30277632,30408704,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent283) (by decide +kernel) J2.join182 join283

noncomputable def parent285 : Box := ⟨2719744,2752512,30277632,30310400,327680,376832⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨2719744,2752512,30277632,30310400,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨2719744,2736128,30310400,30343168,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨2719744,2752512,30310400,30343168,327680,376832⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨2736128,2752512,30310400,30343168,376832,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨2719744,2752512,30310400,30343168,376832,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨2719744,2752512,30310400,30343168,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨2719744,2752512,30277632,30343168,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨2686976,2752512,30277632,30343168,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent292) (by decide +kernel) B289.good join292

noncomputable def parent294 : Box := ⟨2686976,2752512,30277632,30343168,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨2719744,2736128,30343168,30375936,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨2719744,2752512,30343168,30375936,327680,376832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨2719744,2752512,30343168,30375936,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨2719744,2752512,30375936,30408704,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨2719744,2752512,30343168,30408704,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨2686976,2752512,30343168,30408704,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent299) (by decide +kernel) B300.good join299

noncomputable def parent301 : Box := ⟨2686976,2752512,30343168,30408704,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨2686976,2752512,30277632,30408704,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨2621440,2752512,30277632,30408704,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent302) (by decide +kernel) B288.good join302

noncomputable def parent304 : Box := ⟨2621440,2752512,30277632,30408704,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent284) (right := parent303) (by decide +kernel) join284 join303

noncomputable def parent305 : Box := ⟨2621440,2752512,30146560,30408704,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent304) (by decide +kernel) J1.join121 join304

noncomputable def parent306 : Box := ⟨2752512,2785280,30146560,30212096,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨2752512,2818048,30146560,30212096,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨2752512,2818048,30146560,30212096,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨2752512,2785280,30244864,30277632,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨2752512,2785280,30212096,30277632,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨2752512,2818048,30212096,30277632,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨2752512,2818048,30212096,30277632,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨2752512,2818048,30146560,30277632,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨2752512,2883584,30146560,30277632,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨2752512,2883584,30146560,30277632,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent314) (by decide +kernel) B308.good join314

noncomputable def parent316 : Box := ⟨2752512,2785280,30310400,30343168,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨2752512,2785280,30310400,30343168,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨2752512,2785280,30310400,30343168,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨2752512,2785280,30277632,30343168,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_57_1.J4

