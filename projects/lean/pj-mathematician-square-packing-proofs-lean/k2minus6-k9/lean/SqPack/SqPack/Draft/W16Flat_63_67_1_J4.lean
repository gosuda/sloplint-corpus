import SqPack.Draft.W16Flat_63_67_1_G10

import SqPack.Draft.W16Flat_63_67_1_G11

import SqPack.Draft.W16Flat_63_67_1_G12

import SqPack.Draft.W16Flat_63_67_1_G13

import SqPack.Draft.W16Flat_63_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J4

noncomputable def parent256 : Box := ⟨33161216,33193984,35192832,35258368,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨33161216,33226752,35192832,35258368,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨33161216,33226752,35192832,35258368,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent257) (by decide +kernel) B253.good join257

noncomputable def parent259 : Box := ⟨33161216,33226752,35127296,35258368,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent258) (by decide +kernel) J3.join249 join258

noncomputable def parent260 : Box := ⟨33161216,33292288,35127296,35258368,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨33161216,33292288,35127296,35258368,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent260) (by decide +kernel) B242.good join260

noncomputable def parent262 : Box := ⟨33161216,33177600,35258368,35291136,475136,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨33161216,33193984,35258368,35291136,475136,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨33161216,33193984,35258368,35291136,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨33161216,33177600,35291136,35323904,475136,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33161216,33193984,35291136,35323904,475136,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨33161216,33193984,35291136,35323904,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨33161216,33193984,35258368,35323904,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨33161216,33226752,35258368,35323904,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨33161216,33226752,35258368,35323904,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent269) (by decide +kernel) B265.good join269

noncomputable def parent271 : Box := ⟨33161216,33177600,35323904,35356672,475136,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨33161216,33193984,35323904,35356672,475136,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨33161216,33193984,35323904,35356672,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨33161216,33193984,35323904,35389440,425984,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨33161216,33226752,35323904,35389440,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨33161216,33226752,35323904,35389440,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent275) (by decide +kernel) B275.good join275

noncomputable def parent277 : Box := ⟨33161216,33226752,35258368,35389440,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨33161216,33292288,35258368,35389440,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨33161216,33292288,35258368,35389440,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent278) (by decide +kernel) B264.good join278

noncomputable def parent280 : Box := ⟨33161216,33292288,35127296,35389440,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent279) (by decide +kernel) join261 join279

noncomputable def parent281 : Box := ⟨33030144,33292288,35127296,35389440,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent280) (by decide +kernel) J3.join240 join280

noncomputable def parent282 : Box := ⟨33062912,33079296,35389440,35405824,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨33062912,33079296,35405824,35422208,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨33062912,33079296,35389440,35422208,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33062912,33095680,35389440,35422208,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B288.box) (by decide +kernel) join284 B288.good

noncomputable def parent286 : Box := ⟨33062912,33095680,35389440,35422208,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨33062912,33095680,35389440,35422208,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33062912,33079296,35422208,35438592,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨33062912,33079296,35438592,35454976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33062912,33079296,35422208,35454976,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33062912,33095680,35422208,35454976,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨33062912,33095680,35422208,35454976,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨33062912,33095680,35422208,35454976,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨33062912,33095680,35389440,35454976,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent293) (by decide +kernel) join287 join293

noncomputable def parent295 : Box := ⟨33030144,33095680,35389440,35454976,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent294) (by decide +kernel) B283.good join294

noncomputable def parent296 : Box := ⟨33062912,33095680,35389440,35454976,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨33030144,33095680,35389440,35454976,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent296) (by decide +kernel) B298.good join296

noncomputable def parent298 : Box := ⟨33030144,33095680,35389440,35454976,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33062912,33079296,35454976,35471360,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨33062912,33079296,35471360,35487744,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨33062912,33079296,35454976,35487744,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33062912,33095680,35454976,35487744,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨33062912,33095680,35454976,35487744,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨33062912,33095680,35454976,35487744,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨33062912,33079296,35487744,35504128,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33062912,33079296,35504128,35520512,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨33062912,33079296,35487744,35520512,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨33062912,33095680,35487744,35520512,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨33062912,33095680,35487744,35520512,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨33062912,33095680,35487744,35520512,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨33062912,33095680,35454976,35520512,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent310) (by decide +kernel) join304 join310

noncomputable def parent312 : Box := ⟨33030144,33095680,35454976,35520512,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent311) (by decide +kernel) B301.good join311

noncomputable def parent313 : Box := ⟨33062912,33095680,35454976,35520512,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33030144,33095680,35454976,35520512,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨33030144,33095680,35454976,35520512,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨33030144,33095680,35389440,35520512,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent315) (by decide +kernel) join298 join315

noncomputable def parent317 : Box := ⟨33095680,33128448,35389440,35422208,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨33095680,33128448,35389440,35422208,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨33095680,33128448,35422208,35454976,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J4

