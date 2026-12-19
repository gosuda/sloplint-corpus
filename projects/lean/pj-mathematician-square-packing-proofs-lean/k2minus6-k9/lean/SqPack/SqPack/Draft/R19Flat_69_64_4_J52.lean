import SqPack.Draft.R19Flat_69_64_4_G138

import SqPack.Draft.R19Flat_69_64_4_G139

import SqPack.Draft.R19Flat_69_64_4_G140

import SqPack.Draft.R19Flat_69_64_4_G141

import SqPack.Draft.R19Flat_69_64_4_J50

import SqPack.Draft.R19Flat_69_64_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J52

noncomputable def parent3328 : Box := ⟨36438016,36470784,33718272,33751040,5570560,5668864⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3327) (right := B3335.box) (by decide +kernel) J51.join3327 B3335.good

noncomputable def parent3329 : Box := ⟨36438016,36470784,33685504,33751040,5570560,5668864⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := J51.parent3326) (right := parent3328) (by decide +kernel) J51.join3326 join3328

noncomputable def parent3330 : Box := ⟨36470784,36503552,33685504,33718272,5570560,5619712⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3331 : Box := ⟨36470784,36503552,33685504,33718272,5570560,5668864⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := parent3330) (right := B3338.box) (by decide +kernel) join3330 B3338.good

noncomputable def parent3332 : Box := ⟨36470784,36503552,33685504,33751040,5570560,5668864⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := parent3331) (right := B3339.box) (by decide +kernel) join3331 B3339.good

noncomputable def parent3333 : Box := ⟨36438016,36503552,33685504,33751040,5570560,5668864⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := parent3329) (right := parent3332) (by decide +kernel) join3329 join3332

noncomputable def parent3334 : Box := ⟨36438016,36470784,33685504,33718272,5668864,5718016⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3335 : Box := ⟨36438016,36470784,33685504,33718272,5668864,5767168⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := parent3334) (right := B3342.box) (by decide +kernel) join3334 B3342.good

noncomputable def parent3336 : Box := ⟨36438016,36470784,33685504,33751040,5668864,5767168⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'Y') (left := parent3335) (right := B3343.box) (by decide +kernel) join3335 B3343.good

noncomputable def parent3337 : Box := ⟨36438016,36503552,33685504,33751040,5668864,5767168⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := parent3336) (right := B3344.box) (by decide +kernel) join3336 B3344.good

noncomputable def parent3338 : Box := ⟨36438016,36503552,33685504,33751040,5570560,5767168⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'T') (left := parent3333) (right := parent3337) (by decide +kernel) join3333 join3337

noncomputable def parent3339 : Box := ⟨36438016,36470784,33751040,33783808,5570560,5668864⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3340 : Box := ⟨36438016,36470784,33751040,33816576,5570560,5668864⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := parent3339) (right := B3347.box) (by decide +kernel) join3339 B3347.good

noncomputable def parent3341 : Box := ⟨36438016,36503552,33751040,33816576,5570560,5668864⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := parent3340) (right := B3348.box) (by decide +kernel) join3340 B3348.good

noncomputable def parent3342 : Box := ⟨36438016,36503552,33751040,33816576,5668864,5767168⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3343 : Box := ⟨36438016,36503552,33751040,33816576,5570560,5767168⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'T') (left := parent3341) (right := parent3342) (by decide +kernel) join3341 join3342

noncomputable def parent3344 : Box := ⟨36438016,36503552,33685504,33816576,5570560,5767168⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'Y') (left := parent3338) (right := parent3343) (by decide +kernel) join3338 join3343

noncomputable def parent3345 : Box := ⟨36503552,36569088,33685504,33751040,5570560,5668864⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'X') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3346 : Box := ⟨36503552,36569088,33685504,33751040,5668864,5767168⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3347 : Box := ⟨36503552,36569088,33685504,33751040,5570560,5767168⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := parent3345) (right := parent3346) (by decide +kernel) join3345 join3346

noncomputable def parent3348 : Box := ⟨36503552,36569088,33751040,33816576,5570560,5668864⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3349 : Box := ⟨36503552,36569088,33751040,33816576,5668864,5767168⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3350 : Box := ⟨36503552,36569088,33751040,33816576,5570560,5767168⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := parent3348) (right := parent3349) (by decide +kernel) join3348 join3349

noncomputable def parent3351 : Box := ⟨36503552,36569088,33685504,33816576,5570560,5767168⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := parent3347) (right := parent3350) (by decide +kernel) join3347 join3350

noncomputable def parent3352 : Box := ⟨36438016,36569088,33685504,33816576,5570560,5767168⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'X') (left := parent3344) (right := parent3351) (by decide +kernel) join3344 join3351

noncomputable def parent3353 : Box := ⟨36438016,36569088,33685504,33816576,5373952,5767168⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'T') (left := J51.parent3323) (right := parent3352) (by decide +kernel) J51.join3323 join3352

noncomputable def parent3354 : Box := ⟨36438016,36569088,33554432,33816576,5373952,5767168⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'Y') (left := J50.parent3251) (right := parent3353) (by decide +kernel) J50.join3251 join3353

