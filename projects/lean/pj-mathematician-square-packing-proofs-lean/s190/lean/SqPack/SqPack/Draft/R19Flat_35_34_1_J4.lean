import SqPack.Draft.R19Flat_35_34_1_G10

import SqPack.Draft.R19Flat_35_34_1_G11

import SqPack.Draft.R19Flat_35_34_1_G12

import SqPack.Draft.R19Flat_35_34_1_G13

import SqPack.Draft.R19Flat_35_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J4

noncomputable def parent256 : Box := ⟨18386944,18391040,18325504,18333696,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨18382848,18391040,18325504,18333696,143360,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨18382848,18391040,18325504,18333696,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨18382848,18391040,18317312,18333696,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent258) (by decide +kernel) J3.join238 join258

noncomputable def parent260 : Box := ⟨18391040,18399232,18317312,18325504,143360,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨18391040,18399232,18317312,18325504,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨18391040,18395136,18329600,18333696,137216,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨18391040,18395136,18329600,18333696,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent262) (by decide +kernel) B270.good join262

noncomputable def parent264 : Box := ⟨18391040,18395136,18325504,18333696,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨18391040,18399232,18325504,18333696,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨18391040,18395136,18329600,18333696,143360,149504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent267 : Box := ⟨18391040,18395136,18329600,18333696,149504,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent268 : Box := ⟨18391040,18395136,18329600,18333696,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨18391040,18395136,18325504,18333696,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent268) (by decide +kernel) B274.good join268

noncomputable def parent270 : Box := ⟨18395136,18399232,18329600,18333696,149504,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent271 : Box := ⟨18395136,18399232,18329600,18333696,143360,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent270) (by decide +kernel) B280.good join270

noncomputable def parent272 : Box := ⟨18395136,18399232,18325504,18333696,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent271) (by decide +kernel) B279.good join271

noncomputable def parent273 : Box := ⟨18391040,18399232,18325504,18333696,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨18391040,18399232,18325504,18333696,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent265) (right := parent273) (by decide +kernel) join265 join273

noncomputable def parent275 : Box := ⟨18391040,18399232,18317312,18333696,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent274) (by decide +kernel) join261 join274

noncomputable def parent276 : Box := ⟨18382848,18399232,18317312,18333696,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent259) (right := parent275) (by decide +kernel) join259 join275

noncomputable def parent277 : Box := ⟨18382848,18391040,18317312,18325504,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨18382848,18391040,18317312,18325504,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨18382848,18391040,18317312,18325504,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨18382848,18386944,18329600,18333696,155648,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨18382848,18386944,18325504,18333696,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨18386944,18391040,18329600,18333696,155648,167936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨18386944,18391040,18325504,18333696,155648,167936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent282) (by decide +kernel) B290.good join282

noncomputable def parent284 : Box := ⟨18382848,18391040,18325504,18333696,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨18382848,18386944,18325504,18333696,167936,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨18386944,18391040,18325504,18333696,167936,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨18382848,18391040,18325504,18333696,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨18382848,18391040,18325504,18333696,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨18382848,18391040,18317312,18333696,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent288) (by decide +kernel) join279 join288

noncomputable def parent290 : Box := ⟨18391040,18399232,18317312,18325504,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨18391040,18399232,18317312,18325504,167936,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨18391040,18399232,18317312,18325504,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨18391040,18395136,18329600,18333696,155648,161792⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨18391040,18395136,18329600,18333696,155648,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B304.box) (by decide +kernel) join293 B304.good

noncomputable def parent295 : Box := ⟨18391040,18395136,18325504,18333696,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent294) (by decide +kernel) B301.good join294

noncomputable def parent296 : Box := ⟨18395136,18399232,18329600,18333696,155648,167936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent297 : Box := ⟨18395136,18399232,18325504,18333696,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent296) (by decide +kernel) B305.good join296

noncomputable def parent298 : Box := ⟨18391040,18399232,18325504,18333696,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨18391040,18395136,18325504,18333696,167936,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨18395136,18399232,18325504,18329600,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent301 : Box := ⟨18395136,18399232,18325504,18333696,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B312.box) (by decide +kernel) join300 B312.good

noncomputable def parent302 : Box := ⟨18391040,18399232,18325504,18333696,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨18391040,18399232,18325504,18333696,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨18391040,18399232,18317312,18333696,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent303) (by decide +kernel) join292 join303

noncomputable def parent305 : Box := ⟨18382848,18399232,18317312,18333696,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent289) (right := parent304) (by decide +kernel) join289 join304

noncomputable def parent306 : Box := ⟨18382848,18399232,18317312,18333696,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent276) (right := parent305) (by decide +kernel) join276 join305

noncomputable def parent307 : Box := ⟨18382848,18386944,18333696,18337792,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨18382848,18386944,18333696,18341888,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨18386944,18391040,18333696,18337792,131072,137216⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨18386944,18391040,18333696,18337792,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨18386944,18391040,18333696,18341888,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨18382848,18391040,18333696,18341888,131072,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨18382848,18391040,18333696,18341888,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨18382848,18391040,18333696,18350080,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨18391040,18399232,18333696,18341888,131072,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨18391040,18399232,18333696,18341888,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B324.box) (by decide +kernel) join315 B324.good

noncomputable def parent317 : Box := ⟨18391040,18399232,18333696,18350080,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨18382848,18399232,18333696,18350080,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨18391040,18399232,18333696,18350080,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J4

