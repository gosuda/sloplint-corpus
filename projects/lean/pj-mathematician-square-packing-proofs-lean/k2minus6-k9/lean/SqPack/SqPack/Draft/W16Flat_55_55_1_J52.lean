import SqPack.Draft.W16Flat_55_55_1_G138

import SqPack.Draft.W16Flat_55_55_1_G139

import SqPack.Draft.W16Flat_55_55_1_G140

import SqPack.Draft.W16Flat_55_55_1_G141

import SqPack.Draft.W16Flat_55_55_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J52

noncomputable def parent3328 : Box := ⟨29048832,29057024,28901376,28917760,253952,278528⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3329 : Box := ⟨29057024,29065216,28901376,28917760,253952,278528⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3330 : Box := ⟨29048832,29065216,28901376,28917760,253952,278528⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := parent3328) (right := parent3329) (by decide +kernel) join3328 join3329

noncomputable def parent3331 : Box := ⟨29048832,29065216,28901376,28917760,229376,278528⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := J51.parent3327) (right := parent3330) (by decide +kernel) J51.join3327 join3330

noncomputable def parent3332 : Box := ⟨29048832,29065216,28901376,28934144,229376,278528⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := parent3331) (right := B3338.box) (by decide +kernel) join3331 B3338.good

noncomputable def parent3333 : Box := ⟨29032448,29065216,28901376,28934144,229376,278528⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := J51.parent3324) (right := parent3332) (by decide +kernel) J51.join3324 join3332

noncomputable def parent3334 : Box := ⟨29032448,29040640,28901376,28917760,278528,303104⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := B3339.box) (right := B3340.box) (by decide +kernel) B3339.good B3340.good

noncomputable def parent3335 : Box := ⟨29040640,29048832,28901376,28917760,278528,303104⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'Y') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3336 : Box := ⟨29032448,29048832,28901376,28917760,278528,303104⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := parent3334) (right := parent3335) (by decide +kernel) join3334 join3335

noncomputable def parent3337 : Box := ⟨29032448,29040640,28901376,28917760,303104,327680⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3338 : Box := ⟨29040640,29048832,28901376,28917760,303104,327680⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3339 : Box := ⟨29032448,29048832,28901376,28917760,303104,327680⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := parent3337) (right := parent3338) (by decide +kernel) join3337 join3338

noncomputable def parent3340 : Box := ⟨29032448,29048832,28901376,28917760,278528,327680⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := parent3336) (right := parent3339) (by decide +kernel) join3336 join3339

noncomputable def parent3341 : Box := ⟨29032448,29040640,28917760,28934144,303104,327680⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'Y') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3342 : Box := ⟨29040640,29048832,28917760,28925952,303104,327680⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := B3350.box) (right := B3351.box) (by decide +kernel) B3350.good B3351.good

noncomputable def parent3343 : Box := ⟨29040640,29048832,28917760,28934144,303104,327680⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := parent3342) (right := B3352.box) (by decide +kernel) join3342 B3352.good

noncomputable def parent3344 : Box := ⟨29032448,29048832,28917760,28934144,303104,327680⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3341) (right := parent3343) (by decide +kernel) join3341 join3343

noncomputable def parent3345 : Box := ⟨29032448,29048832,28917760,28934144,278528,327680⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := B3347.box) (right := parent3344) (by decide +kernel) B3347.good join3344

noncomputable def parent3346 : Box := ⟨29032448,29048832,28901376,28934144,278528,327680⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := parent3340) (right := parent3345) (by decide +kernel) join3340 join3345

noncomputable def parent3347 : Box := ⟨29048832,29057024,28901376,28917760,278528,303104⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3348 : Box := ⟨29057024,29065216,28901376,28917760,278528,303104⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3349 : Box := ⟨29048832,29065216,28901376,28917760,278528,303104⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := parent3347) (right := parent3348) (by decide +kernel) join3347 join3348

noncomputable def parent3350 : Box := ⟨29048832,29057024,28901376,28917760,303104,327680⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'Y') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3351 : Box := ⟨29048832,29065216,28901376,28917760,303104,327680⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := parent3350) (right := B3359.box) (by decide +kernel) join3350 B3359.good

noncomputable def parent3352 : Box := ⟨29048832,29065216,28901376,28917760,278528,327680⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := parent3349) (right := parent3351) (by decide +kernel) join3349 join3351

noncomputable def parent3353 : Box := ⟨29048832,29057024,28917760,28934144,303104,327680⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3354 : Box := ⟨29057024,29065216,28917760,28934144,303104,327680⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'Y') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3355 : Box := ⟨29048832,29065216,28917760,28934144,303104,327680⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'X') (left := parent3353) (right := parent3354) (by decide +kernel) join3353 join3354

noncomputable def parent3356 : Box := ⟨29048832,29065216,28917760,28934144,278528,327680⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'T') (left := B3360.box) (right := parent3355) (by decide +kernel) B3360.good join3355

noncomputable def parent3357 : Box := ⟨29048832,29065216,28901376,28934144,278528,327680⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'Y') (left := parent3352) (right := parent3356) (by decide +kernel) join3352 join3356

