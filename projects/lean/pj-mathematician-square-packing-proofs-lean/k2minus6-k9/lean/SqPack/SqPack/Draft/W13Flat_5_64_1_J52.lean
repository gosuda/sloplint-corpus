import SqPack.Draft.W13Flat_5_64_1_G139

import SqPack.Draft.W13Flat_5_64_1_G140

import SqPack.Draft.W13Flat_5_64_1_G141

import SqPack.Draft.W13Flat_5_64_1_J48

import SqPack.Draft.W13Flat_5_64_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J52

noncomputable def parent3328 : Box := ⟨2981888,3014656,34013184,34045952,229376,327680⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3327) (right := B3336.box) (by decide +kernel) J51.join3327 B3336.good

noncomputable def parent3329 : Box := ⟨2981888,3014656,34013184,34078720,229376,327680⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := parent3328) (right := B3337.box) (by decide +kernel) join3328 B3337.good

noncomputable def parent3330 : Box := ⟨2949120,3014656,34013184,34078720,229376,327680⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := J51.parent3319) (right := parent3329) (by decide +kernel) J51.join3319 join3329

noncomputable def parent3331 : Box := ⟨2949120,3014656,34013184,34078720,131072,327680⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := J51.parent3307) (right := parent3330) (by decide +kernel) J51.join3307 join3330

noncomputable def parent3332 : Box := ⟨2949120,3014656,33947648,34078720,131072,327680⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := J48.parent3111) (right := parent3331) (by decide +kernel) J48.join3111 join3331

noncomputable def parent3333 : Box := ⟨2883584,3014656,33947648,34078720,131072,327680⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := J48.parent3082) (right := parent3332) (by decide +kernel) J48.join3082 join3332

noncomputable def parent3334 : Box := ⟨2883584,2899968,33964032,33980416,352256,376832⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3335 : Box := ⟨2883584,2899968,33964032,33980416,327680,376832⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := B3339.box) (right := parent3334) (by decide +kernel) B3339.good join3334

noncomputable def parent3336 : Box := ⟨2883584,2899968,33947648,33980416,327680,376832⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'Y') (left := B3338.box) (right := parent3335) (by decide +kernel) B3338.good join3335

noncomputable def parent3337 : Box := ⟨2883584,2916352,33947648,33980416,327680,376832⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := parent3336) (right := B3342.box) (by decide +kernel) join3336 B3342.good

noncomputable def parent3338 : Box := ⟨2883584,2916352,33947648,33980416,376832,425984⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3339 : Box := ⟨2883584,2916352,33947648,33980416,327680,425984⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := parent3337) (right := parent3338) (by decide +kernel) join3337 join3338

noncomputable def parent3340 : Box := ⟨2883584,2899968,33980416,34013184,327680,376832⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3341 : Box := ⟨2899968,2916352,33980416,33996800,327680,352256⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3342 : Box := ⟨2899968,2916352,33980416,33996800,327680,376832⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3341) (right := B3349.box) (by decide +kernel) join3341 B3349.good

noncomputable def parent3343 : Box := ⟨2899968,2916352,33980416,34013184,327680,376832⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := parent3342) (right := B3350.box) (by decide +kernel) join3342 B3350.good

noncomputable def parent3344 : Box := ⟨2883584,2916352,33980416,34013184,327680,376832⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3340) (right := parent3343) (by decide +kernel) join3340 join3343

noncomputable def parent3345 : Box := ⟨2883584,2916352,33980416,34013184,327680,425984⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3344) (right := B3351.box) (by decide +kernel) join3344 B3351.good

noncomputable def parent3346 : Box := ⟨2883584,2916352,33947648,34013184,327680,425984⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := parent3339) (right := parent3345) (by decide +kernel) join3339 join3345

noncomputable def parent3347 : Box := ⟨2916352,2949120,33947648,33980416,376832,425984⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3348 : Box := ⟨2916352,2949120,33947648,33980416,327680,425984⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := B3352.box) (right := parent3347) (by decide +kernel) B3352.good join3347

noncomputable def parent3349 : Box := ⟨2916352,2932736,33980416,33996800,327680,352256⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3350 : Box := ⟨2916352,2932736,33980416,33996800,327680,376832⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := parent3349) (right := B3357.box) (by decide +kernel) join3349 B3357.good

noncomputable def parent3351 : Box := ⟨2916352,2932736,33980416,34013184,327680,376832⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := parent3350) (right := B3358.box) (by decide +kernel) join3350 B3358.good

noncomputable def parent3352 : Box := ⟨2932736,2949120,33980416,34013184,327680,376832⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3353 : Box := ⟨2916352,2949120,33980416,34013184,327680,376832⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := parent3351) (right := parent3352) (by decide +kernel) join3351 join3352

noncomputable def parent3354 : Box := ⟨2916352,2949120,33980416,34013184,327680,425984⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := parent3353) (right := B3361.box) (by decide +kernel) join3353 B3361.good

noncomputable def parent3355 : Box := ⟨2916352,2949120,33947648,34013184,327680,425984⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := parent3348) (right := parent3354) (by decide +kernel) join3348 join3354

noncomputable def parent3356 : Box := ⟨2883584,2949120,33947648,34013184,327680,425984⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := parent3346) (right := parent3355) (by decide +kernel) join3346 join3355

noncomputable def parent3357 : Box := ⟨2883584,2916352,33947648,33980416,425984,475136⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3358 : Box := ⟨2883584,2916352,33947648,33980416,425984,524288⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'T') (left := parent3357) (right := B3364.box) (by decide +kernel) join3357 B3364.good

