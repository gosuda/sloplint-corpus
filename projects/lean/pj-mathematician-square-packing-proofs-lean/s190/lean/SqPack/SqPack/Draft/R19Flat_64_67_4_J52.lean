import SqPack.Draft.R19Flat_64_67_4_G138

import SqPack.Draft.R19Flat_64_67_4_G139

import SqPack.Draft.R19Flat_64_67_4_G140

import SqPack.Draft.R19Flat_64_67_4_G141

import SqPack.Draft.R19Flat_64_67_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J52

noncomputable def parent3328 : Box := ⟨33980416,34013184,35389440,35422208,5275648,5373952⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := B3335.box) (right := B3336.box) (by decide +kernel) B3335.good B3336.good

noncomputable def parent3329 : Box := ⟨33980416,34013184,35422208,35454976,5275648,5373952⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3330 : Box := ⟨33980416,34013184,35389440,35454976,5275648,5373952⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := parent3328) (right := parent3329) (by decide +kernel) join3328 join3329

noncomputable def parent3331 : Box := ⟨33947648,34013184,35389440,35454976,5275648,5373952⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := J51.parent3327) (right := parent3330) (by decide +kernel) J51.join3327 join3330

noncomputable def parent3332 : Box := ⟨33947648,34013184,35389440,35454976,5177344,5373952⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := J51.parent3320) (right := parent3331) (by decide +kernel) J51.join3320 join3331

noncomputable def parent3333 : Box := ⟨33947648,33980416,35454976,35487744,5177344,5226496⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := B3339.box) (right := B3340.box) (by decide +kernel) B3339.good B3340.good

noncomputable def parent3334 : Box := ⟨33947648,33980416,35454976,35487744,5226496,5275648⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3335 : Box := ⟨33947648,33980416,35454976,35487744,5177344,5275648⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := parent3333) (right := parent3334) (by decide +kernel) join3333 join3334

noncomputable def parent3336 : Box := ⟨33947648,33980416,35487744,35520512,5177344,5275648⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3337 : Box := ⟨33947648,33980416,35454976,35520512,5177344,5275648⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := parent3335) (right := parent3336) (by decide +kernel) join3335 join3336

noncomputable def parent3338 : Box := ⟨33980416,34013184,35454976,35520512,5177344,5275648⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3339 : Box := ⟨33947648,34013184,35454976,35520512,5177344,5275648⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := parent3337) (right := parent3338) (by decide +kernel) join3337 join3338

noncomputable def parent3340 : Box := ⟨33947648,33980416,35454976,35487744,5275648,5324800⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3341 : Box := ⟨33947648,33980416,35454976,35487744,5324800,5373952⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3342 : Box := ⟨33947648,33980416,35454976,35487744,5275648,5373952⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3340) (right := parent3341) (by decide +kernel) join3340 join3341

noncomputable def parent3343 : Box := ⟨33947648,33980416,35487744,35520512,5275648,5324800⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3344 : Box := ⟨33947648,33980416,35487744,35520512,5324800,5373952⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3345 : Box := ⟨33947648,33980416,35487744,35520512,5275648,5373952⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3343) (right := parent3344) (by decide +kernel) join3343 join3344

noncomputable def parent3346 : Box := ⟨33947648,33980416,35454976,35520512,5275648,5373952⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := parent3342) (right := parent3345) (by decide +kernel) join3342 join3345

noncomputable def parent3347 : Box := ⟨33980416,34013184,35454976,35487744,5275648,5373952⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3348 : Box := ⟨33980416,34013184,35487744,35520512,5275648,5373952⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3349 : Box := ⟨33980416,34013184,35454976,35520512,5275648,5373952⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := parent3347) (right := parent3348) (by decide +kernel) join3347 join3348

noncomputable def parent3350 : Box := ⟨33947648,34013184,35454976,35520512,5275648,5373952⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := parent3346) (right := parent3349) (by decide +kernel) join3346 join3349

noncomputable def parent3351 : Box := ⟨33947648,34013184,35454976,35520512,5177344,5373952⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := parent3339) (right := parent3350) (by decide +kernel) join3339 join3350

noncomputable def parent3352 : Box := ⟨33947648,34013184,35389440,35520512,5177344,5373952⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := parent3332) (right := parent3351) (by decide +kernel) join3332 join3351

noncomputable def parent3353 : Box := ⟨33947648,34078720,35389440,35520512,5177344,5373952⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := parent3352) (right := B3359.box) (by decide +kernel) join3352 B3359.good

noncomputable def parent3354 : Box := ⟨33947648,34078720,35389440,35520512,4980736,5373952⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := J51.parent3311) (right := parent3353) (by decide +kernel) J51.join3311 join3353

noncomputable def parent3355 : Box := ⟨33947648,34013184,35520512,35586048,5079040,5177344⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'X') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3356 : Box := ⟨33947648,34013184,35520512,35586048,4980736,5177344⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'T') (left := B3360.box) (right := parent3355) (by decide +kernel) B3360.good join3355

noncomputable def parent3357 : Box := ⟨33947648,34013184,35586048,35651584,4980736,5177344⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'T') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3358 : Box := ⟨33947648,34013184,35520512,35651584,4980736,5177344⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := parent3356) (right := parent3357) (by decide +kernel) join3356 join3357

noncomputable def parent3359 : Box := ⟨33947648,34078720,35520512,35651584,4980736,5177344⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := parent3358) (right := B3365.box) (by decide +kernel) join3358 B3365.good

