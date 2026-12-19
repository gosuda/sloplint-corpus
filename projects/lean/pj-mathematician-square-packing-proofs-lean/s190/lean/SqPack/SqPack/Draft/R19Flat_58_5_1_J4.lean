import SqPack.Draft.R19Flat_58_5_1_G10

import SqPack.Draft.R19Flat_58_5_1_G11

import SqPack.Draft.R19Flat_58_5_1_G12

import SqPack.Draft.R19Flat_58_5_1_G13

import SqPack.Draft.R19Flat_58_5_1_G9

import SqPack.Draft.R19Flat_58_5_1_J2

import SqPack.Draft.R19Flat_58_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J4

noncomputable def parent256 : Box := ⟨30523392,30539776,2670592,2686976,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨30523392,30539776,2654208,2686976,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨30507008,30539776,2654208,2686976,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent257) (by decide +kernel) J3.join250 join257

noncomputable def parent259 : Box := ⟨30507008,30539776,2654208,2686976,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent258) (by decide +kernel) J3.join243 join258

noncomputable def parent260 : Box := ⟨30507008,30539776,2621440,2686976,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent259) (by decide +kernel) B227.good join259

noncomputable def parent261 : Box := ⟨30474240,30539776,2621440,2686976,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent224) (right := parent260) (by decide +kernel) J3.join224 join260

noncomputable def parent262 : Box := ⟨30474240,30539776,2621440,2686976,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B264.box) (by decide +kernel) join261 B264.good

noncomputable def parent263 : Box := ⟨30474240,30490624,2686976,2703360,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨30474240,30490624,2686976,2703360,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨30474240,30490624,2686976,2719744,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨30474240,30507008,2686976,2719744,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨30474240,30507008,2686976,2719744,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent266) (by decide +kernel) B265.good join266

noncomputable def parent268 : Box := ⟨30474240,30507008,2686976,2752512,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨30507008,30539776,2686976,2719744,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨30507008,30539776,2686976,2719744,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨30507008,30539776,2686976,2752512,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨30474240,30539776,2686976,2752512,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨30482432,30490624,2686976,2703360,229376,253952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨30474240,30490624,2686976,2703360,229376,253952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨30474240,30490624,2686976,2703360,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨30474240,30490624,2686976,2719744,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨30490624,30507008,2686976,2703360,229376,253952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨30490624,30507008,2686976,2703360,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨30490624,30507008,2686976,2719744,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨30474240,30507008,2686976,2719744,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨30474240,30490624,2703360,2719744,278528,303104⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨30474240,30490624,2703360,2719744,303104,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨30474240,30490624,2703360,2719744,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨30474240,30490624,2686976,2719744,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨30490624,30507008,2703360,2719744,278528,303104⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨30490624,30507008,2703360,2719744,278528,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨30490624,30507008,2686976,2719744,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨30474240,30507008,2686976,2719744,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨30474240,30507008,2686976,2719744,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent280) (right := parent288) (by decide +kernel) join280 join288

noncomputable def parent290 : Box := ⟨30474240,30490624,2719744,2752512,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨30474240,30507008,2719744,2752512,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨30474240,30507008,2719744,2752512,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨30474240,30507008,2686976,2752512,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨30507008,30523392,2686976,2703360,229376,253952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨30507008,30523392,2686976,2703360,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨30507008,30523392,2686976,2719744,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨30523392,30539776,2686976,2703360,229376,253952⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨30523392,30539776,2686976,2703360,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨30523392,30539776,2686976,2719744,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨30507008,30539776,2686976,2719744,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨30507008,30523392,2703360,2719744,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨30507008,30523392,2686976,2719744,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨30523392,30539776,2703360,2719744,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨30523392,30539776,2686976,2719744,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨30507008,30539776,2686976,2719744,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨30507008,30539776,2686976,2719744,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent300) (right := parent305) (by decide +kernel) join300 join305

noncomputable def parent307 : Box := ⟨30507008,30539776,2686976,2752512,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨30474240,30539776,2686976,2752512,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent293) (right := parent307) (by decide +kernel) join293 join307

noncomputable def parent309 : Box := ⟨30474240,30539776,2686976,2752512,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent272) (right := parent308) (by decide +kernel) join272 join308

noncomputable def parent310 : Box := ⟨30474240,30539776,2621440,2752512,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent309) (by decide +kernel) join262 join309

noncomputable def parent311 : Box := ⟨30408704,30539776,2621440,2752512,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent310) (by decide +kernel) J2.join188 join310

noncomputable def parent312 : Box := ⟨30408704,30425088,2719744,2736128,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨30408704,30425088,2719744,2752512,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨30425088,30441472,2719744,2736128,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨30425088,30441472,2719744,2752512,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨30408704,30441472,2719744,2752512,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨30408704,30425088,2736128,2752512,376832,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨30408704,30425088,2719744,2752512,376832,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨30425088,30441472,2736128,2752512,376832,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J4

