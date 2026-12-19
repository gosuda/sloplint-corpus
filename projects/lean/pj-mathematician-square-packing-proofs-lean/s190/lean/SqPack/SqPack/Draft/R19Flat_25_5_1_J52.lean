import SqPack.Draft.R19Flat_25_5_1_G138

import SqPack.Draft.R19Flat_25_5_1_G139

import SqPack.Draft.R19Flat_25_5_1_G140

import SqPack.Draft.R19Flat_25_5_1_G141

import SqPack.Draft.R19Flat_25_5_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J52

noncomputable def parent3328 : Box := ⟨13107200,13139968,3014656,3080192,131072,229376⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := J51.parent3307) (right := J51.parent3327) (by decide +kernel) J51.join3307 J51.join3327

noncomputable def parent3329 : Box := ⟨13139968,13144064,3014656,3022848,131072,143360⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3330 : Box := ⟨13139968,13148160,3014656,3022848,131072,143360⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := parent3329) (right := B3334.box) (by decide +kernel) join3329 B3334.good

noncomputable def parent3331 : Box := ⟨13144064,13148160,3014656,3018752,143360,149504⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3332 : Box := ⟨13144064,13148160,3014656,3018752,143360,155648⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'T') (left := parent3331) (right := B3338.box) (by decide +kernel) join3331 B3338.good

noncomputable def parent3333 : Box := ⟨13144064,13148160,3014656,3022848,143360,155648⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'Y') (left := parent3332) (right := B3339.box) (by decide +kernel) join3332 B3339.good

noncomputable def parent3334 : Box := ⟨13139968,13148160,3014656,3022848,143360,155648⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3335.box) (right := parent3333) (by decide +kernel) B3335.good join3333

noncomputable def parent3335 : Box := ⟨13139968,13148160,3014656,3022848,131072,155648⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := parent3330) (right := parent3334) (by decide +kernel) join3330 join3334

noncomputable def parent3336 : Box := ⟨13139968,13144064,3022848,3026944,131072,143360⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3337 : Box := ⟨13139968,13144064,3026944,3031040,131072,143360⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := B3342.box) (right := B3343.box) (by decide +kernel) B3342.good B3343.good

noncomputable def parent3338 : Box := ⟨13139968,13144064,3022848,3031040,131072,143360⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := parent3336) (right := parent3337) (by decide +kernel) join3336 join3337

noncomputable def parent3339 : Box := ⟨13139968,13148160,3022848,3031040,131072,143360⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := parent3338) (right := B3344.box) (by decide +kernel) join3338 B3344.good

noncomputable def parent3340 : Box := ⟨13144064,13148160,3022848,3026944,143360,155648⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3341 : Box := ⟨13144064,13148160,3026944,3031040,143360,155648⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3342 : Box := ⟨13144064,13148160,3022848,3031040,143360,155648⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := parent3340) (right := parent3341) (by decide +kernel) join3340 join3341

noncomputable def parent3343 : Box := ⟨13139968,13148160,3022848,3031040,143360,155648⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3345.box) (right := parent3342) (by decide +kernel) B3345.good join3342

noncomputable def parent3344 : Box := ⟨13139968,13148160,3022848,3031040,131072,155648⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := parent3339) (right := parent3343) (by decide +kernel) join3339 join3343

noncomputable def parent3345 : Box := ⟨13139968,13148160,3014656,3031040,131072,155648⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := parent3335) (right := parent3344) (by decide +kernel) join3335 join3344

noncomputable def parent3346 : Box := ⟨13139968,13156352,3014656,3031040,131072,155648⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := parent3345) (right := B3350.box) (by decide +kernel) join3345 B3350.good

noncomputable def parent3347 : Box := ⟨13139968,13148160,3014656,3022848,155648,167936⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3348 : Box := ⟨13139968,13148160,3014656,3022848,155648,180224⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := parent3347) (right := B3353.box) (by decide +kernel) join3347 B3353.good

noncomputable def parent3349 : Box := ⟨13139968,13148160,3022848,3031040,155648,167936⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3354.box) (right := B3355.box) (by decide +kernel) B3354.good B3355.good

noncomputable def parent3350 : Box := ⟨13139968,13148160,3022848,3031040,155648,180224⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := parent3349) (right := B3356.box) (by decide +kernel) join3349 B3356.good

noncomputable def parent3351 : Box := ⟨13139968,13148160,3014656,3031040,155648,180224⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := parent3348) (right := parent3350) (by decide +kernel) join3348 join3350

noncomputable def parent3352 : Box := ⟨13148160,13152256,3014656,3018752,155648,167936⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3353 : Box := ⟨13148160,13152256,3014656,3022848,155648,167936⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := parent3352) (right := B3359.box) (by decide +kernel) join3352 B3359.good

noncomputable def parent3354 : Box := ⟨13148160,13156352,3014656,3022848,155648,167936⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := parent3353) (right := B3360.box) (by decide +kernel) join3353 B3360.good

noncomputable def parent3355 : Box := ⟨13152256,13156352,3014656,3022848,167936,180224⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3356 : Box := ⟨13148160,13156352,3014656,3022848,167936,180224⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := B3361.box) (right := parent3355) (by decide +kernel) B3361.good join3355

noncomputable def parent3357 : Box := ⟨13148160,13156352,3014656,3022848,155648,180224⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'T') (left := parent3354) (right := parent3356) (by decide +kernel) join3354 join3356

