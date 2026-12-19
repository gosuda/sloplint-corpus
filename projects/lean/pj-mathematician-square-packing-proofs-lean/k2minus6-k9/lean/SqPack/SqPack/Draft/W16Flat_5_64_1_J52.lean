import SqPack.Draft.W16Flat_5_64_1_G138

import SqPack.Draft.W16Flat_5_64_1_G139

import SqPack.Draft.W16Flat_5_64_1_G140

import SqPack.Draft.W16Flat_5_64_1_G141

import SqPack.Draft.W16Flat_5_64_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J52

noncomputable def parent3328 : Box := ⟨2949120,2981888,33947648,34013184,229376,327680⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3319.box) (right := J51.parent3327) (by decide +kernel) B3319.good J51.join3327

noncomputable def parent3329 : Box := ⟨2981888,2998272,33996800,34013184,229376,278528⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3330 : Box := ⟨2981888,2998272,33980416,34013184,229376,278528⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := B3336.box) (right := parent3329) (by decide +kernel) B3336.good join3329

noncomputable def parent3331 : Box := ⟨2998272,3014656,33996800,34013184,229376,278528⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3332 : Box := ⟨2998272,3014656,33980416,34013184,229376,278528⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := B3339.box) (right := parent3331) (by decide +kernel) B3339.good join3331

noncomputable def parent3333 : Box := ⟨2981888,3014656,33980416,34013184,229376,278528⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := parent3330) (right := parent3332) (by decide +kernel) join3330 join3332

noncomputable def parent3334 : Box := ⟨2981888,2998272,33996800,34013184,278528,303104⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3335 : Box := ⟨2981888,2998272,33996800,34013184,278528,327680⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := parent3334) (right := B3345.box) (by decide +kernel) join3334 B3345.good

noncomputable def parent3336 : Box := ⟨2981888,2998272,33980416,34013184,278528,327680⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'Y') (left := B3342.box) (right := parent3335) (by decide +kernel) B3342.good join3335

noncomputable def parent3337 : Box := ⟨2998272,3014656,33996800,34013184,278528,303104⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3338 : Box := ⟨2998272,3014656,33996800,34013184,278528,327680⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'T') (left := parent3337) (right := B3349.box) (by decide +kernel) join3337 B3349.good

noncomputable def parent3339 : Box := ⟨2998272,3014656,33980416,34013184,278528,327680⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'Y') (left := B3346.box) (right := parent3338) (by decide +kernel) B3346.good join3338

noncomputable def parent3340 : Box := ⟨2981888,3014656,33980416,34013184,278528,327680⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := parent3336) (right := parent3339) (by decide +kernel) join3336 join3339

noncomputable def parent3341 : Box := ⟨2981888,3014656,33980416,34013184,229376,327680⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := parent3333) (right := parent3340) (by decide +kernel) join3333 join3340

noncomputable def parent3342 : Box := ⟨2981888,3014656,33947648,34013184,229376,327680⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := parent3341) (by decide +kernel) B3335.good join3341

noncomputable def parent3343 : Box := ⟨2949120,3014656,33947648,34013184,229376,327680⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := parent3328) (right := parent3342) (by decide +kernel) join3328 join3342

noncomputable def parent3344 : Box := ⟨2949120,3014656,33947648,34013184,131072,327680⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := B3318.box) (right := parent3343) (by decide +kernel) B3318.good join3343

noncomputable def parent3345 : Box := ⟨2949120,2957312,34037760,34045952,131072,143360⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'X') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3346 : Box := ⟨2949120,2953216,34037760,34045952,143360,155648⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := B3354.box) (right := B3355.box) (by decide +kernel) B3354.good B3355.good

noncomputable def parent3347 : Box := ⟨2953216,2957312,34037760,34045952,143360,155648⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3348 : Box := ⟨2949120,2957312,34037760,34045952,143360,155648⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := parent3346) (right := parent3347) (by decide +kernel) join3346 join3347

noncomputable def parent3349 : Box := ⟨2949120,2957312,34037760,34045952,131072,155648⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'T') (left := parent3345) (right := parent3348) (by decide +kernel) join3345 join3348

noncomputable def parent3350 : Box := ⟨2949120,2957312,34029568,34045952,131072,155648⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'Y') (left := B3351.box) (right := parent3349) (by decide +kernel) B3351.good join3349

noncomputable def parent3351 : Box := ⟨2957312,2965504,34037760,34045952,131072,143360⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3352 : Box := ⟨2957312,2961408,34037760,34045952,143360,155648⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3353 : Box := ⟨2961408,2965504,34037760,34045952,143360,155648⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3354 : Box := ⟨2957312,2965504,34037760,34045952,143360,155648⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := parent3352) (right := parent3353) (by decide +kernel) join3352 join3353

noncomputable def parent3355 : Box := ⟨2957312,2965504,34037760,34045952,131072,155648⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := parent3351) (right := parent3354) (by decide +kernel) join3351 join3354

noncomputable def parent3356 : Box := ⟨2957312,2965504,34029568,34045952,131072,155648⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := B3358.box) (right := parent3355) (by decide +kernel) B3358.good join3355

