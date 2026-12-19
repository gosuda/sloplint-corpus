import SqPack.Draft.R19Flat_63_67_3_G10

import SqPack.Draft.R19Flat_63_67_3_G11

import SqPack.Draft.R19Flat_63_67_3_G12

import SqPack.Draft.R19Flat_63_67_3_G13

import SqPack.Draft.R19Flat_63_67_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J4

noncomputable def parent256 : Box := ⟨33325056,33357824,35160064,35192832,3866624,3932160⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨33325056,33357824,35127296,35192832,3866624,3932160⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨33292288,33357824,35127296,35192832,3866624,3932160⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨33292288,33357824,35127296,35192832,3801088,3932160⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent258) (by decide +kernel) J3.join250 join258

noncomputable def parent260 : Box := ⟨33292288,33325056,35192832,35225600,3801088,3866624⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨33292288,33325056,35192832,35258368,3801088,3866624⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨33325056,33357824,35192832,35225600,3833856,3866624⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨33325056,33357824,35192832,35225600,3801088,3866624⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨33325056,33357824,35192832,35258368,3801088,3866624⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨33292288,33357824,35192832,35258368,3801088,3866624⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨33292288,33308672,35192832,35225600,3866624,3899392⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨33292288,33325056,35192832,35225600,3866624,3899392⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨33292288,33308672,35192832,35225600,3899392,3932160⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨33292288,33325056,35192832,35225600,3899392,3932160⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨33292288,33325056,35192832,35225600,3866624,3932160⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨33292288,33325056,35192832,35258368,3866624,3932160⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨33325056,33357824,35192832,35225600,3866624,3899392⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33325056,33357824,35192832,35225600,3899392,3932160⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨33325056,33357824,35192832,35225600,3866624,3932160⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33325056,33357824,35225600,35258368,3866624,3932160⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨33325056,33357824,35192832,35258368,3866624,3932160⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33292288,33357824,35192832,35258368,3866624,3932160⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨33292288,33357824,35192832,35258368,3801088,3932160⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent265) (right := parent277) (by decide +kernel) join265 join277

noncomputable def parent279 : Box := ⟨33292288,33357824,35127296,35258368,3801088,3932160⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent278) (by decide +kernel) join259 join278

noncomputable def parent280 : Box := ⟨33357824,33423360,35127296,35192832,3801088,3866624⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨33357824,33423360,35127296,35192832,3866624,3932160⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨33357824,33423360,35127296,35192832,3801088,3932160⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨33357824,33390592,35192832,35258368,3801088,3866624⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33390592,33423360,35192832,35258368,3801088,3866624⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨33357824,33423360,35192832,35258368,3801088,3866624⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33357824,33390592,35225600,35258368,3866624,3932160⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨33357824,33390592,35192832,35258368,3866624,3932160⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨33357824,33423360,35192832,35258368,3866624,3932160⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨33357824,33423360,35192832,35258368,3801088,3932160⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨33357824,33423360,35127296,35258368,3801088,3932160⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨33292288,33423360,35127296,35258368,3801088,3932160⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨33292288,33423360,35127296,35258368,3670016,3932160⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent291) (by decide +kernel) J3.join241 join291

noncomputable def parent293 : Box := ⟨33357824,33423360,35258368,35389440,3801088,3932160⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨33292288,33423360,35258368,35389440,3801088,3932160⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨33292288,33423360,35258368,35389440,3670016,3932160⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨33292288,33423360,35127296,35389440,3670016,3932160⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨33423360,33488896,35127296,35192832,3670016,3801088⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨33423360,33488896,35192832,35258368,3670016,3735552⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨33456128,33488896,35192832,35258368,3735552,3801088⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨33423360,33488896,35192832,35258368,3735552,3801088⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent299) (by decide +kernel) B305.good join299

noncomputable def parent301 : Box := ⟨33423360,33488896,35192832,35258368,3670016,3801088⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33423360,33488896,35127296,35258368,3670016,3801088⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨33488896,33554432,35192832,35258368,3670016,3801088⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33488896,33554432,35127296,35258368,3670016,3801088⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨33423360,33554432,35127296,35258368,3670016,3801088⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨33423360,33488896,35127296,35192832,3866624,3932160⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨33423360,33488896,35127296,35192832,3801088,3932160⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent306) (by decide +kernel) B311.good join306

noncomputable def parent308 : Box := ⟨33423360,33488896,35192832,35258368,3801088,3866624⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨33456128,33488896,35192832,35258368,3866624,3932160⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨33423360,33488896,35192832,35258368,3866624,3932160⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨33423360,33488896,35192832,35258368,3801088,3932160⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨33423360,33488896,35127296,35258368,3801088,3932160⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨33488896,33554432,35192832,35258368,3801088,3932160⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨33488896,33554432,35127296,35258368,3801088,3932160⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨33423360,33554432,35127296,35258368,3801088,3932160⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨33423360,33554432,35127296,35258368,3670016,3932160⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent305) (right := parent315) (by decide +kernel) join305 join315

noncomputable def parent317 : Box := ⟨33423360,33554432,35258368,35389440,3670016,3801088⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33423360,33488896,35258368,35323904,3866624,3932160⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨33423360,33488896,35258368,35323904,3801088,3932160⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent318) (by decide +kernel) B324.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J4

