import SqPack.Draft.R19Flat_62_5_1_G10

import SqPack.Draft.R19Flat_62_5_1_G11

import SqPack.Draft.R19Flat_62_5_1_G12

import SqPack.Draft.R19Flat_62_5_1_G13

import SqPack.Draft.R19Flat_62_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J4

noncomputable def parent256 : Box := ⟨32571392,32636928,2686976,2752512,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨32571392,32636928,2686976,2752512,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent232) (right := parent256) (by decide +kernel) J3.join232 join256

noncomputable def parent258 : Box := ⟨32571392,32636928,2621440,2752512,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent227) (right := parent257) (by decide +kernel) J3.join227 join257

noncomputable def parent259 : Box := ⟨32505856,32636928,2621440,2752512,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent192) (right := parent258) (by decide +kernel) J3.join192 join258

noncomputable def parent260 : Box := ⟨32505856,32522240,2719744,2736128,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨32505856,32522240,2719744,2752512,327680,376832⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨32522240,32538624,2719744,2736128,327680,376832⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨32522240,32538624,2719744,2752512,327680,376832⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨32505856,32538624,2719744,2752512,327680,376832⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨32505856,32522240,2736128,2752512,376832,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨32505856,32522240,2719744,2752512,376832,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨32522240,32538624,2736128,2752512,376832,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨32522240,32538624,2719744,2752512,376832,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨32505856,32538624,2719744,2752512,376832,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨32505856,32538624,2719744,2752512,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨32505856,32538624,2686976,2752512,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent270) (by decide +kernel) B262.good join270

noncomputable def parent272 : Box := ⟨32538624,32555008,2719744,2736128,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨32538624,32555008,2719744,2752512,327680,376832⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨32538624,32571392,2719744,2752512,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨32538624,32555008,2736128,2752512,376832,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨32538624,32555008,2719744,2752512,376832,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨32538624,32571392,2719744,2752512,376832,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨32538624,32571392,2719744,2752512,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32538624,32571392,2686976,2752512,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent278) (by decide +kernel) B275.good join278

noncomputable def parent280 : Box := ⟨32505856,32571392,2686976,2752512,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨32505856,32571392,2686976,2752512,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨32505856,32571392,2621440,2752512,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent281) (by decide +kernel) B261.good join281

noncomputable def parent283 : Box := ⟨32571392,32587776,2719744,2736128,327680,352256⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨32571392,32587776,2719744,2736128,327680,376832⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨32571392,32587776,2719744,2752512,327680,376832⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨32587776,32604160,2719744,2736128,327680,376832⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨32587776,32604160,2719744,2752512,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨32571392,32604160,2719744,2752512,327680,376832⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨32587776,32604160,2736128,2752512,376832,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨32587776,32604160,2719744,2752512,376832,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨32571392,32604160,2719744,2752512,376832,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨32571392,32604160,2719744,2752512,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨32571392,32604160,2686976,2752512,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent292) (by decide +kernel) B286.good join292

noncomputable def parent294 : Box := ⟨32604160,32636928,2719744,2752512,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨32604160,32636928,2719744,2752512,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨32604160,32636928,2686976,2752512,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨32571392,32636928,2686976,2752512,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨32571392,32636928,2686976,2752512,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨32571392,32636928,2621440,2752512,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent298) (by decide +kernel) B285.good join298

noncomputable def parent300 : Box := ⟨32505856,32636928,2621440,2752512,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent282) (right := parent299) (by decide +kernel) join282 join299

noncomputable def parent301 : Box := ⟨32505856,32636928,2621440,2752512,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent259) (right := parent300) (by decide +kernel) join259 join300

noncomputable def parent302 : Box := ⟨32505856,32538624,2752512,2785280,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent303 : Box := ⟨32505856,32538624,2752512,2818048,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B305.box) (by decide +kernel) join302 B305.good

noncomputable def parent304 : Box := ⟨32538624,32555008,2752512,2768896,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent305 : Box := ⟨32538624,32555008,2752512,2768896,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨32538624,32555008,2752512,2768896,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32538624,32555008,2768896,2785280,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨32538624,32555008,2768896,2785280,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨32538624,32555008,2752512,2785280,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨32538624,32571392,2752512,2785280,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨32555008,32571392,2752512,2785280,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨32538624,32571392,2752512,2785280,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨32538624,32571392,2752512,2785280,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨32538624,32555008,2785280,2801664,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨32538624,32555008,2785280,2801664,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨32538624,32555008,2801664,2818048,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨32538624,32555008,2801664,2818048,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨32538624,32555008,2785280,2818048,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨32538624,32571392,2785280,2818048,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J4

