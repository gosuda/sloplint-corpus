import SqPack.Draft.R19Flat_55_65_1_G10

import SqPack.Draft.R19Flat_55_65_1_G11

import SqPack.Draft.R19Flat_55_65_1_G12

import SqPack.Draft.R19Flat_55_65_1_G13

import SqPack.Draft.R19Flat_55_65_1_J0

import SqPack.Draft.R19Flat_55_65_1_J1

import SqPack.Draft.R19Flat_55_65_1_J2

import SqPack.Draft.R19Flat_55_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J4

noncomputable def parent256 : Box := ⟨28893184,28901376,34127872,34144256,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨28884992,28901376,34127872,34144256,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨28884992,28901376,34127872,34144256,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent257) (by decide +kernel) B252.good join257

noncomputable def parent259 : Box := ⟨28884992,28901376,34111488,34144256,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent258) (by decide +kernel) J3.join247 join258

noncomputable def parent260 : Box := ⟨28868608,28901376,34111488,34144256,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent259) (by decide +kernel) J2.join190 join259

noncomputable def parent261 : Box := ⟨28868608,28884992,34111488,34127872,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨28868608,28884992,34127872,34144256,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨28868608,28884992,34127872,34144256,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨28868608,28884992,34111488,34144256,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨28884992,28893184,34111488,34119680,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨28884992,28893184,34119680,34127872,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28884992,28893184,34111488,34127872,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28893184,28901376,34111488,34119680,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨28893184,28901376,34119680,34127872,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨28893184,28901376,34111488,34127872,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨28884992,28901376,34111488,34127872,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨28893184,28901376,34111488,34127872,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28884992,28901376,34111488,34127872,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨28884992,28901376,34111488,34127872,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28884992,28893184,34127872,34136064,180224,192512⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨28884992,28893184,34127872,34136064,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨28884992,28893184,34127872,34144256,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨28893184,28901376,34127872,34136064,180224,192512⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨28893184,28901376,34127872,34136064,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨28893184,28901376,34127872,34144256,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨28884992,28901376,34127872,34144256,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨28893184,28901376,34136064,34144256,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨28893184,28901376,34127872,34144256,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨28884992,28901376,34127872,34144256,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨28884992,28901376,34127872,34144256,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨28884992,28901376,34111488,34144256,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent285) (by decide +kernel) join274 join285

noncomputable def parent287 : Box := ⟨28868608,28901376,34111488,34144256,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent264) (right := parent286) (by decide +kernel) join264 join286

noncomputable def parent288 : Box := ⟨28868608,28901376,34111488,34144256,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent260) (right := parent287) (by decide +kernel) join260 join287

noncomputable def parent289 : Box := ⟨28868608,28901376,34078720,34144256,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent288) (by decide +kernel) J1.join126 join288

noncomputable def parent290 : Box := ⟨28835840,28901376,34078720,34144256,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent289) (by decide +kernel) J0.join18 join289

noncomputable def parent291 : Box := ⟨28835840,28868608,34078720,34144256,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent292 : Box := ⟨28868608,28901376,34078720,34111488,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent293 : Box := ⟨28884992,28901376,34111488,34144256,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨28868608,28901376,34111488,34144256,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨28868608,28901376,34111488,34144256,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨28868608,28901376,34078720,34144256,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨28835840,28901376,34078720,34144256,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨28835840,28901376,34078720,34144256,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨28884992,28901376,34144256,34160640,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28884992,28901376,34144256,34177024,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨28868608,28901376,34144256,34177024,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨28868608,28901376,34144256,34177024,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨28868608,28901376,34144256,34209792,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨28835840,28901376,34144256,34209792,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent303) (by decide +kernel) B300.good join303

noncomputable def parent305 : Box := ⟨28835840,28868608,34144256,34209792,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent306 : Box := ⟨28884992,28901376,34144256,34160640,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28884992,28901376,34144256,34177024,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28868608,28901376,34144256,34177024,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨28868608,28901376,34144256,34177024,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨28868608,28901376,34144256,34177024,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28868608,28901376,34144256,34209792,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨28835840,28901376,34144256,34209792,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent305) (right := parent311) (by decide +kernel) join305 join311

noncomputable def parent313 : Box := ⟨28835840,28901376,34144256,34209792,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨28835840,28901376,34078720,34209792,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent313) (by decide +kernel) join298 join313

noncomputable def parent315 : Box := ⟨28901376,28909568,34086912,34095104,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent316 : Box := ⟨28901376,28909568,34078720,34095104,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent315) (by decide +kernel) B316.good join315

noncomputable def parent317 : Box := ⟨28909568,28917760,34086912,34095104,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨28909568,28917760,34078720,34095104,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨28901376,28917760,34078720,34095104,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J4

