import SqPack.Draft.W16Flat_55_54_1_G139

import SqPack.Draft.W16Flat_55_54_1_G140

import SqPack.Draft.W16Flat_55_54_1_G141

import SqPack.Draft.W16Flat_55_54_1_J50

import SqPack.Draft.W16Flat_55_54_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J52

noncomputable def parent3328 : Box := ⟨29130752,29163520,28803072,28835840,180224,229376⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'X') (left := J51.parent3310) (right := J51.parent3327) (by decide +kernel) J51.join3310 J51.join3327

noncomputable def parent3329 : Box := ⟨29130752,29163520,28803072,28835840,131072,229376⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := J51.parent3293) (right := parent3328) (by decide +kernel) J51.join3293 join3328

noncomputable def parent3330 : Box := ⟨29130752,29163520,28770304,28835840,131072,229376⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := J50.parent3227) (right := parent3329) (by decide +kernel) J50.join3227 join3329

noncomputable def parent3331 : Box := ⟨29097984,29163520,28770304,28835840,131072,229376⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := J50.parent3225) (right := parent3330) (by decide +kernel) J50.join3225 join3330

noncomputable def parent3332 : Box := ⟨29097984,29114368,28786688,28803072,253952,278528⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'X') (left := B3339.box) (right := B3340.box) (by decide +kernel) B3339.good B3340.good

noncomputable def parent3333 : Box := ⟨29097984,29114368,28786688,28803072,229376,278528⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'T') (left := B3338.box) (right := parent3332) (by decide +kernel) B3338.good join3332

noncomputable def parent3334 : Box := ⟨29097984,29114368,28770304,28803072,229376,278528⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := B3337.box) (right := parent3333) (by decide +kernel) B3337.good join3333

noncomputable def parent3335 : Box := ⟨29114368,29130752,28786688,28803072,229376,253952⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := B3342.box) (right := B3343.box) (by decide +kernel) B3342.good B3343.good

noncomputable def parent3336 : Box := ⟨29114368,29130752,28786688,28803072,229376,278528⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := parent3335) (right := B3344.box) (by decide +kernel) join3335 B3344.good

noncomputable def parent3337 : Box := ⟨29114368,29130752,28770304,28803072,229376,278528⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := B3341.box) (right := parent3336) (by decide +kernel) B3341.good join3336

noncomputable def parent3338 : Box := ⟨29097984,29130752,28770304,28803072,229376,278528⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := parent3334) (right := parent3337) (by decide +kernel) join3334 join3337

noncomputable def parent3339 : Box := ⟨29097984,29114368,28786688,28803072,278528,327680⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3340 : Box := ⟨29097984,29114368,28770304,28803072,278528,327680⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := parent3339) (by decide +kernel) B3345.good join3339

noncomputable def parent3341 : Box := ⟨29114368,29130752,28786688,28803072,278528,303104⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3342 : Box := ⟨29114368,29130752,28786688,28803072,278528,327680⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3341) (right := B3351.box) (by decide +kernel) join3341 B3351.good

noncomputable def parent3343 : Box := ⟨29114368,29130752,28770304,28803072,278528,327680⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := B3348.box) (right := parent3342) (by decide +kernel) B3348.good join3342

noncomputable def parent3344 : Box := ⟨29097984,29130752,28770304,28803072,278528,327680⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3340) (right := parent3343) (by decide +kernel) join3340 join3343

noncomputable def parent3345 : Box := ⟨29097984,29130752,28770304,28803072,229376,327680⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3338) (right := parent3344) (by decide +kernel) join3338 join3344

noncomputable def parent3346 : Box := ⟨29097984,29106176,28811264,28819456,229376,253952⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'T') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3347 : Box := ⟨29097984,29106176,28803072,28819456,229376,253952⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := B3352.box) (right := parent3346) (by decide +kernel) B3352.good join3346

noncomputable def parent3348 : Box := ⟨29106176,29114368,28811264,28819456,229376,253952⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3349 : Box := ⟨29106176,29114368,28803072,28819456,229376,253952⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := parent3348) (by decide +kernel) B3355.good join3348

noncomputable def parent3350 : Box := ⟨29097984,29114368,28803072,28819456,229376,253952⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := parent3347) (right := parent3349) (by decide +kernel) join3347 join3349

noncomputable def parent3351 : Box := ⟨29097984,29114368,28803072,28819456,253952,278528⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3352 : Box := ⟨29097984,29114368,28803072,28819456,229376,278528⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := parent3350) (right := parent3351) (by decide +kernel) join3350 join3351

noncomputable def parent3353 : Box := ⟨29097984,29114368,28803072,28835840,229376,278528⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := parent3352) (right := B3360.box) (by decide +kernel) join3352 B3360.good

noncomputable def parent3354 : Box := ⟨29114368,29122560,28811264,28819456,229376,253952⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3355 : Box := ⟨29114368,29122560,28803072,28819456,229376,253952⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := parent3354) (by decide +kernel) B3361.good join3354

noncomputable def parent3356 : Box := ⟨29122560,29130752,28811264,28819456,229376,253952⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'T') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3357 : Box := ⟨29122560,29130752,28803072,28819456,229376,253952⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := parent3356) (by decide +kernel) B3364.good join3356

noncomputable def parent3358 : Box := ⟨29114368,29130752,28803072,28819456,229376,253952⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := parent3355) (right := parent3357) (by decide +kernel) join3355 join3357

