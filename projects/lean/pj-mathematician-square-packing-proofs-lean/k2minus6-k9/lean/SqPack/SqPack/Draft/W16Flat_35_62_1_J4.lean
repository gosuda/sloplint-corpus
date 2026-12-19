import SqPack.Draft.W16Flat_35_62_1_G10

import SqPack.Draft.W16Flat_35_62_1_G11

import SqPack.Draft.W16Flat_35_62_1_G12

import SqPack.Draft.W16Flat_35_62_1_G13

import SqPack.Draft.W16Flat_35_62_1_J2

import SqPack.Draft.W16Flat_35_62_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_62_1.J4

noncomputable def parent256 : Box := ⟨18415616,18423808,32948224,32964608,229376,253952⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18415616,18432000,32948224,32964608,229376,253952⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨18415616,18432000,32948224,32964608,253952,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨18415616,18432000,32948224,32964608,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨18415616,18432000,32931840,32964608,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨18415616,18448384,32931840,32964608,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨18415616,18432000,32931840,32948224,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨18415616,18432000,32931840,32964608,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨18432000,18448384,32931840,32948224,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨18432000,18448384,32931840,32964608,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨18415616,18448384,32931840,32964608,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨18415616,18448384,32931840,32964608,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨18415616,18448384,32899072,32964608,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent267) (by decide +kernel) J3.join255 join267

noncomputable def parent269 : Box := ⟨18448384,18481152,32931840,32964608,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨18448384,18481152,32899072,32964608,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨18415616,18481152,32899072,32964608,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨18415616,18481152,32899072,32964608,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent271) (by decide +kernel) J3.join254 join271

noncomputable def parent273 : Box := ⟨18415616,18432000,32980992,32997376,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨18415616,18432000,32964608,32997376,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨18415616,18448384,32964608,32997376,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨18415616,18432000,32964608,32980992,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨18415616,18432000,32964608,32997376,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨18415616,18448384,32964608,32997376,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨18415616,18448384,32964608,32997376,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨18415616,18448384,32964608,33030144,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨18448384,18481152,32964608,32997376,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨18448384,18481152,32964608,32997376,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨18448384,18481152,32964608,33030144,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨18415616,18481152,32964608,33030144,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨18415616,18481152,32964608,33030144,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18415616,18481152,32964608,33030144,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18415616,18481152,32899072,33030144,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent286) (by decide +kernel) join272 join286

noncomputable def parent288 : Box := ⟨18350080,18481152,32899072,33030144,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent287) (by decide +kernel) J3.join252 join287

noncomputable def parent289 : Box := ⟨18350080,18415616,32899072,32964608,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨18350080,18415616,32899072,32964608,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨18350080,18415616,32899072,33030144,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨18432000,18448384,32915456,32931840,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨18432000,18448384,32899072,32931840,327680,376832⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨18415616,18448384,32899072,32931840,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨18415616,18448384,32899072,32931840,376832,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨18415616,18448384,32899072,32931840,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨18415616,18448384,32899072,32964608,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨18448384,18464768,32899072,32931840,327680,376832⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨18448384,18481152,32899072,32931840,327680,376832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨18448384,18481152,32899072,32931840,376832,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨18448384,18481152,32899072,32931840,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨18448384,18481152,32899072,32964608,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨18415616,18481152,32899072,32964608,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨18415616,18481152,32899072,32964608,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨18415616,18481152,32899072,32964608,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨18415616,18481152,32964608,33030144,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨18415616,18481152,32964608,33030144,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨18415616,18481152,32899072,33030144,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨18350080,18481152,32899072,33030144,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent291) (right := parent308) (by decide +kernel) join291 join308

noncomputable def parent310 : Box := ⟨18350080,18481152,32899072,33030144,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent288) (right := parent309) (by decide +kernel) join288 join309

noncomputable def parent311 : Box := ⟨18350080,18481152,32768000,33030144,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent310) (by decide +kernel) J2.join162 join310

noncomputable def parent312 : Box := ⟨18481152,18546688,32833536,32899072,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨18481152,18546688,32833536,32899072,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨18481152,18546688,32768000,32899072,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨18481152,18612224,32768000,32899072,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨18481152,18612224,32768000,32899072,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent315) (by decide +kernel) B314.good join315

noncomputable def parent317 : Box := ⟨18481152,18513920,32964608,33030144,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨18481152,18546688,32964608,33030144,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨18481152,18546688,32964608,33030144,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_62_1.J4

