import SqPack.Draft.R19Flat_5_44_1_G139

import SqPack.Draft.R19Flat_5_44_1_G140

import SqPack.Draft.R19Flat_5_44_1_G141

import SqPack.Draft.R19Flat_5_44_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J52

noncomputable def parent3328 : Box := ⟨3022848,3031040,23560192,23568384,131072,155648⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3327) (right := B3336.box) (by decide +kernel) J51.join3327 B3336.good

noncomputable def parent3329 : Box := ⟨3022848,3031040,23560192,23576576,131072,155648⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := parent3328) (right := B3337.box) (by decide +kernel) join3328 B3337.good

noncomputable def parent3330 : Box := ⟨3014656,3031040,23560192,23576576,131072,155648⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := J51.parent3326) (right := parent3329) (by decide +kernel) J51.join3326 join3329

noncomputable def parent3331 : Box := ⟨3014656,3031040,23560192,23576576,155648,180224⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3332 : Box := ⟨3014656,3031040,23560192,23576576,131072,180224⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := parent3330) (right := parent3331) (by decide +kernel) join3330 join3331

noncomputable def parent3333 : Box := ⟨3014656,3031040,23560192,23592960,131072,180224⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'Y') (left := parent3332) (right := B3340.box) (by decide +kernel) join3332 B3340.good

noncomputable def parent3334 : Box := ⟨3031040,3039232,23560192,23568384,131072,143360⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3335 : Box := ⟨3031040,3039232,23560192,23568384,131072,155648⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := parent3334) (right := B3343.box) (by decide +kernel) join3334 B3343.good

noncomputable def parent3336 : Box := ⟨3031040,3039232,23560192,23576576,131072,155648⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'Y') (left := parent3335) (right := B3344.box) (by decide +kernel) join3335 B3344.good

noncomputable def parent3337 : Box := ⟨3039232,3047424,23560192,23568384,131072,143360⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3338 : Box := ⟨3039232,3047424,23560192,23568384,131072,155648⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'T') (left := parent3337) (right := B3347.box) (by decide +kernel) join3337 B3347.good

noncomputable def parent3339 : Box := ⟨3039232,3047424,23560192,23576576,131072,155648⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'Y') (left := parent3338) (right := B3348.box) (by decide +kernel) join3338 B3348.good

noncomputable def parent3340 : Box := ⟨3031040,3047424,23560192,23576576,131072,155648⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := parent3336) (right := parent3339) (by decide +kernel) join3336 join3339

noncomputable def parent3341 : Box := ⟨3031040,3047424,23560192,23576576,155648,180224⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3342 : Box := ⟨3031040,3047424,23560192,23576576,131072,180224⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3340) (right := parent3341) (by decide +kernel) join3340 join3341

noncomputable def parent3343 : Box := ⟨3031040,3047424,23560192,23592960,131072,180224⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := parent3342) (right := B3351.box) (by decide +kernel) join3342 B3351.good

noncomputable def parent3344 : Box := ⟨3014656,3047424,23560192,23592960,131072,180224⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3333) (right := parent3343) (by decide +kernel) join3333 join3343

noncomputable def parent3345 : Box := ⟨3014656,3047424,23560192,23592960,131072,229376⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3344) (right := B3352.box) (by decide +kernel) join3344 B3352.good

noncomputable def parent3346 : Box := ⟨3014656,3047424,23527424,23592960,131072,229376⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := J51.parent3323) (right := parent3345) (by decide +kernel) J51.join3323 join3345

noncomputable def parent3347 : Box := ⟨3047424,3055616,23552000,23560192,131072,143360⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3348 : Box := ⟨3047424,3051520,23552000,23560192,143360,155648⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3349 : Box := ⟨3051520,3055616,23552000,23560192,143360,155648⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3350 : Box := ⟨3047424,3055616,23552000,23560192,143360,155648⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := parent3348) (right := parent3349) (by decide +kernel) join3348 join3349

noncomputable def parent3351 : Box := ⟨3047424,3055616,23552000,23560192,131072,155648⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := parent3347) (right := parent3350) (by decide +kernel) join3347 join3350

noncomputable def parent3352 : Box := ⟨3047424,3055616,23543808,23560192,131072,155648⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := B3354.box) (right := parent3351) (by decide +kernel) B3354.good join3351

noncomputable def parent3353 : Box := ⟨3055616,3063808,23552000,23560192,131072,143360⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3354 : Box := ⟨3055616,3059712,23552000,23560192,143360,155648⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := B3365.box) (by decide +kernel) B3364.good B3365.good

noncomputable def parent3355 : Box := ⟨3059712,3063808,23552000,23560192,143360,155648⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3356 : Box := ⟨3055616,3063808,23552000,23560192,143360,155648⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := parent3354) (right := parent3355) (by decide +kernel) join3354 join3355

noncomputable def parent3357 : Box := ⟨3055616,3063808,23552000,23560192,131072,155648⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'T') (left := parent3353) (right := parent3356) (by decide +kernel) join3353 join3356

noncomputable def parent3358 : Box := ⟨3055616,3063808,23543808,23560192,131072,155648⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := parent3357) (by decide +kernel) B3361.good join3357

