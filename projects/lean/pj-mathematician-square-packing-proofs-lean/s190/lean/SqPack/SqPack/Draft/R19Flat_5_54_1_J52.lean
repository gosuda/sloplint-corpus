import SqPack.Draft.R19Flat_5_54_1_G139

import SqPack.Draft.R19Flat_5_54_1_G140

import SqPack.Draft.R19Flat_5_54_1_G141

import SqPack.Draft.R19Flat_5_54_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J52

noncomputable def parent3328 : Box := ⟨3080192,3088384,28803072,28811264,131072,155648⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3327) (right := B3336.box) (by decide +kernel) J51.join3327 B3336.good

noncomputable def parent3329 : Box := ⟨3080192,3088384,28803072,28819456,131072,155648⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := parent3328) (right := B3337.box) (by decide +kernel) join3328 B3337.good

noncomputable def parent3330 : Box := ⟨3088384,3096576,28803072,28811264,131072,143360⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := B3338.box) (right := B3339.box) (by decide +kernel) B3338.good B3339.good

noncomputable def parent3331 : Box := ⟨3088384,3096576,28803072,28811264,131072,155648⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := parent3330) (right := B3340.box) (by decide +kernel) join3330 B3340.good

noncomputable def parent3332 : Box := ⟨3088384,3096576,28803072,28819456,131072,155648⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := parent3331) (right := B3341.box) (by decide +kernel) join3331 B3341.good

noncomputable def parent3333 : Box := ⟨3080192,3096576,28803072,28819456,131072,155648⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := parent3329) (right := parent3332) (by decide +kernel) join3329 join3332

noncomputable def parent3334 : Box := ⟨3080192,3096576,28803072,28819456,131072,180224⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'T') (left := parent3333) (right := B3342.box) (by decide +kernel) join3333 B3342.good

noncomputable def parent3335 : Box := ⟨3080192,3096576,28803072,28835840,131072,180224⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'Y') (left := parent3334) (right := B3343.box) (by decide +kernel) join3334 B3343.good

noncomputable def parent3336 : Box := ⟨3096576,3104768,28803072,28811264,131072,143360⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3344.box) (right := B3345.box) (by decide +kernel) B3344.good B3345.good

noncomputable def parent3337 : Box := ⟨3096576,3104768,28803072,28811264,131072,155648⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := parent3336) (right := B3346.box) (by decide +kernel) join3336 B3346.good

noncomputable def parent3338 : Box := ⟨3096576,3104768,28803072,28819456,131072,155648⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := parent3337) (right := B3347.box) (by decide +kernel) join3337 B3347.good

noncomputable def parent3339 : Box := ⟨3104768,3112960,28803072,28811264,131072,143360⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3340 : Box := ⟨3104768,3112960,28803072,28811264,131072,155648⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := parent3339) (right := B3350.box) (by decide +kernel) join3339 B3350.good

noncomputable def parent3341 : Box := ⟨3104768,3112960,28803072,28819456,131072,155648⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'Y') (left := parent3340) (right := B3351.box) (by decide +kernel) join3340 B3351.good

noncomputable def parent3342 : Box := ⟨3096576,3112960,28803072,28819456,131072,155648⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'X') (left := parent3338) (right := parent3341) (by decide +kernel) join3338 join3341

noncomputable def parent3343 : Box := ⟨3096576,3112960,28803072,28819456,155648,180224⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3344 : Box := ⟨3096576,3112960,28803072,28819456,131072,180224⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := parent3342) (right := parent3343) (by decide +kernel) join3342 join3343

noncomputable def parent3345 : Box := ⟨3096576,3112960,28803072,28835840,131072,180224⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := parent3344) (right := B3354.box) (by decide +kernel) join3344 B3354.good

noncomputable def parent3346 : Box := ⟨3080192,3112960,28803072,28835840,131072,180224⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := parent3335) (right := parent3345) (by decide +kernel) join3335 join3345

noncomputable def parent3347 : Box := ⟨3080192,3112960,28803072,28835840,131072,229376⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := parent3346) (right := B3355.box) (by decide +kernel) join3346 B3355.good

noncomputable def parent3348 : Box := ⟨3080192,3112960,28770304,28835840,131072,229376⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := J51.parent3326) (right := parent3347) (by decide +kernel) J51.join3326 join3347

noncomputable def parent3349 : Box := ⟨3112960,3121152,28794880,28803072,131072,143360⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3350 : Box := ⟨3112960,3121152,28794880,28803072,143360,155648⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := B3360.box) (right := B3361.box) (by decide +kernel) B3360.good B3361.good

noncomputable def parent3351 : Box := ⟨3112960,3121152,28794880,28803072,131072,155648⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := parent3349) (right := parent3350) (by decide +kernel) join3349 join3350

noncomputable def parent3352 : Box := ⟨3112960,3121152,28786688,28803072,131072,155648⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := B3357.box) (right := parent3351) (by decide +kernel) B3357.good join3351

noncomputable def parent3353 : Box := ⟨3121152,3129344,28794880,28803072,131072,143360⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3354 : Box := ⟨3121152,3129344,28794880,28803072,143360,155648⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3355 : Box := ⟨3121152,3129344,28794880,28803072,131072,155648⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := parent3353) (right := parent3354) (by decide +kernel) join3353 join3354

