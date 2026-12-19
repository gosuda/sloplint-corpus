import SqPack.Draft.W16Flat_62_5_1_G10

import SqPack.Draft.W16Flat_62_5_1_G11

import SqPack.Draft.W16Flat_62_5_1_G12

import SqPack.Draft.W16Flat_62_5_1_G13

import SqPack.Draft.W16Flat_62_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J4

noncomputable def parent256 : Box := ⟨32604160,32636928,2654208,2686976,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨32604160,32620544,2670592,2686976,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨32604160,32620544,2670592,2686976,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨32604160,32620544,2654208,2686976,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨32620544,32636928,2670592,2686976,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨32620544,32636928,2670592,2686976,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨32620544,32636928,2654208,2686976,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨32604160,32636928,2654208,2686976,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨32604160,32636928,2654208,2686976,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨32604160,32636928,2621440,2686976,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent264) (by decide +kernel) B244.good join264

noncomputable def parent266 : Box := ⟨32571392,32636928,2621440,2686976,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent265) (by decide +kernel) J3.join241 join265

noncomputable def parent267 : Box := ⟨32571392,32636928,2621440,2686976,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B269.box) (by decide +kernel) join266 B269.good

noncomputable def parent268 : Box := ⟨32571392,32587776,2686976,2719744,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨32571392,32604160,2686976,2719744,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨32571392,32604160,2686976,2719744,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent269) (by decide +kernel) B270.good join269

noncomputable def parent271 : Box := ⟨32571392,32604160,2686976,2752512,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨32571392,32636928,2686976,2752512,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨32571392,32587776,2686976,2703360,229376,253952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨32571392,32587776,2686976,2703360,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨32571392,32587776,2686976,2719744,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨32587776,32604160,2686976,2719744,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨32571392,32604160,2686976,2719744,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨32571392,32579584,2703360,2719744,278528,303104⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨32571392,32587776,2703360,2719744,278528,303104⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨32571392,32587776,2703360,2719744,303104,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨32571392,32587776,2703360,2719744,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨32571392,32587776,2686976,2719744,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent281) (by decide +kernel) B282.good join281

noncomputable def parent283 : Box := ⟨32587776,32604160,2703360,2719744,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨32587776,32604160,2686976,2719744,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨32571392,32604160,2686976,2719744,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨32571392,32604160,2686976,2719744,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent277) (right := parent285) (by decide +kernel) join277 join285

noncomputable def parent287 : Box := ⟨32571392,32587776,2719744,2752512,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨32571392,32604160,2719744,2752512,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨32571392,32604160,2719744,2752512,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨32571392,32604160,2686976,2752512,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨32604160,32620544,2686976,2719744,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨32620544,32636928,2686976,2719744,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨32604160,32636928,2686976,2719744,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨32604160,32636928,2686976,2719744,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨32604160,32636928,2686976,2719744,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨32604160,32636928,2686976,2752512,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨32571392,32636928,2686976,2752512,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨32571392,32636928,2686976,2752512,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent272) (right := parent297) (by decide +kernel) join272 join297

noncomputable def parent299 : Box := ⟨32571392,32636928,2621440,2752512,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent298) (by decide +kernel) join267 join298

noncomputable def parent300 : Box := ⟨32505856,32636928,2621440,2752512,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := J3.parent219) (right := parent299) (by decide +kernel) J3.join219 join299

noncomputable def parent301 : Box := ⟨32505856,32522240,2719744,2736128,327680,376832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨32505856,32522240,2719744,2752512,327680,376832⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨32522240,32538624,2719744,2736128,327680,376832⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨32522240,32538624,2719744,2752512,327680,376832⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨32505856,32538624,2719744,2752512,327680,376832⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨32505856,32522240,2736128,2752512,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨32505856,32522240,2719744,2752512,376832,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨32522240,32538624,2736128,2752512,376832,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨32522240,32538624,2719744,2752512,376832,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨32505856,32538624,2719744,2752512,376832,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨32505856,32538624,2719744,2752512,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨32505856,32538624,2686976,2752512,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent311) (by decide +kernel) B303.good join311

noncomputable def parent313 : Box := ⟨32538624,32555008,2719744,2736128,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨32538624,32555008,2719744,2752512,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨32555008,32571392,2719744,2736128,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨32555008,32571392,2719744,2752512,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨32538624,32571392,2719744,2752512,327680,376832⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32538624,32555008,2736128,2752512,376832,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨32538624,32555008,2719744,2752512,376832,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J4

