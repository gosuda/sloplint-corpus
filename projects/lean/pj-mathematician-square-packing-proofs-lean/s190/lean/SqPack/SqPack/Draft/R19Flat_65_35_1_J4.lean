import SqPack.Draft.R19Flat_65_35_1_G10

import SqPack.Draft.R19Flat_65_35_1_G11

import SqPack.Draft.R19Flat_65_35_1_G12

import SqPack.Draft.R19Flat_65_35_1_G13

import SqPack.Draft.R19Flat_65_35_1_J1

import SqPack.Draft.R19Flat_65_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J4

noncomputable def parent256 : Box := ⟨34127872,34136064,18407424,18415616,192512,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨34127872,34136064,18407424,18415616,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨34127872,34136064,18399232,18415616,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨34136064,34144256,18399232,18407424,192512,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨34136064,34144256,18399232,18407424,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨34136064,34144256,18407424,18415616,192512,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨34136064,34144256,18407424,18415616,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent261) (by decide +kernel) B268.good join261

noncomputable def parent263 : Box := ⟨34136064,34144256,18399232,18415616,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨34127872,34144256,18399232,18415616,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨34127872,34136064,18407424,18415616,204800,217088⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨34127872,34136064,18407424,18415616,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B274.box) (by decide +kernel) join265 B274.good

noncomputable def parent267 : Box := ⟨34127872,34136064,18399232,18415616,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨34136064,34144256,18407424,18415616,204800,217088⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨34136064,34144256,18407424,18415616,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B278.box) (by decide +kernel) join268 B278.good

noncomputable def parent270 : Box := ⟨34136064,34144256,18399232,18415616,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨34127872,34144256,18399232,18415616,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨34127872,34144256,18399232,18415616,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent264) (right := parent271) (by decide +kernel) join264 join271

noncomputable def parent273 : Box := ⟨34127872,34144256,18382848,18415616,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent272) (by decide +kernel) J3.join251 join272

noncomputable def parent274 : Box := ⟨34111488,34144256,18382848,18415616,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent273) (by decide +kernel) J3.join243 join273

noncomputable def parent275 : Box := ⟨34111488,34144256,18382848,18415616,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := J3.parent223) (right := parent274) (by decide +kernel) J3.join223 join274

noncomputable def parent276 : Box := ⟨34111488,34144256,18350080,18415616,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent275) (by decide +kernel) J1.join125 join275

noncomputable def parent277 : Box := ⟨34078720,34144256,18350080,18415616,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent276) (by decide +kernel) J1.join85 join276

noncomputable def parent278 : Box := ⟨34078720,34111488,18350080,18382848,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent279 : Box := ⟨34095104,34111488,18382848,18415616,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨34078720,34111488,18382848,18415616,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent279) (by decide +kernel) B281.good join279

noncomputable def parent281 : Box := ⟨34078720,34111488,18382848,18415616,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨34078720,34111488,18350080,18415616,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨34111488,34127872,18350080,18382848,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨34127872,34144256,18366464,18382848,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨34127872,34144256,18350080,18382848,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨34111488,34144256,18350080,18382848,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨34111488,34144256,18350080,18382848,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨34111488,34144256,18350080,18382848,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨34111488,34127872,18382848,18399232,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨34111488,34127872,18399232,18415616,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨34111488,34127872,18399232,18415616,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨34111488,34127872,18382848,18415616,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨34127872,34144256,18382848,18399232,229376,253952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨34127872,34144256,18382848,18399232,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨34127872,34144256,18399232,18415616,229376,253952⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨34127872,34144256,18399232,18415616,253952,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨34127872,34144256,18399232,18415616,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨34127872,34144256,18382848,18415616,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨34111488,34144256,18382848,18415616,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent292) (right := parent298) (by decide +kernel) join292 join298

noncomputable def parent300 : Box := ⟨34127872,34144256,18382848,18415616,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨34111488,34144256,18382848,18415616,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨34111488,34144256,18382848,18415616,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨34111488,34144256,18350080,18415616,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent302) (by decide +kernel) join288 join302

noncomputable def parent304 : Box := ⟨34078720,34144256,18350080,18415616,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent282) (right := parent303) (by decide +kernel) join282 join303

noncomputable def parent305 : Box := ⟨34078720,34144256,18350080,18415616,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent277) (right := parent304) (by decide +kernel) join277 join304

noncomputable def parent306 : Box := ⟨34078720,34095104,18415616,18448384,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent307 : Box := ⟨34095104,34111488,18415616,18432000,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent308 : Box := ⟨34095104,34111488,18415616,18432000,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨34095104,34111488,18415616,18432000,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨34103296,34111488,18432000,18448384,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨34095104,34111488,18432000,18448384,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨34095104,34111488,18432000,18448384,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨34095104,34111488,18432000,18448384,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨34095104,34111488,18415616,18448384,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨34078720,34111488,18415616,18448384,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent306) (right := parent314) (by decide +kernel) join306 join314

noncomputable def parent316 : Box := ⟨34095104,34111488,18415616,18432000,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨34095104,34111488,18415616,18432000,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨34095104,34111488,18415616,18448384,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨34078720,34111488,18415616,18448384,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent318) (by decide +kernel) B318.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J4

