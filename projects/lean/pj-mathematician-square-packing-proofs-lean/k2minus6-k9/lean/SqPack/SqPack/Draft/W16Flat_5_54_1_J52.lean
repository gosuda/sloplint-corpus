import SqPack.Draft.W16Flat_5_54_1_G138

import SqPack.Draft.W16Flat_5_54_1_G139

import SqPack.Draft.W16Flat_5_54_1_G140

import SqPack.Draft.W16Flat_5_54_1_G141

import SqPack.Draft.W16Flat_5_54_1_J48

import SqPack.Draft.W16Flat_5_54_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J52

noncomputable def parent3328 : Box := ⟨3031040,3039232,28770304,28786688,229376,253952⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := B3336.box) (by decide +kernel) B3335.good B3336.good

noncomputable def parent3329 : Box := ⟨3031040,3047424,28770304,28786688,229376,253952⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'X') (left := parent3328) (right := B3337.box) (by decide +kernel) join3328 B3337.good

noncomputable def parent3330 : Box := ⟨3031040,3047424,28770304,28786688,229376,278528⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'T') (left := parent3329) (right := B3338.box) (by decide +kernel) join3329 B3338.good

noncomputable def parent3331 : Box := ⟨3031040,3047424,28770304,28803072,229376,278528⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'Y') (left := parent3330) (right := B3339.box) (by decide +kernel) join3330 B3339.good

noncomputable def parent3332 : Box := ⟨3014656,3047424,28770304,28803072,229376,278528⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'X') (left := J51.parent3327) (right := parent3331) (by decide +kernel) J51.join3327 join3331

noncomputable def parent3333 : Box := ⟨3014656,3047424,28770304,28803072,278528,327680⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3334 : Box := ⟨3014656,3047424,28770304,28803072,229376,327680⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'T') (left := parent3332) (right := parent3333) (by decide +kernel) join3332 join3333

noncomputable def parent3335 : Box := ⟨3014656,3047424,28770304,28835840,229376,327680⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'Y') (left := parent3334) (right := B3342.box) (by decide +kernel) join3334 B3342.good

noncomputable def parent3336 : Box := ⟨3047424,3063808,28770304,28786688,229376,253952⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3337 : Box := ⟨3047424,3063808,28770304,28786688,229376,278528⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := parent3336) (right := B3345.box) (by decide +kernel) join3336 B3345.good

noncomputable def parent3338 : Box := ⟨3047424,3063808,28770304,28803072,229376,278528⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := parent3337) (right := B3346.box) (by decide +kernel) join3337 B3346.good

noncomputable def parent3339 : Box := ⟨3063808,3072000,28770304,28786688,229376,253952⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'Y') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3340 : Box := ⟨3063808,3080192,28770304,28786688,229376,253952⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := parent3339) (right := B3349.box) (by decide +kernel) join3339 B3349.good

noncomputable def parent3341 : Box := ⟨3063808,3080192,28770304,28786688,229376,278528⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := parent3340) (right := B3350.box) (by decide +kernel) join3340 B3350.good

noncomputable def parent3342 : Box := ⟨3063808,3080192,28770304,28803072,229376,278528⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := parent3341) (right := B3351.box) (by decide +kernel) join3341 B3351.good

noncomputable def parent3343 : Box := ⟨3047424,3080192,28770304,28803072,229376,278528⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := parent3338) (right := parent3342) (by decide +kernel) join3338 join3342

noncomputable def parent3344 : Box := ⟨3047424,3080192,28770304,28803072,229376,327680⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := parent3343) (right := B3352.box) (by decide +kernel) join3343 B3352.good

noncomputable def parent3345 : Box := ⟨3047424,3080192,28770304,28835840,229376,327680⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := parent3344) (right := B3353.box) (by decide +kernel) join3344 B3353.good

noncomputable def parent3346 : Box := ⟨3014656,3080192,28770304,28835840,229376,327680⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := parent3335) (right := parent3345) (by decide +kernel) join3335 join3345

noncomputable def parent3347 : Box := ⟨3014656,3080192,28770304,28835840,131072,327680⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := J51.parent3324) (right := parent3346) (by decide +kernel) J51.join3324 join3346

noncomputable def parent3348 : Box := ⟨3014656,3080192,28704768,28835840,131072,327680⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := J48.parent3129) (right := parent3347) (by decide +kernel) J48.join3129 join3347

noncomputable def parent3349 : Box := ⟨3080192,3112960,28737536,28770304,229376,278528⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3350 : Box := ⟨3080192,3096576,28753920,28770304,278528,327680⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3351 : Box := ⟨3080192,3096576,28737536,28770304,278528,327680⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := B3358.box) (right := parent3350) (by decide +kernel) B3358.good join3350

noncomputable def parent3352 : Box := ⟨3096576,3112960,28753920,28770304,278528,303104⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3353 : Box := ⟨3096576,3112960,28753920,28770304,278528,327680⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'T') (left := parent3352) (right := B3364.box) (by decide +kernel) join3352 B3364.good

noncomputable def parent3354 : Box := ⟨3096576,3112960,28737536,28770304,278528,327680⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := parent3353) (by decide +kernel) B3361.good join3353

noncomputable def parent3355 : Box := ⟨3080192,3112960,28737536,28770304,278528,327680⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'X') (left := parent3351) (right := parent3354) (by decide +kernel) join3351 join3354

noncomputable def parent3356 : Box := ⟨3080192,3112960,28737536,28770304,229376,327680⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'T') (left := parent3349) (right := parent3355) (by decide +kernel) join3349 join3355

