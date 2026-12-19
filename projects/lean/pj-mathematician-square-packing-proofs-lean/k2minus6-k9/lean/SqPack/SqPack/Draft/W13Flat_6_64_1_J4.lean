import SqPack.Draft.W13Flat_6_64_1_G0

import SqPack.Draft.W13Flat_6_64_1_G10

import SqPack.Draft.W13Flat_6_64_1_G11

import SqPack.Draft.W13Flat_6_64_1_G12

import SqPack.Draft.W13Flat_6_64_1_G13

import SqPack.Draft.W13Flat_6_64_1_J2

import SqPack.Draft.W13Flat_6_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J4

noncomputable def parent256 : Box := ⟨3145728,3276800,33947648,34078720,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J2.parent136) (right := J3.parent255) (by decide +kernel) J2.join136 J3.join255

noncomputable def parent257 : Box := ⟨3145728,3178496,33980416,34013184,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨3145728,3178496,33980416,34013184,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨3145728,3178496,33947648,34013184,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨3178496,3211264,33980416,34013184,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨3178496,3211264,33980416,34013184,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨3178496,3211264,33947648,34013184,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨3145728,3211264,33947648,34013184,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨3145728,3178496,33947648,34013184,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨3178496,3211264,33947648,33980416,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨3178496,3211264,33947648,34013184,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨3145728,3211264,33947648,34013184,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨3145728,3211264,33947648,34013184,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨3145728,3211264,34013184,34078720,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨3145728,3211264,34013184,34078720,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨3145728,3211264,33947648,34078720,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨3211264,3244032,33980416,34013184,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨3211264,3244032,33947648,34013184,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨3244032,3276800,33980416,34013184,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨3244032,3276800,33980416,34013184,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨3244032,3276800,33947648,34013184,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨3211264,3276800,33947648,34013184,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨3211264,3244032,33947648,34013184,425984,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨3244032,3276800,33947648,33980416,425984,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨3244032,3276800,33947648,34013184,425984,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨3211264,3276800,33947648,34013184,425984,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨3211264,3276800,33947648,34013184,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨3211264,3276800,34013184,34078720,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨3211264,3276800,33947648,34078720,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨3145728,3276800,33947648,34078720,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent271) (right := parent284) (by decide +kernel) join271 join284

noncomputable def parent286 : Box := ⟨3145728,3276800,33947648,34078720,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent256) (right := parent285) (by decide +kernel) join256 join285

noncomputable def parent287 : Box := ⟨3145728,3276800,33816576,34078720,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent286) (by decide +kernel) B1.good join286

noncomputable def parent288 : Box := ⟨3276800,3309568,33980416,34013184,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨3276800,3309568,33980416,34013184,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨3276800,3309568,33947648,34013184,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨3309568,3342336,33980416,34013184,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨3309568,3342336,33980416,34013184,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨3309568,3342336,33947648,34013184,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨3276800,3342336,33947648,34013184,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨3276800,3342336,33947648,34013184,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent294) (by decide +kernel) B291.good join294

noncomputable def parent296 : Box := ⟨3284992,3293184,34037760,34045952,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨3284992,3293184,34037760,34045952,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent296) (by decide +kernel) B303.good join296

noncomputable def parent298 : Box := ⟨3284992,3293184,34029568,34045952,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨3276800,3293184,34029568,34045952,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨3276800,3293184,34029568,34045952,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨3276800,3293184,34029568,34045952,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨3276800,3293184,34013184,34045952,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent301) (by decide +kernel) B300.good join301

noncomputable def parent303 : Box := ⟨3293184,3309568,34029568,34045952,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨3293184,3309568,34029568,34045952,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨3293184,3309568,34029568,34045952,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨3293184,3309568,34013184,34045952,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨3276800,3309568,34013184,34045952,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨3276800,3293184,34029568,34045952,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨3276800,3293184,34029568,34045952,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B316.box) (by decide +kernel) join308 B316.good

noncomputable def parent310 : Box := ⟨3276800,3293184,34013184,34045952,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨3293184,3301376,34029568,34045952,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨3301376,3309568,34029568,34045952,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨3293184,3309568,34029568,34045952,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨3293184,3309568,34029568,34045952,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨3293184,3309568,34013184,34045952,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨3276800,3309568,34013184,34045952,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨3276800,3309568,34013184,34045952,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent307) (right := parent316) (by decide +kernel) join307 join316

noncomputable def parent318 : Box := ⟨3276800,3284992,34045952,34054144,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨3276800,3284992,34045952,34062336,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J4

