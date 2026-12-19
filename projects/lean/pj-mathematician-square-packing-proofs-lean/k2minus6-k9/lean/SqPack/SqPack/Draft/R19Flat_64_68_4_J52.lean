import SqPack.Draft.R19Flat_64_68_4_G139

import SqPack.Draft.R19Flat_64_68_4_G140

import SqPack.Draft.R19Flat_64_68_4_G141

import SqPack.Draft.R19Flat_64_68_4_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J52

noncomputable def parent3328 : Box := ⟨33849344,33882112,35749888,35782656,6258688,6356992⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'T') (left := J51.parent3326) (right := J51.parent3327) (by decide +kernel) J51.join3326 J51.join3327

noncomputable def parent3329 : Box := ⟨33849344,33882112,35717120,35782656,6258688,6356992⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := J51.parent3325) (right := parent3328) (by decide +kernel) J51.join3325 join3328

noncomputable def parent3330 : Box := ⟨33816576,33882112,35717120,35782656,6258688,6356992⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := J51.parent3317) (right := parent3329) (by decide +kernel) J51.join3317 join3329

noncomputable def parent3331 : Box := ⟨33816576,33882112,35717120,35782656,6160384,6356992⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := J51.parent3305) (right := parent3330) (by decide +kernel) J51.join3305 join3330

noncomputable def parent3332 : Box := ⟨33816576,33882112,35651584,35782656,6160384,6356992⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := J51.parent3292) (right := parent3331) (by decide +kernel) J51.join3292 join3331

noncomputable def parent3333 : Box := ⟨33882112,33914880,35651584,35684352,6160384,6209536⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3334 : Box := ⟨33882112,33914880,35651584,35684352,6209536,6258688⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'X') (left := B3339.box) (right := B3340.box) (by decide +kernel) B3339.good B3340.good

noncomputable def parent3335 : Box := ⟨33882112,33914880,35651584,35684352,6160384,6258688⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'T') (left := parent3333) (right := parent3334) (by decide +kernel) join3333 join3334

noncomputable def parent3336 : Box := ⟨33882112,33914880,35684352,35717120,6160384,6209536⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3337 : Box := ⟨33882112,33914880,35684352,35717120,6209536,6258688⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'X') (left := B3343.box) (right := B3344.box) (by decide +kernel) B3343.good B3344.good

noncomputable def parent3338 : Box := ⟨33882112,33914880,35684352,35717120,6160384,6258688⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'T') (left := parent3336) (right := parent3337) (by decide +kernel) join3336 join3337

noncomputable def parent3339 : Box := ⟨33882112,33914880,35651584,35717120,6160384,6258688⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'Y') (left := parent3335) (right := parent3338) (by decide +kernel) join3335 join3338

noncomputable def parent3340 : Box := ⟨33914880,33947648,35651584,35684352,6160384,6209536⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'X') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3341 : Box := ⟨33914880,33947648,35651584,35684352,6209536,6258688⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := B3347.box) (right := B3348.box) (by decide +kernel) B3347.good B3348.good

noncomputable def parent3342 : Box := ⟨33914880,33947648,35651584,35684352,6160384,6258688⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3340) (right := parent3341) (by decide +kernel) join3340 join3341

noncomputable def parent3343 : Box := ⟨33914880,33947648,35684352,35717120,6160384,6209536⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := B3349.box) (right := B3350.box) (by decide +kernel) B3349.good B3350.good

noncomputable def parent3344 : Box := ⟨33914880,33947648,35684352,35717120,6209536,6258688⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3345 : Box := ⟨33914880,33947648,35684352,35717120,6160384,6258688⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := parent3343) (right := parent3344) (by decide +kernel) join3343 join3344

noncomputable def parent3346 : Box := ⟨33914880,33947648,35651584,35717120,6160384,6258688⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := parent3342) (right := parent3345) (by decide +kernel) join3342 join3345

noncomputable def parent3347 : Box := ⟨33882112,33947648,35651584,35717120,6160384,6258688⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := parent3339) (right := parent3346) (by decide +kernel) join3339 join3346