noncomputable def parent3360 : Box := ⟨33947648,34013184,35520512,35586048,5177344,5275648⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3361 : Box := ⟨33947648,33980416,35520512,35553280,5275648,5373952⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'T') (left := B3368.box) (right := B3369.box) (by decide +kernel) B3368.good B3369.good

noncomputable def parent3362 : Box := ⟨33947648,33980416,35520512,35586048,5275648,5373952⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := parent3361) (right := B3370.box) (by decide +kernel) join3361 B3370.good

noncomputable def parent3363 : Box := ⟨33980416,34013184,35520512,35553280,5275648,5373952⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'T') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3364 : Box := ⟨33980416,34013184,35520512,35586048,5275648,5373952⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := parent3363) (right := B3373.box) (by decide +kernel) join3363 B3373.good

noncomputable def parent3365 : Box := ⟨33947648,34013184,35520512,35586048,5275648,5373952⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := parent3362) (right := parent3364) (by decide +kernel) join3362 join3364

noncomputable def parent3366 : Box := ⟨33947648,34013184,35520512,35586048,5177344,5373952⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'T') (left := parent3360) (right := parent3365) (by decide +kernel) join3360 join3365

noncomputable def parent3367 : Box := ⟨33947648,34013184,35586048,35651584,5177344,5275648⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := B3374.box) (right := B3375.box) (by decide +kernel) B3374.good B3375.good

noncomputable def parent3368 : Box := ⟨33947648,34013184,35586048,35651584,5275648,5373952⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := B3376.box) (right := B3377.box) (by decide +kernel) B3376.good B3377.good

noncomputable def parent3369 : Box := ⟨33947648,34013184,35586048,35651584,5177344,5373952⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3367) (right := parent3368) (by decide +kernel) join3367 join3368

noncomputable def parent3370 : Box := ⟨33947648,34013184,35520512,35651584,5177344,5373952⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := parent3366) (right := parent3369) (by decide +kernel) join3366 join3369

noncomputable def parent3371 : Box := ⟨33947648,34078720,35520512,35651584,5177344,5373952⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := parent3370) (right := B3378.box) (by decide +kernel) join3370 B3378.good

noncomputable def parent3372 : Box := ⟨33947648,34078720,35520512,35651584,4980736,5373952⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := parent3359) (right := parent3371) (by decide +kernel) join3359 join3371

noncomputable def parent3373 : Box := ⟨33947648,34078720,35389440,35651584,4980736,5373952⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := parent3354) (right := parent3372) (by decide +kernel) join3354 join3372

noncomputable def parent3374 : Box := ⟨33816576,34078720,35389440,35651584,4980736,5373952⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := J51.parent3287) (right := parent3373) (by decide +kernel) J51.join3287 join3373

noncomputable def parent3375 : Box := ⟨33816576,33832960,35389440,35405824,5373952,5423104⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3376 : Box := ⟨33816576,33832960,35389440,35422208,5373952,5423104⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := parent3375) (right := B3381.box) (by decide +kernel) join3375 B3381.good

noncomputable def parent3377 : Box := ⟨33832960,33849344,35389440,35422208,5373952,5423104⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'Y') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3378 : Box := ⟨33816576,33849344,35389440,35422208,5373952,5423104⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'X') (left := parent3376) (right := parent3377) (by decide +kernel) join3376 join3377

noncomputable def parent3379 : Box := ⟨33816576,33832960,35405824,35422208,5423104,5447680⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3380 : Box := ⟨33816576,33824768,35405824,35422208,5447680,5472256⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3381 : Box := ⟨33816576,33832960,35405824,35422208,5447680,5472256⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := parent3380) (right := B3389.box) (by decide +kernel) join3380 B3389.good

noncomputable def parent3382 : Box := ⟨33816576,33832960,35405824,35422208,5423104,5472256⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3379) (right := parent3381) (by decide +kernel) join3379 join3381

noncomputable def parent3383 : Box := ⟨33816576,33832960,35389440,35422208,5423104,5472256⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3384.box) (right := parent3382) (by decide +kernel) B3384.good join3382

noncomputable def parent3384 : Box := ⟨33832960,33849344,35389440,35422208,5423104,5472256⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3385 : Box := ⟨33816576,33849344,35389440,35422208,5423104,5472256⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := parent3383) (right := parent3384) (by decide +kernel) join3383 join3384

noncomputable def parent3386 : Box := ⟨33816576,33849344,35389440,35422208,5373952,5472256⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'T') (left := parent3378) (right := parent3385) (by decide +kernel) join3378 join3385

noncomputable def parent3387 : Box := ⟨33816576,33849344,35422208,35454976,5373952,5423104⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3388 : Box := ⟨33816576,33832960,35422208,35454976,5423104,5472256⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3389 : Box := ⟨33816576,33849344,35422208,35454976,5423104,5472256⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := parent3388) (right := B3396.box) (by decide +kernel) join3388 B3396.good

noncomputable def parent3390 : Box := ⟨33816576,33849344,35422208,35454976,5373952,5472256⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := parent3387) (right := parent3389) (by decide +kernel) join3387 join3389

noncomputable def parent3391 : Box := ⟨33816576,33849344,35389440,35454976,5373952,5472256⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := parent3386) (right := parent3390) (by decide +kernel) join3386 join3390

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J52

