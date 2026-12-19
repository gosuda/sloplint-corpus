import SqPack.Draft.W16Flat_63_67_4_G139

import SqPack.Draft.W16Flat_63_67_4_G140

import SqPack.Draft.W16Flat_63_67_4_G141

import SqPack.Draft.W16Flat_63_67_4_J48

import SqPack.Draft.W16Flat_63_67_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J52

noncomputable def parent3328 : Box := ⟨33316864,33325056,35373056,35389440,4685824,4710400⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'Y') (left := B3336.box) (right := J51.parent3327) (by decide +kernel) B3336.good J51.join3327

noncomputable def parent3329 : Box := ⟨33308672,33325056,35373056,35389440,4685824,4710400⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'X') (left := J51.parent3326) (right := parent3328) (by decide +kernel) J51.join3326 join3328

noncomputable def parent3330 : Box := ⟨33308672,33316864,35373056,35389440,4710400,4734976⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := B3339.box) (right := B3340.box) (by decide +kernel) B3339.good B3340.good

noncomputable def parent3331 : Box := ⟨33316864,33325056,35373056,35389440,4710400,4734976⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'Y') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3332 : Box := ⟨33308672,33325056,35373056,35389440,4710400,4734976⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'X') (left := parent3330) (right := parent3331) (by decide +kernel) join3330 join3331

noncomputable def parent3333 : Box := ⟨33308672,33325056,35373056,35389440,4685824,4734976⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'T') (left := parent3329) (right := parent3332) (by decide +kernel) join3329 join3332

noncomputable def parent3334 : Box := ⟨33308672,33325056,35356672,35389440,4685824,4734976⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := J51.parent3323) (right := parent3333) (by decide +kernel) J51.join3323 join3333

noncomputable def parent3335 : Box := ⟨33292288,33325056,35356672,35389440,4685824,4734976⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := J51.parent3321) (right := parent3334) (by decide +kernel) J51.join3321 join3334

noncomputable def parent3336 : Box := ⟨33292288,33308672,35373056,35389440,4734976,4759552⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3344.box) (right := B3345.box) (by decide +kernel) B3344.good B3345.good

noncomputable def parent3337 : Box := ⟨33292288,33308672,35373056,35389440,4734976,4784128⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := parent3336) (right := B3346.box) (by decide +kernel) join3336 B3346.good

noncomputable def parent3338 : Box := ⟨33292288,33308672,35356672,35389440,4734976,4784128⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := B3343.box) (right := parent3337) (by decide +kernel) B3343.good join3337

noncomputable def parent3339 : Box := ⟨33308672,33325056,35373056,35389440,4734976,4759552⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := B3348.box) (right := B3349.box) (by decide +kernel) B3348.good B3349.good

noncomputable def parent3340 : Box := ⟨33308672,33325056,35373056,35389440,4759552,4784128⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := B3350.box) (right := B3351.box) (by decide +kernel) B3350.good B3351.good

noncomputable def parent3341 : Box := ⟨33308672,33325056,35373056,35389440,4734976,4784128⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := parent3339) (right := parent3340) (by decide +kernel) join3339 join3340

noncomputable def parent3342 : Box := ⟨33308672,33325056,35356672,35389440,4734976,4784128⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := B3347.box) (right := parent3341) (by decide +kernel) B3347.good join3341

noncomputable def parent3343 : Box := ⟨33292288,33325056,35356672,35389440,4734976,4784128⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := parent3338) (right := parent3342) (by decide +kernel) join3338 join3342

noncomputable def parent3344 : Box := ⟨33292288,33325056,35356672,35389440,4685824,4784128⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := parent3335) (right := parent3343) (by decide +kernel) join3335 join3343

noncomputable def parent3345 : Box := ⟨33292288,33325056,35323904,35389440,4685824,4784128⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := J51.parent3311) (right := parent3344) (by decide +kernel) J51.join3311 join3344

noncomputable def parent3346 : Box := ⟨33325056,33357824,35323904,35356672,4685824,4734976⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := B3352.box) (right := B3353.box) (by decide +kernel) B3352.good B3353.good

