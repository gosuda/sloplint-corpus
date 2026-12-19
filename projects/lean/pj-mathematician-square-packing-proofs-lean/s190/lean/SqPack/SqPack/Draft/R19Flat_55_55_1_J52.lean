import SqPack.Draft.R19Flat_55_55_1_G138

import SqPack.Draft.R19Flat_55_55_1_G139

import SqPack.Draft.R19Flat_55_55_1_G140

import SqPack.Draft.R19Flat_55_55_1_G141

import SqPack.Draft.R19Flat_55_55_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J52

noncomputable def parent3328 : Box := ⟨29097984,29106176,28852224,28868608,155648,180224⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3329.box) (right := J51.parent3327) (by decide +kernel) B3329.good J51.join3327

noncomputable def parent3329 : Box := ⟨29106176,29114368,28860416,28868608,155648,180224⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3330 : Box := ⟨29106176,29114368,28852224,28868608,155648,180224⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := B3333.box) (right := parent3329) (by decide +kernel) B3333.good join3329

noncomputable def parent3331 : Box := ⟨29097984,29114368,28852224,28868608,155648,180224⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := parent3328) (right := parent3330) (by decide +kernel) join3328 join3330

noncomputable def parent3332 : Box := ⟨29097984,29114368,28852224,28868608,131072,180224⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := J51.parent3325) (right := parent3331) (by decide +kernel) J51.join3325 join3331

noncomputable def parent3333 : Box := ⟨29097984,29114368,28835840,28868608,131072,180224⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'Y') (left := J51.parent3308) (right := parent3332) (by decide +kernel) J51.join3308 join3332

noncomputable def parent3334 : Box := ⟨29114368,29130752,28835840,28852224,131072,155648⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3335 : Box := ⟨29114368,29130752,28835840,28852224,155648,180224⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3336 : Box := ⟨29114368,29130752,28835840,28852224,131072,180224⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := parent3334) (right := parent3335) (by decide +kernel) join3334 join3335

noncomputable def parent3337 : Box := ⟨29114368,29122560,28852224,28860416,131072,143360⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3338 : Box := ⟨29114368,29122560,28852224,28860416,143360,155648⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := B3342.box) (right := B3343.box) (by decide +kernel) B3342.good B3343.good

noncomputable def parent3339 : Box := ⟨29114368,29122560,28852224,28860416,131072,155648⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := parent3337) (right := parent3338) (by decide +kernel) join3337 join3338

noncomputable def parent3340 : Box := ⟨29114368,29118464,28860416,28868608,131072,143360⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := B3344.box) (right := B3345.box) (by decide +kernel) B3344.good B3345.good

noncomputable def parent3341 : Box := ⟨29118464,29122560,28860416,28868608,131072,143360⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'Y') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3342 : Box := ⟨29114368,29122560,28860416,28868608,131072,143360⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'X') (left := parent3340) (right := parent3341) (by decide +kernel) join3340 join3341

noncomputable def parent3343 : Box := ⟨29114368,29122560,28860416,28868608,131072,155648⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'T') (left := parent3342) (right := B3348.box) (by decide +kernel) join3342 B3348.good

noncomputable def parent3344 : Box := ⟨29114368,29122560,28852224,28868608,131072,155648⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'Y') (left := parent3339) (right := parent3343) (by decide +kernel) join3339 join3343

noncomputable def parent3345 : Box := ⟨29122560,29130752,28852224,28860416,131072,143360⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3346 : Box := ⟨29122560,29130752,28852224,28860416,143360,155648⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3347 : Box := ⟨29122560,29130752,28852224,28860416,131072,155648⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := parent3345) (right := parent3346) (by decide +kernel) join3345 join3346

noncomputable def parent3348 : Box := ⟨29122560,29126656,28860416,28868608,131072,143360⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3349 : Box := ⟨29126656,29130752,28860416,28868608,131072,143360⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3350 : Box := ⟨29122560,29130752,28860416,28868608,131072,143360⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := parent3348) (right := parent3349) (by decide +kernel) join3348 join3349

noncomputable def parent3351 : Box := ⟨29122560,29130752,28860416,28868608,131072,155648⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := parent3350) (right := B3357.box) (by decide +kernel) join3350 B3357.good

noncomputable def parent3352 : Box := ⟨29122560,29130752,28852224,28868608,131072,155648⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := parent3347) (right := parent3351) (by decide +kernel) join3347 join3351

noncomputable def parent3353 : Box := ⟨29114368,29130752,28852224,28868608,131072,155648⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := parent3344) (right := parent3352) (by decide +kernel) join3344 join3352

noncomputable def parent3354 : Box := ⟨29114368,29122560,28860416,28868608,155648,180224⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3355 : Box := ⟨29114368,29122560,28852224,28868608,155648,180224⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3358.box) (right := parent3354) (by decide +kernel) B3358.good join3354

noncomputable def parent3356 : Box := ⟨29122560,29130752,28860416,28868608,155648,180224⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'T') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3357 : Box := ⟨29122560,29130752,28852224,28868608,155648,180224⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := parent3356) (by decide +kernel) B3361.good join3356

noncomputable def parent3358 : Box := ⟨29114368,29130752,28852224,28868608,155648,180224⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := parent3355) (right := parent3357) (by decide +kernel) join3355 join3357

