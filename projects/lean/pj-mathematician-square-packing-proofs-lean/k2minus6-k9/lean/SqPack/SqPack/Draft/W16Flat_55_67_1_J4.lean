import SqPack.Draft.W16Flat_55_67_1_G10

import SqPack.Draft.W16Flat_55_67_1_G11

import SqPack.Draft.W16Flat_55_67_1_G12

import SqPack.Draft.W16Flat_55_67_1_G13

import SqPack.Draft.W16Flat_55_67_1_J0

import SqPack.Draft.W16Flat_55_67_1_J1

import SqPack.Draft.W16Flat_55_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J4

noncomputable def parent256 : Box := ⟨28884992,28893184,35160064,35176448,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨28893184,28901376,35160064,35168256,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28893184,28901376,35168256,35176448,180224,192512⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨28893184,28901376,35168256,35176448,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨28893184,28901376,35160064,35176448,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨28884992,28901376,35160064,35176448,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨28884992,28901376,35160064,35176448,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨28884992,28901376,35160064,35176448,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨28884992,28893184,35176448,35184640,180224,192512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨28884992,28893184,35176448,35184640,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28884992,28893184,35176448,35192832,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨28893184,28901376,35176448,35184640,180224,192512⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨28893184,28897280,35176448,35184640,192512,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨28893184,28901376,35176448,35184640,192512,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨28893184,28901376,35176448,35184640,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨28893184,28901376,35184640,35192832,192512,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨28893184,28901376,35184640,35192832,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨28893184,28901376,35176448,35192832,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨28884992,28901376,35176448,35192832,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨28884992,28893184,35176448,35192832,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨28893184,28901376,35176448,35184640,204800,217088⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨28893184,28901376,35176448,35184640,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨28897280,28901376,35184640,35192832,204800,217088⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨28893184,28901376,35184640,35192832,204800,217088⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent278) (by decide +kernel) B286.good join278

noncomputable def parent280 : Box := ⟨28893184,28901376,35184640,35192832,204800,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B289.box) (by decide +kernel) join279 B289.good

noncomputable def parent281 : Box := ⟨28893184,28901376,35176448,35192832,204800,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨28884992,28901376,35176448,35192832,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨28884992,28901376,35176448,35192832,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent274) (right := parent282) (by decide +kernel) join274 join282

noncomputable def parent284 : Box := ⟨28884992,28901376,35160064,35192832,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent283) (by decide +kernel) join263 join283

noncomputable def parent285 : Box := ⟨28868608,28901376,35160064,35192832,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent284) (by decide +kernel) J3.join251 join284

noncomputable def parent286 : Box := ⟨28868608,28901376,35160064,35192832,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent285) (by decide +kernel) J3.join246 join285

noncomputable def parent287 : Box := ⟨28868608,28901376,35127296,35192832,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J1.parent76) (right := parent286) (by decide +kernel) J1.join76 join286

noncomputable def parent288 : Box := ⟨28835840,28901376,35127296,35192832,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent287) (by decide +kernel) J0.join9 join287

noncomputable def parent289 : Box := ⟨28884992,28901376,35176448,35192832,229376,253952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨28884992,28901376,35176448,35192832,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨28884992,28901376,35160064,35192832,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨28868608,28901376,35160064,35192832,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨28868608,28901376,35160064,35192832,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨28868608,28901376,35127296,35192832,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent293) (by decide +kernel) B291.good join293

noncomputable def parent295 : Box := ⟨28835840,28901376,35127296,35192832,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent294) (by decide +kernel) B290.good join294

noncomputable def parent296 : Box := ⟨28835840,28901376,35127296,35192832,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨28884992,28901376,35192832,35209216,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28884992,28901376,35192832,35209216,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨28884992,28901376,35192832,35225600,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨28868608,28901376,35192832,35225600,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent299) (by decide +kernel) B300.good join299

noncomputable def parent301 : Box := ⟨28868608,28901376,35192832,35225600,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent300) (by decide +kernel) B299.good join300

noncomputable def parent302 : Box := ⟨28868608,28901376,35225600,35258368,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨28868608,28901376,35225600,35258368,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨28868608,28901376,35192832,35258368,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨28835840,28901376,35192832,35258368,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent304) (by decide +kernel) B298.good join304

noncomputable def parent306 : Box := ⟨28884992,28901376,35192832,35209216,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28884992,28901376,35192832,35225600,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28868608,28901376,35192832,35225600,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨28868608,28901376,35192832,35225600,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨28868608,28901376,35192832,35225600,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28868608,28901376,35192832,35258368,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨28835840,28901376,35192832,35258368,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent311) (by decide +kernel) B308.good join311

noncomputable def parent313 : Box := ⟨28835840,28901376,35192832,35258368,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨28835840,28901376,35127296,35258368,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent313) (by decide +kernel) join296 join313

noncomputable def parent315 : Box := ⟨28901376,28909568,35135488,35143680,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨28901376,28909568,35127296,35143680,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨28901376,28917760,35127296,35143680,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨28901376,28917760,35127296,35143680,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent317) (by decide +kernel) B316.good join317

noncomputable def parent319 : Box := ⟨28901376,28909568,35143680,35160064,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J4

