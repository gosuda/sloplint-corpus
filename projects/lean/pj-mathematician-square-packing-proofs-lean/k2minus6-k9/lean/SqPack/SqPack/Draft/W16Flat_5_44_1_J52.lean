import SqPack.Draft.W16Flat_5_44_1_G138

import SqPack.Draft.W16Flat_5_44_1_G139

import SqPack.Draft.W16Flat_5_44_1_G140

import SqPack.Draft.W16Flat_5_44_1_G141

import SqPack.Draft.W16Flat_5_44_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J52

noncomputable def parent3328 : Box := ⟨3031040,3047424,23511040,23527424,253952,278528⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'X') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3329 : Box := ⟨3031040,3047424,23511040,23527424,229376,278528⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := B3336.box) (right := parent3328) (by decide +kernel) B3336.good join3328

noncomputable def parent3330 : Box := ⟨3031040,3047424,23494656,23527424,229376,278528⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := parent3329) (by decide +kernel) B3335.good join3329

noncomputable def parent3331 : Box := ⟨3014656,3047424,23494656,23527424,229376,278528⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := J51.parent3327) (right := parent3330) (by decide +kernel) J51.join3327 join3330

noncomputable def parent3332 : Box := ⟨3014656,3031040,23511040,23527424,278528,327680⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3333 : Box := ⟨3014656,3031040,23494656,23527424,278528,327680⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'Y') (left := B3339.box) (right := parent3332) (by decide +kernel) B3339.good join3332

noncomputable def parent3334 : Box := ⟨3031040,3047424,23494656,23527424,278528,327680⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := B3342.box) (right := B3343.box) (by decide +kernel) B3342.good B3343.good

noncomputable def parent3335 : Box := ⟨3014656,3047424,23494656,23527424,278528,327680⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := parent3333) (right := parent3334) (by decide +kernel) join3333 join3334

noncomputable def parent3336 : Box := ⟨3014656,3047424,23494656,23527424,229376,327680⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := parent3331) (right := parent3335) (by decide +kernel) join3331 join3335

noncomputable def parent3337 : Box := ⟨3014656,3047424,23461888,23527424,229376,327680⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := B3330.box) (right := parent3336) (by decide +kernel) B3330.good join3336

noncomputable def parent3338 : Box := ⟨3047424,3063808,23511040,23527424,253952,278528⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3339 : Box := ⟨3047424,3063808,23511040,23527424,229376,278528⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := B3346.box) (right := parent3338) (by decide +kernel) B3346.good join3338

noncomputable def parent3340 : Box := ⟨3047424,3063808,23494656,23527424,229376,278528⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := parent3339) (by decide +kernel) B3345.good join3339

noncomputable def parent3341 : Box := ⟨3063808,3080192,23511040,23527424,253952,278528⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3342 : Box := ⟨3063808,3080192,23511040,23527424,229376,278528⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := B3350.box) (right := parent3341) (by decide +kernel) B3350.good join3341

noncomputable def parent3343 : Box := ⟨3063808,3080192,23494656,23527424,229376,278528⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := B3349.box) (right := parent3342) (by decide +kernel) B3349.good join3342

noncomputable def parent3344 : Box := ⟨3047424,3080192,23494656,23527424,229376,278528⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3340) (right := parent3343) (by decide +kernel) join3340 join3343

noncomputable def parent3345 : Box := ⟨3047424,3063808,23494656,23527424,278528,327680⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3346 : Box := ⟨3063808,3080192,23511040,23527424,278528,327680⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'T') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3347 : Box := ⟨3063808,3080192,23494656,23527424,278528,327680⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := parent3346) (by decide +kernel) B3355.good join3346

noncomputable def parent3348 : Box := ⟨3047424,3080192,23494656,23527424,278528,327680⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := parent3345) (right := parent3347) (by decide +kernel) join3345 join3347

noncomputable def parent3349 : Box := ⟨3047424,3080192,23494656,23527424,229376,327680⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'T') (left := parent3344) (right := parent3348) (by decide +kernel) join3344 join3348

noncomputable def parent3350 : Box := ⟨3047424,3080192,23461888,23527424,229376,327680⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'Y') (left := B3344.box) (right := parent3349) (by decide +kernel) B3344.good join3349

noncomputable def parent3351 : Box := ⟨3014656,3080192,23461888,23527424,229376,327680⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := parent3337) (right := parent3350) (by decide +kernel) join3337 join3350

noncomputable def parent3352 : Box := ⟨3014656,3080192,23461888,23527424,131072,327680⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := B3329.box) (right := parent3351) (by decide +kernel) B3329.good join3351

noncomputable def parent3353 : Box := ⟨3014656,3018752,23552000,23560192,131072,143360⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := B3360.box) (right := B3361.box) (by decide +kernel) B3360.good B3361.good

noncomputable def parent3354 : Box := ⟨3014656,3022848,23552000,23560192,131072,143360⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := parent3353) (right := B3362.box) (by decide +kernel) join3353 B3362.good

noncomputable def parent3355 : Box := ⟨3014656,3018752,23552000,23560192,143360,155648⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3356 : Box := ⟨3018752,3022848,23552000,23560192,143360,155648⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3357 : Box := ⟨3014656,3022848,23552000,23560192,143360,155648⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3355) (right := parent3356) (by decide +kernel) join3355 join3356

