import SqPack.Draft.W16Flat_61_65_3_G10

import SqPack.Draft.W16Flat_61_65_3_G11

import SqPack.Draft.W16Flat_61_65_3_G12

import SqPack.Draft.W16Flat_61_65_3_G13

import SqPack.Draft.W16Flat_61_65_3_J2

import SqPack.Draft.W16Flat_61_65_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J4

noncomputable def parent256 : Box := ⟨32309248,32374784,34471936,34537472,2490368,2555904⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨32309248,32374784,34471936,34537472,2490368,2621440⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨32342016,32374784,34537472,34570240,2490368,2555904⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨32342016,32374784,34537472,34603008,2490368,2555904⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B268.box) (by decide +kernel) join258 B268.good

noncomputable def parent260 : Box := ⟨32309248,32374784,34537472,34603008,2490368,2555904⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨32309248,32342016,34537472,34603008,2555904,2621440⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨32342016,32374784,34537472,34603008,2555904,2621440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨32309248,32374784,34537472,34603008,2555904,2621440⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨32309248,32374784,34537472,34603008,2490368,2621440⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨32309248,32374784,34471936,34603008,2490368,2621440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨32243712,32374784,34471936,34603008,2490368,2621440⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent265) (by decide +kernel) J3.join255 join265

noncomputable def parent267 : Box := ⟨32243712,32374784,34471936,34603008,2359296,2621440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent266) (by decide +kernel) J3.join252 join266

noncomputable def parent268 : Box := ⟨32243712,32374784,34340864,34603008,2359296,2621440⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent267) (by decide +kernel) J3.join236 join267

noncomputable def parent269 : Box := ⟨32374784,32407552,34471936,34537472,2359296,2424832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨32374784,32440320,34471936,34537472,2359296,2424832⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨32374784,32440320,34471936,34537472,2359296,2490368⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨32391168,32407552,34537472,34553856,2359296,2392064⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨32391168,32407552,34537472,34570240,2359296,2392064⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨32374784,32407552,34537472,34570240,2359296,2392064⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨32374784,32391168,34537472,34570240,2392064,2424832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨32391168,32407552,34537472,34570240,2392064,2424832⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨32374784,32407552,34537472,34570240,2392064,2424832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨32374784,32407552,34537472,34570240,2359296,2424832⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32374784,32407552,34537472,34603008,2359296,2424832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨32407552,32440320,34537472,34570240,2392064,2424832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨32407552,32440320,34537472,34570240,2359296,2424832⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨32407552,32440320,34537472,34603008,2359296,2424832⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨32374784,32440320,34537472,34603008,2359296,2424832⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨32374784,32407552,34537472,34570240,2424832,2457600⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨32374784,32407552,34537472,34570240,2457600,2490368⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨32374784,32407552,34537472,34570240,2424832,2490368⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32374784,32407552,34537472,34603008,2424832,2490368⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨32407552,32440320,34537472,34570240,2424832,2490368⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨32407552,32440320,34537472,34603008,2424832,2490368⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B298.box) (by decide +kernel) join288 B298.good

noncomputable def parent290 : Box := ⟨32374784,32440320,34537472,34603008,2424832,2490368⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨32374784,32440320,34537472,34603008,2359296,2490368⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent283) (right := parent290) (by decide +kernel) join283 join290

noncomputable def parent292 : Box := ⟨32374784,32440320,34471936,34603008,2359296,2490368⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent291) (by decide +kernel) join271 join291

noncomputable def parent293 : Box := ⟨32440320,32505856,34537472,34603008,2359296,2490368⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨32440320,32505856,34471936,34603008,2359296,2490368⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨32374784,32505856,34471936,34603008,2359296,2490368⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨32374784,32407552,34537472,34570240,2490368,2555904⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨32374784,32407552,34537472,34603008,2490368,2555904⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B305.box) (by decide +kernel) join296 B305.good

noncomputable def parent298 : Box := ⟨32407552,32440320,34570240,34603008,2490368,2555904⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent299 : Box := ⟨32407552,32440320,34537472,34603008,2490368,2555904⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent298) (by decide +kernel) B306.good join298

noncomputable def parent300 : Box := ⟨32374784,32440320,34537472,34603008,2490368,2555904⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨32374784,32407552,34537472,34603008,2555904,2621440⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨32374784,32440320,34537472,34603008,2555904,2621440⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B311.box) (by decide +kernel) join301 B311.good

noncomputable def parent303 : Box := ⟨32374784,32440320,34537472,34603008,2490368,2621440⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨32374784,32440320,34471936,34603008,2490368,2621440⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent303) (by decide +kernel) B302.good join303

noncomputable def parent305 : Box := ⟨32440320,32505856,34537472,34603008,2490368,2555904⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨32440320,32505856,34537472,34603008,2490368,2621440⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B315.box) (by decide +kernel) join305 B315.good

noncomputable def parent307 : Box := ⟨32440320,32505856,34471936,34603008,2490368,2621440⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent306) (by decide +kernel) B312.good join306

noncomputable def parent308 : Box := ⟨32374784,32505856,34471936,34603008,2490368,2621440⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨32374784,32505856,34471936,34603008,2359296,2621440⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent295) (right := parent308) (by decide +kernel) join295 join308

noncomputable def parent310 : Box := ⟨32374784,32505856,34340864,34603008,2359296,2621440⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent309) (by decide +kernel) B273.good join309

noncomputable def parent311 : Box := ⟨32243712,32505856,34340864,34603008,2359296,2621440⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent268) (right := parent310) (by decide +kernel) join268 join310

noncomputable def parent312 : Box := ⟨32243712,32505856,34340864,34603008,2097152,2621440⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent311) (by decide +kernel) J3.join235 join311

noncomputable def parent313 : Box := ⟨32243712,32505856,34078720,34603008,2097152,2621440⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent312) (by decide +kernel) J2.join176 join312

noncomputable def parent314 : Box := ⟨31981568,32505856,34078720,34603008,2097152,2621440⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent313) (by decide +kernel) J2.join175 join313

noncomputable def parent315 : Box := ⟨31981568,32047104,34406400,34471936,2621440,2752512⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨31981568,32047104,34340864,34471936,2621440,2752512⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨31981568,32112640,34340864,34471936,2621440,2752512⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨31981568,32112640,34340864,34471936,2621440,2883584⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨31981568,32112640,34471936,34603008,2621440,2752512⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J4

