import SqPack.Draft.R19Flat_63_67_4_G139

import SqPack.Draft.R19Flat_63_67_4_G140

import SqPack.Draft.R19Flat_63_67_4_G141

import SqPack.Draft.R19Flat_63_67_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J52

noncomputable def parent3328 : Box := ⟨33062912,33079296,35340288,35356672,5177344,5226496⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3325) (right := J51.parent3327) (by decide +kernel) J51.join3325 J51.join3327

noncomputable def parent3329 : Box := ⟨33062912,33079296,35323904,35356672,5177344,5226496⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := J51.parent3322) (right := parent3328) (by decide +kernel) J51.join3322 join3328

noncomputable def parent3330 : Box := ⟨33079296,33087488,35340288,35356672,5177344,5201920⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3331 : Box := ⟨33079296,33095680,35340288,35356672,5177344,5201920⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := parent3330) (right := B3339.box) (by decide +kernel) join3330 B3339.good

noncomputable def parent3332 : Box := ⟨33079296,33095680,35340288,35356672,5201920,5226496⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'X') (left := B3340.box) (right := B3341.box) (by decide +kernel) B3340.good B3341.good

noncomputable def parent3333 : Box := ⟨33079296,33095680,35340288,35356672,5177344,5226496⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'T') (left := parent3331) (right := parent3332) (by decide +kernel) join3331 join3332

noncomputable def parent3334 : Box := ⟨33079296,33095680,35323904,35356672,5177344,5226496⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := B3336.box) (right := parent3333) (by decide +kernel) B3336.good join3333

noncomputable def parent3335 : Box := ⟨33062912,33095680,35323904,35356672,5177344,5226496⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := parent3329) (right := parent3334) (by decide +kernel) join3329 join3334

noncomputable def parent3336 : Box := ⟨33062912,33071104,35340288,35356672,5226496,5251072⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'Y') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3337 : Box := ⟨33062912,33079296,35340288,35356672,5226496,5251072⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := parent3336) (right := B3345.box) (by decide +kernel) join3336 B3345.good

noncomputable def parent3338 : Box := ⟨33062912,33079296,35340288,35356672,5251072,5275648⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := B3346.box) (right := B3347.box) (by decide +kernel) B3346.good B3347.good

noncomputable def parent3339 : Box := ⟨33062912,33079296,35340288,35356672,5226496,5275648⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := parent3337) (right := parent3338) (by decide +kernel) join3337 join3338

noncomputable def parent3340 : Box := ⟨33062912,33079296,35323904,35356672,5226496,5275648⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := B3342.box) (right := parent3339) (by decide +kernel) B3342.good join3339

noncomputable def parent3341 : Box := ⟨33079296,33095680,35340288,35356672,5226496,5275648⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3342 : Box := ⟨33079296,33095680,35323904,35356672,5226496,5275648⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := B3348.box) (right := parent3341) (by decide +kernel) B3348.good join3341

noncomputable def parent3343 : Box := ⟨33062912,33095680,35323904,35356672,5226496,5275648⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := parent3340) (right := parent3342) (by decide +kernel) join3340 join3342

noncomputable def parent3344 : Box := ⟨33062912,33095680,35323904,35356672,5177344,5275648⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := parent3335) (right := parent3343) (by decide +kernel) join3335 join3343

noncomputable def parent3345 : Box := ⟨33062912,33079296,35356672,35373056,5201920,5226496⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'X') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3346 : Box := ⟨33062912,33079296,35356672,35373056,5177344,5226496⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'T') (left := B3351.box) (right := parent3345) (by decide +kernel) B3351.good join3345

noncomputable def parent3347 : Box := ⟨33062912,33079296,35356672,35389440,5177344,5226496⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'Y') (left := parent3346) (right := B3354.box) (by decide +kernel) join3346 B3354.good

noncomputable def parent3348 : Box := ⟨33079296,33095680,35356672,35373056,5177344,5201920⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3349 : Box := ⟨33079296,33095680,35356672,35373056,5201920,5226496⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3350 : Box := ⟨33079296,33095680,35356672,35373056,5177344,5226496⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := parent3348) (right := parent3349) (by decide +kernel) join3348 join3349

noncomputable def parent3351 : Box := ⟨33079296,33095680,35356672,35389440,5177344,5226496⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := parent3350) (right := B3359.box) (by decide +kernel) join3350 B3359.good

noncomputable def parent3352 : Box := ⟨33062912,33095680,35356672,35389440,5177344,5226496⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'X') (left := parent3347) (right := parent3351) (by decide +kernel) join3347 join3351

noncomputable def parent3353 : Box := ⟨33071104,33079296,35356672,35373056,5226496,5251072⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := B3361.box) (right := B3362.box) (by decide +kernel) B3361.good B3362.good

noncomputable def parent3354 : Box := ⟨33062912,33079296,35356672,35373056,5226496,5251072⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := B3360.box) (right := parent3353) (by decide +kernel) B3360.good join3353

noncomputable def parent3355 : Box := ⟨33062912,33071104,35356672,35373056,5251072,5275648⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3356 : Box := ⟨33071104,33079296,35356672,35373056,5251072,5275648⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3357 : Box := ⟨33062912,33079296,35356672,35373056,5251072,5275648⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := parent3355) (right := parent3356) (by decide +kernel) join3355 join3356

noncomputable def parent3358 : Box := ⟨33062912,33079296,35356672,35373056,5226496,5275648⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'T') (left := parent3354) (right := parent3357) (by decide +kernel) join3354 join3357

noncomputable def parent3359 : Box := ⟨33062912,33079296,35356672,35389440,5226496,5275648⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'Y') (left := parent3358) (right := B3367.box) (by decide +kernel) join3358 B3367.good

