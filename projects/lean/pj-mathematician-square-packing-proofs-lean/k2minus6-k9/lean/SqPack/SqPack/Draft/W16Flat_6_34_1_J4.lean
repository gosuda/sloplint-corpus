import SqPack.Draft.W16Flat_6_34_1_G11

import SqPack.Draft.W16Flat_6_34_1_G12

import SqPack.Draft.W16Flat_6_34_1_G13

import SqPack.Draft.W16Flat_6_34_1_J2

import SqPack.Draft.W16Flat_6_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J4

noncomputable def parent256 : Box := ⟨3252224,3260416,18317312,18333696,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨3244032,3260416,18317312,18333696,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨3244032,3260416,18317312,18333696,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨3244032,3260416,18317312,18333696,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨3244032,3260416,18317312,18350080,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨3260416,3268608,18317312,18325504,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨3260416,3268608,18317312,18333696,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨3268608,3276800,18317312,18325504,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨3268608,3276800,18317312,18333696,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨3260416,3276800,18317312,18333696,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨3260416,3276800,18317312,18333696,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨3260416,3276800,18317312,18333696,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨3260416,3276800,18317312,18350080,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨3244032,3276800,18317312,18350080,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent260) (right := parent268) (by decide +kernel) join260 join268

noncomputable def parent270 : Box := ⟨3244032,3276800,18317312,18350080,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨3244032,3276800,18284544,18350080,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent270) (by decide +kernel) J3.join252 join270

noncomputable def parent272 : Box := ⟨3211264,3276800,18284544,18350080,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent271) (by decide +kernel) J3.join225 join271

noncomputable def parent273 : Box := ⟨3211264,3227648,18284544,18300928,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨3211264,3227648,18284544,18317312,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨3227648,3244032,18284544,18300928,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨3227648,3244032,18284544,18317312,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨3211264,3244032,18284544,18317312,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨3211264,3244032,18284544,18317312,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨3211264,3244032,18284544,18350080,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨3244032,3260416,18284544,18300928,229376,253952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨3244032,3260416,18284544,18300928,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨3244032,3260416,18284544,18317312,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨3260416,3276800,18284544,18300928,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨3260416,3276800,18284544,18317312,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨3244032,3276800,18284544,18317312,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨3244032,3276800,18284544,18317312,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨3244032,3276800,18284544,18350080,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨3211264,3276800,18284544,18350080,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent279) (right := parent287) (by decide +kernel) join279 join287

noncomputable def parent289 : Box := ⟨3211264,3276800,18284544,18350080,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent272) (right := parent288) (by decide +kernel) join272 join288

noncomputable def parent290 : Box := ⟨3211264,3276800,18219008,18350080,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent289) (by decide +kernel) J2.join172 join289

noncomputable def parent291 : Box := ⟨3145728,3276800,18219008,18350080,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent290) (by decide +kernel) J2.join158 join290

noncomputable def parent292 : Box := ⟨3145728,3178496,18251776,18284544,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨3145728,3178496,18251776,18284544,376832,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨3145728,3178496,18251776,18284544,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨3145728,3178496,18219008,18284544,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨3178496,3211264,18251776,18284544,327680,376832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨3178496,3211264,18251776,18284544,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨3178496,3211264,18219008,18284544,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨3145728,3211264,18219008,18284544,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨3145728,3178496,18219008,18251776,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨3145728,3178496,18219008,18284544,425984,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨3178496,3211264,18219008,18251776,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨3178496,3211264,18219008,18284544,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨3145728,3211264,18219008,18284544,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨3145728,3211264,18219008,18284544,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨3145728,3211264,18284544,18350080,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨3145728,3211264,18284544,18350080,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨3145728,3211264,18219008,18350080,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨3211264,3244032,18251776,18284544,327680,376832⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨3211264,3244032,18251776,18284544,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨3211264,3244032,18219008,18284544,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨3244032,3276800,18251776,18284544,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨3244032,3276800,18251776,18284544,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨3244032,3276800,18219008,18284544,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨3211264,3276800,18219008,18284544,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨3211264,3244032,18219008,18251776,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨3211264,3244032,18219008,18284544,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨3244032,3276800,18219008,18251776,425984,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨3244032,3276800,18219008,18284544,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J4

