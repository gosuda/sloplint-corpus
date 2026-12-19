import SqPack.Draft.R19Flat_67_35_1_G10

import SqPack.Draft.R19Flat_67_35_1_G11

import SqPack.Draft.R19Flat_67_35_1_G12

import SqPack.Draft.R19Flat_67_35_1_G13

import SqPack.Draft.R19Flat_67_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J4

noncomputable def parent256 : Box := ⟨35192832,35258368,18481152,18546688,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨35192832,35258368,18481152,18612224,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨35127296,35258368,18481152,18612224,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨35127296,35258368,18481152,18612224,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨35127296,35258368,18350080,18612224,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent259) (by decide +kernel) J3.join241 join259

noncomputable def parent261 : Box := ⟨35258368,35274752,18382848,18415616,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨35274752,35291136,18382848,18415616,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨35258368,35291136,18382848,18415616,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨35258368,35291136,18382848,18415616,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨35258368,35291136,18382848,18415616,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨35258368,35291136,18350080,18415616,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent265) (by decide +kernel) B262.good join265

noncomputable def parent267 : Box := ⟨35291136,35307520,18382848,18415616,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨35307520,35323904,18382848,18399232,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨35307520,35323904,18382848,18415616,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨35291136,35323904,18382848,18415616,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨35291136,35323904,18382848,18415616,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨35291136,35323904,18382848,18415616,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨35291136,35323904,18350080,18415616,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent272) (by decide +kernel) B269.good join272

noncomputable def parent274 : Box := ⟨35258368,35323904,18350080,18415616,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨35258368,35323904,18350080,18415616,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B277.box) (by decide +kernel) join274 B277.good

noncomputable def parent276 : Box := ⟨35258368,35323904,18415616,18481152,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨35258368,35323904,18415616,18481152,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨35258368,35323904,18350080,18481152,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨35323904,35340288,18382848,18399232,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨35323904,35340288,18382848,18415616,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨35340288,35356672,18382848,18399232,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨35340288,35356672,18382848,18415616,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨35323904,35356672,18382848,18415616,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨35323904,35356672,18382848,18415616,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨35323904,35356672,18382848,18415616,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨35323904,35356672,18350080,18415616,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent285) (by decide +kernel) B281.good join285

noncomputable def parent287 : Box := ⟨35356672,35373056,18382848,18399232,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨35356672,35373056,18382848,18399232,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨35356672,35373056,18382848,18415616,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨35373056,35389440,18382848,18399232,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨35373056,35389440,18382848,18399232,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨35373056,35389440,18382848,18415616,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨35356672,35389440,18382848,18415616,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨35356672,35389440,18382848,18415616,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨35356672,35389440,18382848,18415616,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨35356672,35389440,18350080,18415616,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent295) (by decide +kernel) B290.good join295

noncomputable def parent297 : Box := ⟨35323904,35389440,18350080,18415616,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨35323904,35389440,18350080,18415616,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨35323904,35389440,18415616,18481152,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨35323904,35389440,18415616,18481152,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨35323904,35389440,18350080,18481152,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨35258368,35389440,18350080,18481152,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent278) (right := parent301) (by decide +kernel) join278 join301

noncomputable def parent303 : Box := ⟨35258368,35323904,18415616,18481152,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨35258368,35323904,18415616,18481152,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨35258368,35323904,18350080,18481152,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨35323904,35389440,18415616,18481152,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨35323904,35389440,18350080,18481152,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨35258368,35389440,18350080,18481152,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨35258368,35389440,18350080,18481152,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent302) (right := parent308) (by decide +kernel) join302 join308

noncomputable def parent310 : Box := ⟨35258368,35389440,18481152,18612224,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨35258368,35389440,18481152,18612224,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨35258368,35389440,18350080,18612224,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨35127296,35389440,18350080,18612224,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent260) (right := parent312) (by decide +kernel) join260 join312

noncomputable def parent314 : Box := ⟨35127296,35192832,18612224,18743296,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent315 : Box := ⟨35127296,35258368,18612224,18743296,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B317.box) (by decide +kernel) join314 B317.good

noncomputable def parent316 : Box := ⟨35127296,35258368,18612224,18743296,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B318.box) (by decide +kernel) join315 B318.good

noncomputable def parent317 : Box := ⟨35127296,35258368,18743296,18874368,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent318 : Box := ⟨35127296,35258368,18612224,18874368,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨35127296,35389440,18612224,18874368,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B321.box) (by decide +kernel) join318 B321.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J4

