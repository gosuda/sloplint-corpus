import SqPack.Draft.R19Flat_64_64_3_G10

import SqPack.Draft.R19Flat_64_64_3_G11

import SqPack.Draft.R19Flat_64_64_3_G12

import SqPack.Draft.R19Flat_64_64_3_G13

import SqPack.Draft.R19Flat_64_64_3_J2

import SqPack.Draft.R19Flat_64_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J4

noncomputable def parent256 : Box := ⟨33947648,34013184,33554432,33619968,2359296,2424832⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨33947648,33980416,33554432,33619968,2424832,2490368⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨33980416,34013184,33554432,33619968,2424832,2490368⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨33947648,34013184,33554432,33619968,2424832,2490368⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨33947648,34013184,33554432,33619968,2359296,2490368⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨33947648,34013184,33554432,33685504,2359296,2490368⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨34013184,34045952,33587200,33619968,2359296,2424832⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨34013184,34045952,33554432,33619968,2359296,2424832⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨34045952,34078720,33587200,33619968,2359296,2424832⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨34045952,34078720,33554432,33619968,2359296,2424832⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨34013184,34078720,33554432,33619968,2359296,2424832⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨34013184,34045952,33554432,33619968,2424832,2490368⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨34045952,34078720,33554432,33619968,2424832,2490368⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨34013184,34078720,33554432,33619968,2424832,2490368⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨34013184,34078720,33554432,33619968,2359296,2490368⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨34013184,34078720,33554432,33685504,2359296,2490368⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨33947648,34078720,33554432,33685504,2359296,2490368⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent261) (right := parent271) (by decide +kernel) join261 join271

noncomputable def parent273 : Box := ⟨33947648,34013184,33554432,33619968,2490368,2555904⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨33947648,34013184,33554432,33619968,2490368,2621440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨33947648,34013184,33619968,33685504,2490368,2555904⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨33980416,34013184,33619968,33652736,2555904,2621440⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨33980416,34013184,33619968,33685504,2555904,2621440⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨33947648,34013184,33619968,33685504,2555904,2621440⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨33947648,34013184,33619968,33685504,2490368,2621440⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨33947648,34013184,33554432,33685504,2490368,2621440⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨34013184,34078720,33554432,33619968,2490368,2555904⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨34013184,34078720,33554432,33619968,2490368,2621440⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨34045952,34078720,33619968,33652736,2490368,2555904⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨34045952,34078720,33619968,33685504,2490368,2555904⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨34013184,34078720,33619968,33685504,2490368,2555904⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨34013184,34045952,33619968,33652736,2555904,2621440⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨34013184,34045952,33619968,33685504,2555904,2621440⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨34045952,34078720,33619968,33652736,2555904,2621440⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨34045952,34078720,33619968,33685504,2555904,2621440⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B298.box) (by decide +kernel) join288 B298.good

noncomputable def parent290 : Box := ⟨34013184,34078720,33619968,33685504,2555904,2621440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨34013184,34078720,33619968,33685504,2490368,2621440⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨34013184,34078720,33554432,33685504,2490368,2621440⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent291) (by decide +kernel) join282 join291

noncomputable def parent293 : Box := ⟨33947648,34078720,33554432,33685504,2490368,2621440⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent280) (right := parent292) (by decide +kernel) join280 join292

noncomputable def parent294 : Box := ⟨33947648,34078720,33554432,33685504,2359296,2621440⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent272) (right := parent293) (by decide +kernel) join272 join293

noncomputable def parent295 : Box := ⟨33947648,34078720,33554432,33816576,2359296,2621440⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨33816576,34078720,33554432,33816576,2359296,2621440⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent295) (by decide +kernel) J3.join251 join295

noncomputable def parent297 : Box := ⟨33816576,34078720,33554432,33816576,2097152,2621440⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := J3.parent213) (right := parent296) (by decide +kernel) J3.join213 join296

noncomputable def parent298 : Box := ⟨33816576,34078720,33554432,34078720,2097152,2621440⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B300.box) (by decide +kernel) join297 B300.good

noncomputable def parent299 : Box := ⟨33554432,34078720,33554432,34078720,2097152,2621440⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent298) (by decide +kernel) J2.join175 join298

noncomputable def parent300 : Box := ⟨33619968,33685504,33619968,33685504,2621440,2752512⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨33619968,33685504,33554432,33685504,2621440,2752512⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨33554432,33685504,33554432,33685504,2621440,2752512⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨33554432,33685504,33554432,33685504,2621440,2883584⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B305.box) (by decide +kernel) join302 B305.good

noncomputable def parent304 : Box := ⟨33619968,33652736,33685504,33751040,2621440,2686976⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨33619968,33685504,33685504,33751040,2621440,2686976⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨33619968,33685504,33685504,33751040,2686976,2752512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨33619968,33685504,33685504,33751040,2621440,2752512⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨33619968,33652736,33751040,33816576,2621440,2686976⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨33619968,33685504,33751040,33816576,2621440,2686976⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨33619968,33685504,33751040,33816576,2686976,2752512⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨33619968,33685504,33751040,33816576,2621440,2752512⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33619968,33685504,33685504,33816576,2621440,2752512⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨33554432,33685504,33685504,33816576,2621440,2752512⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent312) (by decide +kernel) B306.good join312

noncomputable def parent314 : Box := ⟨33619968,33685504,33685504,33751040,2752512,2883584⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨33619968,33685504,33751040,33816576,2752512,2883584⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33619968,33685504,33685504,33816576,2752512,2883584⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33554432,33685504,33685504,33816576,2752512,2883584⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨33554432,33685504,33685504,33816576,2621440,2883584⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨33554432,33685504,33554432,33816576,2621440,2883584⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent318) (by decide +kernel) join303 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J4

