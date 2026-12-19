import SqPack.Draft.R19Flat_5_34_1_G138

import SqPack.Draft.R19Flat_5_34_1_G139

import SqPack.Draft.R19Flat_5_34_1_G140

import SqPack.Draft.R19Flat_5_34_1_G141

import SqPack.Draft.R19Flat_5_34_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J52

noncomputable def parent3328 : Box := ⟨3088384,3096576,18300928,18317312,131072,155648⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := J51.parent3327) (by decide +kernel) B3332.good J51.join3327

noncomputable def parent3329 : Box := ⟨3080192,3096576,18300928,18317312,131072,155648⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'X') (left := J51.parent3323) (right := parent3328) (by decide +kernel) J51.join3323 join3328

noncomputable def parent3330 : Box := ⟨3080192,3088384,18300928,18309120,155648,180224⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'T') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3331 : Box := ⟨3080192,3088384,18300928,18317312,155648,180224⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'Y') (left := parent3330) (right := B3340.box) (by decide +kernel) join3330 B3340.good

noncomputable def parent3332 : Box := ⟨3088384,3096576,18300928,18309120,155648,180224⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3333 : Box := ⟨3088384,3096576,18309120,18317312,155648,180224⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'T') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3334 : Box := ⟨3088384,3096576,18300928,18317312,155648,180224⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := parent3332) (right := parent3333) (by decide +kernel) join3332 join3333

noncomputable def parent3335 : Box := ⟨3080192,3096576,18300928,18317312,155648,180224⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := parent3331) (right := parent3334) (by decide +kernel) join3331 join3334

noncomputable def parent3336 : Box := ⟨3080192,3096576,18300928,18317312,131072,180224⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := parent3329) (right := parent3335) (by decide +kernel) join3329 join3335

noncomputable def parent3337 : Box := ⟨3080192,3096576,18284544,18317312,131072,180224⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := B3324.box) (right := parent3336) (by decide +kernel) B3324.good join3336

noncomputable def parent3338 : Box := ⟨3096576,3104768,18309120,18317312,131072,143360⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3339 : Box := ⟨3096576,3104768,18309120,18317312,143360,155648⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3340 : Box := ⟨3096576,3104768,18309120,18317312,131072,155648⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := parent3338) (right := parent3339) (by decide +kernel) join3338 join3339

noncomputable def parent3341 : Box := ⟨3096576,3104768,18300928,18317312,131072,155648⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'Y') (left := B3346.box) (right := parent3340) (by decide +kernel) B3346.good join3340

noncomputable def parent3342 : Box := ⟨3104768,3112960,18309120,18317312,131072,143360⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'X') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3343 : Box := ⟨3104768,3112960,18309120,18317312,143360,155648⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3354.box) (right := B3355.box) (by decide +kernel) B3354.good B3355.good

noncomputable def parent3344 : Box := ⟨3104768,3112960,18309120,18317312,131072,155648⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := parent3342) (right := parent3343) (by decide +kernel) join3342 join3343

noncomputable def parent3345 : Box := ⟨3104768,3112960,18300928,18317312,131072,155648⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := B3351.box) (right := parent3344) (by decide +kernel) B3351.good join3344

noncomputable def parent3346 : Box := ⟨3096576,3112960,18300928,18317312,131072,155648⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := parent3341) (right := parent3345) (by decide +kernel) join3341 join3345

noncomputable def parent3347 : Box := ⟨3096576,3104768,18300928,18309120,155648,180224⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3348 : Box := ⟨3096576,3104768,18309120,18317312,155648,180224⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3349 : Box := ⟨3096576,3104768,18300928,18317312,155648,180224⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := parent3347) (right := parent3348) (by decide +kernel) join3347 join3348

noncomputable def parent3350 : Box := ⟨3104768,3112960,18300928,18309120,155648,180224⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := B3360.box) (right := B3361.box) (by decide +kernel) B3360.good B3361.good

noncomputable def parent3351 : Box := ⟨3104768,3112960,18309120,18317312,155648,180224⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3352 : Box := ⟨3104768,3112960,18300928,18317312,155648,180224⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := parent3350) (right := parent3351) (by decide +kernel) join3350 join3351

noncomputable def parent3353 : Box := ⟨3096576,3112960,18300928,18317312,155648,180224⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := parent3349) (right := parent3352) (by decide +kernel) join3349 join3352

noncomputable def parent3354 : Box := ⟨3096576,3112960,18300928,18317312,131072,180224⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := parent3346) (right := parent3353) (by decide +kernel) join3346 join3353

noncomputable def parent3355 : Box := ⟨3096576,3112960,18284544,18317312,131072,180224⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := parent3354) (by decide +kernel) B3345.good join3354

noncomputable def parent3356 : Box := ⟨3080192,3112960,18284544,18317312,131072,180224⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := parent3337) (right := parent3355) (by decide +kernel) join3337 join3355

noncomputable def parent3357 : Box := ⟨3080192,3096576,18284544,18300928,180224,204800⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := B3364.box) (right := B3365.box) (by decide +kernel) B3364.good B3365.good

