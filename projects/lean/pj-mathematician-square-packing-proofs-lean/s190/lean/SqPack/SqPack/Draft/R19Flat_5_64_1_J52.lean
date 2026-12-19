import SqPack.Draft.R19Flat_5_64_1_G138

import SqPack.Draft.R19Flat_5_64_1_G139

import SqPack.Draft.R19Flat_5_64_1_G140

import SqPack.Draft.R19Flat_5_64_1_G141

import SqPack.Draft.R19Flat_5_64_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J52

noncomputable def parent3328 : Box := ⟨2990080,2998272,34029568,34045952,131072,155648⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3331.box) (right := J51.parent3327) (by decide +kernel) B3331.good J51.join3327

noncomputable def parent3329 : Box := ⟨2981888,2998272,34029568,34045952,131072,155648⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'X') (left := J51.parent3322) (right := parent3328) (by decide +kernel) J51.join3322 join3328

noncomputable def parent3330 : Box := ⟨2981888,2990080,34029568,34037760,155648,167936⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3331 : Box := ⟨2981888,2990080,34029568,34037760,167936,180224⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3332 : Box := ⟨2981888,2990080,34029568,34037760,155648,180224⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := parent3330) (right := parent3331) (by decide +kernel) join3330 join3331

noncomputable def parent3333 : Box := ⟨2981888,2990080,34037760,34045952,155648,180224⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'T') (left := B3342.box) (right := B3343.box) (by decide +kernel) B3342.good B3343.good

noncomputable def parent3334 : Box := ⟨2981888,2990080,34029568,34045952,155648,180224⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := parent3332) (right := parent3333) (by decide +kernel) join3332 join3333

noncomputable def parent3335 : Box := ⟨2990080,2998272,34029568,34037760,155648,167936⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := B3344.box) (right := B3345.box) (by decide +kernel) B3344.good B3345.good

noncomputable def parent3336 : Box := ⟨2990080,2998272,34029568,34037760,167936,180224⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3337 : Box := ⟨2990080,2998272,34029568,34037760,155648,180224⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := parent3335) (right := parent3336) (by decide +kernel) join3335 join3336

noncomputable def parent3338 : Box := ⟨2990080,2998272,34037760,34045952,155648,180224⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'T') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3339 : Box := ⟨2990080,2998272,34029568,34045952,155648,180224⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'Y') (left := parent3337) (right := parent3338) (by decide +kernel) join3337 join3338

noncomputable def parent3340 : Box := ⟨2981888,2998272,34029568,34045952,155648,180224⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := parent3334) (right := parent3339) (by decide +kernel) join3334 join3339

noncomputable def parent3341 : Box := ⟨2981888,2998272,34029568,34045952,131072,180224⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := parent3329) (right := parent3340) (by decide +kernel) join3329 join3340

noncomputable def parent3342 : Box := ⟨2981888,2998272,34013184,34045952,131072,180224⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := B3323.box) (right := parent3341) (by decide +kernel) B3323.good join3341

noncomputable def parent3343 : Box := ⟨2998272,3002368,34037760,34045952,131072,143360⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3344 : Box := ⟨3002368,3006464,34037760,34045952,131072,143360⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'Y') (left := B3354.box) (right := B3355.box) (by decide +kernel) B3354.good B3355.good

noncomputable def parent3345 : Box := ⟨2998272,3006464,34037760,34045952,131072,143360⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'X') (left := parent3343) (right := parent3344) (by decide +kernel) join3343 join3344

noncomputable def parent3346 : Box := ⟨2998272,3002368,34037760,34045952,143360,155648⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3347 : Box := ⟨3002368,3006464,34037760,34045952,143360,155648⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3348 : Box := ⟨2998272,3006464,34037760,34045952,143360,155648⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := parent3346) (right := parent3347) (by decide +kernel) join3346 join3347

noncomputable def parent3349 : Box := ⟨2998272,3006464,34037760,34045952,131072,155648⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'T') (left := parent3345) (right := parent3348) (by decide +kernel) join3345 join3348

noncomputable def parent3350 : Box := ⟨2998272,3006464,34029568,34045952,131072,155648⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'Y') (left := B3351.box) (right := parent3349) (by decide +kernel) B3351.good join3349

noncomputable def parent3351 : Box := ⟨3006464,3010560,34037760,34045952,131072,143360⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3352 : Box := ⟨3010560,3014656,34037760,34045952,131072,143360⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3353 : Box := ⟨3006464,3014656,34037760,34045952,131072,143360⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := parent3351) (right := parent3352) (by decide +kernel) join3351 join3352

noncomputable def parent3354 : Box := ⟨3006464,3014656,34037760,34045952,143360,155648⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3355 : Box := ⟨3006464,3014656,34037760,34045952,131072,155648⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := parent3353) (right := parent3354) (by decide +kernel) join3353 join3354

noncomputable def parent3356 : Box := ⟨3006464,3014656,34029568,34045952,131072,155648⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := B3360.box) (right := parent3355) (by decide +kernel) B3360.good join3355

noncomputable def parent3357 : Box := ⟨2998272,3014656,34029568,34045952,131072,155648⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3350) (right := parent3356) (by decide +kernel) join3350 join3356