noncomputable def parent3348 : Box := ⟨33882112,33914880,35651584,35684352,6258688,6307840⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'X') (left := B3353.box) (right := B3354.box) (by decide +kernel) B3353.good B3354.good

noncomputable def parent3349 : Box := ⟨33882112,33914880,35651584,35684352,6307840,6356992⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3350 : Box := ⟨33882112,33914880,35651584,35684352,6258688,6356992⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'T') (left := parent3348) (right := parent3349) (by decide +kernel) join3348 join3349

noncomputable def parent3351 : Box := ⟨33882112,33898496,35684352,35717120,6258688,6307840⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'Y') (left := B3357.box) (right := B3358.box) (by decide +kernel) B3357.good B3358.good

noncomputable def parent3352 : Box := ⟨33882112,33914880,35684352,35717120,6258688,6307840⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'X') (left := parent3351) (right := B3359.box) (by decide +kernel) join3351 B3359.good

noncomputable def parent3353 : Box := ⟨33882112,33898496,35684352,35717120,6307840,6356992⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'Y') (left := B3360.box) (right := B3361.box) (by decide +kernel) B3360.good B3361.good

noncomputable def parent3354 : Box := ⟨33882112,33914880,35684352,35717120,6307840,6356992⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'X') (left := parent3353) (right := B3362.box) (by decide +kernel) join3353 B3362.good

noncomputable def parent3355 : Box := ⟨33882112,33914880,35684352,35717120,6258688,6356992⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'T') (left := parent3352) (right := parent3354) (by decide +kernel) join3352 join3354

noncomputable def parent3356 : Box := ⟨33882112,33914880,35651584,35717120,6258688,6356992⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'Y') (left := parent3350) (right := parent3355) (by decide +kernel) join3350 join3355

noncomputable def parent3357 : Box := ⟨33914880,33947648,35651584,35684352,6258688,6307840⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'X') (left := B3363.box) (right := B3364.box) (by decide +kernel) B3363.good B3364.good

noncomputable def parent3358 : Box := ⟨33914880,33947648,35651584,35684352,6307840,6356992⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3359 : Box := ⟨33914880,33947648,35651584,35684352,6258688,6356992⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'T') (left := parent3357) (right := parent3358) (by decide +kernel) join3357 join3358

noncomputable def parent3360 : Box := ⟨33914880,33947648,35684352,35717120,6258688,6307840⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := B3367.box) (right := B3368.box) (by decide +kernel) B3367.good B3368.good

noncomputable def parent3361 : Box := ⟨33914880,33947648,35684352,35717120,6307840,6356992⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'X') (left := B3369.box) (right := B3370.box) (by decide +kernel) B3369.good B3370.good

noncomputable def parent3362 : Box := ⟨33914880,33947648,35684352,35717120,6258688,6356992⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'T') (left := parent3360) (right := parent3361) (by decide +kernel) join3360 join3361

noncomputable def parent3363 : Box := ⟨33914880,33947648,35651584,35717120,6258688,6356992⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'Y') (left := parent3359) (right := parent3362) (by decide +kernel) join3359 join3362

noncomputable def parent3364 : Box := ⟨33882112,33947648,35651584,35717120,6258688,6356992⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'X') (left := parent3356) (right := parent3363) (by decide +kernel) join3356 join3363

noncomputable def parent3365 : Box := ⟨33882112,33947648,35651584,35717120,6160384,6356992⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'T') (left := parent3347) (right := parent3364) (by decide +kernel) join3347 join3364

noncomputable def parent3366 : Box := ⟨33882112,33914880,35717120,35749888,6160384,6209536⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3367 : Box := ⟨33882112,33914880,35717120,35749888,6209536,6258688⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'X') (left := B3373.box) (right := B3374.box) (by decide +kernel) B3373.good B3374.good

noncomputable def parent3368 : Box := ⟨33882112,33914880,35717120,35749888,6160384,6258688⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'T') (left := parent3366) (right := parent3367) (by decide +kernel) join3366 join3367

noncomputable def parent3369 : Box := ⟨33882112,33914880,35749888,35782656,6209536,6258688⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := B3376.box) (right := B3377.box) (by decide +kernel) B3376.good B3377.good