noncomputable def parent3359 : Box := ⟨29114368,29130752,28803072,28819456,253952,278528⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3360 : Box := ⟨29114368,29130752,28803072,28819456,229376,278528⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := parent3358) (right := parent3359) (by decide +kernel) join3358 join3359

noncomputable def parent3361 : Box := ⟨29114368,29130752,28803072,28835840,229376,278528⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := parent3360) (right := B3369.box) (by decide +kernel) join3360 B3369.good

noncomputable def parent3362 : Box := ⟨29097984,29130752,28803072,28835840,229376,278528⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := parent3353) (right := parent3361) (by decide +kernel) join3353 join3361

noncomputable def parent3363 : Box := ⟨29097984,29106176,28803072,28811264,278528,303104⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'T') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3364 : Box := ⟨29097984,29106176,28803072,28819456,278528,303104⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := parent3363) (right := B3372.box) (by decide +kernel) join3363 B3372.good

noncomputable def parent3365 : Box := ⟨29106176,29114368,28803072,28811264,278528,303104⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3366 : Box := ⟨29106176,29114368,28803072,28819456,278528,303104⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := parent3365) (right := B3375.box) (by decide +kernel) join3365 B3375.good

noncomputable def parent3367 : Box := ⟨29097984,29114368,28803072,28819456,278528,303104⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := parent3364) (right := parent3366) (by decide +kernel) join3364 join3366

noncomputable def parent3368 : Box := ⟨29097984,29114368,28803072,28819456,303104,327680⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3376.box) (right := B3377.box) (by decide +kernel) B3376.good B3377.good

noncomputable def parent3369 : Box := ⟨29097984,29114368,28803072,28819456,278528,327680⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3367) (right := parent3368) (by decide +kernel) join3367 join3368

noncomputable def parent3370 : Box := ⟨29097984,29114368,28803072,28835840,278528,327680⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := parent3369) (right := B3378.box) (by decide +kernel) join3369 B3378.good

noncomputable def parent3371 : Box := ⟨29114368,29130752,28803072,28819456,278528,303104⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3372 : Box := ⟨29114368,29130752,28803072,28819456,303104,327680⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'X') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3373 : Box := ⟨29114368,29130752,28803072,28819456,278528,327680⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'T') (left := parent3371) (right := parent3372) (by decide +kernel) join3371 join3372

noncomputable def parent3374 : Box := ⟨29114368,29130752,28803072,28835840,278528,327680⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'Y') (left := parent3373) (right := B3383.box) (by decide +kernel) join3373 B3383.good

noncomputable def parent3375 : Box := ⟨29097984,29130752,28803072,28835840,278528,327680⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := parent3370) (right := parent3374) (by decide +kernel) join3370 join3374

noncomputable def parent3376 : Box := ⟨29097984,29130752,28803072,28835840,229376,327680⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := parent3362) (right := parent3375) (by decide +kernel) join3362 join3375

noncomputable def parent3377 : Box := ⟨29097984,29130752,28770304,28835840,229376,327680⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := parent3345) (right := parent3376) (by decide +kernel) join3345 join3376

noncomputable def parent3378 : Box := ⟨29130752,29147136,28786688,28803072,229376,253952⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'X') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3379 : Box := ⟨29130752,29147136,28786688,28803072,229376,278528⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'T') (left := parent3378) (right := B3387.box) (by decide +kernel) join3378 B3387.good

noncomputable def parent3380 : Box := ⟨29130752,29147136,28770304,28803072,229376,278528⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := B3384.box) (right := parent3379) (by decide +kernel) B3384.good join3379

noncomputable def parent3381 : Box := ⟨29147136,29163520,28786688,28803072,229376,253952⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3389.box) (right := B3390.box) (by decide +kernel) B3389.good B3390.good

noncomputable def parent3382 : Box := ⟨29147136,29163520,28786688,28803072,229376,278528⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3381) (right := B3391.box) (by decide +kernel) join3381 B3391.good

noncomputable def parent3383 : Box := ⟨29147136,29163520,28770304,28803072,229376,278528⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3388.box) (right := parent3382) (by decide +kernel) B3388.good join3382

noncomputable def parent3384 : Box := ⟨29130752,29163520,28770304,28803072,229376,278528⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := parent3380) (right := parent3383) (by decide +kernel) join3380 join3383

noncomputable def parent3385 : Box := ⟨29130752,29147136,28786688,28803072,278528,303104⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3386 : Box := ⟨29130752,29147136,28786688,28803072,278528,327680⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'T') (left := parent3385) (right := B3395.box) (by decide +kernel) join3385 B3395.good

noncomputable def parent3387 : Box := ⟨29130752,29147136,28770304,28803072,278528,327680⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'Y') (left := B3392.box) (right := parent3386) (by decide +kernel) B3392.good join3386

noncomputable def parent3388 : Box := ⟨29147136,29163520,28786688,28803072,278528,303104⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3389 : Box := ⟨29147136,29163520,28786688,28803072,278528,327680⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := parent3388) (right := B3399.box) (by decide +kernel) join3388 B3399.good

noncomputable def parent3390 : Box := ⟨29147136,29163520,28770304,28803072,278528,327680⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'Y') (left := B3396.box) (right := parent3389) (by decide +kernel) B3396.good join3389

noncomputable def parent3391 : Box := ⟨29130752,29163520,28770304,28803072,278528,327680⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := parent3387) (right := parent3390) (by decide +kernel) join3387 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J52

