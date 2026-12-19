import SqPack.Draft.W16Flat_5_57_1_G10

import SqPack.Draft.W16Flat_5_57_1_G11

import SqPack.Draft.W16Flat_5_57_1_G12

import SqPack.Draft.W16Flat_5_57_1_G13

import SqPack.Draft.W16Flat_5_57_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J4

noncomputable def parent256 : Box := ⟨2686976,2703360,30359552,30375936,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨2686976,2703360,30343168,30375936,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨2703360,2719744,30343168,30359552,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨2703360,2719744,30343168,30359552,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨2703360,2719744,30343168,30359552,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨2703360,2719744,30343168,30375936,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨2686976,2719744,30343168,30375936,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨2686976,2719744,30343168,30375936,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent262) (by decide +kernel) J3.join251 join262

noncomputable def parent264 : Box := ⟨2686976,2719744,30375936,30408704,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨2686976,2719744,30343168,30408704,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨2719744,2727936,30359552,30375936,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨2727936,2736128,30359552,30375936,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨2719744,2736128,30359552,30375936,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨2719744,2736128,30359552,30375936,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨2719744,2736128,30359552,30375936,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨2719744,2736128,30343168,30375936,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨2736128,2744320,30359552,30375936,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨2744320,2752512,30359552,30375936,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨2736128,2752512,30359552,30375936,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨2736128,2752512,30359552,30375936,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨2736128,2752512,30359552,30375936,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨2736128,2752512,30343168,30375936,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨2719744,2752512,30343168,30375936,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨2719744,2736128,30343168,30359552,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨2719744,2736128,30343168,30359552,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨2719744,2736128,30343168,30375936,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨2736128,2752512,30343168,30359552,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨2736128,2752512,30343168,30359552,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨2736128,2752512,30343168,30375936,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨2719744,2752512,30343168,30375936,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨2719744,2752512,30343168,30375936,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨2719744,2752512,30375936,30408704,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨2719744,2752512,30375936,30408704,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨2719744,2752512,30343168,30408704,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨2686976,2752512,30343168,30408704,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent265) (right := parent289) (by decide +kernel) join265 join289

noncomputable def parent291 : Box := ⟨2686976,2703360,30343168,30359552,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨2686976,2703360,30343168,30375936,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨2703360,2719744,30343168,30375936,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨2686976,2719744,30343168,30375936,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨2703360,2719744,30343168,30375936,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨2686976,2719744,30343168,30375936,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨2686976,2719744,30343168,30375936,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨2686976,2703360,30375936,30408704,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨2686976,2719744,30375936,30408704,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨2703360,2719744,30375936,30408704,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨2686976,2719744,30375936,30408704,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent300) (by decide +kernel) B307.good join300

noncomputable def parent302 : Box := ⟨2686976,2719744,30375936,30408704,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨2686976,2719744,30343168,30408704,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨2719744,2752512,30343168,30375936,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨2719744,2752512,30343168,30375936,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨2719744,2752512,30343168,30408704,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨2686976,2752512,30343168,30408704,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨2686976,2752512,30343168,30408704,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent290) (right := parent307) (by decide +kernel) join290 join307

noncomputable def parent309 : Box := ⟨2686976,2752512,30277632,30408704,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := J3.parent227) (right := parent308) (by decide +kernel) J3.join227 join308

noncomputable def parent310 : Box := ⟨2621440,2752512,30277632,30408704,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := J3.parent201) (right := parent309) (by decide +kernel) J3.join201 join309

noncomputable def parent311 : Box := ⟨2719744,2752512,30277632,30310400,327680,376832⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨2719744,2752512,30277632,30310400,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨2719744,2736128,30310400,30343168,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨2719744,2752512,30310400,30343168,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨2736128,2752512,30310400,30343168,376832,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨2719744,2752512,30310400,30343168,376832,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent315) (by decide +kernel) B322.good join315

noncomputable def parent317 : Box := ⟨2719744,2752512,30310400,30343168,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨2719744,2752512,30277632,30343168,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨2686976,2752512,30277632,30343168,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent318) (by decide +kernel) B315.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J4