noncomputable def parent3356 : Box := ⟨3121152,3129344,28786688,28803072,131072,155648⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := B3362.box) (right := parent3355) (by decide +kernel) B3362.good join3355

noncomputable def parent3357 : Box := ⟨3112960,3129344,28786688,28803072,131072,155648⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3352) (right := parent3356) (by decide +kernel) join3352 join3356

noncomputable def parent3358 : Box := ⟨3112960,3121152,28786688,28803072,155648,180224⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3359 : Box := ⟨3121152,3129344,28786688,28803072,155648,180224⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'Y') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3360 : Box := ⟨3112960,3129344,28786688,28803072,155648,180224⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := parent3358) (right := parent3359) (by decide +kernel) join3358 join3359

noncomputable def parent3361 : Box := ⟨3112960,3129344,28786688,28803072,131072,180224⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3360) (by decide +kernel) join3357 join3360

noncomputable def parent3362 : Box := ⟨3112960,3129344,28770304,28803072,131072,180224⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := B3356.box) (right := parent3361) (by decide +kernel) B3356.good join3361

noncomputable def parent3363 : Box := ⟨3129344,3137536,28794880,28803072,131072,143360⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'X') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3364 : Box := ⟨3129344,3137536,28794880,28803072,143360,155648⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3365 : Box := ⟨3129344,3137536,28794880,28803072,131072,155648⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3363) (right := parent3364) (by decide +kernel) join3363 join3364

noncomputable def parent3366 : Box := ⟨3129344,3137536,28786688,28803072,131072,155648⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := parent3365) (by decide +kernel) B3372.good join3365

noncomputable def parent3367 : Box := ⟨3137536,3145728,28794880,28803072,131072,143360⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := B3378.box) (right := B3379.box) (by decide +kernel) B3378.good B3379.good

noncomputable def parent3368 : Box := ⟨3137536,3145728,28794880,28803072,143360,155648⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3369 : Box := ⟨3137536,3145728,28794880,28803072,131072,155648⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3367) (right := parent3368) (by decide +kernel) join3367 join3368

noncomputable def parent3370 : Box := ⟨3137536,3145728,28786688,28803072,131072,155648⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3377.box) (right := parent3369) (by decide +kernel) B3377.good join3369

noncomputable def parent3371 : Box := ⟨3129344,3145728,28786688,28803072,131072,155648⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := parent3366) (right := parent3370) (by decide +kernel) join3366 join3370

noncomputable def parent3372 : Box := ⟨3129344,3137536,28786688,28794880,155648,180224⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3373 : Box := ⟨3129344,3137536,28786688,28803072,155648,180224⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := parent3372) (right := B3384.box) (by decide +kernel) join3372 B3384.good

noncomputable def parent3374 : Box := ⟨3137536,3145728,28786688,28803072,155648,180224⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'Y') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3375 : Box := ⟨3129344,3145728,28786688,28803072,155648,180224⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := parent3373) (right := parent3374) (by decide +kernel) join3373 join3374

noncomputable def parent3376 : Box := ⟨3129344,3145728,28786688,28803072,131072,180224⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := parent3371) (right := parent3375) (by decide +kernel) join3371 join3375

noncomputable def parent3377 : Box := ⟨3129344,3145728,28770304,28803072,131072,180224⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := B3371.box) (right := parent3376) (by decide +kernel) B3371.good join3376

noncomputable def parent3378 : Box := ⟨3112960,3145728,28770304,28803072,131072,180224⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'X') (left := parent3362) (right := parent3377) (by decide +kernel) join3362 join3377

noncomputable def parent3379 : Box := ⟨3112960,3129344,28770304,28786688,204800,229376⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3380 : Box := ⟨3112960,3129344,28770304,28786688,180224,229376⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'T') (left := B3387.box) (right := parent3379) (by decide +kernel) B3387.good join3379

noncomputable def parent3381 : Box := ⟨3112960,3121152,28786688,28794880,180224,204800⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'T') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3382 : Box := ⟨3112960,3121152,28786688,28803072,180224,204800⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := parent3381) (right := B3392.box) (by decide +kernel) join3381 B3392.good

noncomputable def parent3383 : Box := ⟨3121152,3129344,28786688,28794880,180224,204800⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3384 : Box := ⟨3121152,3129344,28786688,28803072,180224,204800⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := parent3383) (right := B3395.box) (by decide +kernel) join3383 B3395.good

noncomputable def parent3385 : Box := ⟨3112960,3129344,28786688,28803072,180224,204800⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := parent3382) (right := parent3384) (by decide +kernel) join3382 join3384

noncomputable def parent3386 : Box := ⟨3112960,3129344,28786688,28803072,204800,229376⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3387 : Box := ⟨3112960,3129344,28786688,28803072,180224,229376⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3385) (right := parent3386) (by decide +kernel) join3385 join3386

noncomputable def parent3388 : Box := ⟨3112960,3129344,28770304,28803072,180224,229376⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := parent3380) (right := parent3387) (by decide +kernel) join3380 join3387

noncomputable def parent3389 : Box := ⟨3129344,3145728,28770304,28786688,204800,229376⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3390 : Box := ⟨3129344,3145728,28770304,28786688,180224,229376⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := B3398.box) (right := parent3389) (by decide +kernel) B3398.good join3389

noncomputable def parent3391 : Box := ⟨3129344,3137536,28786688,28803072,180224,204800⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J52

