import SqPack.Draft.R19Flat_68_64_4_G139

import SqPack.Draft.R19Flat_68_64_4_G140

import SqPack.Draft.R19Flat_68_64_4_G141

import SqPack.Draft.R19Flat_68_64_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J52

noncomputable def parent3328 : Box := ⟨35848192,35880960,33914880,33947648,6897664,6946816⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'X') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3329 : Box := ⟨35848192,35880960,33914880,33947648,6848512,6946816⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := J51.parent3327) (right := parent3328) (by decide +kernel) J51.join3327 join3328

noncomputable def parent3330 : Box := ⟨35848192,35880960,33882112,33947648,6848512,6946816⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := J51.parent3326) (right := parent3329) (by decide +kernel) J51.join3326 join3329

noncomputable def parent3331 : Box := ⟨35880960,35913728,33882112,33914880,6848512,6897664⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3332 : Box := ⟨35880960,35913728,33882112,33914880,6897664,6946816⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'X') (left := B3342.box) (right := B3343.box) (by decide +kernel) B3342.good B3343.good

noncomputable def parent3333 : Box := ⟨35880960,35913728,33882112,33914880,6848512,6946816⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'T') (left := parent3331) (right := parent3332) (by decide +kernel) join3331 join3332

noncomputable def parent3334 : Box := ⟨35880960,35913728,33914880,33947648,6848512,6897664⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3344.box) (right := B3345.box) (by decide +kernel) B3344.good B3345.good

noncomputable def parent3335 : Box := ⟨35880960,35913728,33914880,33947648,6897664,6946816⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3336 : Box := ⟨35880960,35913728,33914880,33947648,6848512,6946816⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := parent3334) (right := parent3335) (by decide +kernel) join3334 join3335

noncomputable def parent3337 : Box := ⟨35880960,35913728,33882112,33947648,6848512,6946816⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := parent3333) (right := parent3336) (by decide +kernel) join3333 join3336

noncomputable def parent3338 : Box := ⟨35848192,35913728,33882112,33947648,6848512,6946816⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := parent3330) (right := parent3337) (by decide +kernel) join3330 join3337

noncomputable def parent3339 : Box := ⟨35848192,35913728,33882112,33947648,6750208,6946816⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := J51.parent3323) (right := parent3338) (by decide +kernel) J51.join3323 join3338

noncomputable def parent3340 : Box := ⟨35848192,35913728,33816576,33947648,6750208,6946816⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := J51.parent3310) (right := parent3339) (by decide +kernel) J51.join3310 join3339

noncomputable def parent3341 : Box := ⟨35782656,35913728,33816576,33947648,6750208,6946816⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := J51.parent3286) (right := parent3340) (by decide +kernel) J51.join3286 join3340

noncomputable def parent3342 : Box := ⟨35782656,35913728,33816576,33947648,6553600,6946816⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := J51.parent3274) (right := parent3341) (by decide +kernel) J51.join3274 join3341

noncomputable def parent3343 : Box := ⟨35782656,35848192,33947648,34013184,6553600,6651904⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3344 : Box := ⟨35815424,35848192,33980416,34013184,6701056,6750208⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3345 : Box := ⟨35815424,35848192,33980416,34013184,6651904,6750208⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := B3352.box) (right := parent3344) (by decide +kernel) B3352.good join3344

noncomputable def parent3346 : Box := ⟨35815424,35848192,33947648,34013184,6651904,6750208⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := B3351.box) (right := parent3345) (by decide +kernel) B3351.good join3345

noncomputable def parent3347 : Box := ⟨35782656,35848192,33947648,34013184,6651904,6750208⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := B3350.box) (right := parent3346) (by decide +kernel) B3350.good join3346

noncomputable def parent3348 : Box := ⟨35782656,35848192,33947648,34013184,6553600,6750208⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := parent3343) (right := parent3347) (by decide +kernel) join3343 join3347

noncomputable def parent3349 : Box := ⟨35815424,35848192,34013184,34045952,6553600,6602752⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3350 : Box := ⟨35815424,35848192,34013184,34045952,6602752,6651904⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3351 : Box := ⟨35815424,35848192,34013184,34045952,6553600,6651904⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := parent3349) (right := parent3350) (by decide +kernel) join3349 join3350

noncomputable def parent3352 : Box := ⟨35815424,35848192,34013184,34078720,6553600,6651904⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := parent3351) (right := B3360.box) (by decide +kernel) join3351 B3360.good

noncomputable def parent3353 : Box := ⟨35782656,35848192,34013184,34078720,6553600,6651904⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := B3355.box) (right := parent3352) (by decide +kernel) B3355.good join3352

noncomputable def parent3354 : Box := ⟨35782656,35815424,34013184,34045952,6701056,6750208⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3355 : Box := ⟨35782656,35815424,34013184,34045952,6651904,6750208⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := B3361.box) (right := parent3354) (by decide +kernel) B3361.good join3354

noncomputable def parent3356 : Box := ⟨35782656,35815424,34013184,34078720,6651904,6750208⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := parent3355) (right := B3364.box) (by decide +kernel) join3355 B3364.good

