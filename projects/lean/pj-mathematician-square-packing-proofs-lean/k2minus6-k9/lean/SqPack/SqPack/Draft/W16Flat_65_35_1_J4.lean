import SqPack.Draft.W16Flat_65_35_1_G10

import SqPack.Draft.W16Flat_65_35_1_G11

import SqPack.Draft.W16Flat_65_35_1_G12

import SqPack.Draft.W16Flat_65_35_1_G13

import SqPack.Draft.W16Flat_65_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J4

noncomputable def parent256 : Box := ⟨34127872,34144256,18382848,18399232,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨34127872,34144256,18382848,18399232,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent256) (by decide +kernel) B254.good join256

noncomputable def parent258 : Box := ⟨34127872,34131968,18399232,18407424,155648,167936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨34127872,34136064,18399232,18407424,155648,167936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨34127872,34131968,18399232,18407424,167936,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨34127872,34136064,18399232,18407424,167936,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨34127872,34136064,18399232,18407424,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨34127872,34136064,18407424,18415616,167936,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨34127872,34136064,18407424,18415616,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨34127872,34136064,18399232,18415616,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨34127872,34144256,18399232,18415616,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨34127872,34144256,18399232,18415616,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent266) (by decide +kernel) B262.good join266

noncomputable def parent268 : Box := ⟨34127872,34144256,18382848,18415616,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent267) (by decide +kernel) join257 join267

noncomputable def parent269 : Box := ⟨34111488,34144256,18382848,18415616,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent268) (by decide +kernel) J3.join250 join268

noncomputable def parent270 : Box := ⟨34111488,34119680,18382848,18399232,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨34119680,34127872,18391040,18399232,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨34119680,34127872,18382848,18399232,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨34111488,34127872,18382848,18399232,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨34111488,34127872,18382848,18399232,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨34111488,34127872,18382848,18399232,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨34111488,34119680,18399232,18407424,180224,192512⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨34111488,34119680,18399232,18407424,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨34111488,34119680,18407424,18415616,192512,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨34111488,34119680,18407424,18415616,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨34111488,34119680,18399232,18415616,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨34119680,34127872,18399232,18407424,180224,192512⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨34119680,34127872,18399232,18407424,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨34119680,34127872,18407424,18415616,192512,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨34119680,34127872,18407424,18415616,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨34119680,34127872,18399232,18415616,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨34111488,34127872,18399232,18415616,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨34111488,34119680,18407424,18415616,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨34111488,34119680,18399232,18415616,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨34119680,34127872,18407424,18415616,204800,217088⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨34119680,34127872,18407424,18415616,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨34119680,34127872,18399232,18415616,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨34111488,34127872,18399232,18415616,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨34111488,34127872,18399232,18415616,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨34111488,34127872,18382848,18415616,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent293) (by decide +kernel) join275 join293

noncomputable def parent295 : Box := ⟨34127872,34136064,18382848,18391040,180224,192512⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨34127872,34136064,18382848,18391040,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨34127872,34136064,18391040,18399232,180224,192512⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨34127872,34136064,18391040,18399232,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨34127872,34136064,18382848,18399232,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨34136064,34144256,18391040,18399232,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨34136064,34144256,18382848,18399232,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨34127872,34144256,18382848,18399232,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨34127872,34144256,18382848,18399232,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨34127872,34144256,18382848,18399232,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨34131968,34136064,18399232,18407424,180224,192512⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨34127872,34136064,18399232,18407424,180224,192512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨34127872,34136064,18399232,18407424,192512,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨34127872,34136064,18399232,18407424,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨34127872,34136064,18407424,18415616,180224,192512⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨34127872,34136064,18407424,18415616,192512,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨34127872,34136064,18407424,18415616,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨34127872,34136064,18399232,18415616,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨34136064,34144256,18399232,18407424,192512,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨34136064,34144256,18399232,18407424,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨34136064,34144256,18407424,18415616,192512,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨34136064,34144256,18407424,18415616,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent315) (by decide +kernel) B322.good join315

noncomputable def parent317 : Box := ⟨34136064,34144256,18399232,18415616,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨34127872,34144256,18399232,18415616,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨34127872,34136064,18407424,18415616,204800,217088⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J4

