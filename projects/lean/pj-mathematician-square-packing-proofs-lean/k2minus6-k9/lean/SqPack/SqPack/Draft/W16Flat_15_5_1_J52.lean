import SqPack.Draft.W16Flat_15_5_1_G138

import SqPack.Draft.W16Flat_15_5_1_G139

import SqPack.Draft.W16Flat_15_5_1_G140

import SqPack.Draft.W16Flat_15_5_1_G141

import SqPack.Draft.W16Flat_15_5_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J52

noncomputable def parent3328 : Box := ⟨7942144,7946240,2764800,2768896,266240,278528⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := B3336.box) (right := J51.parent3327) (by decide +kernel) B3336.good J51.join3327

noncomputable def parent3329 : Box := ⟨7942144,7946240,2760704,2768896,266240,278528⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := parent3328) (by decide +kernel) B3335.good join3328

noncomputable def parent3330 : Box := ⟨7938048,7946240,2760704,2768896,266240,278528⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := B3334.box) (right := parent3329) (by decide +kernel) B3334.good join3329

noncomputable def parent3331 : Box := ⟨7938048,7946240,2760704,2768896,253952,278528⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := B3333.box) (right := parent3330) (by decide +kernel) B3333.good join3330

noncomputable def parent3332 : Box := ⟨7938048,7946240,2752512,2768896,253952,278528⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := parent3331) (by decide +kernel) B3332.good join3331

noncomputable def parent3333 : Box := ⟨7929856,7946240,2752512,2768896,253952,278528⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := B3331.box) (right := parent3332) (by decide +kernel) B3331.good join3332

noncomputable def parent3334 : Box := ⟨7929856,7946240,2752512,2768896,229376,278528⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'T') (left := J51.parent3326) (right := parent3333) (by decide +kernel) J51.join3326 join3333

noncomputable def parent3335 : Box := ⟨7931904,7933952,2768896,2772992,229376,235520⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'Y') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3336 : Box := ⟨7929856,7933952,2768896,2772992,229376,235520⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3339.box) (right := parent3335) (by decide +kernel) B3339.good join3335

noncomputable def parent3337 : Box := ⟨7929856,7933952,2768896,2772992,229376,241664⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := parent3336) (right := B3342.box) (by decide +kernel) join3336 B3342.good

noncomputable def parent3338 : Box := ⟨7929856,7933952,2768896,2777088,229376,241664⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := parent3337) (right := B3343.box) (by decide +kernel) join3337 B3343.good

noncomputable def parent3339 : Box := ⟨7929856,7938048,2768896,2777088,229376,241664⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := parent3338) (right := B3344.box) (by decide +kernel) join3338 B3344.good

noncomputable def parent3340 : Box := ⟨7929856,7938048,2768896,2777088,229376,253952⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := parent3339) (right := B3345.box) (by decide +kernel) join3339 B3345.good

noncomputable def parent3341 : Box := ⟨7929856,7938048,2777088,2785280,229376,241664⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3342 : Box := ⟨7929856,7938048,2777088,2785280,229376,253952⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3341) (right := B3348.box) (by decide +kernel) join3341 B3348.good

noncomputable def parent3343 : Box := ⟨7929856,7938048,2768896,2785280,229376,253952⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := parent3340) (right := parent3342) (by decide +kernel) join3340 join3342

noncomputable def parent3344 : Box := ⟨7929856,7946240,2768896,2785280,229376,253952⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3343) (right := B3349.box) (by decide +kernel) join3343 B3349.good

noncomputable def parent3345 : Box := ⟨7942144,7946240,2768896,2772992,266240,278528⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3346 : Box := ⟨7942144,7946240,2772992,2777088,266240,278528⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'T') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3347 : Box := ⟨7942144,7946240,2768896,2777088,266240,278528⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := parent3345) (right := parent3346) (by decide +kernel) join3345 join3346

noncomputable def parent3348 : Box := ⟨7938048,7946240,2768896,2777088,266240,278528⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := B3352.box) (right := parent3347) (by decide +kernel) B3352.good join3347

noncomputable def parent3349 : Box := ⟨7938048,7946240,2768896,2777088,253952,278528⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'T') (left := B3351.box) (right := parent3348) (by decide +kernel) B3351.good join3348

noncomputable def parent3350 : Box := ⟨7940096,7942144,2777088,2781184,260096,266240⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'Y') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3351 : Box := ⟨7938048,7942144,2777088,2781184,260096,266240⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := B3358.box) (right := parent3350) (by decide +kernel) B3358.good join3350

noncomputable def parent3352 : Box := ⟨7938048,7942144,2777088,2781184,253952,266240⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := B3357.box) (right := parent3351) (by decide +kernel) B3357.good join3351

noncomputable def parent3353 : Box := ⟨7938048,7940096,2781184,2785280,253952,260096⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3354 : Box := ⟨7938048,7942144,2781184,2785280,253952,260096⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := parent3353) (right := B3363.box) (by decide +kernel) join3353 B3363.good

noncomputable def parent3355 : Box := ⟨7938048,7942144,2781184,2785280,253952,266240⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := parent3354) (right := B3364.box) (by decide +kernel) join3354 B3364.good

noncomputable def parent3356 : Box := ⟨7938048,7942144,2777088,2785280,253952,266240⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := parent3352) (right := parent3355) (by decide +kernel) join3352 join3355

noncomputable def parent3357 : Box := ⟨7938048,7946240,2777088,2785280,253952,266240⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3356) (right := B3365.box) (by decide +kernel) join3356 B3365.good

