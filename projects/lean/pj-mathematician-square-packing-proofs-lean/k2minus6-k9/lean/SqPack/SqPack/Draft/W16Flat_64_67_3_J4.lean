import SqPack.Draft.W16Flat_64_67_3_G10

import SqPack.Draft.W16Flat_64_67_3_G11

import SqPack.Draft.W16Flat_64_67_3_G12

import SqPack.Draft.W16Flat_64_67_3_G13

import SqPack.Draft.W16Flat_64_67_3_J1

import SqPack.Draft.W16Flat_64_67_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J4

noncomputable def parent256 : Box := ⟨33619968,33685504,35586048,35651584,2424832,2490368⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨33619968,33685504,35586048,35651584,2359296,2490368⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent256) (by decide +kernel) J3.join250 join256

noncomputable def parent258 : Box := ⟨33619968,33685504,35520512,35651584,2359296,2490368⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent257) (by decide +kernel) J3.join248 join257

noncomputable def parent259 : Box := ⟨33554432,33685504,35520512,35651584,2359296,2490368⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent258) (by decide +kernel) J3.join239 join258

noncomputable def parent260 : Box := ⟨33554432,33619968,35586048,35651584,2490368,2621440⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨33554432,33619968,35520512,35651584,2490368,2621440⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨33619968,33652736,35553280,35586048,2490368,2555904⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨33619968,33652736,35520512,35586048,2490368,2555904⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨33619968,33685504,35520512,35586048,2490368,2555904⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨33652736,33685504,35520512,35586048,2555904,2621440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨33619968,33685504,35520512,35586048,2555904,2621440⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨33619968,33685504,35520512,35586048,2490368,2621440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨33619968,33652736,35586048,35618816,2490368,2523136⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33636352,33652736,35586048,35618816,2523136,2555904⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨33619968,33652736,35586048,35618816,2523136,2555904⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨33619968,33652736,35586048,35618816,2490368,2555904⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨33619968,33652736,35618816,35651584,2490368,2523136⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33636352,33652736,35618816,35651584,2523136,2555904⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent274 : Box := ⟨33619968,33652736,35618816,35651584,2523136,2555904⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent273) (by decide +kernel) B281.good join273

noncomputable def parent275 : Box := ⟨33619968,33652736,35618816,35651584,2490368,2555904⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨33619968,33652736,35586048,35651584,2490368,2555904⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨33619968,33685504,35586048,35651584,2490368,2555904⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨33619968,33652736,35618816,35651584,2555904,2588672⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨33619968,33652736,35618816,35651584,2555904,2621440⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨33619968,33652736,35586048,35651584,2555904,2621440⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨33652736,33685504,35586048,35618816,2555904,2621440⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨33652736,33685504,35618816,35651584,2555904,2621440⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨33652736,33685504,35586048,35651584,2555904,2621440⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨33619968,33685504,35586048,35651584,2555904,2621440⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨33619968,33685504,35586048,35651584,2490368,2621440⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨33619968,33685504,35520512,35651584,2490368,2621440⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent285) (by decide +kernel) join267 join285

noncomputable def parent287 : Box := ⟨33554432,33685504,35520512,35651584,2490368,2621440⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent261) (right := parent286) (by decide +kernel) join261 join286

noncomputable def parent288 : Box := ⟨33554432,33685504,35520512,35651584,2359296,2621440⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent259) (right := parent287) (by decide +kernel) join259 join287

noncomputable def parent289 : Box := ⟨33554432,33685504,35389440,35651584,2359296,2621440⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J3.parent219) (right := parent288) (by decide +kernel) J3.join219 join288

noncomputable def parent290 : Box := ⟨33554432,33816576,35389440,35651584,2359296,2621440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨33554432,33816576,35389440,35651584,2097152,2621440⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := J3.parent198) (right := parent290) (by decide +kernel) J3.join198 join290

noncomputable def parent292 : Box := ⟨33554432,33816576,35127296,35651584,2097152,2621440⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent291) (by decide +kernel) J1.join79 join291

noncomputable def parent293 : Box := ⟨33554432,34078720,35127296,35651584,2097152,2621440⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B294.box) (by decide +kernel) join292 B294.good

noncomputable def parent294 : Box := ⟨33619968,33685504,35127296,35192832,2621440,2686976⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent295 : Box := ⟨33619968,33685504,35127296,35192832,2621440,2752512⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B298.box) (by decide +kernel) join294 B298.good

noncomputable def parent296 : Box := ⟨33619968,33685504,35192832,35258368,2621440,2686976⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨33619968,33685504,35192832,35258368,2621440,2752512⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨33619968,33685504,35127296,35258368,2621440,2752512⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33554432,33685504,35127296,35258368,2621440,2752512⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent298) (by decide +kernel) B295.good join298

noncomputable def parent300 : Box := ⟨33619968,33685504,35127296,35258368,2752512,2883584⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨33554432,33685504,35127296,35258368,2752512,2883584⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨33554432,33685504,35127296,35258368,2621440,2883584⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨33619968,33685504,35258368,35323904,2621440,2686976⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨33619968,33685504,35258368,35323904,2686976,2752512⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨33619968,33685504,35258368,35323904,2621440,2752512⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨33619968,33685504,35323904,35389440,2621440,2686976⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨33619968,33685504,35323904,35389440,2621440,2752512⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨33619968,33685504,35258368,35389440,2621440,2752512⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨33554432,33685504,35258368,35389440,2621440,2752512⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent308) (by decide +kernel) B305.good join308

noncomputable def parent310 : Box := ⟨33619968,33685504,35258368,35323904,2752512,2883584⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨33619968,33685504,35323904,35389440,2752512,2883584⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨33619968,33685504,35258368,35389440,2752512,2883584⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨33554432,33685504,35258368,35389440,2752512,2883584⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent312) (by decide +kernel) B313.good join312

noncomputable def parent314 : Box := ⟨33554432,33685504,35258368,35389440,2621440,2883584⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨33554432,33685504,35127296,35389440,2621440,2883584⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent314) (by decide +kernel) join302 join314

noncomputable def parent316 : Box := ⟨33685504,33718272,35127296,35192832,2818048,2883584⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨33685504,33751040,35127296,35192832,2818048,2883584⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨33685504,33751040,35127296,35192832,2752512,2883584⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨33685504,33718272,35192832,35258368,2818048,2883584⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J4

