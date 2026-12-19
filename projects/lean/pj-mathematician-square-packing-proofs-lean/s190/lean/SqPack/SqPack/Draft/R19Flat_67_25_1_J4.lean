import SqPack.Draft.R19Flat_67_25_1_G10

import SqPack.Draft.R19Flat_67_25_1_G11

import SqPack.Draft.R19Flat_67_25_1_G12

import SqPack.Draft.R19Flat_67_25_1_G13

import SqPack.Draft.R19Flat_67_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J4

noncomputable def parent256 : Box := ⟨35192832,35258368,13172736,13238272,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨35192832,35258368,13107200,13238272,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent256) (by decide +kernel) J3.join242 join256

noncomputable def parent258 : Box := ⟨35127296,35258368,13107200,13238272,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent257) (by decide +kernel) J3.join240 join257

noncomputable def parent259 : Box := ⟨35127296,35258368,13107200,13238272,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent230) (right := parent258) (by decide +kernel) J3.join230 join258

noncomputable def parent260 : Box := ⟨35160064,35192832,13238272,13271040,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨35160064,35192832,13238272,13271040,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨35160064,35192832,13271040,13303808,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨35160064,35192832,13238272,13303808,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨35127296,35192832,13238272,13303808,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent263) (by decide +kernel) B261.good join263

noncomputable def parent265 : Box := ⟨35127296,35192832,13238272,13303808,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B267.box) (by decide +kernel) join264 B267.good

noncomputable def parent266 : Box := ⟨35160064,35192832,13303808,13369344,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨35127296,35192832,13303808,13369344,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨35127296,35192832,13303808,13369344,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨35127296,35192832,13238272,13369344,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨35192832,35225600,13238272,13303808,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨35192832,35258368,13238272,13303808,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨35192832,35258368,13238272,13303808,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent271) (by decide +kernel) B272.good join271

noncomputable def parent273 : Box := ⟨35192832,35258368,13238272,13369344,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨35127296,35258368,13238272,13369344,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨35127296,35192832,13238272,13303808,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨35127296,35192832,13238272,13303808,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨35127296,35192832,13238272,13369344,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨35192832,35258368,13238272,13303808,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨35192832,35258368,13238272,13303808,425984,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨35192832,35258368,13238272,13303808,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨35192832,35258368,13238272,13369344,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨35127296,35258368,13238272,13369344,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨35127296,35258368,13238272,13369344,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent274) (right := parent282) (by decide +kernel) join274 join282

noncomputable def parent284 : Box := ⟨35127296,35258368,13107200,13369344,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent283) (by decide +kernel) join259 join283

noncomputable def parent285 : Box := ⟨35258368,35274752,13139968,13156352,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨35258368,35274752,13139968,13156352,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨35258368,35274752,13139968,13172736,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨35274752,35291136,13139968,13156352,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨35274752,35291136,13139968,13156352,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨35274752,35291136,13139968,13172736,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨35258368,35291136,13139968,13172736,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨35258368,35274752,13139968,13172736,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨35274752,35291136,13139968,13172736,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨35258368,35291136,13139968,13172736,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨35258368,35291136,13139968,13172736,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨35258368,35291136,13107200,13172736,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent295) (by decide +kernel) B286.good join295

noncomputable def parent297 : Box := ⟨35291136,35307520,13139968,13156352,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨35291136,35307520,13139968,13156352,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨35291136,35307520,13139968,13172736,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨35307520,35323904,13139968,13156352,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨35307520,35323904,13139968,13156352,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨35307520,35323904,13139968,13172736,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨35291136,35323904,13139968,13172736,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨35291136,35307520,13139968,13172736,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨35307520,35323904,13139968,13172736,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨35291136,35323904,13139968,13172736,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨35291136,35323904,13139968,13172736,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨35291136,35323904,13107200,13172736,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent307) (by decide +kernel) B299.good join307

noncomputable def parent309 : Box := ⟨35258368,35323904,13107200,13172736,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent296) (right := parent308) (by decide +kernel) join296 join308

noncomputable def parent310 : Box := ⟨35258368,35323904,13107200,13172736,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent311 : Box := ⟨35258368,35323904,13107200,13172736,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨35258368,35291136,13172736,13205504,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨35258368,35291136,13172736,13238272,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨35291136,35323904,13172736,13205504,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨35291136,35323904,13172736,13238272,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨35258368,35323904,13172736,13238272,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨35258368,35323904,13172736,13238272,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent316) (by decide +kernel) B314.good join316

noncomputable def parent318 : Box := ⟨35258368,35323904,13107200,13238272,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨35323904,35332096,13139968,13156352,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J4

