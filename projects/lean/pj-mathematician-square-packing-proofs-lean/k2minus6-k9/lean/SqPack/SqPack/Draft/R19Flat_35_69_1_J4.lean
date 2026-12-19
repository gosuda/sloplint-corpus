import SqPack.Draft.R19Flat_35_69_1_G10

import SqPack.Draft.R19Flat_35_69_1_G11

import SqPack.Draft.R19Flat_35_69_1_G12

import SqPack.Draft.R19Flat_35_69_1_G13

import SqPack.Draft.R19Flat_35_69_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J4

noncomputable def parent256 : Box := ⟨18415616,18448384,36241408,36306944,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨18448384,18464768,36241408,36274176,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨18448384,18481152,36241408,36274176,327680,376832⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨18448384,18481152,36241408,36274176,376832,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨18448384,18481152,36241408,36274176,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨18448384,18481152,36274176,36306944,376832,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨18448384,18481152,36274176,36306944,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨18448384,18481152,36241408,36306944,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨18415616,18481152,36241408,36306944,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨18448384,18481152,36241408,36306944,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨18415616,18481152,36241408,36306944,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨18415616,18481152,36241408,36306944,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨18415616,18481152,36175872,36306944,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent267) (by decide +kernel) J3.join251 join267

noncomputable def parent269 : Box := ⟨18350080,18481152,36175872,36306944,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent268) (by decide +kernel) J3.join243 join268

noncomputable def parent270 : Box := ⟨18350080,18481152,36175872,36306944,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent233) (right := parent269) (by decide +kernel) J3.join233 join269

noncomputable def parent271 : Box := ⟨18350080,18382848,36306944,36372480,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent272 : Box := ⟨18382848,18399232,36306944,36323328,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent273 : Box := ⟨18382848,18399232,36306944,36323328,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨18382848,18399232,36323328,36339712,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨18382848,18399232,36323328,36339712,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨18382848,18399232,36306944,36339712,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨18382848,18415616,36306944,36339712,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨18399232,18415616,36306944,36339712,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨18382848,18415616,36306944,36339712,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨18382848,18415616,36306944,36339712,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨18382848,18399232,36339712,36356096,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨18382848,18399232,36339712,36356096,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨18382848,18399232,36356096,36372480,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨18382848,18399232,36356096,36372480,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨18382848,18399232,36339712,36372480,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨18382848,18415616,36339712,36372480,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨18399232,18415616,36339712,36372480,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨18382848,18415616,36339712,36372480,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨18382848,18415616,36339712,36372480,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨18382848,18415616,36306944,36372480,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨18350080,18415616,36306944,36372480,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent271) (right := parent290) (by decide +kernel) join271 join290

noncomputable def parent292 : Box := ⟨18350080,18415616,36306944,36372480,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B294.box) (by decide +kernel) join291 B294.good

noncomputable def parent293 : Box := ⟨18350080,18382848,36372480,36438016,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨18382848,18399232,36372480,36388864,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨18382848,18399232,36372480,36388864,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨18382848,18399232,36388864,36405248,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨18382848,18399232,36388864,36405248,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨18382848,18399232,36372480,36405248,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨18382848,18415616,36372480,36405248,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨18399232,18415616,36372480,36405248,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨18382848,18415616,36372480,36405248,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨18382848,18415616,36372480,36405248,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨18382848,18399232,36405248,36421632,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨18382848,18399232,36405248,36421632,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨18382848,18399232,36421632,36438016,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨18382848,18399232,36405248,36438016,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨18382848,18415616,36405248,36438016,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨18399232,18415616,36405248,36438016,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨18382848,18415616,36405248,36438016,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨18382848,18415616,36405248,36438016,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨18382848,18415616,36372480,36438016,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨18350080,18415616,36372480,36438016,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent293) (right := parent311) (by decide +kernel) join293 join311

noncomputable def parent313 : Box := ⟨18350080,18415616,36372480,36438016,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B316.box) (by decide +kernel) join312 B316.good

noncomputable def parent314 : Box := ⟨18350080,18415616,36306944,36438016,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent313) (by decide +kernel) join292 join313

noncomputable def parent315 : Box := ⟨18415616,18448384,36306944,36372480,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨18415616,18481152,36306944,36372480,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨18415616,18481152,36306944,36372480,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨18415616,18448384,36372480,36438016,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨18415616,18481152,36372480,36438016,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J4

