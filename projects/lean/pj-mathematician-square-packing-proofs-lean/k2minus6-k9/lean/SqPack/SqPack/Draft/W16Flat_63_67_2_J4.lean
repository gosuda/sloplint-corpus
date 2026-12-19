import SqPack.Draft.W16Flat_63_67_2_G10

import SqPack.Draft.W16Flat_63_67_2_G11

import SqPack.Draft.W16Flat_63_67_2_G12

import SqPack.Draft.W16Flat_63_67_2_G13

import SqPack.Draft.W16Flat_63_67_2_J0

import SqPack.Draft.W16Flat_63_67_2_J2

import SqPack.Draft.W16Flat_63_67_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J4

noncomputable def parent256 : Box := ⟨33226752,33259520,35323904,35389440,720896,819200⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨33226752,33292288,35323904,35389440,720896,819200⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨33243136,33259520,35323904,35356672,819200,868352⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨33226752,33259520,35323904,35356672,819200,868352⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent258) (by decide +kernel) B264.good join258

noncomputable def parent260 : Box := ⟨33226752,33259520,35323904,35356672,819200,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨33243136,33259520,35356672,35389440,819200,868352⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨33226752,33259520,35356672,35389440,819200,868352⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent261) (by decide +kernel) B268.good join261

noncomputable def parent263 : Box := ⟨33226752,33259520,35356672,35389440,868352,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨33226752,33259520,35356672,35389440,819200,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33226752,33259520,35323904,35389440,819200,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨33259520,33275904,35323904,35356672,868352,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨33259520,33292288,35323904,35356672,868352,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B276.box) (by decide +kernel) join266 B276.good

noncomputable def parent268 : Box := ⟨33259520,33292288,35323904,35356672,819200,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨33259520,33275904,35356672,35389440,868352,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨33259520,33292288,35356672,35389440,868352,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B280.box) (by decide +kernel) join269 B280.good

noncomputable def parent271 : Box := ⟨33259520,33292288,35356672,35389440,819200,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent270) (by decide +kernel) B277.good join270

noncomputable def parent272 : Box := ⟨33259520,33292288,35323904,35389440,819200,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨33226752,33292288,35323904,35389440,819200,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨33226752,33292288,35323904,35389440,720896,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent257) (right := parent273) (by decide +kernel) join257 join273

noncomputable def parent275 : Box := ⟨33226752,33292288,35258368,35389440,720896,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent274) (by decide +kernel) J3.join245 join274

noncomputable def parent276 : Box := ⟨33161216,33292288,35258368,35389440,720896,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J3.parent216) (right := parent275) (by decide +kernel) J3.join216 join275

noncomputable def parent277 : Box := ⟨33161216,33292288,35258368,35389440,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent202) (right := parent276) (by decide +kernel) J3.join202 join276

noncomputable def parent278 : Box := ⟨33161216,33292288,35127296,35389440,524288,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent277) (by decide +kernel) J2.join146 join277

noncomputable def parent279 : Box := ⟨33030144,33292288,35127296,35389440,524288,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent278) (by decide +kernel) J0.join9 join278

noncomputable def parent280 : Box := ⟨33275904,33292288,35143680,35160064,917504,966656⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33275904,33292288,35127296,35160064,917504,966656⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨33259520,33292288,35127296,35160064,917504,966656⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨33275904,33292288,35127296,35160064,966656,1015808⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33259520,33292288,35127296,35160064,966656,1015808⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨33259520,33292288,35127296,35160064,917504,1015808⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨33275904,33292288,35160064,35192832,917504,966656⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33259520,33292288,35160064,35192832,917504,966656⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨33259520,33292288,35160064,35192832,917504,1015808⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨33259520,33292288,35127296,35192832,917504,1015808⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨33226752,33292288,35127296,35192832,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent289) (by decide +kernel) B283.good join289

noncomputable def parent291 : Box := ⟨33226752,33292288,35127296,35192832,1015808,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨33226752,33292288,35127296,35192832,917504,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33259520,33275904,35192832,35225600,917504,966656⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨33275904,33292288,35192832,35209216,917504,966656⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33275904,33292288,35192832,35225600,917504,966656⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨33259520,33292288,35192832,35225600,917504,966656⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33275904,33292288,35192832,35225600,966656,1015808⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨33259520,33292288,35192832,35225600,966656,1015808⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨33259520,33292288,35192832,35225600,917504,1015808⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨33259520,33275904,35225600,35258368,917504,966656⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨33275904,33292288,35241984,35258368,917504,966656⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨33275904,33292288,35225600,35258368,917504,966656⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨33259520,33292288,35225600,35258368,917504,966656⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨33275904,33292288,35225600,35258368,966656,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨33259520,33292288,35225600,35258368,966656,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨33259520,33292288,35225600,35258368,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33259520,33292288,35192832,35258368,917504,1015808⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent306) (by decide +kernel) join299 join306

noncomputable def parent308 : Box := ⟨33226752,33292288,35192832,35258368,917504,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent307) (by decide +kernel) B297.good join307

noncomputable def parent309 : Box := ⟨33259520,33292288,35192832,35258368,1015808,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨33226752,33292288,35192832,35258368,1015808,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨33226752,33292288,35192832,35258368,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨33226752,33292288,35127296,35258368,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent311) (by decide +kernel) join292 join311

noncomputable def parent313 : Box := ⟨33161216,33292288,35127296,35258368,917504,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent312) (by decide +kernel) B282.good join312

noncomputable def parent314 : Box := ⟨33161216,33292288,35127296,35258368,917504,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B317.box) (by decide +kernel) join313 B317.good

noncomputable def parent315 : Box := ⟨33226752,33259520,35258368,35323904,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨33275904,33292288,35258368,35291136,917504,966656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨33259520,33292288,35258368,35291136,917504,966656⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨33259520,33292288,35258368,35291136,966656,1015808⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨33259520,33292288,35258368,35291136,917504,1015808⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J4

