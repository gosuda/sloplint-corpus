import SqPack.Draft.W13Flat_35_64_1_G10

import SqPack.Draft.W13Flat_35_64_1_G11

import SqPack.Draft.W13Flat_35_64_1_G12

import SqPack.Draft.W13Flat_35_64_1_G13

import SqPack.Draft.W13Flat_35_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J4

noncomputable def parent256 : Box := ⟨18382848,18391040,34029568,34037760,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18382848,18391040,34029568,34037760,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨18386944,18391040,34037760,34041856,131072,137216⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨18386944,18391040,34037760,34041856,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨18386944,18391040,34041856,34045952,131072,137216⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨18386944,18391040,34041856,34045952,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B270.box) (by decide +kernel) join260 B270.good

noncomputable def parent262 : Box := ⟨18386944,18391040,34037760,34045952,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨18382848,18391040,34037760,34045952,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨18382848,18391040,34037760,34045952,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨18382848,18391040,34037760,34045952,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨18382848,18391040,34029568,34045952,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨18391040,18395136,34033664,34037760,137216,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨18391040,18395136,34033664,34037760,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨18391040,18395136,34029568,34037760,131072,143360⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨18391040,18399232,34029568,34037760,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨18391040,18395136,34033664,34037760,143360,149504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨18391040,18395136,34033664,34037760,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B281.box) (by decide +kernel) join271 B281.good

noncomputable def parent273 : Box := ⟨18391040,18395136,34029568,34037760,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨18395136,18399232,34029568,34033664,149504,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent275 : Box := ⟨18395136,18399232,34029568,34033664,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent274) (by decide +kernel) B282.good join274

noncomputable def parent276 : Box := ⟨18395136,18399232,34033664,34037760,143360,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨18395136,18399232,34029568,34037760,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨18391040,18399232,34029568,34037760,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨18391040,18399232,34029568,34037760,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent270) (right := parent278) (by decide +kernel) join270 join278

noncomputable def parent280 : Box := ⟨18391040,18395136,34037760,34041856,137216,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨18391040,18395136,34037760,34041856,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨18391040,18395136,34041856,34045952,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨18391040,18395136,34037760,34045952,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18391040,18399232,34037760,34045952,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨18391040,18395136,34037760,34045952,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨18395136,18399232,34037760,34045952,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨18391040,18399232,34037760,34045952,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨18391040,18399232,34037760,34045952,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨18391040,18399232,34029568,34045952,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent288) (by decide +kernel) join279 join288

noncomputable def parent290 : Box := ⟨18382848,18399232,34029568,34045952,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent266) (right := parent289) (by decide +kernel) join266 join289

noncomputable def parent291 : Box := ⟨18382848,18391040,34029568,34037760,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨18382848,18391040,34029568,34037760,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨18382848,18391040,34037760,34045952,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨18382848,18391040,34029568,34045952,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨18391040,18395136,34029568,34037760,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨18395136,18399232,34029568,34037760,155648,167936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨18391040,18399232,34029568,34037760,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨18391040,18399232,34029568,34037760,167936,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨18391040,18399232,34029568,34037760,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨18391040,18399232,34037760,34045952,155648,167936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨18391040,18399232,34037760,34045952,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨18391040,18399232,34029568,34045952,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨18382848,18399232,34029568,34045952,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨18382848,18399232,34029568,34045952,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent290) (right := parent303) (by decide +kernel) join290 join303

noncomputable def parent305 : Box := ⟨18382848,18399232,34013184,34045952,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent304) (by decide +kernel) J3.join252 join304

noncomputable def parent306 : Box := ⟨18399232,18403328,34021376,34029568,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨18399232,18407424,34021376,34029568,167936,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B316.box) (by decide +kernel) join306 B316.good

noncomputable def parent308 : Box := ⟨18399232,18407424,34021376,34029568,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨18399232,18407424,34013184,34029568,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨18407424,18415616,34021376,34029568,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨18407424,18415616,34013184,34029568,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨18399232,18415616,34013184,34029568,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨18399232,18415616,34013184,34029568,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent312) (by decide +kernel) B311.good join312

noncomputable def parent314 : Box := ⟨18399232,18407424,34029568,34037760,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨18399232,18407424,34029568,34037760,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨18399232,18407424,34029568,34037760,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨18399232,18407424,34037760,34045952,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨18399232,18407424,34037760,34045952,143360,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨18399232,18407424,34037760,34045952,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J4