noncomputable def parent3359 : Box := ⟨3047424,3063808,23543808,23560192,131072,155648⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := parent3352) (right := parent3358) (by decide +kernel) join3352 join3358

noncomputable def parent3360 : Box := ⟨3047424,3055616,23543808,23552000,167936,180224⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3361 : Box := ⟨3047424,3055616,23543808,23552000,155648,180224⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'T') (left := B3368.box) (right := parent3360) (by decide +kernel) B3368.good join3360

noncomputable def parent3362 : Box := ⟨3047424,3055616,23552000,23560192,155648,180224⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3363 : Box := ⟨3047424,3055616,23543808,23560192,155648,180224⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := parent3361) (right := parent3362) (by decide +kernel) join3361 join3362

noncomputable def parent3364 : Box := ⟨3055616,3063808,23543808,23552000,155648,180224⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'T') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3365 : Box := ⟨3055616,3063808,23552000,23560192,155648,180224⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3366 : Box := ⟨3055616,3063808,23543808,23560192,155648,180224⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := parent3364) (right := parent3365) (by decide +kernel) join3364 join3365

noncomputable def parent3367 : Box := ⟨3047424,3063808,23543808,23560192,155648,180224⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := parent3363) (right := parent3366) (by decide +kernel) join3363 join3366

noncomputable def parent3368 : Box := ⟨3047424,3063808,23543808,23560192,131072,180224⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := parent3359) (right := parent3367) (by decide +kernel) join3359 join3367

noncomputable def parent3369 : Box := ⟨3047424,3063808,23527424,23560192,131072,180224⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'Y') (left := B3353.box) (right := parent3368) (by decide +kernel) B3353.good join3368

noncomputable def parent3370 : Box := ⟨3063808,3072000,23552000,23560192,131072,143360⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3371 : Box := ⟨3063808,3067904,23552000,23560192,143360,155648⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'Y') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3372 : Box := ⟨3067904,3072000,23552000,23560192,143360,155648⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := B3383.box) (right := B3384.box) (by decide +kernel) B3383.good B3384.good

noncomputable def parent3373 : Box := ⟨3063808,3072000,23552000,23560192,143360,155648⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := parent3371) (right := parent3372) (by decide +kernel) join3371 join3372

noncomputable def parent3374 : Box := ⟨3063808,3072000,23552000,23560192,131072,155648⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3370) (right := parent3373) (by decide +kernel) join3370 join3373

noncomputable def parent3375 : Box := ⟨3063808,3072000,23543808,23560192,131072,155648⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'Y') (left := B3378.box) (right := parent3374) (by decide +kernel) B3378.good join3374

noncomputable def parent3376 : Box := ⟨3072000,3080192,23552000,23560192,131072,143360⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := B3386.box) (right := B3387.box) (by decide +kernel) B3386.good B3387.good

noncomputable def parent3377 : Box := ⟨3072000,3076096,23552000,23560192,143360,155648⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3378 : Box := ⟨3076096,3080192,23552000,23560192,143360,155648⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3379 : Box := ⟨3072000,3080192,23552000,23560192,143360,155648⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := parent3377) (right := parent3378) (by decide +kernel) join3377 join3378

noncomputable def parent3380 : Box := ⟨3072000,3080192,23552000,23560192,131072,155648⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'T') (left := parent3376) (right := parent3379) (by decide +kernel) join3376 join3379

noncomputable def parent3381 : Box := ⟨3072000,3080192,23543808,23560192,131072,155648⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'Y') (left := B3385.box) (right := parent3380) (by decide +kernel) B3385.good join3380

noncomputable def parent3382 : Box := ⟨3063808,3080192,23543808,23560192,131072,155648⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := parent3375) (right := parent3381) (by decide +kernel) join3375 join3381

noncomputable def parent3383 : Box := ⟨3063808,3072000,23543808,23552000,167936,180224⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3384 : Box := ⟨3063808,3072000,23543808,23552000,155648,180224⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'T') (left := B3392.box) (right := parent3383) (by decide +kernel) B3392.good join3383

noncomputable def parent3385 : Box := ⟨3063808,3072000,23552000,23560192,155648,180224⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3386 : Box := ⟨3063808,3072000,23543808,23560192,155648,180224⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := parent3384) (right := parent3385) (by decide +kernel) join3384 join3385

noncomputable def parent3387 : Box := ⟨3072000,3080192,23543808,23552000,167936,180224⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3388 : Box := ⟨3072000,3080192,23543808,23552000,155648,180224⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'T') (left := B3397.box) (right := parent3387) (by decide +kernel) B3397.good join3387

noncomputable def parent3389 : Box := ⟨3072000,3080192,23543808,23560192,155648,180224⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'Y') (left := parent3388) (right := B3400.box) (by decide +kernel) join3388 B3400.good

noncomputable def parent3390 : Box := ⟨3063808,3080192,23543808,23560192,155648,180224⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := parent3386) (right := parent3389) (by decide +kernel) join3386 join3389

noncomputable def parent3391 : Box := ⟨3063808,3080192,23543808,23560192,131072,180224⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := parent3382) (right := parent3390) (by decide +kernel) join3382 join3390

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J52