noncomputable def parent3358 : Box := ⟨3080192,3096576,18284544,18300928,204800,229376⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3359 : Box := ⟨3080192,3096576,18284544,18300928,180224,229376⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3358) (by decide +kernel) join3357 join3358

noncomputable def parent3360 : Box := ⟨3080192,3088384,18300928,18317312,180224,204800⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := B3369.box) (by decide +kernel) B3368.good B3369.good

noncomputable def parent3361 : Box := ⟨3088384,3096576,18300928,18309120,180224,204800⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'T') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3362 : Box := ⟨3088384,3096576,18300928,18317312,180224,204800⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := parent3361) (right := B3372.box) (by decide +kernel) join3361 B3372.good

noncomputable def parent3363 : Box := ⟨3080192,3096576,18300928,18317312,180224,204800⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'X') (left := parent3360) (right := parent3362) (by decide +kernel) join3360 join3362

noncomputable def parent3364 : Box := ⟨3080192,3096576,18300928,18317312,204800,229376⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3365 : Box := ⟨3080192,3096576,18300928,18317312,180224,229376⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3363) (right := parent3364) (by decide +kernel) join3363 join3364

noncomputable def parent3366 : Box := ⟨3080192,3096576,18284544,18317312,180224,229376⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := parent3359) (right := parent3365) (by decide +kernel) join3359 join3365

noncomputable def parent3367 : Box := ⟨3096576,3112960,18284544,18300928,180224,204800⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3368 : Box := ⟨3096576,3112960,18284544,18300928,204800,229376⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3369 : Box := ⟨3096576,3112960,18284544,18300928,180224,229376⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3367) (right := parent3368) (by decide +kernel) join3367 join3368

noncomputable def parent3370 : Box := ⟨3096576,3104768,18300928,18309120,180224,204800⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'T') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3371 : Box := ⟨3096576,3104768,18300928,18317312,180224,204800⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'Y') (left := parent3370) (right := B3381.box) (by decide +kernel) join3370 B3381.good

noncomputable def parent3372 : Box := ⟨3104768,3112960,18300928,18309120,180224,204800⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3373 : Box := ⟨3104768,3112960,18300928,18317312,180224,204800⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := parent3372) (right := B3384.box) (by decide +kernel) join3372 B3384.good

noncomputable def parent3374 : Box := ⟨3096576,3112960,18300928,18317312,180224,204800⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := parent3371) (right := parent3373) (by decide +kernel) join3371 join3373

noncomputable def parent3375 : Box := ⟨3096576,3112960,18300928,18317312,204800,229376⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3376 : Box := ⟨3096576,3112960,18300928,18317312,180224,229376⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := parent3374) (right := parent3375) (by decide +kernel) join3374 join3375

noncomputable def parent3377 : Box := ⟨3096576,3112960,18284544,18317312,180224,229376⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := parent3369) (right := parent3376) (by decide +kernel) join3369 join3376

noncomputable def parent3378 : Box := ⟨3080192,3112960,18284544,18317312,180224,229376⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'X') (left := parent3366) (right := parent3377) (by decide +kernel) join3366 join3377

noncomputable def parent3379 : Box := ⟨3080192,3112960,18284544,18317312,131072,229376⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'T') (left := parent3356) (right := parent3378) (by decide +kernel) join3356 join3378

noncomputable def parent3380 : Box := ⟨3080192,3084288,18317312,18325504,131072,143360⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3381 : Box := ⟨3084288,3088384,18317312,18325504,131072,143360⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'Y') (left := B3389.box) (right := B3390.box) (by decide +kernel) B3389.good B3390.good

noncomputable def parent3382 : Box := ⟨3080192,3088384,18317312,18325504,131072,143360⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := parent3380) (right := parent3381) (by decide +kernel) join3380 join3381

noncomputable def parent3383 : Box := ⟨3080192,3088384,18317312,18325504,131072,155648⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := parent3382) (right := B3391.box) (by decide +kernel) join3382 B3391.good

noncomputable def parent3384 : Box := ⟨3080192,3088384,18317312,18333696,131072,155648⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := parent3383) (right := B3392.box) (by decide +kernel) join3383 B3392.good

noncomputable def parent3385 : Box := ⟨3088384,3096576,18317312,18325504,131072,143360⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3386 : Box := ⟨3088384,3096576,18317312,18325504,143360,155648⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3387 : Box := ⟨3088384,3096576,18317312,18325504,131072,155648⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3385) (right := parent3386) (by decide +kernel) join3385 join3386

noncomputable def parent3388 : Box := ⟨3088384,3096576,18317312,18333696,131072,155648⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := parent3387) (right := B3397.box) (by decide +kernel) join3387 B3397.good

noncomputable def parent3389 : Box := ⟨3080192,3096576,18317312,18333696,131072,155648⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := parent3384) (right := parent3388) (by decide +kernel) join3384 join3388

noncomputable def parent3390 : Box := ⟨3080192,3096576,18317312,18333696,155648,180224⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3391 : Box := ⟨3080192,3096576,18317312,18333696,131072,180224⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := parent3389) (right := parent3390) (by decide +kernel) join3389 join3390

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J52

