import SqPack.Draft.R19Flat_69_15_1_G10

import SqPack.Draft.R19Flat_69_15_1_G11

import SqPack.Draft.R19Flat_69_15_1_G12

import SqPack.Draft.R19Flat_69_15_1_G13

import SqPack.Draft.R19Flat_69_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J4

noncomputable def parent256 : Box := ⟨36216832,36225024,7905280,7913472,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨36216832,36225024,7897088,7913472,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent256) (by decide +kernel) J3.join248 join256

noncomputable def parent258 : Box := ⟨36208640,36225024,7897088,7913472,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent257) (by decide +kernel) J3.join246 join257

noncomputable def parent259 : Box := ⟨36208640,36225024,7897088,7913472,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent258) (by decide +kernel) J3.join238 join258

noncomputable def parent260 : Box := ⟨36208640,36216832,7913472,7921664,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨36208640,36216832,7913472,7921664,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨36208640,36216832,7921664,7929856,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨36208640,36216832,7921664,7929856,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨36208640,36216832,7913472,7929856,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨36216832,36225024,7913472,7921664,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨36216832,36225024,7913472,7929856,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨36208640,36225024,7913472,7929856,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨36208640,36216832,7913472,7921664,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨36208640,36212736,7913472,7921664,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨36208640,36216832,7913472,7921664,167936,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨36208640,36216832,7913472,7921664,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨36208640,36216832,7913472,7929856,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨36220928,36225024,7913472,7917568,155648,167936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨36220928,36225024,7913472,7921664,155648,167936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨36216832,36225024,7913472,7921664,155648,167936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨36216832,36220928,7913472,7921664,167936,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨36220928,36225024,7913472,7921664,167936,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨36216832,36225024,7913472,7921664,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨36216832,36225024,7913472,7921664,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨36216832,36225024,7913472,7929856,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨36208640,36225024,7913472,7929856,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨36208640,36225024,7913472,7929856,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent267) (right := parent281) (by decide +kernel) join267 join281

noncomputable def parent283 : Box := ⟨36208640,36225024,7897088,7929856,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent282) (by decide +kernel) join259 join282

noncomputable def parent284 : Box := ⟨36225024,36233216,7905280,7913472,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨36225024,36233216,7905280,7913472,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨36225024,36233216,7905280,7913472,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨36225024,36233216,7897088,7913472,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent286) (by decide +kernel) B287.good join286

noncomputable def parent288 : Box := ⟨36233216,36241408,7905280,7913472,131072,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨36233216,36241408,7905280,7913472,143360,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨36233216,36241408,7905280,7913472,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨36233216,36241408,7897088,7913472,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent290) (by decide +kernel) B292.good join290

noncomputable def parent292 : Box := ⟨36225024,36241408,7897088,7913472,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨36225024,36233216,7897088,7905280,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨36225024,36229120,7905280,7913472,155648,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨36225024,36233216,7905280,7913472,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨36225024,36233216,7905280,7913472,167936,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨36225024,36233216,7905280,7913472,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨36225024,36233216,7897088,7913472,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨36233216,36241408,7897088,7913472,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨36225024,36241408,7897088,7913472,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨36225024,36241408,7897088,7913472,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent292) (right := parent300) (by decide +kernel) join292 join300

noncomputable def parent302 : Box := ⟨36225024,36229120,7913472,7921664,155648,167936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨36225024,36233216,7913472,7921664,155648,167936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨36225024,36229120,7913472,7917568,167936,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨36225024,36229120,7913472,7921664,167936,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨36229120,36233216,7913472,7921664,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨36225024,36233216,7913472,7921664,167936,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨36225024,36233216,7913472,7921664,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨36225024,36233216,7913472,7929856,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨36233216,36241408,7913472,7921664,167936,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨36233216,36241408,7913472,7921664,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨36233216,36241408,7913472,7929856,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨36225024,36241408,7913472,7929856,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨36225024,36241408,7913472,7929856,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent313) (by decide +kernel) B306.good join313

noncomputable def parent315 : Box := ⟨36225024,36241408,7897088,7929856,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent314) (by decide +kernel) join301 join314

noncomputable def parent316 : Box := ⟨36208640,36241408,7897088,7929856,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent283) (right := parent315) (by decide +kernel) join283 join315

noncomputable def parent317 : Box := ⟨36216832,36225024,7905280,7913472,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨36216832,36225024,7897088,7913472,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨36208640,36225024,7897088,7913472,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J4

