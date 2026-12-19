import SqPack.Draft.W16Flat_67_15_1_G10

import SqPack.Draft.W16Flat_67_15_1_G11

import SqPack.Draft.W16Flat_67_15_1_G12

import SqPack.Draft.W16Flat_67_15_1_G13

import SqPack.Draft.W16Flat_67_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J4

noncomputable def parent256 : Box := ⟨35176448,35192832,7962624,7979008,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨35176448,35192832,7962624,7995392,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨35160064,35192832,7962624,7995392,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨35160064,35192832,7962624,7995392,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨35160064,35192832,7929856,7995392,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent259) (by decide +kernel) J3.join249 join259

noncomputable def parent261 : Box := ⟨35127296,35192832,7929856,7995392,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent260) (by decide +kernel) J3.join226 join260

noncomputable def parent262 : Box := ⟨35135488,35143680,7929856,7946240,229376,253952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨35127296,35143680,7929856,7946240,229376,253952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨35127296,35143680,7929856,7946240,253952,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨35127296,35143680,7929856,7946240,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨35127296,35143680,7929856,7962624,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨35143680,35151872,7929856,7946240,229376,253952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨35151872,35160064,7929856,7946240,229376,253952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨35143680,35160064,7929856,7946240,229376,253952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨35143680,35160064,7929856,7946240,253952,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨35143680,35160064,7929856,7946240,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨35143680,35160064,7929856,7962624,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨35127296,35160064,7929856,7962624,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent266) (right := parent272) (by decide +kernel) join266 join272

noncomputable def parent274 : Box := ⟨35127296,35143680,7946240,7962624,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨35127296,35143680,7929856,7962624,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨35143680,35160064,7946240,7962624,278528,303104⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨35143680,35160064,7946240,7962624,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨35143680,35160064,7929856,7962624,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨35127296,35160064,7929856,7962624,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨35127296,35160064,7929856,7962624,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent273) (right := parent279) (by decide +kernel) join273 join279

noncomputable def parent281 : Box := ⟨35127296,35160064,7929856,7995392,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨35160064,35168256,7929856,7946240,229376,253952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨35168256,35176448,7929856,7946240,229376,253952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨35160064,35176448,7929856,7946240,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨35160064,35176448,7929856,7946240,253952,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨35160064,35176448,7929856,7946240,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨35160064,35176448,7929856,7962624,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨35176448,35184640,7929856,7946240,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨35184640,35192832,7929856,7946240,229376,253952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨35176448,35192832,7929856,7946240,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨35176448,35192832,7929856,7946240,253952,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨35176448,35192832,7929856,7946240,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨35176448,35192832,7929856,7962624,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨35160064,35192832,7929856,7962624,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent287) (right := parent293) (by decide +kernel) join287 join293

noncomputable def parent295 : Box := ⟨35160064,35176448,7946240,7962624,278528,303104⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨35160064,35176448,7946240,7962624,303104,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨35160064,35176448,7946240,7962624,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨35160064,35176448,7929856,7962624,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨35176448,35192832,7946240,7962624,278528,303104⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨35176448,35192832,7946240,7962624,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨35176448,35192832,7929856,7962624,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨35160064,35192832,7929856,7962624,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨35160064,35192832,7929856,7962624,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨35160064,35192832,7929856,7995392,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨35127296,35192832,7929856,7995392,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent281) (right := parent304) (by decide +kernel) join281 join304

noncomputable def parent306 : Box := ⟨35127296,35192832,7929856,7995392,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent261) (right := parent305) (by decide +kernel) join261 join305

noncomputable def parent307 : Box := ⟨35127296,35192832,7864320,7995392,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := parent306) (by decide +kernel) J3.join217 join306

noncomputable def parent308 : Box := ⟨35192832,35201024,7905280,7913472,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨35192832,35201024,7897088,7913472,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent308) (by decide +kernel) B310.good join308

noncomputable def parent310 : Box := ⟨35201024,35209216,7905280,7913472,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨35201024,35209216,7897088,7913472,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨35192832,35209216,7897088,7913472,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨35192832,35209216,7897088,7913472,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨35192832,35209216,7897088,7913472,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨35192832,35201024,7913472,7921664,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨35192832,35201024,7913472,7929856,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨35201024,35209216,7913472,7921664,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨35201024,35209216,7913472,7929856,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨35192832,35209216,7913472,7929856,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J4

