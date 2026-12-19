import SqPack.Draft.W16Flat_35_66_1_G10

import SqPack.Draft.W16Flat_35_66_1_G11

import SqPack.Draft.W16Flat_35_66_1_G12

import SqPack.Draft.W16Flat_35_66_1_G13

import SqPack.Draft.W16Flat_35_66_1_J1

import SqPack.Draft.W16Flat_35_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_66_1.J4

noncomputable def parent256 : Box := ⟨18415616,18432000,35094528,35127296,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18415616,18448384,35094528,35127296,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨18415616,18448384,35094528,35127296,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨18415616,18448384,35094528,35127296,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨18415616,18448384,35061760,35127296,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨18448384,18481152,35061760,35127296,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨18415616,18481152,35061760,35127296,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18415616,18481152,35061760,35127296,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent262) (by decide +kernel) J3.join250 join262

noncomputable def parent264 : Box := ⟨18415616,18481152,34996224,35127296,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent228) (right := parent263) (by decide +kernel) J3.join228 join263

noncomputable def parent265 : Box := ⟨18350080,18481152,34996224,35127296,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent264) (by decide +kernel) J3.join215 join264

noncomputable def parent266 : Box := ⟨18382848,18415616,34996224,35061760,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨18350080,18415616,34996224,35061760,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨18350080,18415616,34996224,35061760,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨18350080,18415616,35061760,35127296,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨18350080,18415616,34996224,35127296,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨18415616,18448384,34996224,35028992,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨18415616,18448384,35028992,35061760,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨18415616,18448384,35028992,35061760,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨18415616,18448384,34996224,35061760,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨18448384,18481152,34996224,35028992,376832,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨18448384,18481152,34996224,35028992,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨18448384,18481152,34996224,35061760,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨18415616,18481152,34996224,35061760,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨18415616,18481152,34996224,35061760,425984,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨18415616,18481152,34996224,35061760,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18415616,18448384,35061760,35094528,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨18415616,18448384,35061760,35127296,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨18448384,18481152,35061760,35127296,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨18415616,18481152,35061760,35127296,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨18415616,18481152,35061760,35127296,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨18415616,18481152,35061760,35127296,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18415616,18481152,34996224,35127296,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent286) (by decide +kernel) join280 join286

noncomputable def parent288 : Box := ⟨18350080,18481152,34996224,35127296,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent270) (right := parent287) (by decide +kernel) join270 join287

noncomputable def parent289 : Box := ⟨18350080,18481152,34996224,35127296,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent265) (right := parent288) (by decide +kernel) join265 join288

noncomputable def parent290 : Box := ⟨18350080,18481152,34865152,35127296,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent289) (by decide +kernel) J1.join90 join289

noncomputable def parent291 : Box := ⟨18481152,18612224,34865152,34996224,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨18481152,18612224,34865152,34996224,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent291) (by decide +kernel) B293.good join291

noncomputable def parent293 : Box := ⟨18481152,18546688,34996224,35061760,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨18481152,18546688,34996224,35061760,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨18481152,18513920,35061760,35094528,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨18481152,18513920,35061760,35094528,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨18481152,18513920,35061760,35127296,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨18513920,18546688,35061760,35094528,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨18513920,18546688,35061760,35127296,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨18481152,18546688,35061760,35127296,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨18481152,18546688,35061760,35127296,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨18481152,18546688,34996224,35127296,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨18546688,18612224,35061760,35127296,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨18546688,18612224,35061760,35127296,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨18546688,18612224,34996224,35127296,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨18481152,18612224,34996224,35127296,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨18481152,18546688,34996224,35061760,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨18481152,18546688,34996224,35061760,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨18481152,18546688,35061760,35127296,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨18481152,18546688,34996224,35127296,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨18481152,18612224,34996224,35127296,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨18481152,18612224,34996224,35127296,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨18481152,18612224,34865152,35127296,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent312) (by decide +kernel) join292 join312

noncomputable def parent314 : Box := ⟨18350080,18612224,34865152,35127296,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent290) (right := parent313) (by decide +kernel) join290 join313

noncomputable def parent315 : Box := ⟨18350080,18612224,34603008,35127296,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := J1.parent68) (right := parent314) (by decide +kernel) J1.join68 join314

noncomputable def parent316 : Box := ⟨18612224,18677760,35061760,35127296,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨18612224,18677760,35061760,35127296,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨18612224,18677760,34996224,35127296,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨18612224,18743296,34996224,35127296,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_66_1.J4

