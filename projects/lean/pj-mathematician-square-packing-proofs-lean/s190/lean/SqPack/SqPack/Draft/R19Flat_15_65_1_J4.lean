import SqPack.Draft.R19Flat_15_65_1_G10

import SqPack.Draft.R19Flat_15_65_1_G11

import SqPack.Draft.R19Flat_15_65_1_G12

import SqPack.Draft.R19Flat_15_65_1_G13

import SqPack.Draft.R19Flat_15_65_1_G8

import SqPack.Draft.R19Flat_15_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J4

noncomputable def parent256 : Box := ⟨7897088,7929856,34177024,34209792,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨7897088,7929856,34144256,34209792,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent256) (by decide +kernel) J3.join223 join256

noncomputable def parent258 : Box := ⟨7864320,7929856,34144256,34209792,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent257) (by decide +kernel) B198.good join257

noncomputable def parent259 : Box := ⟨7913472,7929856,34144256,34160640,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨7913472,7929856,34144256,34177024,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨7897088,7929856,34144256,34177024,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨7897088,7929856,34144256,34177024,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨7897088,7929856,34144256,34209792,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨7864320,7929856,34144256,34209792,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent263) (by decide +kernel) B261.good join263

noncomputable def parent265 : Box := ⟨7864320,7929856,34144256,34209792,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨7864320,7929856,34078720,34209792,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent196) (right := parent265) (by decide +kernel) J3.join196 join265

noncomputable def parent267 : Box := ⟨7929856,7946240,34078720,34095104,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent268 : Box := ⟨7929856,7938048,34103296,34111488,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨7929856,7938048,34095104,34111488,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨7938048,7946240,34103296,34111488,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨7938048,7946240,34095104,34111488,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨7929856,7946240,34095104,34111488,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨7929856,7938048,34095104,34111488,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨7929856,7946240,34095104,34111488,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨7929856,7946240,34095104,34111488,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨7929856,7946240,34078720,34111488,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent275) (by decide +kernel) join267 join275

noncomputable def parent277 : Box := ⟨7946240,7954432,34095104,34111488,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨7954432,7962624,34095104,34111488,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨7946240,7962624,34095104,34111488,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨7954432,7962624,34095104,34111488,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨7946240,7962624,34095104,34111488,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨7946240,7962624,34095104,34111488,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨7946240,7962624,34078720,34111488,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent282) (by decide +kernel) B279.good join282

noncomputable def parent284 : Box := ⟨7929856,7962624,34078720,34111488,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent276) (right := parent283) (by decide +kernel) join276 join283

noncomputable def parent285 : Box := ⟨7929856,7946240,34095104,34111488,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨7929856,7946240,34078720,34111488,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨7946240,7962624,34078720,34111488,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨7929856,7962624,34078720,34111488,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨7929856,7962624,34078720,34111488,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨7929856,7946240,34111488,34127872,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨7929856,7946240,34111488,34127872,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent290) (by decide +kernel) B292.good join290

noncomputable def parent292 : Box := ⟨7929856,7946240,34111488,34144256,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨7946240,7962624,34111488,34127872,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨7946240,7962624,34111488,34144256,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨7929856,7962624,34111488,34144256,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨7929856,7938048,34111488,34127872,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨7929856,7946240,34111488,34127872,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨7929856,7946240,34111488,34127872,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨7929856,7938048,34136064,34144256,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨7929856,7938048,34127872,34144256,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨7929856,7946240,34127872,34144256,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨7929856,7946240,34127872,34144256,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨7929856,7946240,34111488,34144256,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨7946240,7962624,34111488,34127872,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨7946240,7962624,34111488,34144256,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨7929856,7962624,34111488,34144256,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨7929856,7962624,34111488,34144256,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent295) (right := parent306) (by decide +kernel) join295 join306

noncomputable def parent308 : Box := ⟨7929856,7962624,34078720,34144256,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent307) (by decide +kernel) join289 join307

noncomputable def parent309 : Box := ⟨7962624,7970816,34095104,34111488,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨7970816,7979008,34095104,34111488,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨7962624,7979008,34095104,34111488,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨7962624,7979008,34095104,34111488,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨7962624,7979008,34095104,34111488,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨7962624,7979008,34078720,34111488,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent313) (by decide +kernel) B311.good join313

noncomputable def parent315 : Box := ⟨7979008,7987200,34095104,34111488,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨7987200,7995392,34095104,34111488,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨7979008,7995392,34095104,34111488,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨7979008,7995392,34095104,34111488,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨7979008,7995392,34078720,34111488,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent318) (by decide +kernel) B318.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J4