noncomputable def parent3358 : Box := ⟨7942144,7946240,2777088,2785280,266240,278528⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3359 : Box := ⟨7938048,7946240,2777088,2785280,266240,278528⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := B3366.box) (right := parent3358) (by decide +kernel) B3366.good join3358

noncomputable def parent3360 : Box := ⟨7938048,7946240,2777088,2785280,253952,278528⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3359) (by decide +kernel) join3357 join3359

noncomputable def parent3361 : Box := ⟨7938048,7946240,2768896,2785280,253952,278528⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := parent3349) (right := parent3360) (by decide +kernel) join3349 join3360

noncomputable def parent3362 : Box := ⟨7929856,7946240,2768896,2785280,253952,278528⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := B3350.box) (right := parent3361) (by decide +kernel) B3350.good join3361

noncomputable def parent3363 : Box := ⟨7929856,7946240,2768896,2785280,229376,278528⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'T') (left := parent3344) (right := parent3362) (by decide +kernel) join3344 join3362

noncomputable def parent3364 : Box := ⟨7929856,7946240,2752512,2785280,229376,278528⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := parent3334) (right := parent3363) (by decide +kernel) join3334 join3363

noncomputable def parent3365 : Box := ⟨7929856,7962624,2752512,2785280,229376,278528⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := parent3364) (right := B3369.box) (by decide +kernel) join3364 B3369.good

noncomputable def parent3366 : Box := ⟨7929856,7946240,2752512,2785280,278528,327680⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3367 : Box := ⟨7948288,7950336,2756608,2760704,284672,290816⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'Y') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3368 : Box := ⟨7946240,7950336,2756608,2760704,284672,290816⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3374.box) (right := parent3367) (by decide +kernel) B3374.good join3367

noncomputable def parent3369 : Box := ⟨7946240,7950336,2756608,2760704,278528,290816⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := B3373.box) (right := parent3368) (by decide +kernel) B3373.good join3368

noncomputable def parent3370 : Box := ⟨7946240,7950336,2752512,2760704,278528,290816⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := parent3369) (by decide +kernel) B3372.good join3369

noncomputable def parent3371 : Box := ⟨7946240,7954432,2752512,2760704,278528,290816⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := parent3370) (right := B3377.box) (by decide +kernel) join3370 B3377.good

noncomputable def parent3372 : Box := ⟨7950336,7954432,2752512,2756608,290816,303104⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3373 : Box := ⟨7950336,7954432,2752512,2760704,290816,303104⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := parent3372) (right := B3381.box) (by decide +kernel) join3372 B3381.good

noncomputable def parent3374 : Box := ⟨7946240,7954432,2752512,2760704,290816,303104⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3378.box) (right := parent3373) (by decide +kernel) B3378.good join3373

noncomputable def parent3375 : Box := ⟨7946240,7954432,2752512,2760704,278528,303104⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := parent3371) (right := parent3374) (by decide +kernel) join3371 join3374

noncomputable def parent3376 : Box := ⟨7946240,7948288,2760704,2764800,278528,284672⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3377 : Box := ⟨7946240,7950336,2760704,2764800,278528,284672⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3376) (right := B3384.box) (by decide +kernel) join3376 B3384.good

noncomputable def parent3378 : Box := ⟨7946240,7950336,2760704,2764800,278528,290816⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := parent3377) (right := B3385.box) (by decide +kernel) join3377 B3385.good

noncomputable def parent3379 : Box := ⟨7946240,7950336,2760704,2768896,278528,290816⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := parent3378) (right := B3386.box) (by decide +kernel) join3378 B3386.good

noncomputable def parent3380 : Box := ⟨7946240,7954432,2760704,2768896,278528,290816⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3379) (right := B3387.box) (by decide +kernel) join3379 B3387.good

noncomputable def parent3381 : Box := ⟨7946240,7954432,2760704,2768896,278528,303104⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'T') (left := parent3380) (right := B3388.box) (by decide +kernel) join3380 B3388.good

noncomputable def parent3382 : Box := ⟨7946240,7954432,2752512,2768896,278528,303104⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := parent3375) (right := parent3381) (by decide +kernel) join3375 join3381

noncomputable def parent3383 : Box := ⟨7946240,7962624,2752512,2768896,278528,303104⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := parent3382) (right := B3389.box) (by decide +kernel) join3382 B3389.good

noncomputable def parent3384 : Box := ⟨7954432,7962624,2752512,2768896,303104,327680⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3385 : Box := ⟨7946240,7962624,2752512,2768896,303104,327680⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3390.box) (right := parent3384) (by decide +kernel) B3390.good join3384

noncomputable def parent3386 : Box := ⟨7946240,7962624,2752512,2768896,278528,327680⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'T') (left := parent3383) (right := parent3385) (by decide +kernel) join3383 join3385

noncomputable def parent3387 : Box := ⟨7946240,7954432,2768896,2777088,278528,303104⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := B3393.box) (right := B3394.box) (by decide +kernel) B3393.good B3394.good

noncomputable def parent3388 : Box := ⟨7946240,7954432,2768896,2785280,278528,303104⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := parent3387) (right := B3395.box) (by decide +kernel) join3387 B3395.good

noncomputable def parent3389 : Box := ⟨7946240,7962624,2768896,2785280,278528,303104⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := parent3388) (right := B3396.box) (by decide +kernel) join3388 B3396.good

noncomputable def parent3390 : Box := ⟨7946240,7962624,2768896,2785280,278528,327680⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := parent3389) (right := B3397.box) (by decide +kernel) join3389 B3397.good

noncomputable def parent3391 : Box := ⟨7946240,7962624,2752512,2785280,278528,327680⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := parent3386) (right := parent3390) (by decide +kernel) join3386 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J52

