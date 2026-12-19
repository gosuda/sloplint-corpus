import SqPack.Draft.W16Flat_67_25_1_G10

import SqPack.Draft.W16Flat_67_25_1_G11

import SqPack.Draft.W16Flat_67_25_1_G12

import SqPack.Draft.W16Flat_67_25_1_G13

import SqPack.Draft.W16Flat_67_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J4

noncomputable def parent256 : Box := ⟨35192832,35209216,13172736,13189120,253952,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨35192832,35209216,13172736,13189120,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨35192832,35209216,13172736,13205504,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨35192832,35225600,13172736,13205504,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨35192832,35209216,13189120,13205504,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨35192832,35209216,13172736,13205504,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨35209216,35225600,13189120,13205504,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨35209216,35225600,13172736,13205504,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨35192832,35225600,13172736,13205504,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨35192832,35225600,13172736,13205504,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨35192832,35225600,13205504,13238272,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨35192832,35225600,13205504,13238272,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨35192832,35225600,13172736,13238272,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨35225600,35258368,13172736,13205504,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨35225600,35258368,13172736,13238272,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨35192832,35258368,13172736,13238272,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨35192832,35258368,13172736,13238272,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent271) (by decide +kernel) J3.join253 join271

noncomputable def parent273 : Box := ⟨35192832,35258368,13107200,13238272,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent272) (by decide +kernel) J3.join249 join272

noncomputable def parent274 : Box := ⟨35127296,35258368,13107200,13238272,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent273) (by decide +kernel) J3.join214 join273

noncomputable def parent275 : Box := ⟨35127296,35160064,13205504,13238272,376832,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨35127296,35160064,13205504,13238272,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨35127296,35160064,13172736,13238272,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨35160064,35192832,13172736,13205504,327680,376832⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨35160064,35192832,13172736,13205504,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨35160064,35192832,13205504,13238272,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨35160064,35192832,13205504,13238272,376832,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨35160064,35192832,13205504,13238272,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨35160064,35192832,13172736,13238272,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨35127296,35192832,13172736,13238272,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨35127296,35192832,13172736,13238272,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨35127296,35192832,13172736,13238272,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨35127296,35192832,13107200,13238272,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent286) (by decide +kernel) B276.good join286

noncomputable def parent288 : Box := ⟨35192832,35258368,13107200,13172736,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent289 : Box := ⟨35192832,35258368,13107200,13172736,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨35192832,35225600,13172736,13205504,327680,376832⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨35192832,35225600,13172736,13205504,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨35192832,35225600,13205504,13238272,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨35192832,35225600,13205504,13238272,376832,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨35192832,35225600,13205504,13238272,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨35192832,35225600,13172736,13238272,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨35225600,35258368,13172736,13205504,327680,376832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨35225600,35258368,13172736,13205504,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨35225600,35258368,13205504,13238272,327680,376832⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨35225600,35258368,13205504,13238272,376832,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨35225600,35258368,13205504,13238272,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨35225600,35258368,13172736,13238272,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨35192832,35258368,13172736,13238272,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨35225600,35258368,13172736,13238272,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨35192832,35258368,13172736,13238272,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨35192832,35258368,13172736,13238272,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨35192832,35258368,13107200,13238272,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent305) (by decide +kernel) join289 join305

noncomputable def parent307 : Box := ⟨35127296,35258368,13107200,13238272,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent287) (right := parent306) (by decide +kernel) join287 join306

noncomputable def parent308 : Box := ⟨35127296,35258368,13107200,13238272,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent274) (right := parent307) (by decide +kernel) join274 join307

noncomputable def parent309 : Box := ⟨35160064,35176448,13238272,13271040,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨35160064,35192832,13238272,13271040,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨35160064,35192832,13238272,13271040,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨35160064,35192832,13271040,13303808,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨35160064,35192832,13238272,13303808,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨35127296,35192832,13238272,13303808,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent313) (by decide +kernel) B310.good join313

noncomputable def parent315 : Box := ⟨35127296,35192832,13238272,13303808,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B317.box) (by decide +kernel) join314 B317.good

noncomputable def parent316 : Box := ⟨35160064,35192832,13303808,13369344,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨35127296,35192832,13303808,13369344,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨35127296,35192832,13303808,13369344,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨35127296,35192832,13238272,13369344,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J4

