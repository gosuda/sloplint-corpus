import SqPack.Draft.R19Flat_69_35_1_G10

import SqPack.Draft.R19Flat_69_35_1_G11

import SqPack.Draft.R19Flat_69_35_1_G12

import SqPack.Draft.R19Flat_69_35_1_G13

import SqPack.Draft.R19Flat_69_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J4

noncomputable def parent256 : Box := ⟨36241408,36306944,18350080,18415616,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨36241408,36274176,18415616,18448384,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨36241408,36274176,18415616,18448384,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨36241408,36274176,18415616,18481152,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨36241408,36306944,18415616,18481152,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨36241408,36249600,18415616,18432000,229376,253952⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨36241408,36257792,18415616,18432000,229376,253952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨36241408,36257792,18415616,18432000,253952,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨36241408,36257792,18415616,18432000,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨36241408,36257792,18415616,18448384,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨36241408,36274176,18415616,18448384,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨36241408,36257792,18432000,18448384,278528,303104⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨36241408,36257792,18432000,18448384,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨36241408,36257792,18415616,18448384,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨36257792,36274176,18432000,18448384,303104,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨36257792,36274176,18432000,18448384,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨36257792,36274176,18415616,18448384,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨36241408,36274176,18415616,18448384,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨36241408,36274176,18415616,18448384,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨36241408,36274176,18448384,18481152,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨36241408,36274176,18415616,18481152,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨36274176,36306944,18415616,18448384,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨36274176,36306944,18415616,18481152,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨36241408,36306944,18415616,18481152,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨36241408,36306944,18415616,18481152,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent260) (right := parent279) (by decide +kernel) join260 join279

noncomputable def parent281 : Box := ⟨36241408,36306944,18350080,18481152,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent280) (by decide +kernel) join256 join280

noncomputable def parent282 : Box := ⟨36175872,36306944,18350080,18481152,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent281) (by decide +kernel) J3.join223 join281

noncomputable def parent283 : Box := ⟨36175872,36208640,18415616,18481152,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨36208640,36241408,18415616,18448384,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨36208640,36241408,18448384,18481152,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨36208640,36241408,18415616,18481152,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨36175872,36241408,18415616,18481152,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨36175872,36241408,18415616,18481152,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨36175872,36241408,18350080,18481152,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent288) (by decide +kernel) B284.good join288

noncomputable def parent290 : Box := ⟨36241408,36306944,18350080,18415616,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent291 : Box := ⟨36241408,36306944,18350080,18415616,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨36241408,36274176,18415616,18448384,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨36241408,36274176,18415616,18448384,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨36241408,36274176,18448384,18481152,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨36241408,36274176,18448384,18481152,376832,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨36241408,36274176,18448384,18481152,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨36241408,36274176,18415616,18481152,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨36274176,36306944,18415616,18448384,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨36274176,36290560,18448384,18481152,327680,376832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨36274176,36306944,18448384,18481152,327680,376832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨36274176,36306944,18448384,18481152,376832,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨36274176,36306944,18448384,18481152,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨36274176,36306944,18415616,18481152,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨36241408,36306944,18415616,18481152,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨36274176,36306944,18448384,18481152,425984,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨36274176,36306944,18415616,18481152,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨36241408,36306944,18415616,18481152,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨36241408,36306944,18415616,18481152,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨36241408,36306944,18350080,18481152,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent308) (by decide +kernel) join291 join308

noncomputable def parent310 : Box := ⟨36175872,36306944,18350080,18481152,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent289) (right := parent309) (by decide +kernel) join289 join309

noncomputable def parent311 : Box := ⟨36175872,36306944,18350080,18481152,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent282) (right := parent310) (by decide +kernel) join282 join310

noncomputable def parent312 : Box := ⟨36175872,36208640,18481152,18546688,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent313 : Box := ⟨36208640,36241408,18481152,18513920,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent314 : Box := ⟨36208640,36241408,18481152,18513920,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B317.box) (by decide +kernel) join313 B317.good

noncomputable def parent315 : Box := ⟨36208640,36241408,18513920,18546688,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨36208640,36241408,18481152,18546688,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨36175872,36241408,18481152,18546688,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent312) (right := parent316) (by decide +kernel) join312 join316

noncomputable def parent318 : Box := ⟨36175872,36241408,18481152,18546688,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B320.box) (by decide +kernel) join317 B320.good

noncomputable def parent319 : Box := ⟨36175872,36241408,18546688,18612224,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J4

