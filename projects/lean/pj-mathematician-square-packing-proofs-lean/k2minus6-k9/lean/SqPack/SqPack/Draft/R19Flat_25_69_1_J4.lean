import SqPack.Draft.R19Flat_25_69_1_G10

import SqPack.Draft.R19Flat_25_69_1_G11

import SqPack.Draft.R19Flat_25_69_1_G12

import SqPack.Draft.R19Flat_25_69_1_G13

import SqPack.Draft.R19Flat_25_69_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J4

noncomputable def parent256 : Box := ⟨13172736,13189120,36208640,36241408,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨13172736,13205504,36208640,36241408,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨13172736,13205504,36208640,36241408,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨13172736,13205504,36175872,36241408,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨13205504,13238272,36175872,36208640,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨13205504,13238272,36175872,36208640,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨13205504,13238272,36208640,36241408,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨13205504,13238272,36175872,36241408,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨13172736,13238272,36175872,36241408,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨13172736,13189120,36192256,36208640,229376,253952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨13172736,13189120,36192256,36208640,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨13172736,13189120,36175872,36208640,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨13172736,13205504,36175872,36208640,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨13172736,13205504,36175872,36208640,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨13172736,13205504,36175872,36208640,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13172736,13180928,36208640,36225024,229376,253952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨13172736,13189120,36208640,36225024,229376,253952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨13172736,13189120,36208640,36225024,253952,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨13172736,13189120,36208640,36225024,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨13172736,13180928,36225024,36241408,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨13172736,13189120,36225024,36241408,229376,253952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨13172736,13189120,36225024,36241408,253952,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨13172736,13189120,36225024,36241408,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨13172736,13189120,36208640,36241408,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨13172736,13205504,36208640,36241408,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨13172736,13189120,36208640,36241408,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨13189120,13197312,36208640,36225024,278528,303104⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨13189120,13205504,36208640,36225024,278528,303104⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨13189120,13205504,36208640,36225024,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨13189120,13205504,36225024,36241408,278528,303104⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨13189120,13205504,36225024,36241408,278528,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨13189120,13205504,36208640,36241408,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨13172736,13205504,36208640,36241408,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent281) (right := parent287) (by decide +kernel) join281 join287

noncomputable def parent289 : Box := ⟨13172736,13205504,36208640,36241408,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent280) (right := parent288) (by decide +kernel) join280 join288

noncomputable def parent290 : Box := ⟨13172736,13205504,36175872,36241408,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent289) (by decide +kernel) join270 join289

noncomputable def parent291 : Box := ⟨13205504,13238272,36175872,36241408,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨13172736,13238272,36175872,36241408,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13172736,13238272,36175872,36241408,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent264) (right := parent292) (by decide +kernel) join264 join292

noncomputable def parent294 : Box := ⟨13172736,13189120,36241408,36274176,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨13172736,13205504,36241408,36274176,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨13172736,13205504,36241408,36274176,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent295) (by decide +kernel) B296.good join295

noncomputable def parent297 : Box := ⟨13172736,13205504,36241408,36306944,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨13172736,13238272,36241408,36306944,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨13172736,13180928,36241408,36257792,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨13172736,13189120,36241408,36257792,229376,253952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨13172736,13189120,36241408,36257792,253952,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨13172736,13189120,36241408,36257792,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨13172736,13189120,36257792,36274176,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨13172736,13189120,36241408,36274176,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨13172736,13205504,36241408,36274176,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨13172736,13189120,36241408,36274176,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨13189120,13197312,36241408,36257792,278528,303104⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨13189120,13205504,36241408,36257792,278528,303104⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨13189120,13205504,36241408,36257792,303104,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨13189120,13205504,36241408,36257792,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13189120,13205504,36257792,36274176,303104,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨13189120,13205504,36257792,36274176,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨13189120,13205504,36241408,36274176,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨13172736,13205504,36241408,36274176,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent306) (right := parent313) (by decide +kernel) join306 join313

noncomputable def parent315 : Box := ⟨13172736,13205504,36241408,36274176,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent305) (right := parent314) (by decide +kernel) join305 join314

noncomputable def parent316 : Box := ⟨13172736,13189120,36274176,36306944,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨13172736,13205504,36274176,36306944,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨13172736,13205504,36274176,36306944,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨13172736,13205504,36274176,36306944,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J4

