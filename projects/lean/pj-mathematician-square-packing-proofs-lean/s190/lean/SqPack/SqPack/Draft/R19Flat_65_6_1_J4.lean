import SqPack.Draft.R19Flat_65_6_1_G10

import SqPack.Draft.R19Flat_65_6_1_G11

import SqPack.Draft.R19Flat_65_6_1_G12

import SqPack.Draft.R19Flat_65_6_1_G13

import SqPack.Draft.R19Flat_65_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_6_1.J4

noncomputable def parent256 : Box := ⟨34095104,34111488,3342336,3375104,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨34078720,34111488,3342336,3375104,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent256) (by decide +kernel) B252.good join256

noncomputable def parent258 : Box := ⟨34078720,34111488,3342336,3375104,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨34103296,34111488,3375104,3391488,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨34095104,34111488,3375104,3391488,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨34095104,34111488,3375104,3391488,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨34103296,34111488,3391488,3407872,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨34095104,34111488,3391488,3407872,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨34095104,34111488,3391488,3407872,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨34095104,34111488,3375104,3407872,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨34078720,34111488,3375104,3407872,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent265) (by decide +kernel) B262.good join265

noncomputable def parent267 : Box := ⟨34078720,34111488,3375104,3407872,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨34078720,34111488,3342336,3407872,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent267) (by decide +kernel) join258 join267

noncomputable def parent269 : Box := ⟨34111488,34119680,3342336,3358720,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨34111488,34127872,3342336,3358720,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨34111488,34127872,3342336,3358720,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨34111488,34127872,3358720,3375104,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨34111488,34127872,3342336,3375104,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨34111488,34144256,3342336,3375104,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨34111488,34127872,3342336,3358720,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨34111488,34127872,3358720,3375104,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨34111488,34127872,3342336,3375104,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨34111488,34144256,3342336,3375104,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨34111488,34144256,3342336,3375104,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨34111488,34119680,3375104,3391488,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨34111488,34127872,3375104,3391488,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨34111488,34127872,3375104,3391488,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨34111488,34127872,3391488,3407872,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨34111488,34127872,3375104,3407872,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨34111488,34144256,3375104,3407872,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨34111488,34127872,3375104,3391488,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨34111488,34127872,3391488,3407872,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨34111488,34127872,3375104,3407872,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨34111488,34144256,3375104,3407872,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨34111488,34144256,3375104,3407872,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨34111488,34144256,3342336,3407872,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨34078720,34144256,3342336,3407872,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent268) (right := parent291) (by decide +kernel) join268 join291

noncomputable def parent293 : Box := ⟨34127872,34144256,3342336,3375104,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨34111488,34144256,3342336,3375104,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨34111488,34144256,3342336,3375104,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨34127872,34144256,3375104,3407872,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨34111488,34144256,3375104,3407872,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨34111488,34144256,3375104,3407872,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨34111488,34144256,3342336,3407872,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨34078720,34144256,3342336,3407872,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent299) (by decide +kernel) B296.good join299

noncomputable def parent301 : Box := ⟨34078720,34144256,3342336,3407872,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent292) (right := parent300) (by decide +kernel) join292 join300

noncomputable def parent302 : Box := ⟨34078720,34144256,3276800,3407872,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent301) (by decide +kernel) J3.join249 join301

noncomputable def parent303 : Box := ⟨34144256,34177024,3276800,3342336,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨34144256,34209792,3276800,3342336,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨34144256,34209792,3276800,3342336,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨34144256,34209792,3276800,3407872,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨34078720,34209792,3276800,3407872,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨34078720,34144256,3276800,3407872,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent309 : Box := ⟨34144256,34177024,3276800,3309568,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨34144256,34177024,3309568,3342336,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨34144256,34177024,3276800,3342336,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨34144256,34209792,3276800,3342336,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨34144256,34209792,3276800,3342336,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨34144256,34209792,3276800,3342336,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨34144256,34177024,3342336,3375104,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨34144256,34177024,3342336,3407872,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨34144256,34209792,3342336,3407872,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨34144256,34209792,3342336,3407872,425984,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨34144256,34209792,3342336,3407872,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_65_6_1.J4

