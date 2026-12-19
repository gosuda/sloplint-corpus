import SqPack.Draft.R19Flat_62_67_4_G10

import SqPack.Draft.R19Flat_62_67_4_G11

import SqPack.Draft.R19Flat_62_67_4_G12

import SqPack.Draft.R19Flat_62_67_4_G13

import SqPack.Draft.R19Flat_62_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J4

noncomputable def parent256 : Box := ⟨32964608,33030144,35127296,35258368,4587520,4784128⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := J3.parent255) (by decide +kernel) J3.join236 J3.join255

noncomputable def parent257 : Box := ⟨32899072,33030144,35127296,35258368,4587520,4784128⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent256) (by decide +kernel) J3.join227 join256

noncomputable def parent258 : Box := ⟨32899072,32931840,35127296,35160064,4784128,4882432⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨32899072,32931840,35160064,35192832,4784128,4833280⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨32899072,32931840,35160064,35192832,4833280,4882432⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨32899072,32931840,35160064,35192832,4784128,4882432⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨32899072,32931840,35127296,35192832,4784128,4882432⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨32931840,32964608,35160064,35192832,4784128,4833280⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨32931840,32964608,35160064,35192832,4784128,4882432⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨32931840,32964608,35127296,35192832,4784128,4882432⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨32899072,32964608,35127296,35192832,4784128,4882432⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨32899072,32931840,35160064,35192832,4882432,4931584⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨32899072,32931840,35160064,35192832,4931584,4980736⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨32899072,32931840,35160064,35192832,4882432,4980736⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32899072,32931840,35127296,35192832,4882432,4980736⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨32931840,32964608,35127296,35192832,4882432,4980736⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨32899072,32964608,35127296,35192832,4882432,4980736⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨32899072,32964608,35127296,35192832,4784128,4980736⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent266) (right := parent272) (by decide +kernel) join266 join272

noncomputable def parent274 : Box := ⟨32899072,32931840,35192832,35225600,4833280,4882432⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨32899072,32931840,35192832,35225600,4784128,4882432⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨32899072,32931840,35192832,35258368,4784128,4882432⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨32931840,32964608,35192832,35225600,4784128,4833280⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨32931840,32964608,35192832,35225600,4833280,4882432⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨32931840,32964608,35192832,35225600,4784128,4882432⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨32931840,32964608,35192832,35258368,4784128,4882432⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨32899072,32964608,35192832,35258368,4784128,4882432⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨32899072,32931840,35192832,35225600,4882432,4931584⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨32899072,32931840,35192832,35225600,4931584,4980736⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨32899072,32931840,35192832,35225600,4882432,4980736⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨32899072,32931840,35192832,35258368,4882432,4980736⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨32931840,32964608,35192832,35225600,4882432,4931584⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨32931840,32964608,35192832,35225600,4931584,4980736⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨32931840,32964608,35192832,35225600,4882432,4980736⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨32931840,32964608,35225600,35258368,4931584,4980736⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨32931840,32964608,35225600,35258368,4882432,4980736⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent289) (by decide +kernel) B297.good join289

noncomputable def parent291 : Box := ⟨32931840,32964608,35192832,35258368,4882432,4980736⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨32899072,32964608,35192832,35258368,4882432,4980736⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨32899072,32964608,35192832,35258368,4784128,4980736⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent281) (right := parent292) (by decide +kernel) join281 join292

noncomputable def parent294 : Box := ⟨32899072,32964608,35127296,35258368,4784128,4980736⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent293) (by decide +kernel) join273 join293

noncomputable def parent295 : Box := ⟨32964608,33030144,35127296,35192832,4784128,4882432⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨32964608,33030144,35127296,35192832,4882432,4980736⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨32964608,33030144,35127296,35192832,4784128,4980736⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨32964608,32997376,35192832,35225600,4784128,4833280⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨32964608,32997376,35192832,35225600,4833280,4882432⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨32964608,32997376,35192832,35225600,4784128,4882432⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨32964608,32997376,35225600,35258368,4833280,4882432⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨32964608,32997376,35225600,35258368,4784128,4882432⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨32964608,32997376,35192832,35258368,4784128,4882432⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨32997376,33030144,35192832,35225600,4784128,4882432⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨32997376,33030144,35225600,35258368,4784128,4833280⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨32997376,33030144,35225600,35258368,4833280,4882432⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent307 : Box := ⟨32997376,33030144,35225600,35258368,4784128,4882432⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨32997376,33030144,35192832,35258368,4784128,4882432⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨32964608,33030144,35192832,35258368,4784128,4882432⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨32964608,32997376,35192832,35225600,4882432,4931584⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨32964608,32997376,35192832,35225600,4882432,4980736⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨32964608,32997376,35225600,35258368,4882432,4931584⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨32964608,32997376,35225600,35258368,4931584,4980736⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent314 : Box := ⟨32964608,32997376,35225600,35258368,4882432,4980736⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨32964608,32997376,35192832,35258368,4882432,4980736⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨32997376,33030144,35225600,35258368,4882432,4931584⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨32997376,33030144,35225600,35258368,4931584,4980736⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent318 : Box := ⟨32997376,33030144,35225600,35258368,4882432,4980736⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨32997376,33030144,35192832,35258368,4882432,4980736⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent318) (by decide +kernel) B324.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J4