noncomputable def parent3360 : Box := ⟨33079296,33087488,35356672,35373056,5226496,5251072⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := B3369.box) (by decide +kernel) B3368.good B3369.good

noncomputable def parent3361 : Box := ⟨33087488,33095680,35356672,35373056,5226496,5251072⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := B3370.box) (right := B3371.box) (by decide +kernel) B3370.good B3371.good

noncomputable def parent3362 : Box := ⟨33079296,33095680,35356672,35373056,5226496,5251072⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := parent3360) (right := parent3361) (by decide +kernel) join3360 join3361

noncomputable def parent3363 : Box := ⟨33079296,33087488,35356672,35373056,5251072,5275648⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3364 : Box := ⟨33079296,33095680,35356672,35373056,5251072,5275648⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3363) (right := B3374.box) (by decide +kernel) join3363 B3374.good

noncomputable def parent3365 : Box := ⟨33079296,33095680,35356672,35373056,5226496,5275648⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3362) (right := parent3364) (by decide +kernel) join3362 join3364

noncomputable def parent3366 : Box := ⟨33079296,33095680,35373056,35389440,5226496,5275648⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'T') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3367 : Box := ⟨33079296,33095680,35356672,35389440,5226496,5275648⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'Y') (left := parent3365) (right := parent3366) (by decide +kernel) join3365 join3366

noncomputable def parent3368 : Box := ⟨33062912,33095680,35356672,35389440,5226496,5275648⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'X') (left := parent3359) (right := parent3367) (by decide +kernel) join3359 join3367

noncomputable def parent3369 : Box := ⟨33062912,33095680,35356672,35389440,5177344,5275648⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'T') (left := parent3352) (right := parent3368) (by decide +kernel) join3352 join3368

noncomputable def parent3370 : Box := ⟨33062912,33095680,35323904,35389440,5177344,5275648⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'Y') (left := parent3344) (right := parent3369) (by decide +kernel) join3344 join3369

noncomputable def parent3371 : Box := ⟨33030144,33095680,35323904,35389440,5177344,5275648⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := J51.parent3321) (right := parent3370) (by decide +kernel) J51.join3321 join3370

noncomputable def parent3372 : Box := ⟨33030144,33046528,35340288,35356672,5275648,5300224⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'X') (left := B3378.box) (right := B3379.box) (by decide +kernel) B3378.good B3379.good

noncomputable def parent3373 : Box := ⟨33030144,33046528,35340288,35356672,5300224,5324800⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3374 : Box := ⟨33030144,33046528,35340288,35356672,5275648,5324800⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3372) (right := parent3373) (by decide +kernel) join3372 join3373

noncomputable def parent3375 : Box := ⟨33030144,33046528,35323904,35356672,5275648,5324800⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'Y') (left := B3377.box) (right := parent3374) (by decide +kernel) B3377.good join3374

noncomputable def parent3376 : Box := ⟨33046528,33062912,35340288,35356672,5275648,5300224⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := B3383.box) (right := B3384.box) (by decide +kernel) B3383.good B3384.good

noncomputable def parent3377 : Box := ⟨33046528,33062912,35340288,35356672,5300224,5324800⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := B3385.box) (right := B3386.box) (by decide +kernel) B3385.good B3386.good

noncomputable def parent3378 : Box := ⟨33046528,33062912,35340288,35356672,5275648,5324800⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'T') (left := parent3376) (right := parent3377) (by decide +kernel) join3376 join3377

noncomputable def parent3379 : Box := ⟨33046528,33062912,35323904,35356672,5275648,5324800⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'Y') (left := B3382.box) (right := parent3378) (by decide +kernel) B3382.good join3378

noncomputable def parent3380 : Box := ⟨33030144,33062912,35323904,35356672,5275648,5324800⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'X') (left := parent3375) (right := parent3379) (by decide +kernel) join3375 join3379

noncomputable def parent3381 : Box := ⟨33030144,33046528,35340288,35356672,5324800,5349376⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3382 : Box := ⟨33030144,33046528,35340288,35356672,5324800,5373952⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'T') (left := parent3381) (right := B3390.box) (by decide +kernel) join3381 B3390.good

noncomputable def parent3383 : Box := ⟨33030144,33046528,35323904,35356672,5324800,5373952⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3387.box) (right := parent3382) (by decide +kernel) B3387.good join3382

noncomputable def parent3384 : Box := ⟨33046528,33062912,35323904,35356672,5324800,5373952⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3385 : Box := ⟨33030144,33062912,35323904,35356672,5324800,5373952⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := parent3383) (right := parent3384) (by decide +kernel) join3383 join3384

noncomputable def parent3386 : Box := ⟨33030144,33062912,35323904,35356672,5275648,5373952⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'T') (left := parent3380) (right := parent3385) (by decide +kernel) join3380 join3385

noncomputable def parent3387 : Box := ⟨33054720,33062912,35356672,35373056,5275648,5300224⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'Y') (left := B3395.box) (right := B3396.box) (by decide +kernel) B3395.good B3396.good

noncomputable def parent3388 : Box := ⟨33046528,33062912,35356672,35373056,5275648,5300224⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'X') (left := B3394.box) (right := parent3387) (by decide +kernel) B3394.good join3387

noncomputable def parent3389 : Box := ⟨33046528,33062912,35356672,35373056,5300224,5324800⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3390 : Box := ⟨33046528,33062912,35356672,35373056,5275648,5324800⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := parent3388) (right := parent3389) (by decide +kernel) join3388 join3389

noncomputable def parent3391 : Box := ⟨33046528,33062912,35356672,35389440,5275648,5324800⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := parent3390) (right := B3399.box) (by decide +kernel) join3390 B3399.good

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J52

