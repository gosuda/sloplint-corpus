import SqPack.Draft.W16Flat_34_35_1_G11

import SqPack.Draft.W16Flat_34_35_1_G12

import SqPack.Draft.W16Flat_34_35_1_G13

import SqPack.Draft.W16Flat_34_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J4

noncomputable def parent256 : Box := ⟨18333696,18350080,18366464,18382848,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨18333696,18350080,18366464,18382848,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨18333696,18350080,18366464,18382848,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨18333696,18350080,18350080,18382848,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent258) (by decide +kernel) J3.join247 join258

noncomputable def parent260 : Box := ⟨18317312,18350080,18350080,18382848,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent259) (by decide +kernel) J3.join246 join259

noncomputable def parent261 : Box := ⟨18317312,18333696,18366464,18382848,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨18317312,18333696,18366464,18382848,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨18317312,18333696,18350080,18382848,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨18333696,18350080,18350080,18382848,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨18317312,18350080,18350080,18382848,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨18317312,18350080,18350080,18382848,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨18317312,18325504,18382848,18391040,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨18317312,18325504,18382848,18391040,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨18317312,18325504,18382848,18391040,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨18317312,18325504,18391040,18399232,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨18317312,18321408,18391040,18399232,143360,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨18321408,18325504,18391040,18399232,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨18317312,18325504,18391040,18399232,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨18317312,18325504,18391040,18399232,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨18317312,18325504,18382848,18399232,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨18329600,18333696,18382848,18391040,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨18325504,18333696,18382848,18391040,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨18325504,18329600,18382848,18391040,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨18329600,18333696,18382848,18391040,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨18325504,18333696,18382848,18391040,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18325504,18333696,18382848,18391040,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨18329600,18333696,18391040,18395136,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨18329600,18333696,18391040,18399232,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B292.box) (by decide +kernel) join282 B292.good

noncomputable def parent284 : Box := ⟨18325504,18333696,18391040,18399232,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨18325504,18329600,18391040,18399232,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨18329600,18333696,18391040,18399232,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨18325504,18333696,18391040,18399232,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨18325504,18333696,18391040,18399232,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨18325504,18333696,18382848,18399232,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent288) (by decide +kernel) join281 join288

noncomputable def parent290 : Box := ⟨18317312,18333696,18382848,18399232,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent275) (right := parent289) (by decide +kernel) join275 join289

noncomputable def parent291 : Box := ⟨18317312,18325504,18382848,18391040,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨18317312,18325504,18382848,18391040,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨18317312,18325504,18391040,18399232,155648,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨18317312,18325504,18391040,18399232,167936,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨18317312,18325504,18391040,18399232,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨18317312,18325504,18382848,18399232,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨18325504,18333696,18382848,18391040,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨18325504,18333696,18382848,18391040,167936,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨18325504,18333696,18382848,18391040,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨18325504,18333696,18391040,18399232,155648,167936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨18325504,18329600,18391040,18399232,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨18325504,18333696,18391040,18399232,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B312.box) (by decide +kernel) join301 B312.good

noncomputable def parent303 : Box := ⟨18325504,18333696,18391040,18399232,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨18325504,18333696,18382848,18399232,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨18317312,18333696,18382848,18399232,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent296) (right := parent304) (by decide +kernel) join296 join304

noncomputable def parent306 : Box := ⟨18317312,18333696,18382848,18399232,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent290) (right := parent305) (by decide +kernel) join290 join305

noncomputable def parent307 : Box := ⟨18317312,18333696,18399232,18415616,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨18317312,18325504,18399232,18407424,167936,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨18317312,18325504,18399232,18407424,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent308) (by decide +kernel) B315.good join308

noncomputable def parent310 : Box := ⟨18317312,18325504,18399232,18415616,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨18325504,18333696,18399232,18407424,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨18325504,18333696,18399232,18407424,167936,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent313 : Box := ⟨18325504,18333696,18399232,18407424,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨18325504,18333696,18399232,18415616,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B323.box) (by decide +kernel) join313 B323.good

noncomputable def parent315 : Box := ⟨18317312,18333696,18399232,18415616,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨18317312,18333696,18399232,18415616,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨18317312,18333696,18382848,18415616,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent316) (by decide +kernel) join306 join316

noncomputable def parent318 : Box := ⟨18333696,18337792,18382848,18391040,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨18337792,18341888,18382848,18386944,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J4

