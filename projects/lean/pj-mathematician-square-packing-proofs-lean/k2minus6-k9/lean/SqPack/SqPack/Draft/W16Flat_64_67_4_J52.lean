import SqPack.Draft.W16Flat_64_67_4_G138

import SqPack.Draft.W16Flat_64_67_4_G139

import SqPack.Draft.W16Flat_64_67_4_G140

import SqPack.Draft.W16Flat_64_67_4_G141

import SqPack.Draft.W16Flat_64_67_4_J50

import SqPack.Draft.W16Flat_64_67_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J52

noncomputable def parent3328 : Box := ⟨33685504,33816576,35389440,35520512,4980736,5373952⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3268) (right := J51.parent3327) (by decide +kernel) J51.join3268 J51.join3327

noncomputable def parent3329 : Box := ⟨33685504,33751040,35520512,35586048,4980736,5079040⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'X') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

noncomputable def parent3330 : Box := ⟨33685504,33751040,35520512,35586048,5079040,5177344⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := B3335.box) (right := B3336.box) (by decide +kernel) B3335.good B3336.good

noncomputable def parent3331 : Box := ⟨33685504,33751040,35520512,35586048,4980736,5177344⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := parent3329) (right := parent3330) (by decide +kernel) join3329 join3330

noncomputable def parent3332 : Box := ⟨33685504,33751040,35586048,35651584,4980736,5079040⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'X') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3333 : Box := ⟨33685504,33751040,35586048,35651584,5079040,5177344⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := B3339.box) (right := B3340.box) (by decide +kernel) B3339.good B3340.good

noncomputable def parent3334 : Box := ⟨33685504,33751040,35586048,35651584,4980736,5177344⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'T') (left := parent3332) (right := parent3333) (by decide +kernel) join3332 join3333

noncomputable def parent3335 : Box := ⟨33685504,33751040,35520512,35651584,4980736,5177344⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'Y') (left := parent3331) (right := parent3334) (by decide +kernel) join3331 join3334

noncomputable def parent3336 : Box := ⟨33751040,33816576,35520512,35586048,4980736,5079040⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3337 : Box := ⟨33751040,33816576,35520512,35586048,5079040,5177344⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3338 : Box := ⟨33751040,33816576,35520512,35586048,4980736,5177344⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'T') (left := parent3336) (right := parent3337) (by decide +kernel) join3336 join3337

noncomputable def parent3339 : Box := ⟨33751040,33816576,35586048,35651584,5079040,5177344⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3340 : Box := ⟨33751040,33816576,35586048,35651584,4980736,5177344⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := B3345.box) (right := parent3339) (by decide +kernel) B3345.good join3339

noncomputable def parent3341 : Box := ⟨33751040,33816576,35520512,35651584,4980736,5177344⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'Y') (left := parent3338) (right := parent3340) (by decide +kernel) join3338 join3340

noncomputable def parent3342 : Box := ⟨33685504,33816576,35520512,35651584,4980736,5177344⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'X') (left := parent3335) (right := parent3341) (by decide +kernel) join3335 join3341

noncomputable def parent3343 : Box := ⟨33685504,33751040,35520512,35586048,5177344,5275648⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3344 : Box := ⟨33685504,33751040,35520512,35586048,5275648,5373952⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := B3350.box) (right := B3351.box) (by decide +kernel) B3350.good B3351.good

noncomputable def parent3345 : Box := ⟨33685504,33751040,35520512,35586048,5177344,5373952⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3343) (right := parent3344) (by decide +kernel) join3343 join3344

noncomputable def parent3346 : Box := ⟨33685504,33751040,35586048,35651584,5177344,5275648⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3347 : Box := ⟨33685504,33751040,35586048,35651584,5275648,5373952⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := B3354.box) (right := B3355.box) (by decide +kernel) B3354.good B3355.good

noncomputable def parent3348 : Box := ⟨33685504,33751040,35586048,35651584,5177344,5373952⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := parent3346) (right := parent3347) (by decide +kernel) join3346 join3347

noncomputable def parent3349 : Box := ⟨33685504,33751040,35520512,35651584,5177344,5373952⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := parent3345) (right := parent3348) (by decide +kernel) join3345 join3348

noncomputable def parent3350 : Box := ⟨33751040,33816576,35520512,35586048,5177344,5275648⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3351 : Box := ⟨33751040,33816576,35520512,35586048,5275648,5373952⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3352 : Box := ⟨33751040,33816576,35520512,35586048,5177344,5373952⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := parent3350) (right := parent3351) (by decide +kernel) join3350 join3351

noncomputable def parent3353 : Box := ⟨33751040,33816576,35586048,35651584,5177344,5275648⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := B3360.box) (right := B3361.box) (by decide +kernel) B3360.good B3361.good

noncomputable def parent3354 : Box := ⟨33751040,33816576,35586048,35651584,5275648,5373952⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3355 : Box := ⟨33751040,33816576,35586048,35651584,5177344,5373952⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := parent3353) (right := parent3354) (by decide +kernel) join3353 join3354

noncomputable def parent3356 : Box := ⟨33751040,33816576,35520512,35651584,5177344,5373952⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := parent3352) (right := parent3355) (by decide +kernel) join3352 join3355

noncomputable def parent3357 : Box := ⟨33685504,33816576,35520512,35651584,5177344,5373952⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3349) (right := parent3356) (by decide +kernel) join3349 join3356