noncomputable def parent3347 : Box := ⟨33325056,33357824,35323904,35356672,4734976,4784128⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := B3354.box) (right := B3355.box) (by decide +kernel) B3354.good B3355.good

noncomputable def parent3348 : Box := ⟨33325056,33357824,35323904,35356672,4685824,4784128⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := parent3346) (right := parent3347) (by decide +kernel) join3346 join3347

noncomputable def parent3349 : Box := ⟨33325056,33341440,35356672,35373056,4685824,4710400⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3356.box) (right := B3357.box) (by decide +kernel) B3356.good B3357.good

noncomputable def parent3350 : Box := ⟨33325056,33341440,35356672,35373056,4685824,4734976⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := parent3349) (right := B3358.box) (by decide +kernel) join3349 B3358.good

noncomputable def parent3351 : Box := ⟨33325056,33333248,35373056,35389440,4685824,4710400⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3352 : Box := ⟨33325056,33341440,35373056,35389440,4685824,4710400⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'X') (left := parent3351) (right := B3361.box) (by decide +kernel) join3351 B3361.good

noncomputable def parent3353 : Box := ⟨33325056,33341440,35373056,35389440,4710400,4734976⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := B3362.box) (right := B3363.box) (by decide +kernel) B3362.good B3363.good

noncomputable def parent3354 : Box := ⟨33325056,33341440,35373056,35389440,4685824,4734976⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := parent3352) (right := parent3353) (by decide +kernel) join3352 join3353

noncomputable def parent3355 : Box := ⟨33325056,33341440,35356672,35389440,4685824,4734976⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := parent3350) (right := parent3354) (by decide +kernel) join3350 join3354

noncomputable def parent3356 : Box := ⟨33341440,33357824,35373056,35389440,4685824,4710400⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3357 : Box := ⟨33341440,33357824,35373056,35389440,4685824,4734976⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'T') (left := parent3356) (right := B3367.box) (by decide +kernel) join3356 B3367.good

noncomputable def parent3358 : Box := ⟨33341440,33357824,35356672,35389440,4685824,4734976⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := parent3357) (by decide +kernel) B3364.good join3357

noncomputable def parent3359 : Box := ⟨33325056,33357824,35356672,35389440,4685824,4734976⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := parent3355) (right := parent3358) (by decide +kernel) join3355 join3358

noncomputable def parent3360 : Box := ⟨33325056,33341440,35373056,35389440,4734976,4759552⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3361 : Box := ⟨33325056,33341440,35373056,35389440,4734976,4784128⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'T') (left := parent3360) (right := B3371.box) (by decide +kernel) join3360 B3371.good

noncomputable def parent3362 : Box := ⟨33325056,33341440,35356672,35389440,4734976,4784128⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := parent3361) (by decide +kernel) B3368.good join3361

noncomputable def parent3363 : Box := ⟨33341440,33357824,35356672,35389440,4734976,4784128⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3364 : Box := ⟨33325056,33357824,35356672,35389440,4734976,4784128⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3362) (right := parent3363) (by decide +kernel) join3362 join3363

noncomputable def parent3365 : Box := ⟨33325056,33357824,35356672,35389440,4685824,4784128⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3359) (right := parent3364) (by decide +kernel) join3359 join3364

noncomputable def parent3366 : Box := ⟨33325056,33357824,35323904,35389440,4685824,4784128⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'Y') (left := parent3348) (right := parent3365) (by decide +kernel) join3348 join3365

noncomputable def parent3367 : Box := ⟨33292288,33357824,35323904,35389440,4685824,4784128⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := parent3345) (right := parent3366) (by decide +kernel) join3345 join3366

noncomputable def parent3368 : Box := ⟨33292288,33357824,35323904,35389440,4587520,4784128⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := J51.parent3308) (right := parent3367) (by decide +kernel) J51.join3308 join3367

