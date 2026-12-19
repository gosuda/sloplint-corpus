import SqPack.Draft.R19Flat_64_67_4_G10

import SqPack.Draft.R19Flat_64_67_4_G11

import SqPack.Draft.R19Flat_64_67_4_G12

import SqPack.Draft.R19Flat_64_67_4_G13

import SqPack.Draft.R19Flat_64_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J4

noncomputable def parent256 : Box := ⟨33751040,33783808,35225600,35258368,4734976,4784128⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨33751040,33783808,35225600,35258368,4685824,4784128⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨33751040,33783808,35192832,35258368,4685824,4784128⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨33783808,33816576,35192832,35225600,4685824,4734976⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨33783808,33816576,35192832,35225600,4734976,4784128⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33783808,33816576,35192832,35225600,4685824,4784128⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33783808,33816576,35225600,35258368,4685824,4784128⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨33783808,33816576,35192832,35258368,4685824,4784128⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33751040,33816576,35192832,35258368,4685824,4784128⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨33751040,33816576,35192832,35258368,4587520,4784128⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent264) (by decide +kernel) J3.join252 join264

noncomputable def parent266 : Box := ⟨33751040,33816576,35127296,35258368,4587520,4784128⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent265) (by decide +kernel) J3.join249 join265

noncomputable def parent267 : Box := ⟨33685504,33816576,35127296,35258368,4587520,4784128⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent266) (by decide +kernel) J3.join215 join266

noncomputable def parent268 : Box := ⟨33718272,33751040,35127296,35160064,4784128,4882432⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨33718272,33751040,35160064,35192832,4784128,4833280⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨33718272,33751040,35160064,35192832,4833280,4882432⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨33718272,33751040,35160064,35192832,4784128,4882432⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33718272,33751040,35127296,35192832,4784128,4882432⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨33685504,33751040,35127296,35192832,4784128,4882432⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨33718272,33751040,35127296,35192832,4882432,4980736⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨33685504,33751040,35127296,35192832,4882432,4980736⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨33685504,33751040,35127296,35192832,4784128,4980736⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨33718272,33751040,35192832,35225600,4833280,4882432⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨33718272,33751040,35192832,35225600,4784128,4882432⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨33718272,33751040,35225600,35258368,4833280,4882432⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨33718272,33751040,35225600,35258368,4784128,4882432⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨33718272,33751040,35192832,35258368,4784128,4882432⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨33685504,33751040,35192832,35258368,4784128,4882432⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent281) (by decide +kernel) B281.good join281

noncomputable def parent283 : Box := ⟨33718272,33751040,35192832,35225600,4882432,4931584⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33718272,33751040,35192832,35225600,4882432,4980736⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨33718272,33751040,35225600,35258368,4882432,4931584⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨33718272,33751040,35225600,35258368,4931584,4980736⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨33718272,33751040,35225600,35258368,4882432,4980736⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33718272,33751040,35192832,35258368,4882432,4980736⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨33685504,33751040,35192832,35258368,4882432,4980736⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent288) (by decide +kernel) B288.good join288

noncomputable def parent290 : Box := ⟨33685504,33751040,35192832,35258368,4784128,4980736⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨33685504,33751040,35127296,35258368,4784128,4980736⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent290) (by decide +kernel) join276 join290

noncomputable def parent292 : Box := ⟨33751040,33783808,35127296,35160064,4784128,4833280⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨33751040,33783808,35127296,35160064,4784128,4882432⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨33751040,33783808,35160064,35192832,4784128,4833280⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33751040,33783808,35160064,35192832,4833280,4882432⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨33751040,33783808,35160064,35192832,4784128,4882432⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨33751040,33783808,35127296,35192832,4784128,4882432⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨33783808,33816576,35127296,35160064,4784128,4833280⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨33783808,33816576,35127296,35160064,4833280,4882432⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨33783808,33816576,35127296,35160064,4784128,4882432⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨33783808,33816576,35160064,35192832,4784128,4833280⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨33783808,33816576,35160064,35192832,4833280,4882432⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨33783808,33816576,35160064,35192832,4784128,4882432⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33783808,33816576,35127296,35192832,4784128,4882432⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨33751040,33816576,35127296,35192832,4784128,4882432⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨33751040,33783808,35160064,35192832,4882432,4931584⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨33751040,33783808,35160064,35192832,4882432,4980736⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨33751040,33783808,35127296,35192832,4882432,4980736⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨33783808,33816576,35127296,35160064,4882432,4931584⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨33783808,33816576,35127296,35160064,4882432,4980736⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨33783808,33816576,35160064,35192832,4882432,4931584⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨33783808,33816576,35160064,35192832,4931584,4980736⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨33783808,33816576,35160064,35192832,4882432,4980736⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33783808,33816576,35127296,35192832,4882432,4980736⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨33751040,33816576,35127296,35192832,4882432,4980736⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨33751040,33816576,35127296,35192832,4784128,4980736⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent305) (right := parent315) (by decide +kernel) join305 join315

noncomputable def parent317 : Box := ⟨33751040,33783808,35192832,35225600,4784128,4833280⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33767424,33783808,35192832,35225600,4833280,4882432⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨33751040,33783808,35192832,35225600,4833280,4882432⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent318) (by decide +kernel) B324.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J4