noncomputable def parent3357 : Box := ⟨3080192,3112960,28704768,28770304,229376,327680⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := parent3356) (by decide +kernel) B3355.good join3356

noncomputable def parent3358 : Box := ⟨3112960,3145728,28737536,28770304,229376,278528⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3359 : Box := ⟨3112960,3129344,28753920,28770304,278528,327680⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3360 : Box := ⟨3112960,3129344,28737536,28770304,278528,327680⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := parent3359) (by decide +kernel) B3368.good join3359

noncomputable def parent3361 : Box := ⟨3112960,3145728,28737536,28770304,278528,327680⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := parent3360) (right := B3371.box) (by decide +kernel) join3360 B3371.good

noncomputable def parent3362 : Box := ⟨3112960,3145728,28737536,28770304,229376,327680⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := parent3358) (right := parent3361) (by decide +kernel) join3358 join3361

noncomputable def parent3363 : Box := ⟨3112960,3145728,28704768,28770304,229376,327680⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := B3365.box) (right := parent3362) (by decide +kernel) B3365.good join3362

noncomputable def parent3364 : Box := ⟨3080192,3145728,28704768,28770304,229376,327680⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3357) (right := parent3363) (by decide +kernel) join3357 join3363

noncomputable def parent3365 : Box := ⟨3080192,3145728,28704768,28770304,131072,327680⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := B3354.box) (right := parent3364) (by decide +kernel) B3354.good join3364

noncomputable def parent3366 : Box := ⟨3080192,3088384,28794880,28803072,131072,143360⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := B3374.box) (right := B3375.box) (by decide +kernel) B3374.good B3375.good

noncomputable def parent3367 : Box := ⟨3080192,3084288,28794880,28803072,143360,155648⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'Y') (left := B3376.box) (right := B3377.box) (by decide +kernel) B3376.good B3377.good

noncomputable def parent3368 : Box := ⟨3080192,3088384,28794880,28803072,143360,155648⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := parent3367) (right := B3378.box) (by decide +kernel) join3367 B3378.good

noncomputable def parent3369 : Box := ⟨3080192,3088384,28794880,28803072,131072,155648⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3366) (right := parent3368) (by decide +kernel) join3366 join3368

noncomputable def parent3370 : Box := ⟨3080192,3088384,28786688,28803072,131072,155648⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3373.box) (right := parent3369) (by decide +kernel) B3373.good join3369

noncomputable def parent3371 : Box := ⟨3088384,3096576,28794880,28803072,131072,143360⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3372 : Box := ⟨3088384,3096576,28794880,28803072,143360,155648⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'X') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3373 : Box := ⟨3088384,3096576,28794880,28803072,131072,155648⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'T') (left := parent3371) (right := parent3372) (by decide +kernel) join3371 join3372

noncomputable def parent3374 : Box := ⟨3088384,3096576,28786688,28803072,131072,155648⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'Y') (left := B3379.box) (right := parent3373) (by decide +kernel) B3379.good join3373

noncomputable def parent3375 : Box := ⟨3080192,3096576,28786688,28803072,131072,155648⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := parent3370) (right := parent3374) (by decide +kernel) join3370 join3374

noncomputable def parent3376 : Box := ⟨3080192,3088384,28786688,28794880,155648,180224⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'T') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3377 : Box := ⟨3080192,3088384,28786688,28803072,155648,180224⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := parent3376) (right := B3386.box) (by decide +kernel) join3376 B3386.good

noncomputable def parent3378 : Box := ⟨3088384,3096576,28786688,28794880,155648,180224⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3379 : Box := ⟨3088384,3096576,28786688,28803072,155648,180224⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := parent3378) (right := B3389.box) (by decide +kernel) join3378 B3389.good

noncomputable def parent3380 : Box := ⟨3080192,3096576,28786688,28803072,155648,180224⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3377) (right := parent3379) (by decide +kernel) join3377 join3379

noncomputable def parent3381 : Box := ⟨3080192,3096576,28786688,28803072,131072,180224⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'T') (left := parent3375) (right := parent3380) (by decide +kernel) join3375 join3380

noncomputable def parent3382 : Box := ⟨3080192,3096576,28770304,28803072,131072,180224⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := parent3381) (by decide +kernel) B3372.good join3381

noncomputable def parent3383 : Box := ⟨3096576,3104768,28794880,28803072,131072,143360⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3384 : Box := ⟨3096576,3104768,28794880,28803072,143360,155648⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3385 : Box := ⟨3096576,3104768,28794880,28803072,131072,155648⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := parent3383) (right := parent3384) (by decide +kernel) join3383 join3384

noncomputable def parent3386 : Box := ⟨3096576,3104768,28786688,28803072,131072,155648⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := B3391.box) (right := parent3385) (by decide +kernel) B3391.good join3385

noncomputable def parent3387 : Box := ⟨3104768,3112960,28794880,28803072,131072,143360⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3388 : Box := ⟨3104768,3112960,28794880,28803072,143360,155648⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3389 : Box := ⟨3104768,3112960,28794880,28803072,131072,155648⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := parent3387) (right := parent3388) (by decide +kernel) join3387 join3388

noncomputable def parent3390 : Box := ⟨3104768,3112960,28786688,28803072,131072,155648⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'Y') (left := B3396.box) (right := parent3389) (by decide +kernel) B3396.good join3389

noncomputable def parent3391 : Box := ⟨3096576,3112960,28786688,28803072,131072,155648⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := parent3386) (right := parent3390) (by decide +kernel) join3386 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J52