noncomputable def parent3355 : Box := ⟨36569088,36585472,33554432,33587200,5373952,5423104⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3356 : Box := ⟨36585472,36601856,33554432,33570816,5373952,5398528⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3357 : Box := ⟨36585472,36601856,33554432,33570816,5398528,5423104⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3358 : Box := ⟨36585472,36601856,33554432,33570816,5373952,5423104⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'T') (left := parent3356) (right := parent3357) (by decide +kernel) join3356 join3357

noncomputable def parent3359 : Box := ⟨36585472,36601856,33570816,33587200,5398528,5423104⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := B3366.box) (right := B3367.box) (by decide +kernel) B3366.good B3367.good

noncomputable def parent3360 : Box := ⟨36585472,36601856,33570816,33587200,5373952,5423104⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := B3365.box) (right := parent3359) (by decide +kernel) B3365.good join3359

noncomputable def parent3361 : Box := ⟨36585472,36601856,33554432,33587200,5373952,5423104⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := parent3358) (right := parent3360) (by decide +kernel) join3358 join3360

noncomputable def parent3362 : Box := ⟨36569088,36601856,33554432,33587200,5373952,5423104⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := parent3355) (right := parent3361) (by decide +kernel) join3355 join3361

noncomputable def parent3363 : Box := ⟨36569088,36585472,33554432,33570816,5423104,5447680⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'X') (left := B3368.box) (right := B3369.box) (by decide +kernel) B3368.good B3369.good

noncomputable def parent3364 : Box := ⟨36569088,36585472,33554432,33570816,5447680,5472256⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3365 : Box := ⟨36569088,36585472,33554432,33570816,5423104,5472256⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3363) (right := parent3364) (by decide +kernel) join3363 join3364

noncomputable def parent3366 : Box := ⟨36569088,36585472,33570816,33587200,5447680,5472256⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3367 : Box := ⟨36569088,36585472,33570816,33587200,5423104,5472256⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := B3372.box) (right := parent3366) (by decide +kernel) B3372.good join3366

noncomputable def parent3368 : Box := ⟨36569088,36585472,33554432,33587200,5423104,5472256⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'Y') (left := parent3365) (right := parent3367) (by decide +kernel) join3365 join3367

noncomputable def parent3369 : Box := ⟨36585472,36601856,33554432,33570816,5423104,5447680⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3370 : Box := ⟨36585472,36601856,33554432,33570816,5447680,5472256⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3371 : Box := ⟨36585472,36601856,33554432,33570816,5423104,5472256⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := parent3369) (right := parent3370) (by decide +kernel) join3369 join3370

noncomputable def parent3372 : Box := ⟨36585472,36601856,33570816,33587200,5423104,5447680⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'X') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3373 : Box := ⟨36585472,36601856,33570816,33587200,5447680,5472256⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3374 : Box := ⟨36585472,36601856,33570816,33587200,5423104,5472256⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3372) (right := parent3373) (by decide +kernel) join3372 join3373

noncomputable def parent3375 : Box := ⟨36585472,36601856,33554432,33587200,5423104,5472256⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'Y') (left := parent3371) (right := parent3374) (by decide +kernel) join3371 join3374

noncomputable def parent3376 : Box := ⟨36569088,36601856,33554432,33587200,5423104,5472256⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := parent3368) (right := parent3375) (by decide +kernel) join3368 join3375

noncomputable def parent3377 : Box := ⟨36569088,36601856,33554432,33587200,5373952,5472256⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'T') (left := parent3362) (right := parent3376) (by decide +kernel) join3362 join3376

noncomputable def parent3378 : Box := ⟨36569088,36585472,33587200,33619968,5373952,5423104⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3383.box) (right := B3384.box) (by decide +kernel) B3383.good B3384.good

noncomputable def parent3379 : Box := ⟨36585472,36601856,33587200,33619968,5373952,5423104⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3380 : Box := ⟨36569088,36601856,33587200,33619968,5373952,5423104⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3378) (right := parent3379) (by decide +kernel) join3378 join3379

noncomputable def parent3381 : Box := ⟨36569088,36585472,33587200,33603584,5423104,5472256⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'T') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3382 : Box := ⟨36569088,36585472,33587200,33619968,5423104,5472256⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := parent3381) (right := B3389.box) (by decide +kernel) join3381 B3389.good

noncomputable def parent3383 : Box := ⟨36585472,36601856,33587200,33619968,5423104,5472256⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3384 : Box := ⟨36569088,36601856,33587200,33619968,5423104,5472256⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := parent3382) (right := parent3383) (by decide +kernel) join3382 join3383

noncomputable def parent3385 : Box := ⟨36569088,36601856,33587200,33619968,5373952,5472256⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3384) (by decide +kernel) join3380 join3384

noncomputable def parent3386 : Box := ⟨36569088,36601856,33554432,33619968,5373952,5472256⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := parent3377) (right := parent3385) (by decide +kernel) join3377 join3385

noncomputable def parent3387 : Box := ⟨36601856,36618240,33554432,33570816,5373952,5398528⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3388 : Box := ⟨36601856,36618240,33554432,33570816,5398528,5423104⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3389 : Box := ⟨36601856,36618240,33554432,33570816,5373952,5423104⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := parent3387) (right := parent3388) (by decide +kernel) join3387 join3388

noncomputable def parent3390 : Box := ⟨36601856,36618240,33570816,33587200,5373952,5398528⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3391 : Box := ⟨36601856,36618240,33570816,33587200,5398528,5423104⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J52

