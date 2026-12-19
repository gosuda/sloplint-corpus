import SqPack.Draft.R19Flat_60_35_1_G10

import SqPack.Draft.R19Flat_60_35_1_G11

import SqPack.Draft.R19Flat_60_35_1_G12

import SqPack.Draft.R19Flat_60_35_1_G13

import SqPack.Draft.R19Flat_60_35_1_J2

import SqPack.Draft.R19Flat_60_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J4

noncomputable def parent256 : Box := ⟨31784960,31817728,18415616,18448384,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨31784960,31817728,18415616,18448384,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨31784960,31817728,18415616,18481152,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨31834112,31850496,18415616,18432000,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨31834112,31850496,18415616,18448384,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨31817728,31850496,18415616,18448384,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨31817728,31834112,18415616,18448384,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨31834112,31850496,18415616,18448384,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨31817728,31850496,18415616,18448384,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨31817728,31850496,18415616,18448384,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨31817728,31850496,18415616,18481152,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨31784960,31850496,18415616,18481152,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent258) (right := parent266) (by decide +kernel) join258 join266

noncomputable def parent268 : Box := ⟨31784960,31850496,18415616,18481152,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent267) (by decide +kernel) J3.join254 join267

noncomputable def parent269 : Box := ⟨31784960,31850496,18350080,18481152,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent268) (by decide +kernel) J3.join253 join268

noncomputable def parent270 : Box := ⟨31719424,31850496,18350080,18481152,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent269) (by decide +kernel) J2.join191 join269

noncomputable def parent271 : Box := ⟨31719424,31752192,18415616,18481152,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨31752192,31784960,18415616,18481152,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨31719424,31784960,18415616,18481152,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31719424,31784960,18415616,18481152,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨31719424,31784960,18350080,18481152,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent274) (by decide +kernel) B273.good join274

noncomputable def parent276 : Box := ⟨31784960,31817728,18415616,18448384,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨31784960,31817728,18448384,18481152,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨31784960,31817728,18415616,18481152,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨31817728,31850496,18415616,18448384,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨31817728,31850496,18415616,18448384,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨31817728,31850496,18448384,18481152,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨31817728,31850496,18415616,18481152,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨31784960,31850496,18415616,18481152,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨31784960,31850496,18415616,18481152,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨31784960,31850496,18415616,18481152,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨31784960,31850496,18350080,18481152,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent285) (by decide +kernel) B279.good join285

noncomputable def parent287 : Box := ⟨31719424,31850496,18350080,18481152,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent275) (right := parent286) (by decide +kernel) join275 join286

noncomputable def parent288 : Box := ⟨31719424,31850496,18350080,18481152,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent270) (right := parent287) (by decide +kernel) join270 join287

noncomputable def parent289 : Box := ⟨31784960,31850496,18481152,18546688,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨31784960,31850496,18481152,18546688,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨31784960,31850496,18481152,18612224,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨31719424,31850496,18481152,18612224,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨31719424,31850496,18481152,18612224,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent292) (by decide +kernel) B291.good join292

noncomputable def parent294 : Box := ⟨31719424,31850496,18350080,18612224,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨31850496,31866880,18350080,18382848,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨31866880,31883264,18366464,18382848,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨31866880,31883264,18366464,18382848,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨31866880,31883264,18350080,18382848,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨31850496,31883264,18350080,18382848,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨31850496,31883264,18350080,18382848,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨31850496,31858688,18382848,18399232,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨31858688,31866880,18391040,18399232,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨31858688,31866880,18382848,18399232,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨31850496,31866880,18382848,18399232,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨31858688,31866880,18382848,18399232,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31850496,31866880,18382848,18399232,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨31850496,31866880,18382848,18399232,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨31850496,31866880,18399232,18415616,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨31850496,31866880,18399232,18415616,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨31850496,31866880,18382848,18415616,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨31866880,31875072,18382848,18391040,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨31866880,31875072,18391040,18399232,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨31866880,31875072,18382848,18399232,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨31875072,31883264,18382848,18391040,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨31875072,31883264,18382848,18391040,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨31875072,31883264,18391040,18399232,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨31875072,31883264,18382848,18399232,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨31866880,31883264,18382848,18399232,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨31875072,31883264,18382848,18399232,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J4