noncomputable def parent3357 : Box := ⟨35815424,35848192,34013184,34045952,6651904,6701056⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3358 : Box := ⟨35815424,35848192,34013184,34045952,6701056,6750208⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3359 : Box := ⟨35815424,35848192,34013184,34045952,6651904,6750208⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3358) (by decide +kernel) join3357 join3358

noncomputable def parent3360 : Box := ⟨35815424,35848192,34013184,34078720,6651904,6750208⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := parent3359) (right := B3369.box) (by decide +kernel) join3359 B3369.good

noncomputable def parent3361 : Box := ⟨35782656,35848192,34013184,34078720,6651904,6750208⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := parent3356) (right := parent3360) (by decide +kernel) join3356 join3360

noncomputable def parent3362 : Box := ⟨35782656,35848192,34013184,34078720,6553600,6750208⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := parent3353) (right := parent3361) (by decide +kernel) join3353 join3361

noncomputable def parent3363 : Box := ⟨35782656,35848192,33947648,34078720,6553600,6750208⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := parent3348) (right := parent3362) (by decide +kernel) join3348 join3362

noncomputable def parent3364 : Box := ⟨35848192,35880960,33980416,34013184,6602752,6651904⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3365 : Box := ⟨35848192,35880960,33980416,34013184,6553600,6651904⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := B3371.box) (right := parent3364) (by decide +kernel) B3371.good join3364

noncomputable def parent3366 : Box := ⟨35848192,35880960,33947648,34013184,6553600,6651904⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := B3370.box) (right := parent3365) (by decide +kernel) B3370.good join3365

noncomputable def parent3367 : Box := ⟨35880960,35913728,33947648,33980416,6602752,6651904⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3368 : Box := ⟨35880960,35913728,33947648,33980416,6553600,6651904⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := B3374.box) (right := parent3367) (by decide +kernel) B3374.good join3367

noncomputable def parent3369 : Box := ⟨35880960,35913728,33980416,34013184,6553600,6602752⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3370 : Box := ⟨35880960,35913728,33980416,34013184,6602752,6651904⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3371 : Box := ⟨35880960,35913728,33980416,34013184,6553600,6651904⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := parent3369) (right := parent3370) (by decide +kernel) join3369 join3370

noncomputable def parent3372 : Box := ⟨35880960,35913728,33947648,34013184,6553600,6651904⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := parent3368) (right := parent3371) (by decide +kernel) join3368 join3371

noncomputable def parent3373 : Box := ⟨35848192,35913728,33947648,34013184,6553600,6651904⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := parent3366) (right := parent3372) (by decide +kernel) join3366 join3372

noncomputable def parent3374 : Box := ⟨35848192,35880960,33947648,33980416,6701056,6750208⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3375 : Box := ⟨35848192,35880960,33947648,33980416,6651904,6750208⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := B3381.box) (right := parent3374) (by decide +kernel) B3381.good join3374

noncomputable def parent3376 : Box := ⟨35848192,35880960,33980416,34013184,6651904,6701056⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3377 : Box := ⟨35848192,35880960,33980416,34013184,6701056,6750208⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := B3386.box) (right := B3387.box) (by decide +kernel) B3386.good B3387.good

noncomputable def parent3378 : Box := ⟨35848192,35880960,33980416,34013184,6651904,6750208⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := parent3376) (right := parent3377) (by decide +kernel) join3376 join3377

noncomputable def parent3379 : Box := ⟨35848192,35880960,33947648,34013184,6651904,6750208⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := parent3375) (right := parent3378) (by decide +kernel) join3375 join3378

noncomputable def parent3380 : Box := ⟨35880960,35913728,33947648,33980416,6651904,6701056⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3381 : Box := ⟨35880960,35913728,33947648,33980416,6701056,6750208⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3382 : Box := ⟨35880960,35913728,33947648,33980416,6651904,6750208⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3381) (by decide +kernel) join3380 join3381

noncomputable def parent3383 : Box := ⟨35880960,35913728,33980416,34013184,6651904,6701056⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3384 : Box := ⟨35880960,35913728,33980416,34013184,6701056,6750208⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3385 : Box := ⟨35880960,35913728,33980416,34013184,6651904,6750208⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := parent3383) (right := parent3384) (by decide +kernel) join3383 join3384

noncomputable def parent3386 : Box := ⟨35880960,35913728,33947648,34013184,6651904,6750208⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := parent3382) (right := parent3385) (by decide +kernel) join3382 join3385

noncomputable def parent3387 : Box := ⟨35848192,35913728,33947648,34013184,6651904,6750208⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := parent3379) (right := parent3386) (by decide +kernel) join3379 join3386

noncomputable def parent3388 : Box := ⟨35848192,35913728,33947648,34013184,6553600,6750208⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'T') (left := parent3373) (right := parent3387) (by decide +kernel) join3373 join3387

noncomputable def parent3389 : Box := ⟨35848192,35880960,34013184,34045952,6553600,6602752⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3390 : Box := ⟨35848192,35880960,34013184,34045952,6602752,6651904⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3391 : Box := ⟨35848192,35880960,34013184,34045952,6553600,6651904⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := parent3389) (right := parent3390) (by decide +kernel) join3389 join3390

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J52

