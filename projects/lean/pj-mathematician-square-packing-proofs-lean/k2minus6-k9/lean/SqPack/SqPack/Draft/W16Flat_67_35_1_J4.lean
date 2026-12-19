import SqPack.Draft.W16Flat_67_35_1_G10

import SqPack.Draft.W16Flat_67_35_1_G11

import SqPack.Draft.W16Flat_67_35_1_G12

import SqPack.Draft.W16Flat_67_35_1_G13

import SqPack.Draft.W16Flat_67_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J4

noncomputable def parent256 : Box := ⟨35192832,35209216,18415616,18448384,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨35192832,35225600,18415616,18448384,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨35192832,35209216,18432000,18448384,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨35192832,35209216,18415616,18448384,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨35209216,35225600,18432000,18448384,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨35209216,35225600,18415616,18448384,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨35192832,35225600,18415616,18448384,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨35192832,35225600,18415616,18448384,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨35192832,35225600,18448384,18481152,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨35192832,35225600,18415616,18481152,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨35192832,35258368,18415616,18481152,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨35192832,35258368,18415616,18481152,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent266) (by decide +kernel) J3.join252 join266

noncomputable def parent268 : Box := ⟨35192832,35258368,18350080,18481152,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent267) (by decide +kernel) J3.join250 join267

noncomputable def parent269 : Box := ⟨35127296,35258368,18350080,18481152,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent217) (right := parent268) (by decide +kernel) J3.join217 join268

noncomputable def parent270 : Box := ⟨35127296,35192832,18350080,18415616,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent271 : Box := ⟨35127296,35160064,18415616,18448384,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨35127296,35160064,18448384,18481152,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨35127296,35160064,18415616,18481152,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨35160064,35192832,18415616,18448384,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨35160064,35192832,18415616,18448384,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨35160064,35192832,18448384,18481152,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨35160064,35192832,18415616,18481152,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨35127296,35192832,18415616,18481152,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨35127296,35192832,18415616,18481152,425984,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨35127296,35192832,18415616,18481152,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨35127296,35192832,18350080,18481152,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent280) (by decide +kernel) join270 join280

noncomputable def parent282 : Box := ⟨35192832,35225600,18350080,18415616,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨35192832,35258368,18350080,18415616,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨35192832,35258368,18350080,18415616,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B287.box) (by decide +kernel) join283 B287.good

noncomputable def parent285 : Box := ⟨35192832,35225600,18415616,18448384,327680,376832⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨35192832,35225600,18415616,18448384,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨35192832,35225600,18448384,18481152,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨35192832,35225600,18448384,18481152,376832,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨35192832,35225600,18448384,18481152,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨35192832,35225600,18415616,18481152,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨35225600,35258368,18415616,18448384,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨35225600,35258368,18448384,18481152,376832,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨35225600,35258368,18448384,18481152,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨35225600,35258368,18415616,18481152,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨35192832,35258368,18415616,18481152,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨35225600,35258368,18415616,18481152,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨35192832,35258368,18415616,18481152,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨35192832,35258368,18415616,18481152,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨35192832,35258368,18350080,18481152,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent298) (by decide +kernel) join284 join298

noncomputable def parent300 : Box := ⟨35127296,35258368,18350080,18481152,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent281) (right := parent299) (by decide +kernel) join281 join299

noncomputable def parent301 : Box := ⟨35127296,35258368,18350080,18481152,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent269) (right := parent300) (by decide +kernel) join269 join300

noncomputable def parent302 : Box := ⟨35160064,35192832,18481152,18513920,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨35160064,35192832,18481152,18513920,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨35160064,35192832,18513920,18546688,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨35160064,35192832,18481152,18546688,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨35127296,35192832,18481152,18546688,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent305) (by decide +kernel) B303.good join305

noncomputable def parent307 : Box := ⟨35127296,35192832,18481152,18546688,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨35127296,35192832,18546688,18612224,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent309 : Box := ⟨35127296,35192832,18546688,18612224,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨35127296,35192832,18481152,18612224,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨35192832,35258368,18481152,18546688,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨35192832,35258368,18481152,18546688,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨35192832,35258368,18481152,18612224,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B316.box) (by decide +kernel) join312 B316.good

noncomputable def parent314 : Box := ⟨35127296,35258368,18481152,18612224,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨35127296,35192832,18481152,18546688,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨35127296,35192832,18481152,18546688,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨35127296,35192832,18481152,18612224,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨35192832,35258368,18481152,18546688,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨35192832,35258368,18481152,18546688,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J4

