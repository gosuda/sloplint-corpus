import SqPack.Draft.R19Flat_55_35_1_G10

import SqPack.Draft.R19Flat_55_35_1_G11

import SqPack.Draft.R19Flat_55_35_1_G12

import SqPack.Draft.R19Flat_55_35_1_G13

import SqPack.Draft.R19Flat_55_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J4

noncomputable def parent256 : Box := ⟨28868608,28884992,18350080,18366464,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨28868608,28884992,18350080,18366464,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨28868608,28884992,18366464,18382848,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨28868608,28884992,18366464,18382848,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨28868608,28884992,18366464,18382848,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨28868608,28884992,18350080,18382848,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨28884992,28901376,18350080,18366464,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨28884992,28901376,18350080,18366464,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨28884992,28901376,18350080,18366464,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28884992,28901376,18366464,18382848,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨28884992,28901376,18366464,18382848,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28884992,28901376,18366464,18382848,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28884992,28901376,18350080,18382848,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨28868608,28901376,18350080,18382848,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨28868608,28901376,18350080,18382848,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent269) (by decide +kernel) J3.join253 join269

noncomputable def parent271 : Box := ⟨28868608,28876800,18382848,18391040,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨28868608,28876800,18382848,18391040,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨28868608,28876800,18382848,18391040,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨28868608,28876800,18391040,18399232,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨28872704,28876800,18391040,18399232,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨28868608,28876800,18391040,18399232,143360,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨28868608,28876800,18391040,18399232,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28868608,28876800,18382848,18399232,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨28876800,28884992,18382848,18391040,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨28876800,28884992,18382848,18391040,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨28876800,28884992,18382848,18391040,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨28876800,28884992,18391040,18399232,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨28876800,28884992,18391040,18399232,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨28876800,28884992,18382848,18399232,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨28868608,28884992,18382848,18399232,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent278) (right := parent284) (by decide +kernel) join278 join284

noncomputable def parent286 : Box := ⟨28868608,28876800,18382848,18391040,155648,167936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨28868608,28876800,18382848,18391040,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨28868608,28876800,18382848,18391040,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨28868608,28876800,18391040,18399232,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨28868608,28876800,18391040,18399232,167936,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨28868608,28876800,18391040,18399232,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨28868608,28876800,18382848,18399232,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨28876800,28884992,18382848,18391040,155648,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨28880896,28884992,18382848,18391040,167936,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨28876800,28884992,18382848,18391040,167936,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨28876800,28884992,18382848,18391040,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨28876800,28884992,18391040,18399232,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28876800,28884992,18391040,18399232,167936,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨28876800,28884992,18391040,18399232,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨28876800,28884992,18382848,18399232,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨28868608,28884992,18382848,18399232,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent292) (right := parent300) (by decide +kernel) join292 join300

noncomputable def parent302 : Box := ⟨28868608,28884992,18382848,18399232,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent285) (right := parent301) (by decide +kernel) join285 join301

noncomputable def parent303 : Box := ⟨28868608,28884992,18399232,18415616,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨28868608,28876800,18399232,18407424,155648,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨28868608,28876800,18399232,18407424,167936,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨28868608,28876800,18399232,18407424,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨28868608,28876800,18399232,18415616,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28876800,28884992,18399232,18407424,155648,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨28876800,28880896,18399232,18407424,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨28876800,28884992,18399232,18407424,167936,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨28876800,28884992,18399232,18407424,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨28876800,28884992,18399232,18415616,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨28868608,28884992,18399232,18415616,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨28868608,28884992,18399232,18415616,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨28868608,28884992,18382848,18415616,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent314) (by decide +kernel) join302 join314

noncomputable def parent316 : Box := ⟨28884992,28901376,18382848,18399232,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨28884992,28893184,18382848,18391040,167936,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨28884992,28893184,18382848,18391040,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨28884992,28893184,18391040,18399232,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J4