noncomputable def parent3359 : Box := ⟨29114368,29130752,28852224,28868608,131072,180224⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := parent3353) (right := parent3358) (by decide +kernel) join3353 join3358

noncomputable def parent3360 : Box := ⟨29114368,29130752,28835840,28868608,131072,180224⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := parent3336) (right := parent3359) (by decide +kernel) join3336 join3359

noncomputable def parent3361 : Box := ⟨29097984,29130752,28835840,28868608,131072,180224⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := parent3333) (right := parent3360) (by decide +kernel) join3333 join3360

noncomputable def parent3362 : Box := ⟨29097984,29106176,28860416,28868608,180224,204800⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3363 : Box := ⟨29097984,29106176,28852224,28868608,180224,204800⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := B3365.box) (right := parent3362) (by decide +kernel) B3365.good join3362

noncomputable def parent3364 : Box := ⟨29106176,29114368,28860416,28868608,180224,204800⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'T') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3365 : Box := ⟨29106176,29114368,28852224,28868608,180224,204800⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := parent3364) (by decide +kernel) B3368.good join3364

noncomputable def parent3366 : Box := ⟨29097984,29114368,28852224,28868608,180224,204800⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := parent3363) (right := parent3365) (by decide +kernel) join3363 join3365

noncomputable def parent3367 : Box := ⟨29097984,29114368,28852224,28868608,180224,229376⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := parent3366) (right := B3371.box) (by decide +kernel) join3366 B3371.good

noncomputable def parent3368 : Box := ⟨29097984,29114368,28835840,28868608,180224,229376⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := parent3367) (by decide +kernel) B3364.good join3367

noncomputable def parent3369 : Box := ⟨29114368,29122560,28860416,28868608,180224,204800⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := B3374.box) (right := B3375.box) (by decide +kernel) B3374.good B3375.good

noncomputable def parent3370 : Box := ⟨29114368,29122560,28852224,28868608,180224,204800⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3373.box) (right := parent3369) (by decide +kernel) B3373.good join3369

noncomputable def parent3371 : Box := ⟨29122560,29130752,28860416,28868608,180224,204800⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3372 : Box := ⟨29122560,29130752,28852224,28868608,180224,204800⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := B3376.box) (right := parent3371) (by decide +kernel) B3376.good join3371

noncomputable def parent3373 : Box := ⟨29114368,29130752,28852224,28868608,180224,204800⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := parent3370) (right := parent3372) (by decide +kernel) join3370 join3372

noncomputable def parent3374 : Box := ⟨29114368,29130752,28852224,28868608,180224,229376⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3373) (right := B3379.box) (by decide +kernel) join3373 B3379.good

noncomputable def parent3375 : Box := ⟨29114368,29130752,28835840,28868608,180224,229376⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := parent3374) (by decide +kernel) B3372.good join3374

noncomputable def parent3376 : Box := ⟨29097984,29130752,28835840,28868608,180224,229376⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := parent3368) (right := parent3375) (by decide +kernel) join3368 join3375

noncomputable def parent3377 : Box := ⟨29097984,29130752,28835840,28868608,131072,229376⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'T') (left := parent3361) (right := parent3376) (by decide +kernel) join3361 join3376

noncomputable def parent3378 : Box := ⟨29097984,29106176,28868608,28876800,131072,143360⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3379 : Box := ⟨29097984,29106176,28868608,28876800,131072,155648⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'T') (left := parent3378) (right := B3382.box) (by decide +kernel) join3378 B3382.good

noncomputable def parent3380 : Box := ⟨29097984,29106176,28876800,28884992,131072,155648⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'T') (left := B3383.box) (right := B3384.box) (by decide +kernel) B3383.good B3384.good

noncomputable def parent3381 : Box := ⟨29097984,29106176,28868608,28884992,131072,155648⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'Y') (left := parent3379) (right := parent3380) (by decide +kernel) join3379 join3380

noncomputable def parent3382 : Box := ⟨29106176,29114368,28868608,28876800,131072,143360⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3383 : Box := ⟨29106176,29114368,28868608,28876800,131072,155648⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := parent3382) (right := B3387.box) (by decide +kernel) join3382 B3387.good

noncomputable def parent3384 : Box := ⟨29106176,29114368,28876800,28884992,143360,155648⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3389.box) (right := B3390.box) (by decide +kernel) B3389.good B3390.good

noncomputable def parent3385 : Box := ⟨29106176,29114368,28876800,28884992,131072,155648⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := B3388.box) (right := parent3384) (by decide +kernel) B3388.good join3384

noncomputable def parent3386 : Box := ⟨29106176,29114368,28868608,28884992,131072,155648⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := parent3383) (right := parent3385) (by decide +kernel) join3383 join3385

noncomputable def parent3387 : Box := ⟨29097984,29114368,28868608,28884992,131072,155648⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := parent3381) (right := parent3386) (by decide +kernel) join3381 join3386

noncomputable def parent3388 : Box := ⟨29097984,29106176,28868608,28876800,155648,180224⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'T') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3389 : Box := ⟨29097984,29106176,28876800,28884992,155648,180224⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3390 : Box := ⟨29097984,29106176,28868608,28884992,155648,180224⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'Y') (left := parent3388) (right := parent3389) (by decide +kernel) join3388 join3389

noncomputable def parent3391 : Box := ⟨29106176,29114368,28868608,28876800,155648,180224⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J52