noncomputable def parent3358 : Box := ⟨33685504,33816576,35520512,35651584,4980736,5373952⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'T') (left := parent3342) (right := parent3357) (by decide +kernel) join3342 join3357

noncomputable def parent3359 : Box := ⟨33685504,33816576,35389440,35651584,4980736,5373952⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'Y') (left := parent3328) (right := parent3358) (by decide +kernel) join3328 join3358

noncomputable def parent3360 : Box := ⟨33554432,33816576,35389440,35651584,4980736,5373952⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := J50.parent3246) (right := parent3359) (by decide +kernel) J50.join3246 join3359

noncomputable def parent3361 : Box := ⟨33554432,33619968,35389440,35454976,5373952,5472256⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := B3364.box) (right := B3365.box) (by decide +kernel) B3364.good B3365.good

noncomputable def parent3362 : Box := ⟨33554432,33587200,35389440,35454976,5472256,5570560⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3363 : Box := ⟨33554432,33619968,35389440,35454976,5472256,5570560⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'X') (left := parent3362) (right := B3368.box) (by decide +kernel) join3362 B3368.good

noncomputable def parent3364 : Box := ⟨33554432,33619968,35389440,35454976,5373952,5570560⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'T') (left := parent3361) (right := parent3363) (by decide +kernel) join3361 join3363

noncomputable def parent3365 : Box := ⟨33554432,33619968,35454976,35520512,5373952,5472256⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3366 : Box := ⟨33554432,33587200,35454976,35520512,5472256,5570560⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3367 : Box := ⟨33554432,33619968,35454976,35520512,5472256,5570560⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := parent3366) (right := B3373.box) (by decide +kernel) join3366 B3373.good

noncomputable def parent3368 : Box := ⟨33554432,33619968,35454976,35520512,5373952,5570560⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := parent3365) (right := parent3367) (by decide +kernel) join3365 join3367

noncomputable def parent3369 : Box := ⟨33554432,33619968,35389440,35520512,5373952,5570560⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'Y') (left := parent3364) (right := parent3368) (by decide +kernel) join3364 join3368

noncomputable def parent3370 : Box := ⟨33619968,33685504,35389440,35454976,5373952,5472256⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3374.box) (right := B3375.box) (by decide +kernel) B3374.good B3375.good

noncomputable def parent3371 : Box := ⟨33619968,33685504,35389440,35454976,5472256,5570560⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := B3376.box) (right := B3377.box) (by decide +kernel) B3376.good B3377.good

noncomputable def parent3372 : Box := ⟨33619968,33685504,35389440,35454976,5373952,5570560⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := parent3370) (right := parent3371) (by decide +kernel) join3370 join3371

noncomputable def parent3373 : Box := ⟨33619968,33685504,35454976,35520512,5373952,5472256⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3378.box) (right := B3379.box) (by decide +kernel) B3378.good B3379.good

noncomputable def parent3374 : Box := ⟨33619968,33685504,35454976,35520512,5472256,5570560⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3375 : Box := ⟨33619968,33685504,35454976,35520512,5373952,5570560⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := parent3373) (right := parent3374) (by decide +kernel) join3373 join3374

noncomputable def parent3376 : Box := ⟨33619968,33685504,35389440,35520512,5373952,5570560⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := parent3372) (right := parent3375) (by decide +kernel) join3372 join3375

noncomputable def parent3377 : Box := ⟨33554432,33685504,35389440,35520512,5373952,5570560⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3369) (right := parent3376) (by decide +kernel) join3369 join3376

noncomputable def parent3378 : Box := ⟨33554432,33587200,35389440,35454976,5570560,5668864⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3379 : Box := ⟨33554432,33619968,35389440,35454976,5570560,5668864⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := parent3378) (right := B3384.box) (by decide +kernel) join3378 B3384.good

noncomputable def parent3380 : Box := ⟨33554432,33587200,35389440,35454976,5668864,5767168⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3381 : Box := ⟨33554432,33619968,35389440,35454976,5668864,5767168⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := parent3380) (right := B3387.box) (by decide +kernel) join3380 B3387.good

noncomputable def parent3382 : Box := ⟨33554432,33619968,35389440,35454976,5570560,5767168⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3379) (right := parent3381) (by decide +kernel) join3379 join3381

noncomputable def parent3383 : Box := ⟨33554432,33587200,35454976,35520512,5570560,5668864⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3384 : Box := ⟨33554432,33619968,35454976,35520512,5570560,5668864⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := parent3383) (right := B3390.box) (by decide +kernel) join3383 B3390.good

noncomputable def parent3385 : Box := ⟨33554432,33587200,35454976,35520512,5668864,5767168⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'Y') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3386 : Box := ⟨33554432,33619968,35454976,35520512,5668864,5767168⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := parent3385) (right := B3393.box) (by decide +kernel) join3385 B3393.good

noncomputable def parent3387 : Box := ⟨33554432,33619968,35454976,35520512,5570560,5767168⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3384) (right := parent3386) (by decide +kernel) join3384 join3386

noncomputable def parent3388 : Box := ⟨33554432,33619968,35389440,35520512,5570560,5767168⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := parent3382) (right := parent3387) (by decide +kernel) join3382 join3387

noncomputable def parent3389 : Box := ⟨33619968,33685504,35389440,35454976,5570560,5668864⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3390 : Box := ⟨33619968,33685504,35389440,35454976,5668864,5767168⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3391 : Box := ⟨33619968,33685504,35389440,35454976,5570560,5767168⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := parent3389) (right := parent3390) (by decide +kernel) join3389 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J52