noncomputable def parent3370 : Box := ⟨33882112,33914880,35749888,35782656,6160384,6258688⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'T') (left := B3375.box) (right := parent3369) (by decide +kernel) B3375.good join3369

noncomputable def parent3371 : Box := ⟨33882112,33914880,35717120,35782656,6160384,6258688⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'Y') (left := parent3368) (right := parent3370) (by decide +kernel) join3368 join3370

noncomputable def parent3372 : Box := ⟨33914880,33947648,35717120,35749888,6160384,6209536⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'X') (left := B3378.box) (right := B3379.box) (by decide +kernel) B3378.good B3379.good

noncomputable def parent3373 : Box := ⟨33914880,33947648,35717120,35749888,6209536,6258688⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3374 : Box := ⟨33914880,33947648,35717120,35749888,6160384,6258688⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3372) (right := parent3373) (by decide +kernel) join3372 join3373

noncomputable def parent3375 : Box := ⟨33914880,33947648,35749888,35782656,6160384,6209536⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'X') (left := B3382.box) (right := B3383.box) (by decide +kernel) B3382.good B3383.good

noncomputable def parent3376 : Box := ⟨33914880,33947648,35749888,35782656,6209536,6258688⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3377 : Box := ⟨33914880,33947648,35749888,35782656,6160384,6258688⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'T') (left := parent3375) (right := parent3376) (by decide +kernel) join3375 join3376

noncomputable def parent3378 : Box := ⟨33914880,33947648,35717120,35782656,6160384,6258688⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := parent3374) (right := parent3377) (by decide +kernel) join3374 join3377

noncomputable def parent3379 : Box := ⟨33882112,33947648,35717120,35782656,6160384,6258688⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := parent3371) (right := parent3378) (by decide +kernel) join3371 join3378

noncomputable def parent3380 : Box := ⟨33882112,33898496,35717120,35749888,6258688,6307840⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'Y') (left := B3386.box) (right := B3387.box) (by decide +kernel) B3386.good B3387.good

noncomputable def parent3381 : Box := ⟨33882112,33914880,35717120,35749888,6258688,6307840⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'X') (left := parent3380) (right := B3388.box) (by decide +kernel) join3380 B3388.good

noncomputable def parent3382 : Box := ⟨33882112,33898496,35717120,35749888,6307840,6356992⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'Y') (left := B3389.box) (right := B3390.box) (by decide +kernel) B3389.good B3390.good

noncomputable def parent3383 : Box := ⟨33882112,33914880,35717120,35749888,6307840,6356992⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'X') (left := parent3382) (right := B3391.box) (by decide +kernel) join3382 B3391.good

noncomputable def parent3384 : Box := ⟨33882112,33914880,35717120,35749888,6258688,6356992⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'T') (left := parent3381) (right := parent3383) (by decide +kernel) join3381 join3383

noncomputable def parent3385 : Box := ⟨33882112,33914880,35749888,35782656,6258688,6307840⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'X') (left := B3392.box) (right := B3393.box) (by decide +kernel) B3392.good B3393.good

noncomputable def parent3386 : Box := ⟨33882112,33914880,35749888,35782656,6307840,6356992⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'X') (left := B3394.box) (right := B3395.box) (by decide +kernel) B3394.good B3395.good

noncomputable def parent3387 : Box := ⟨33882112,33914880,35749888,35782656,6258688,6356992⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'T') (left := parent3385) (right := parent3386) (by decide +kernel) join3385 join3386

noncomputable def parent3388 : Box := ⟨33882112,33914880,35717120,35782656,6258688,6356992⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'Y') (left := parent3384) (right := parent3387) (by decide +kernel) join3384 join3387

noncomputable def parent3389 : Box := ⟨33914880,33947648,35717120,35749888,6258688,6307840⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3390 : Box := ⟨33914880,33947648,35717120,35749888,6307840,6356992⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'X') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3391 : Box := ⟨33914880,33947648,35717120,35749888,6258688,6356992⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'T') (left := parent3389) (right := parent3390) (by decide +kernel) join3389 join3390

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J52