noncomputable def parent3369 : Box := ⟨33292288,33357824,35258368,35389440,4587520,4784128⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'Y') (left := J48.parent3076) (right := parent3368) (by decide +kernel) J48.join3076 join3368

noncomputable def parent3370 : Box := ⟨33357824,33390592,35291136,35323904,4587520,4636672⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3371 : Box := ⟨33357824,33390592,35291136,35323904,4636672,4685824⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'X') (left := B3377.box) (right := B3378.box) (by decide +kernel) B3377.good B3378.good

noncomputable def parent3372 : Box := ⟨33357824,33390592,35291136,35323904,4587520,4685824⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := parent3370) (right := parent3371) (by decide +kernel) join3370 join3371

noncomputable def parent3373 : Box := ⟨33357824,33390592,35258368,35323904,4587520,4685824⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := B3374.box) (right := parent3372) (by decide +kernel) B3374.good join3372

noncomputable def parent3374 : Box := ⟨33390592,33423360,35291136,35323904,4587520,4636672⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3375 : Box := ⟨33390592,33423360,35291136,35323904,4587520,4685824⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := parent3374) (right := B3382.box) (by decide +kernel) join3374 B3382.good

noncomputable def parent3376 : Box := ⟨33390592,33423360,35258368,35323904,4587520,4685824⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := B3379.box) (right := parent3375) (by decide +kernel) B3379.good join3375

noncomputable def parent3377 : Box := ⟨33357824,33423360,35258368,35323904,4587520,4685824⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3373) (right := parent3376) (by decide +kernel) join3373 join3376

noncomputable def parent3378 : Box := ⟨33357824,33390592,35258368,35323904,4685824,4784128⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3383.box) (right := B3384.box) (by decide +kernel) B3383.good B3384.good

noncomputable def parent3379 : Box := ⟨33357824,33423360,35258368,35323904,4685824,4784128⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := parent3378) (right := B3385.box) (by decide +kernel) join3378 B3385.good

noncomputable def parent3380 : Box := ⟨33357824,33423360,35258368,35323904,4587520,4784128⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'T') (left := parent3377) (right := parent3379) (by decide +kernel) join3377 join3379

noncomputable def parent3381 : Box := ⟨33357824,33390592,35323904,35356672,4587520,4636672⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := B3386.box) (right := B3387.box) (by decide +kernel) B3386.good B3387.good

noncomputable def parent3382 : Box := ⟨33357824,33390592,35323904,35356672,4636672,4685824⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := B3388.box) (right := B3389.box) (by decide +kernel) B3388.good B3389.good

noncomputable def parent3383 : Box := ⟨33357824,33390592,35323904,35356672,4587520,4685824⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := parent3381) (right := parent3382) (by decide +kernel) join3381 join3382

noncomputable def parent3384 : Box := ⟨33357824,33366016,35373056,35389440,4587520,4612096⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'Y') (left := B3391.box) (right := B3392.box) (by decide +kernel) B3391.good B3392.good

noncomputable def parent3385 : Box := ⟨33357824,33374208,35373056,35389440,4587520,4612096⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := parent3384) (right := B3393.box) (by decide +kernel) join3384 B3393.good

noncomputable def parent3386 : Box := ⟨33357824,33374208,35373056,35389440,4612096,4636672⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3387 : Box := ⟨33357824,33374208,35373056,35389440,4587520,4636672⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3385) (right := parent3386) (by decide +kernel) join3385 join3386

noncomputable def parent3388 : Box := ⟨33357824,33374208,35356672,35389440,4587520,4636672⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := parent3387) (by decide +kernel) B3390.good join3387

noncomputable def parent3389 : Box := ⟨33374208,33390592,35373056,35389440,4587520,4636672⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'T') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3390 : Box := ⟨33374208,33390592,35356672,35389440,4587520,4636672⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'Y') (left := B3396.box) (right := parent3389) (by decide +kernel) B3396.good join3389

noncomputable def parent3391 : Box := ⟨33357824,33390592,35356672,35389440,4587520,4636672⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'X') (left := parent3388) (right := parent3390) (by decide +kernel) join3388 join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J52