noncomputable def parent3358 : Box := ⟨29032448,29065216,28901376,28934144,278528,327680⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := parent3346) (right := parent3357) (by decide +kernel) join3346 join3357

noncomputable def parent3359 : Box := ⟨29032448,29065216,28901376,28934144,229376,327680⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := parent3333) (right := parent3358) (by decide +kernel) join3333 join3358

noncomputable def parent3360 : Box := ⟨29032448,29065216,28901376,28966912,229376,327680⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := parent3359) (right := B3365.box) (by decide +kernel) join3359 B3365.good

noncomputable def parent3361 : Box := ⟨29065216,29073408,28901376,28917760,229376,253952⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3362 : Box := ⟨29073408,29081600,28901376,28917760,229376,253952⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := B3369.box) (by decide +kernel) B3368.good B3369.good

noncomputable def parent3363 : Box := ⟨29065216,29081600,28901376,28917760,229376,253952⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'X') (left := parent3361) (right := parent3362) (by decide +kernel) join3361 join3362

noncomputable def parent3364 : Box := ⟨29065216,29073408,28901376,28917760,253952,278528⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3365 : Box := ⟨29073408,29081600,28901376,28917760,253952,278528⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3366 : Box := ⟨29065216,29081600,28901376,28917760,253952,278528⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := parent3364) (right := parent3365) (by decide +kernel) join3364 join3365

noncomputable def parent3367 : Box := ⟨29065216,29081600,28901376,28917760,229376,278528⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := parent3363) (right := parent3366) (by decide +kernel) join3363 join3366

noncomputable def parent3368 : Box := ⟨29065216,29081600,28901376,28934144,229376,278528⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'Y') (left := parent3367) (right := B3374.box) (by decide +kernel) join3367 B3374.good

noncomputable def parent3369 : Box := ⟨29081600,29089792,28901376,28917760,229376,253952⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'Y') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3370 : Box := ⟨29089792,29097984,28901376,28917760,229376,253952⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3371 : Box := ⟨29081600,29097984,28901376,28917760,229376,253952⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := parent3369) (right := parent3370) (by decide +kernel) join3369 join3370

noncomputable def parent3372 : Box := ⟨29081600,29089792,28901376,28917760,253952,278528⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'Y') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3373 : Box := ⟨29089792,29097984,28901376,28917760,253952,278528⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3374 : Box := ⟨29081600,29097984,28901376,28917760,253952,278528⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := parent3372) (right := parent3373) (by decide +kernel) join3372 join3373

noncomputable def parent3375 : Box := ⟨29081600,29097984,28901376,28917760,229376,278528⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := parent3371) (right := parent3374) (by decide +kernel) join3371 join3374

noncomputable def parent3376 : Box := ⟨29081600,29097984,28901376,28934144,229376,278528⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := parent3375) (right := B3383.box) (by decide +kernel) join3375 B3383.good

noncomputable def parent3377 : Box := ⟨29065216,29097984,28901376,28934144,229376,278528⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3368) (right := parent3376) (by decide +kernel) join3368 join3376

noncomputable def parent3378 : Box := ⟨29065216,29073408,28901376,28917760,278528,303104⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3379 : Box := ⟨29073408,29081600,28901376,28917760,278528,303104⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := B3386.box) (right := B3387.box) (by decide +kernel) B3386.good B3387.good

noncomputable def parent3380 : Box := ⟨29065216,29081600,28901376,28917760,278528,303104⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3378) (right := parent3379) (by decide +kernel) join3378 join3379

noncomputable def parent3381 : Box := ⟨29065216,29081600,28901376,28917760,303104,327680⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3382 : Box := ⟨29065216,29081600,28901376,28917760,278528,327680⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3381) (by decide +kernel) join3380 join3381

noncomputable def parent3383 : Box := ⟨29065216,29081600,28917760,28934144,303104,327680⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3384 : Box := ⟨29065216,29081600,28917760,28934144,278528,327680⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'T') (left := B3390.box) (right := parent3383) (by decide +kernel) B3390.good join3383

noncomputable def parent3385 : Box := ⟨29065216,29081600,28901376,28934144,278528,327680⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'Y') (left := parent3382) (right := parent3384) (by decide +kernel) join3382 join3384

noncomputable def parent3386 : Box := ⟨29081600,29089792,28901376,28917760,278528,303104⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3387 : Box := ⟨29081600,29097984,28901376,28917760,278528,303104⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := parent3386) (right := B3395.box) (by decide +kernel) join3386 B3395.good

noncomputable def parent3388 : Box := ⟨29081600,29097984,28901376,28917760,303104,327680⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3389 : Box := ⟨29081600,29097984,28901376,28917760,278528,327680⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := parent3387) (right := parent3388) (by decide +kernel) join3387 join3388

noncomputable def parent3390 : Box := ⟨29081600,29097984,28917760,28934144,303104,327680⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3391 : Box := ⟨29081600,29097984,28917760,28934144,278528,327680⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := B3398.box) (right := parent3390) (by decide +kernel) B3398.good join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J52

