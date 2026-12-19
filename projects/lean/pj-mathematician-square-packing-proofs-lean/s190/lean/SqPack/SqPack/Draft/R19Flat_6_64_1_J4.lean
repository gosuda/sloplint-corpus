import SqPack.Draft.R19Flat_6_64_1_G0

import SqPack.Draft.R19Flat_6_64_1_G10

import SqPack.Draft.R19Flat_6_64_1_G11

import SqPack.Draft.R19Flat_6_64_1_G12

import SqPack.Draft.R19Flat_6_64_1_G13

import SqPack.Draft.R19Flat_6_64_1_J2

import SqPack.Draft.R19Flat_6_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_64_1.J4

noncomputable def parent256 : Box := ⟨3244032,3276800,34013184,34045952,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨3244032,3276800,34013184,34078720,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨3211264,3276800,34013184,34078720,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨3211264,3276800,34013184,34078720,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent258) (by decide +kernel) J3.join242 join258

noncomputable def parent260 : Box := ⟨3211264,3276800,33947648,34078720,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J2.parent152) (right := parent259) (by decide +kernel) J2.join152 join259

noncomputable def parent261 : Box := ⟨3145728,3276800,33947648,34078720,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J2.parent138) (right := parent260) (by decide +kernel) J2.join138 join260

noncomputable def parent262 : Box := ⟨3145728,3178496,33980416,34013184,327680,376832⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨3145728,3178496,33980416,34013184,376832,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨3145728,3178496,33980416,34013184,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨3145728,3178496,33947648,34013184,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent264) (by decide +kernel) B265.good join264

noncomputable def parent266 : Box := ⟨3178496,3211264,33980416,34013184,327680,376832⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨3178496,3211264,33980416,34013184,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨3178496,3211264,33947648,34013184,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨3145728,3211264,33947648,34013184,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨3145728,3178496,33947648,34013184,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨3178496,3211264,33947648,33980416,425984,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨3178496,3211264,33947648,34013184,425984,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨3145728,3211264,33947648,34013184,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨3145728,3211264,33947648,34013184,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨3145728,3211264,34013184,34078720,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨3145728,3211264,34013184,34078720,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨3145728,3211264,33947648,34078720,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨3211264,3244032,33980416,34013184,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨3211264,3244032,33947648,34013184,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨3244032,3276800,33980416,34013184,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨3244032,3276800,33980416,34013184,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨3244032,3276800,33947648,34013184,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨3211264,3276800,33947648,34013184,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨3211264,3244032,33947648,34013184,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨3244032,3276800,33947648,33980416,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨3244032,3276800,33947648,34013184,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨3211264,3276800,33947648,34013184,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨3211264,3276800,33947648,34013184,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨3211264,3276800,34013184,34078720,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨3211264,3276800,33947648,34078720,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨3145728,3276800,33947648,34078720,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent277) (right := parent290) (by decide +kernel) join277 join290

noncomputable def parent292 : Box := ⟨3145728,3276800,33947648,34078720,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent261) (right := parent291) (by decide +kernel) join261 join291

noncomputable def parent293 : Box := ⟨3145728,3276800,33816576,34078720,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent292) (by decide +kernel) B1.good join292

noncomputable def parent294 : Box := ⟨3276800,3309568,33980416,34013184,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨3276800,3309568,33980416,34013184,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨3276800,3309568,33947648,34013184,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨3309568,3342336,33980416,34013184,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨3309568,3342336,33980416,34013184,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨3309568,3342336,33947648,34013184,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨3276800,3342336,33947648,34013184,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨3276800,3342336,33947648,34013184,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent300) (by decide +kernel) B297.good join300

noncomputable def parent302 : Box := ⟨3284992,3293184,34037760,34045952,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨3284992,3293184,34037760,34045952,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent302) (by decide +kernel) B309.good join302

noncomputable def parent304 : Box := ⟨3284992,3293184,34029568,34045952,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨3276800,3293184,34029568,34045952,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨3276800,3293184,34029568,34045952,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨3276800,3293184,34029568,34045952,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨3276800,3293184,34013184,34045952,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent307) (by decide +kernel) B306.good join307

noncomputable def parent309 : Box := ⟨3293184,3309568,34029568,34045952,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨3293184,3309568,34029568,34045952,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨3293184,3309568,34029568,34045952,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨3293184,3309568,34013184,34045952,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨3276800,3309568,34013184,34045952,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨3276800,3293184,34029568,34045952,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨3276800,3293184,34029568,34045952,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨3276800,3293184,34013184,34045952,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨3293184,3301376,34029568,34045952,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨3301376,3309568,34029568,34045952,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨3293184,3309568,34029568,34045952,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_6_64_1.J4

