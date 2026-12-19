import SqPack.Draft.R19Flat_35_65_1_G10

import SqPack.Draft.R19Flat_35_65_1_G11

import SqPack.Draft.R19Flat_35_65_1_G12

import SqPack.Draft.R19Flat_35_65_1_G13

import SqPack.Draft.R19Flat_35_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J4

noncomputable def parent256 : Box := ⟨18382848,18415616,34144256,34177024,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨18399232,18415616,34144256,34160640,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18399232,18415616,34144256,34160640,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨18399232,18415616,34144256,34177024,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨18382848,18415616,34144256,34177024,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent259) (by decide +kernel) B260.good join259

noncomputable def parent261 : Box := ⟨18382848,18415616,34144256,34177024,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨18382848,18399232,34177024,34193408,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨18382848,18399232,34193408,34209792,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨18382848,18399232,34177024,34209792,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨18382848,18415616,34177024,34209792,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨18399232,18415616,34177024,34209792,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨18382848,18415616,34177024,34209792,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨18382848,18415616,34177024,34209792,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨18382848,18415616,34144256,34209792,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨18350080,18415616,34144256,34209792,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent269) (by decide +kernel) J3.join252 join269

noncomputable def parent271 : Box := ⟨18350080,18382848,34144256,34177024,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨18366464,18382848,34144256,34177024,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨18350080,18382848,34144256,34177024,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨18350080,18382848,34144256,34177024,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨18350080,18382848,34144256,34209792,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨18382848,18399232,34144256,34160640,229376,253952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨18382848,18399232,34144256,34160640,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨18382848,18399232,34144256,34177024,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨18399232,18415616,34144256,34160640,229376,253952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨18399232,18415616,34144256,34160640,253952,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨18399232,18415616,34144256,34160640,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨18399232,18415616,34144256,34177024,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨18382848,18415616,34144256,34177024,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨18382848,18399232,34144256,34160640,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨18382848,18399232,34144256,34177024,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨18399232,18415616,34144256,34160640,278528,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨18399232,18415616,34144256,34177024,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨18382848,18415616,34144256,34177024,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨18382848,18415616,34144256,34177024,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨18382848,18415616,34144256,34209792,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨18350080,18415616,34144256,34209792,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent275) (right := parent290) (by decide +kernel) join275 join290

noncomputable def parent292 : Box := ⟨18350080,18415616,34144256,34209792,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent270) (right := parent291) (by decide +kernel) join270 join291

noncomputable def parent293 : Box := ⟨18350080,18415616,34078720,34209792,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent292) (by decide +kernel) J3.join250 join292

noncomputable def parent294 : Box := ⟨18415616,18423808,34095104,34111488,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent295 : Box := ⟨18415616,18432000,34095104,34111488,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B298.box) (by decide +kernel) join294 B298.good

noncomputable def parent296 : Box := ⟨18415616,18432000,34095104,34111488,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨18415616,18432000,34095104,34111488,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨18415616,18432000,34078720,34111488,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent297) (by decide +kernel) B295.good join297

noncomputable def parent299 : Box := ⟨18432000,18448384,34095104,34111488,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨18432000,18448384,34095104,34111488,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨18432000,18448384,34095104,34111488,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨18432000,18448384,34078720,34111488,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨18415616,18448384,34078720,34111488,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨18415616,18432000,34095104,34111488,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨18415616,18432000,34078720,34111488,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨18415616,18448384,34078720,34111488,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨18415616,18448384,34078720,34111488,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨18415616,18423808,34111488,34119680,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent309 : Box := ⟨18415616,18423808,34111488,34127872,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨18423808,18432000,34111488,34127872,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨18415616,18432000,34111488,34127872,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨18415616,18423808,34111488,34127872,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨18415616,18432000,34111488,34127872,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨18415616,18432000,34111488,34127872,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨18415616,18432000,34111488,34144256,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B318.box) (by decide +kernel) join314 B318.good

noncomputable def parent316 : Box := ⟨18432000,18440192,34111488,34127872,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨18432000,18448384,34111488,34127872,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨18432000,18448384,34111488,34127872,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨18432000,18448384,34111488,34127872,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J4