noncomputable def parent3358 : Box := ⟨3014656,3022848,23552000,23560192,131072,155648⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'T') (left := parent3354) (right := parent3357) (by decide +kernel) join3354 join3357

noncomputable def parent3359 : Box := ⟨3014656,3022848,23543808,23560192,131072,155648⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'Y') (left := B3359.box) (right := parent3358) (by decide +kernel) B3359.good join3358

noncomputable def parent3360 : Box := ⟨3026944,3031040,23552000,23560192,131072,143360⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3361 : Box := ⟨3022848,3031040,23552000,23560192,131072,143360⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := B3368.box) (right := parent3360) (by decide +kernel) B3368.good join3360

noncomputable def parent3362 : Box := ⟨3022848,3026944,23552000,23560192,143360,155648⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3363 : Box := ⟨3026944,3031040,23552000,23560192,143360,155648⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3364 : Box := ⟨3022848,3031040,23552000,23560192,143360,155648⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3362) (right := parent3363) (by decide +kernel) join3362 join3363

noncomputable def parent3365 : Box := ⟨3022848,3031040,23552000,23560192,131072,155648⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3361) (right := parent3364) (by decide +kernel) join3361 join3364

noncomputable def parent3366 : Box := ⟨3022848,3031040,23543808,23560192,131072,155648⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := B3367.box) (right := parent3365) (by decide +kernel) B3367.good join3365

noncomputable def parent3367 : Box := ⟨3014656,3031040,23543808,23560192,131072,155648⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := parent3359) (right := parent3366) (by decide +kernel) join3359 join3366

noncomputable def parent3368 : Box := ⟨3014656,3022848,23543808,23552000,155648,167936⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3369 : Box := ⟨3014656,3022848,23543808,23552000,155648,180224⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3368) (right := B3377.box) (by decide +kernel) join3368 B3377.good

noncomputable def parent3370 : Box := ⟨3014656,3022848,23552000,23560192,155648,167936⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3378.box) (right := B3379.box) (by decide +kernel) B3378.good B3379.good

noncomputable def parent3371 : Box := ⟨3014656,3022848,23552000,23560192,155648,180224⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := parent3370) (right := B3380.box) (by decide +kernel) join3370 B3380.good

noncomputable def parent3372 : Box := ⟨3014656,3022848,23543808,23560192,155648,180224⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := parent3369) (right := parent3371) (by decide +kernel) join3369 join3371

noncomputable def parent3373 : Box := ⟨3022848,3031040,23543808,23552000,155648,167936⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3374 : Box := ⟨3022848,3031040,23543808,23552000,155648,180224⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3373) (right := B3383.box) (by decide +kernel) join3373 B3383.good

noncomputable def parent3375 : Box := ⟨3022848,3031040,23552000,23560192,155648,180224⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3376 : Box := ⟨3022848,3031040,23543808,23560192,155648,180224⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := parent3374) (right := parent3375) (by decide +kernel) join3374 join3375

noncomputable def parent3377 : Box := ⟨3014656,3031040,23543808,23560192,155648,180224⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3372) (right := parent3376) (by decide +kernel) join3372 join3376

noncomputable def parent3378 : Box := ⟨3014656,3031040,23543808,23560192,131072,180224⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := parent3367) (right := parent3377) (by decide +kernel) join3367 join3377

noncomputable def parent3379 : Box := ⟨3014656,3031040,23527424,23560192,131072,180224⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := B3358.box) (right := parent3378) (by decide +kernel) B3358.good join3378

noncomputable def parent3380 : Box := ⟨3031040,3039232,23552000,23560192,131072,143360⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3381 : Box := ⟨3031040,3035136,23552000,23560192,143360,155648⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3382 : Box := ⟨3035136,3039232,23552000,23560192,143360,155648⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3383 : Box := ⟨3031040,3039232,23552000,23560192,143360,155648⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := parent3381) (right := parent3382) (by decide +kernel) join3381 join3382

noncomputable def parent3384 : Box := ⟨3031040,3039232,23552000,23560192,131072,155648⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3383) (by decide +kernel) join3380 join3383

noncomputable def parent3385 : Box := ⟨3031040,3039232,23543808,23560192,131072,155648⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'Y') (left := B3387.box) (right := parent3384) (by decide +kernel) B3387.good join3384

noncomputable def parent3386 : Box := ⟨3039232,3043328,23552000,23560192,131072,143360⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3387 : Box := ⟨3039232,3047424,23552000,23560192,131072,143360⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := parent3386) (right := B3397.box) (by decide +kernel) join3386 B3397.good

noncomputable def parent3388 : Box := ⟨3039232,3043328,23552000,23560192,143360,155648⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3389 : Box := ⟨3043328,3047424,23552000,23560192,143360,155648⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'Y') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3390 : Box := ⟨3039232,3047424,23552000,23560192,143360,155648⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := parent3388) (right := parent3389) (by decide +kernel) join3388 join3389

noncomputable def parent3391 : Box := ⟨3039232,3047424,23552000,23560192,131072,155648⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := parent3387) (right := parent3390) (by decide +kernel) join3387 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J52