noncomputable def parent3358 : Box := ⟨13148160,13152256,3026944,3031040,155648,167936⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'T') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3359 : Box := ⟨13148160,13152256,3022848,3031040,155648,167936⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := parent3358) (by decide +kernel) B3364.good join3358

noncomputable def parent3360 : Box := ⟨13148160,13156352,3022848,3031040,155648,167936⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := parent3359) (right := B3367.box) (by decide +kernel) join3359 B3367.good

noncomputable def parent3361 : Box := ⟨13152256,13156352,3022848,3031040,167936,180224⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3362 : Box := ⟨13148160,13156352,3022848,3031040,167936,180224⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := B3368.box) (right := parent3361) (by decide +kernel) B3368.good join3361

noncomputable def parent3363 : Box := ⟨13148160,13156352,3022848,3031040,155648,180224⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'T') (left := parent3360) (right := parent3362) (by decide +kernel) join3360 join3362

noncomputable def parent3364 : Box := ⟨13148160,13156352,3014656,3031040,155648,180224⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := parent3357) (right := parent3363) (by decide +kernel) join3357 join3363

noncomputable def parent3365 : Box := ⟨13139968,13156352,3014656,3031040,155648,180224⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := parent3351) (right := parent3364) (by decide +kernel) join3351 join3364

noncomputable def parent3366 : Box := ⟨13139968,13156352,3014656,3031040,131072,180224⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'T') (left := parent3346) (right := parent3365) (by decide +kernel) join3346 join3365

noncomputable def parent3367 : Box := ⟨13139968,13144064,3031040,3035136,131072,143360⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3368 : Box := ⟨13139968,13144064,3035136,3039232,131072,143360⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3369 : Box := ⟨13139968,13144064,3031040,3039232,131072,143360⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'Y') (left := parent3367) (right := parent3368) (by decide +kernel) join3367 join3368

noncomputable def parent3370 : Box := ⟨13144064,13148160,3031040,3039232,131072,143360⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3371 : Box := ⟨13139968,13148160,3031040,3039232,131072,143360⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := parent3369) (right := parent3370) (by decide +kernel) join3369 join3370

noncomputable def parent3372 : Box := ⟨13144064,13148160,3035136,3039232,143360,155648⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3373 : Box := ⟨13144064,13148160,3031040,3039232,143360,155648⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := B3378.box) (right := parent3372) (by decide +kernel) B3378.good join3372

noncomputable def parent3374 : Box := ⟨13139968,13148160,3031040,3039232,143360,155648⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3377.box) (right := parent3373) (by decide +kernel) B3377.good join3373

noncomputable def parent3375 : Box := ⟨13139968,13148160,3031040,3039232,131072,155648⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := parent3371) (right := parent3374) (by decide +kernel) join3371 join3374

noncomputable def parent3376 : Box := ⟨13139968,13144064,3039232,3047424,131072,143360⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3377 : Box := ⟨13139968,13148160,3039232,3047424,131072,143360⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3376) (right := B3383.box) (by decide +kernel) join3376 B3383.good

noncomputable def parent3378 : Box := ⟨13144064,13148160,3039232,3043328,143360,155648⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3379 : Box := ⟨13144064,13148160,3039232,3047424,143360,155648⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := parent3378) (right := B3387.box) (by decide +kernel) join3378 B3387.good

noncomputable def parent3380 : Box := ⟨13139968,13148160,3039232,3047424,143360,155648⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := B3384.box) (right := parent3379) (by decide +kernel) B3384.good join3379

noncomputable def parent3381 : Box := ⟨13139968,13148160,3039232,3047424,131072,155648⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'T') (left := parent3377) (right := parent3380) (by decide +kernel) join3377 join3380

noncomputable def parent3382 : Box := ⟨13139968,13148160,3031040,3047424,131072,155648⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := parent3375) (right := parent3381) (by decide +kernel) join3375 join3381

noncomputable def parent3383 : Box := ⟨13139968,13156352,3031040,3047424,131072,155648⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := parent3382) (right := B3388.box) (by decide +kernel) join3382 B3388.good

noncomputable def parent3384 : Box := ⟨13139968,13148160,3031040,3039232,155648,167936⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3389.box) (right := B3390.box) (by decide +kernel) B3389.good B3390.good

noncomputable def parent3385 : Box := ⟨13139968,13148160,3031040,3039232,155648,180224⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := parent3384) (right := B3391.box) (by decide +kernel) join3384 B3391.good

noncomputable def parent3386 : Box := ⟨13139968,13148160,3039232,3047424,155648,167936⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3387 : Box := ⟨13139968,13148160,3039232,3047424,155648,180224⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3386) (right := B3394.box) (by decide +kernel) join3386 B3394.good

noncomputable def parent3388 : Box := ⟨13139968,13148160,3031040,3047424,155648,180224⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := parent3385) (right := parent3387) (by decide +kernel) join3385 join3387

noncomputable def parent3389 : Box := ⟨13148160,13152256,3031040,3039232,155648,167936⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'Y') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3390 : Box := ⟨13148160,13156352,3031040,3039232,155648,167936⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := parent3389) (right := B3397.box) (by decide +kernel) join3389 B3397.good

noncomputable def parent3391 : Box := ⟨13148160,13152256,3031040,3039232,167936,180224⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J52

