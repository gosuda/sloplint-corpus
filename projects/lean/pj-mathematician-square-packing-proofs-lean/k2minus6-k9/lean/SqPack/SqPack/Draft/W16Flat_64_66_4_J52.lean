import SqPack.Draft.W16Flat_64_66_4_G139

import SqPack.Draft.W16Flat_64_66_4_G140

import SqPack.Draft.W16Flat_64_66_4_G141

import SqPack.Draft.W16Flat_64_66_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J52

noncomputable def parent3328 : Box := ⟨33947648,33964032,35028992,35061760,4734976,4784128⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := J51.parent3324) (right := J51.parent3327) (by decide +kernel) J51.join3324 J51.join3327

noncomputable def parent3329 : Box := ⟨33964032,33980416,35028992,35061760,4734976,4784128⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3330 : Box := ⟨33947648,33980416,35028992,35061760,4734976,4784128⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := parent3328) (right := parent3329) (by decide +kernel) join3328 join3329

noncomputable def parent3331 : Box := ⟨33947648,33980416,35028992,35061760,4685824,4784128⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := J51.parent3321) (right := parent3330) (by decide +kernel) J51.join3321 join3330

noncomputable def parent3332 : Box := ⟨33947648,33980416,34996224,35061760,4685824,4784128⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := J51.parent3315) (right := parent3331) (by decide +kernel) J51.join3315 join3331

noncomputable def parent3333 : Box := ⟨33947648,34013184,34996224,35061760,4685824,4784128⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := parent3332) (right := B3340.box) (by decide +kernel) join3332 B3340.good

noncomputable def parent3334 : Box := ⟨33947648,34013184,34996224,35061760,4587520,4784128⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'T') (left := J51.parent3300) (right := parent3333) (by decide +kernel) J51.join3300 join3333

noncomputable def parent3335 : Box := ⟨33947648,33964032,35061760,35078144,4587520,4636672⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3336 : Box := ⟨33947648,33964032,35078144,35094528,4587520,4636672⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3337 : Box := ⟨33947648,33964032,35061760,35094528,4587520,4636672⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := parent3335) (right := parent3336) (by decide +kernel) join3335 join3336

noncomputable def parent3338 : Box := ⟨33947648,33980416,35061760,35094528,4587520,4636672⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := parent3337) (right := B3345.box) (by decide +kernel) join3337 B3345.good

noncomputable def parent3339 : Box := ⟨33947648,33964032,35061760,35078144,4661248,4685824⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3340 : Box := ⟨33947648,33964032,35061760,35078144,4636672,4685824⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := B3346.box) (right := parent3339) (by decide +kernel) B3346.good join3339

noncomputable def parent3341 : Box := ⟨33947648,33964032,35078144,35094528,4661248,4685824⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3350.box) (right := B3351.box) (by decide +kernel) B3350.good B3351.good

noncomputable def parent3342 : Box := ⟨33947648,33964032,35078144,35094528,4636672,4685824⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := B3349.box) (right := parent3341) (by decide +kernel) B3349.good join3341

noncomputable def parent3343 : Box := ⟨33947648,33964032,35061760,35094528,4636672,4685824⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := parent3340) (right := parent3342) (by decide +kernel) join3340 join3342

noncomputable def parent3344 : Box := ⟨33947648,33980416,35061760,35094528,4636672,4685824⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3343) (right := B3352.box) (by decide +kernel) join3343 B3352.good

noncomputable def parent3345 : Box := ⟨33947648,33980416,35061760,35094528,4587520,4685824⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3338) (right := parent3344) (by decide +kernel) join3338 join3344

noncomputable def parent3346 : Box := ⟨33947648,33964032,35094528,35110912,4587520,4636672⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'T') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3347 : Box := ⟨33947648,33964032,35110912,35127296,4587520,4636672⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3348 : Box := ⟨33947648,33964032,35094528,35127296,4587520,4636672⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := parent3346) (right := parent3347) (by decide +kernel) join3346 join3347

noncomputable def parent3349 : Box := ⟨33947648,33980416,35094528,35127296,4587520,4636672⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := parent3348) (right := B3357.box) (by decide +kernel) join3348 B3357.good

noncomputable def parent3350 : Box := ⟨33947648,33964032,35094528,35110912,4661248,4685824⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3351 : Box := ⟨33947648,33964032,35094528,35110912,4636672,4685824⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := B3358.box) (right := parent3350) (by decide +kernel) B3358.good join3350

noncomputable def parent3352 : Box := ⟨33947648,33964032,35110912,35127296,4661248,4685824⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3353 : Box := ⟨33947648,33964032,35110912,35127296,4636672,4685824⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'T') (left := B3361.box) (right := parent3352) (by decide +kernel) B3361.good join3352

noncomputable def parent3354 : Box := ⟨33947648,33964032,35094528,35127296,4636672,4685824⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'Y') (left := parent3351) (right := parent3353) (by decide +kernel) join3351 join3353

noncomputable def parent3355 : Box := ⟨33947648,33980416,35094528,35127296,4636672,4685824⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'X') (left := parent3354) (right := B3364.box) (by decide +kernel) join3354 B3364.good

noncomputable def parent3356 : Box := ⟨33947648,33980416,35094528,35127296,4587520,4685824⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'T') (left := parent3349) (right := parent3355) (by decide +kernel) join3349 join3355