noncomputable def parent3359 : Box := ⟨2883584,2916352,33947648,34013184,425984,524288⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'Y') (left := parent3358) (right := B3365.box) (by decide +kernel) join3358 B3365.good

noncomputable def parent3360 : Box := ⟨2916352,2932736,33947648,33980416,425984,475136⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3361 : Box := ⟨2916352,2949120,33947648,33980416,425984,475136⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := parent3360) (right := B3368.box) (by decide +kernel) join3360 B3368.good

noncomputable def parent3362 : Box := ⟨2916352,2949120,33947648,33980416,425984,524288⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := parent3361) (right := B3369.box) (by decide +kernel) join3361 B3369.good

noncomputable def parent3363 : Box := ⟨2916352,2949120,33947648,34013184,425984,524288⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := parent3362) (right := B3370.box) (by decide +kernel) join3362 B3370.good

noncomputable def parent3364 : Box := ⟨2883584,2949120,33947648,34013184,425984,524288⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3359) (right := parent3363) (by decide +kernel) join3359 join3363

noncomputable def parent3365 : Box := ⟨2883584,2949120,33947648,34013184,327680,524288⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3356) (right := parent3364) (by decide +kernel) join3356 join3364

noncomputable def parent3366 : Box := ⟨2883584,2949120,33947648,34078720,327680,524288⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := parent3365) (right := B3371.box) (by decide +kernel) join3365 B3371.good

noncomputable def parent3367 : Box := ⟨2949120,2981888,33947648,33980416,376832,425984⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3368 : Box := ⟨2949120,2981888,33947648,33980416,327680,425984⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := B3372.box) (right := parent3367) (by decide +kernel) B3372.good join3367

noncomputable def parent3369 : Box := ⟨2949120,2965504,33980416,34013184,327680,376832⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'Y') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3370 : Box := ⟨2949120,2981888,33980416,34013184,327680,376832⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := parent3369) (right := B3377.box) (by decide +kernel) join3369 B3377.good

noncomputable def parent3371 : Box := ⟨2949120,2981888,33980416,34013184,327680,425984⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := parent3370) (right := B3378.box) (by decide +kernel) join3370 B3378.good

noncomputable def parent3372 : Box := ⟨2949120,2981888,33947648,34013184,327680,425984⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := parent3368) (right := parent3371) (by decide +kernel) join3368 join3371

noncomputable def parent3373 : Box := ⟨2981888,3014656,33947648,33980416,376832,425984⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3374 : Box := ⟨2981888,3014656,33947648,33980416,327680,425984⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := B3379.box) (right := parent3373) (by decide +kernel) B3379.good join3373

noncomputable def parent3375 : Box := ⟨2981888,2998272,33980416,34013184,327680,376832⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'Y') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3376 : Box := ⟨2998272,3014656,33980416,33996800,327680,376832⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3377 : Box := ⟨2998272,3014656,33980416,34013184,327680,376832⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := parent3376) (right := B3386.box) (by decide +kernel) join3376 B3386.good

noncomputable def parent3378 : Box := ⟨2981888,3014656,33980416,34013184,327680,376832⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'X') (left := parent3375) (right := parent3377) (by decide +kernel) join3375 join3377

noncomputable def parent3379 : Box := ⟨2981888,3014656,33980416,34013184,327680,425984⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'T') (left := parent3378) (right := B3387.box) (by decide +kernel) join3378 B3387.good

noncomputable def parent3380 : Box := ⟨2981888,3014656,33947648,34013184,327680,425984⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := parent3374) (right := parent3379) (by decide +kernel) join3374 join3379

noncomputable def parent3381 : Box := ⟨2949120,3014656,33947648,34013184,327680,425984⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := parent3372) (right := parent3380) (by decide +kernel) join3372 join3380

noncomputable def parent3382 : Box := ⟨2949120,2981888,33947648,33980416,425984,475136⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3383 : Box := ⟨2949120,2981888,33947648,33980416,425984,524288⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := parent3382) (right := B3390.box) (by decide +kernel) join3382 B3390.good

noncomputable def parent3384 : Box := ⟨2949120,2981888,33947648,34013184,425984,524288⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := parent3383) (right := B3391.box) (by decide +kernel) join3383 B3391.good

noncomputable def parent3385 : Box := ⟨2981888,3014656,33947648,33980416,425984,475136⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3386 : Box := ⟨2981888,3014656,33947648,33980416,425984,524288⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'T') (left := parent3385) (right := B3394.box) (by decide +kernel) join3385 B3394.good

noncomputable def parent3387 : Box := ⟨2981888,3014656,33947648,34013184,425984,524288⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'Y') (left := parent3386) (right := B3395.box) (by decide +kernel) join3386 B3395.good

noncomputable def parent3388 : Box := ⟨2949120,3014656,33947648,34013184,425984,524288⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := parent3384) (right := parent3387) (by decide +kernel) join3384 join3387

noncomputable def parent3389 : Box := ⟨2949120,3014656,33947648,34013184,327680,524288⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := parent3381) (right := parent3388) (by decide +kernel) join3381 join3388

noncomputable def parent3390 : Box := ⟨2949120,3014656,33947648,34078720,327680,524288⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'Y') (left := parent3389) (right := B3396.box) (by decide +kernel) join3389 B3396.good

noncomputable def parent3391 : Box := ⟨2883584,3014656,33947648,34078720,327680,524288⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := parent3366) (right := parent3390) (by decide +kernel) join3366 join3390

#print axioms join3391

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J52

