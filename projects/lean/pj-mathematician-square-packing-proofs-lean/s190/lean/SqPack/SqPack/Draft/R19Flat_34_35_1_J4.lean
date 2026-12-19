import SqPack.Draft.R19Flat_34_35_1_G10

import SqPack.Draft.R19Flat_34_35_1_G11

import SqPack.Draft.R19Flat_34_35_1_G12

import SqPack.Draft.R19Flat_34_35_1_G13

import SqPack.Draft.R19Flat_34_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_1.J4

noncomputable def parent256 : Box := ⟨18325504,18333696,18382848,18391040,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨18325504,18333696,18382848,18391040,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨18325504,18333696,18391040,18399232,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨18325504,18329600,18391040,18399232,143360,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨18329600,18333696,18391040,18399232,143360,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent261 : Box := ⟨18325504,18333696,18391040,18399232,143360,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨18325504,18333696,18391040,18399232,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨18325504,18333696,18382848,18399232,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨18317312,18333696,18382848,18399232,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent263) (by decide +kernel) J3.join252 join263

noncomputable def parent265 : Box := ⟨18321408,18325504,18382848,18391040,155648,167936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨18317312,18325504,18382848,18391040,155648,167936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨18317312,18325504,18382848,18391040,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨18317312,18325504,18391040,18399232,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨18317312,18325504,18391040,18399232,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨18317312,18325504,18391040,18399232,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨18317312,18325504,18382848,18399232,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨18325504,18333696,18382848,18391040,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨18325504,18333696,18382848,18391040,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨18325504,18333696,18391040,18399232,155648,167936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨18325504,18333696,18391040,18399232,167936,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨18325504,18333696,18391040,18399232,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨18325504,18333696,18382848,18399232,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨18317312,18333696,18382848,18399232,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨18317312,18333696,18382848,18399232,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent264) (right := parent278) (by decide +kernel) join264 join278

noncomputable def parent280 : Box := ⟨18317312,18325504,18399232,18407424,155648,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨18317312,18325504,18399232,18407424,167936,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨18317312,18325504,18399232,18407424,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨18317312,18325504,18399232,18415616,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨18325504,18333696,18399232,18407424,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨18325504,18333696,18399232,18407424,167936,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨18325504,18333696,18399232,18407424,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18325504,18333696,18399232,18415616,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B296.box) (by decide +kernel) join286 B296.good

noncomputable def parent288 : Box := ⟨18317312,18333696,18399232,18415616,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨18317312,18333696,18399232,18415616,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent288) (by decide +kernel) B286.good join288

noncomputable def parent290 : Box := ⟨18317312,18333696,18382848,18415616,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent289) (by decide +kernel) join279 join289

noncomputable def parent291 : Box := ⟨18337792,18341888,18382848,18391040,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨18333696,18341888,18382848,18391040,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨18333696,18341888,18382848,18391040,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨18333696,18341888,18382848,18391040,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨18333696,18337792,18391040,18395136,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨18333696,18337792,18391040,18399232,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨18337792,18341888,18391040,18395136,131072,137216⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨18337792,18341888,18391040,18395136,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨18337792,18341888,18391040,18399232,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨18333696,18341888,18391040,18399232,131072,143360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨18333696,18337792,18391040,18399232,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨18333696,18341888,18391040,18399232,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B311.box) (by decide +kernel) join301 B311.good

noncomputable def parent303 : Box := ⟨18333696,18341888,18391040,18399232,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨18333696,18341888,18382848,18399232,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent303) (by decide +kernel) join294 join303

noncomputable def parent305 : Box := ⟨18341888,18345984,18382848,18391040,131072,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨18341888,18350080,18382848,18391040,131072,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨18341888,18350080,18382848,18391040,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨18341888,18350080,18391040,18399232,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨18341888,18350080,18382848,18399232,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨18333696,18350080,18382848,18399232,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨18333696,18341888,18382848,18391040,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨18333696,18341888,18382848,18391040,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨18333696,18341888,18391040,18399232,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨18333696,18341888,18391040,18399232,167936,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent315 : Box := ⟨18333696,18341888,18391040,18399232,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨18333696,18341888,18382848,18399232,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨18341888,18350080,18382848,18399232,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨18333696,18350080,18382848,18399232,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨18333696,18350080,18382848,18399232,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_34_35_1.J4