noncomputable def parent3358 : Box := ⟨2998272,3006464,34029568,34037760,155648,167936⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3359 : Box := ⟨2998272,3006464,34029568,34037760,155648,180224⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := parent3358) (right := B3369.box) (by decide +kernel) join3358 B3369.good

noncomputable def parent3360 : Box := ⟨2998272,3006464,34037760,34045952,155648,180224⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3361 : Box := ⟨2998272,3006464,34029568,34045952,155648,180224⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := parent3359) (right := parent3360) (by decide +kernel) join3359 join3360

noncomputable def parent3362 : Box := ⟨3006464,3014656,34029568,34037760,155648,167936⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3363 : Box := ⟨3006464,3014656,34029568,34037760,155648,180224⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'T') (left := parent3362) (right := B3374.box) (by decide +kernel) join3362 B3374.good

noncomputable def parent3364 : Box := ⟨3006464,3014656,34029568,34045952,155648,180224⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := parent3363) (right := B3375.box) (by decide +kernel) join3363 B3375.good

noncomputable def parent3365 : Box := ⟨2998272,3014656,34029568,34045952,155648,180224⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := parent3361) (right := parent3364) (by decide +kernel) join3361 join3364

noncomputable def parent3366 : Box := ⟨2998272,3014656,34029568,34045952,131072,180224⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3365) (by decide +kernel) join3357 join3365

noncomputable def parent3367 : Box := ⟨2998272,3014656,34013184,34045952,131072,180224⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'Y') (left := B3350.box) (right := parent3366) (by decide +kernel) B3350.good join3366

noncomputable def parent3368 : Box := ⟨2981888,3014656,34013184,34045952,131072,180224⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := parent3342) (right := parent3367) (by decide +kernel) join3342 join3367

noncomputable def parent3369 : Box := ⟨2981888,2990080,34021376,34029568,180224,204800⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3370 : Box := ⟨2981888,2990080,34013184,34029568,180224,204800⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3376.box) (right := parent3369) (by decide +kernel) B3376.good join3369

noncomputable def parent3371 : Box := ⟨2990080,2998272,34021376,34029568,180224,204800⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3372 : Box := ⟨2990080,2998272,34013184,34029568,180224,204800⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := B3379.box) (right := parent3371) (by decide +kernel) B3379.good join3371

noncomputable def parent3373 : Box := ⟨2981888,2998272,34013184,34029568,180224,204800⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := parent3370) (right := parent3372) (by decide +kernel) join3370 join3372

noncomputable def parent3374 : Box := ⟨2981888,2998272,34013184,34029568,204800,229376⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3375 : Box := ⟨2981888,2998272,34013184,34029568,180224,229376⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := parent3373) (right := parent3374) (by decide +kernel) join3373 join3374

noncomputable def parent3376 : Box := ⟨2981888,2998272,34029568,34045952,180224,204800⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3377 : Box := ⟨2981888,2998272,34029568,34045952,180224,229376⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'T') (left := parent3376) (right := B3386.box) (by decide +kernel) join3376 B3386.good

noncomputable def parent3378 : Box := ⟨2981888,2998272,34013184,34045952,180224,229376⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := parent3375) (right := parent3377) (by decide +kernel) join3375 join3377

noncomputable def parent3379 : Box := ⟨2998272,3006464,34021376,34029568,180224,204800⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'T') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3380 : Box := ⟨2998272,3006464,34013184,34029568,180224,204800⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := B3387.box) (right := parent3379) (by decide +kernel) B3387.good join3379

noncomputable def parent3381 : Box := ⟨3006464,3014656,34021376,34029568,180224,204800⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'T') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3382 : Box := ⟨3006464,3014656,34013184,34029568,180224,204800⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := parent3381) (by decide +kernel) B3390.good join3381

noncomputable def parent3383 : Box := ⟨2998272,3014656,34013184,34029568,180224,204800⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := parent3380) (right := parent3382) (by decide +kernel) join3380 join3382

noncomputable def parent3384 : Box := ⟨2998272,3006464,34013184,34029568,204800,229376⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3385 : Box := ⟨3006464,3014656,34013184,34029568,204800,229376⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'Y') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3386 : Box := ⟨2998272,3014656,34013184,34029568,204800,229376⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := parent3384) (right := parent3385) (by decide +kernel) join3384 join3385

noncomputable def parent3387 : Box := ⟨2998272,3014656,34013184,34029568,180224,229376⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3383) (right := parent3386) (by decide +kernel) join3383 join3386

noncomputable def parent3388 : Box := ⟨2998272,3014656,34029568,34045952,180224,204800⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3389 : Box := ⟨2998272,3014656,34029568,34045952,180224,229376⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := parent3388) (right := B3399.box) (by decide +kernel) join3388 B3399.good

noncomputable def parent3390 : Box := ⟨2998272,3014656,34013184,34045952,180224,229376⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'Y') (left := parent3387) (right := parent3389) (by decide +kernel) join3387 join3389

noncomputable def parent3391 : Box := ⟨2981888,3014656,34013184,34045952,180224,229376⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := parent3378) (right := parent3390) (by decide +kernel) join3378 join3390

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J52