noncomputable def parent3357 : Box := ⟨33947648,33980416,35061760,35127296,4587520,4685824⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'Y') (left := parent3345) (right := parent3356) (by decide +kernel) join3345 join3356

noncomputable def parent3358 : Box := ⟨33947648,34013184,35061760,35127296,4587520,4685824⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := parent3357) (right := B3365.box) (by decide +kernel) join3357 B3365.good

noncomputable def parent3359 : Box := ⟨33947648,33964032,35061760,35078144,4710400,4734976⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3360 : Box := ⟨33947648,33964032,35061760,35078144,4685824,4734976⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := B3366.box) (right := parent3359) (by decide +kernel) B3366.good join3359

noncomputable def parent3361 : Box := ⟨33947648,33964032,35078144,35094528,4710400,4734976⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3362 : Box := ⟨33947648,33964032,35078144,35094528,4685824,4734976⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := B3369.box) (right := parent3361) (by decide +kernel) B3369.good join3361

noncomputable def parent3363 : Box := ⟨33947648,33964032,35061760,35094528,4685824,4734976⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := parent3360) (right := parent3362) (by decide +kernel) join3360 join3362

noncomputable def parent3364 : Box := ⟨33947648,33980416,35061760,35094528,4685824,4734976⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3363) (right := B3372.box) (by decide +kernel) join3363 B3372.good

noncomputable def parent3365 : Box := ⟨33947648,33964032,35061760,35078144,4734976,4759552⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3366 : Box := ⟨33947648,33964032,35061760,35078144,4759552,4784128⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3367 : Box := ⟨33947648,33964032,35061760,35078144,4734976,4784128⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := parent3365) (right := parent3366) (by decide +kernel) join3365 join3366

noncomputable def parent3368 : Box := ⟨33947648,33964032,35078144,35094528,4734976,4759552⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3369 : Box := ⟨33947648,33964032,35078144,35094528,4759552,4784128⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3370 : Box := ⟨33947648,33964032,35078144,35094528,4734976,4784128⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'T') (left := parent3368) (right := parent3369) (by decide +kernel) join3368 join3369

noncomputable def parent3371 : Box := ⟨33947648,33964032,35061760,35094528,4734976,4784128⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'Y') (left := parent3367) (right := parent3370) (by decide +kernel) join3367 join3370

noncomputable def parent3372 : Box := ⟨33964032,33980416,35061760,35094528,4734976,4784128⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3373 : Box := ⟨33947648,33980416,35061760,35094528,4734976,4784128⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := parent3371) (right := parent3372) (by decide +kernel) join3371 join3372

noncomputable def parent3374 : Box := ⟨33947648,33980416,35061760,35094528,4685824,4784128⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3364) (right := parent3373) (by decide +kernel) join3364 join3373

noncomputable def parent3375 : Box := ⟨33947648,33964032,35094528,35110912,4710400,4734976⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3376 : Box := ⟨33947648,33964032,35094528,35110912,4685824,4734976⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := B3383.box) (right := parent3375) (by decide +kernel) B3383.good join3375

noncomputable def parent3377 : Box := ⟨33947648,33964032,35110912,35127296,4710400,4734976⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3378 : Box := ⟨33947648,33964032,35110912,35127296,4685824,4734976⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := B3386.box) (right := parent3377) (by decide +kernel) B3386.good join3377

noncomputable def parent3379 : Box := ⟨33947648,33964032,35094528,35127296,4685824,4734976⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := parent3376) (right := parent3378) (by decide +kernel) join3376 join3378

noncomputable def parent3380 : Box := ⟨33947648,33980416,35094528,35127296,4685824,4734976⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3379) (right := B3389.box) (by decide +kernel) join3379 B3389.good

noncomputable def parent3381 : Box := ⟨33947648,33964032,35094528,35110912,4734976,4759552⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3382 : Box := ⟨33947648,33964032,35094528,35110912,4759552,4784128⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3383 : Box := ⟨33947648,33964032,35094528,35110912,4734976,4784128⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := parent3381) (right := parent3382) (by decide +kernel) join3381 join3382

noncomputable def parent3384 : Box := ⟨33947648,33964032,35110912,35127296,4734976,4759552⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3385 : Box := ⟨33947648,33964032,35110912,35127296,4759552,4784128⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3386 : Box := ⟨33947648,33964032,35110912,35127296,4734976,4784128⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'T') (left := parent3384) (right := parent3385) (by decide +kernel) join3384 join3385

noncomputable def parent3387 : Box := ⟨33947648,33964032,35094528,35127296,4734976,4784128⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'Y') (left := parent3383) (right := parent3386) (by decide +kernel) join3383 join3386

noncomputable def parent3388 : Box := ⟨33964032,33980416,35094528,35127296,4734976,4784128⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3389 : Box := ⟨33947648,33980416,35094528,35127296,4734976,4784128⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := parent3387) (right := parent3388) (by decide +kernel) join3387 join3388

noncomputable def parent3390 : Box := ⟨33947648,33980416,35094528,35127296,4685824,4784128⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3389) (by decide +kernel) join3380 join3389

noncomputable def parent3391 : Box := ⟨33947648,33980416,35061760,35127296,4685824,4784128⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := parent3374) (right := parent3390) (by decide +kernel) join3374 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J52