noncomputable def parent3357 : Box := ⟨2949120,2965504,34029568,34045952,131072,155648⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3350) (right := parent3356) (by decide +kernel) join3350 join3356

noncomputable def parent3358 : Box := ⟨2949120,2957312,34029568,34037760,155648,167936⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3359 : Box := ⟨2949120,2957312,34029568,34037760,167936,180224⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3360 : Box := ⟨2949120,2957312,34029568,34037760,155648,180224⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := parent3358) (right := parent3359) (by decide +kernel) join3358 join3359

noncomputable def parent3361 : Box := ⟨2949120,2957312,34037760,34045952,155648,167936⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3362 : Box := ⟨2949120,2957312,34037760,34045952,155648,180224⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := parent3361) (right := B3371.box) (by decide +kernel) join3361 B3371.good

noncomputable def parent3363 : Box := ⟨2949120,2957312,34029568,34045952,155648,180224⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := parent3360) (right := parent3362) (by decide +kernel) join3360 join3362

noncomputable def parent3364 : Box := ⟨2957312,2965504,34029568,34037760,155648,167936⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3365 : Box := ⟨2957312,2965504,34029568,34037760,167936,180224⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := B3374.box) (right := B3375.box) (by decide +kernel) B3374.good B3375.good

noncomputable def parent3366 : Box := ⟨2957312,2965504,34029568,34037760,155648,180224⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'T') (left := parent3364) (right := parent3365) (by decide +kernel) join3364 join3365

noncomputable def parent3367 : Box := ⟨2957312,2965504,34037760,34045952,155648,180224⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := B3376.box) (right := B3377.box) (by decide +kernel) B3376.good B3377.good

noncomputable def parent3368 : Box := ⟨2957312,2965504,34029568,34045952,155648,180224⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'Y') (left := parent3366) (right := parent3367) (by decide +kernel) join3366 join3367

noncomputable def parent3369 : Box := ⟨2949120,2965504,34029568,34045952,155648,180224⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := parent3363) (right := parent3368) (by decide +kernel) join3363 join3368

noncomputable def parent3370 : Box := ⟨2949120,2965504,34029568,34045952,131072,180224⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3369) (by decide +kernel) join3357 join3369

noncomputable def parent3371 : Box := ⟨2949120,2965504,34013184,34045952,131072,180224⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'Y') (left := B3350.box) (right := parent3370) (by decide +kernel) B3350.good join3370

noncomputable def parent3372 : Box := ⟨2965504,2969600,34037760,34045952,131072,143360⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3373 : Box := ⟨2969600,2973696,34037760,34045952,131072,143360⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3374 : Box := ⟨2965504,2973696,34037760,34045952,131072,143360⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := parent3372) (right := parent3373) (by decide +kernel) join3372 join3373

noncomputable def parent3375 : Box := ⟨2965504,2973696,34037760,34045952,143360,155648⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3376 : Box := ⟨2965504,2973696,34037760,34045952,131072,155648⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := parent3374) (right := parent3375) (by decide +kernel) join3374 join3375

noncomputable def parent3377 : Box := ⟨2965504,2973696,34029568,34045952,131072,155648⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := B3379.box) (right := parent3376) (by decide +kernel) B3379.good join3376

noncomputable def parent3378 : Box := ⟨2973696,2977792,34037760,34045952,131072,143360⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3379 : Box := ⟨2977792,2981888,34037760,34045952,131072,143360⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := B3389.box) (right := B3390.box) (by decide +kernel) B3389.good B3390.good

noncomputable def parent3380 : Box := ⟨2973696,2981888,34037760,34045952,131072,143360⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3378) (right := parent3379) (by decide +kernel) join3378 join3379

noncomputable def parent3381 : Box := ⟨2973696,2981888,34037760,34045952,143360,155648⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3382 : Box := ⟨2973696,2981888,34037760,34045952,131072,155648⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3381) (by decide +kernel) join3380 join3381

noncomputable def parent3383 : Box := ⟨2973696,2981888,34029568,34045952,131072,155648⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3386.box) (right := parent3382) (by decide +kernel) B3386.good join3382

noncomputable def parent3384 : Box := ⟨2965504,2981888,34029568,34045952,131072,155648⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := parent3377) (right := parent3383) (by decide +kernel) join3377 join3383

noncomputable def parent3385 : Box := ⟨2965504,2973696,34029568,34037760,155648,167936⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3386 : Box := ⟨2965504,2973696,34029568,34037760,167936,180224⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3387 : Box := ⟨2965504,2973696,34029568,34037760,155648,180224⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3385) (right := parent3386) (by decide +kernel) join3385 join3386

noncomputable def parent3388 : Box := ⟨2965504,2973696,34037760,34045952,155648,180224⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'T') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3389 : Box := ⟨2965504,2973696,34029568,34045952,155648,180224⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'Y') (left := parent3387) (right := parent3388) (by decide +kernel) join3387 join3388

noncomputable def parent3390 : Box := ⟨2973696,2981888,34029568,34037760,155648,167936⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3391 : Box := ⟨2973696,2981888,34029568,34037760,167936,180224⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J52

