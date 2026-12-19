import SqPack.Draft.R19Flat_15_5_1_G132

import SqPack.Draft.R19Flat_15_5_1_G138

import SqPack.Draft.R19Flat_15_5_1_G139

import SqPack.Draft.R19Flat_15_5_1_G140

import SqPack.Draft.R19Flat_15_5_1_G141

import SqPack.Draft.R19Flat_15_5_1_J46

import SqPack.Draft.R19Flat_15_5_1_J49

import SqPack.Draft.R19Flat_15_5_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J52

noncomputable def parent3328 : Box := ⟨7946240,7954432,2859008,2867200,290816,303104⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'X') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

noncomputable def parent3329 : Box := ⟨7946240,7954432,2859008,2867200,278528,303104⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'T') (left := B3336.box) (right := parent3328) (by decide +kernel) B3336.good join3328

noncomputable def parent3330 : Box := ⟨7946240,7954432,2850816,2867200,278528,303104⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := parent3329) (by decide +kernel) B3335.good join3329

noncomputable def parent3331 : Box := ⟨7946240,7962624,2850816,2867200,278528,303104⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'X') (left := parent3330) (right := B3339.box) (by decide +kernel) join3330 B3339.good

noncomputable def parent3332 : Box := ⟨7950336,7954432,2850816,2859008,303104,315392⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3333 : Box := ⟨7946240,7954432,2850816,2859008,303104,315392⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := B3340.box) (right := parent3332) (by decide +kernel) B3340.good join3332

noncomputable def parent3334 : Box := ⟨7946240,7954432,2850816,2859008,303104,327680⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'T') (left := parent3333) (right := B3343.box) (by decide +kernel) join3333 B3343.good

noncomputable def parent3335 : Box := ⟨7950336,7954432,2859008,2867200,303104,315392⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3336 : Box := ⟨7946240,7954432,2859008,2867200,303104,315392⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'X') (left := B3344.box) (right := parent3335) (by decide +kernel) B3344.good join3335

noncomputable def parent3337 : Box := ⟨7946240,7954432,2859008,2867200,303104,327680⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'T') (left := parent3336) (right := B3347.box) (by decide +kernel) join3336 B3347.good

noncomputable def parent3338 : Box := ⟨7946240,7954432,2850816,2867200,303104,327680⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'Y') (left := parent3334) (right := parent3337) (by decide +kernel) join3334 join3337

noncomputable def parent3339 : Box := ⟨7946240,7962624,2850816,2867200,303104,327680⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'X') (left := parent3338) (right := B3348.box) (by decide +kernel) join3338 B3348.good

noncomputable def parent3340 : Box := ⟨7946240,7962624,2850816,2867200,278528,327680⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'T') (left := parent3331) (right := parent3339) (by decide +kernel) join3331 join3339

noncomputable def parent3341 : Box := ⟨7946240,7950336,2871296,2875392,290816,303104⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'T') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3342 : Box := ⟨7946240,7950336,2867200,2875392,290816,303104⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'Y') (left := B3350.box) (right := parent3341) (by decide +kernel) B3350.good join3341

noncomputable def parent3343 : Box := ⟨7946240,7954432,2867200,2875392,290816,303104⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'X') (left := parent3342) (right := B3353.box) (by decide +kernel) join3342 B3353.good

noncomputable def parent3344 : Box := ⟨7946240,7954432,2867200,2875392,278528,303104⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'T') (left := B3349.box) (right := parent3343) (by decide +kernel) B3349.good join3343

noncomputable def parent3345 : Box := ⟨7946240,7950336,2875392,2883584,290816,303104⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3346 : Box := ⟨7946240,7954432,2875392,2883584,290816,303104⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'X') (left := parent3345) (right := B3357.box) (by decide +kernel) join3345 B3357.good

noncomputable def parent3347 : Box := ⟨7946240,7954432,2875392,2883584,278528,303104⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'T') (left := B3354.box) (right := parent3346) (by decide +kernel) B3354.good join3346

noncomputable def parent3348 : Box := ⟨7946240,7954432,2867200,2883584,278528,303104⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'Y') (left := parent3344) (right := parent3347) (by decide +kernel) join3344 join3347

noncomputable def parent3349 : Box := ⟨7946240,7962624,2867200,2883584,278528,303104⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'X') (left := parent3348) (right := B3358.box) (by decide +kernel) join3348 B3358.good

noncomputable def parent3350 : Box := ⟨7946240,7962624,2867200,2883584,303104,327680⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'X') (left := B3359.box) (right := B3360.box) (by decide +kernel) B3359.good B3360.good

noncomputable def parent3351 : Box := ⟨7946240,7962624,2867200,2883584,278528,327680⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'T') (left := parent3349) (right := parent3350) (by decide +kernel) join3349 join3350

noncomputable def parent3352 : Box := ⟨7946240,7962624,2850816,2883584,278528,327680⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'Y') (left := parent3340) (right := parent3351) (by decide +kernel) join3340 join3351

noncomputable def parent3353 : Box := ⟨7929856,7962624,2850816,2883584,278528,327680⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := J51.parent3327) (right := parent3352) (by decide +kernel) J51.join3327 join3352

noncomputable def parent3354 : Box := ⟨7929856,7962624,2850816,2883584,229376,327680⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := J51.parent3320) (right := parent3353) (by decide +kernel) J51.join3320 join3353

noncomputable def parent3355 : Box := ⟨7929856,7962624,2818048,2883584,229376,327680⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := J51.parent3265) (right := parent3354) (by decide +kernel) J51.join3265 join3354

noncomputable def parent3356 : Box := ⟨7929856,7995392,2818048,2883584,229376,327680⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := parent3355) (right := B3361.box) (by decide +kernel) join3355 B3361.good

noncomputable def parent3357 : Box := ⟨7929856,7995392,2818048,2883584,131072,327680⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'T') (left := B3190.box) (right := parent3356) (by decide +kernel) B3190.good join3356

noncomputable def parent3358 : Box := ⟨7929856,7995392,2752512,2883584,131072,327680⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := J49.parent3186) (right := parent3357) (by decide +kernel) J49.join3186 join3357

noncomputable def parent3359 : Box := ⟨7864320,7995392,2752512,2883584,131072,327680⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := J46.parent3002) (right := parent3358) (by decide +kernel) J46.join3002 join3358

noncomputable def parent3360 : Box := ⟨7946240,7962624,2768896,2785280,327680,352256⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'X') (left := B3365.box) (right := B3366.box) (by decide +kernel) B3365.good B3366.good

noncomputable def parent3361 : Box := ⟨7946240,7962624,2768896,2785280,327680,376832⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'T') (left := parent3360) (right := B3367.box) (by decide +kernel) join3360 B3367.good

noncomputable def parent3362 : Box := ⟨7946240,7962624,2752512,2785280,327680,376832⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := parent3361) (by decide +kernel) B3364.good join3361

noncomputable def parent3363 : Box := ⟨7929856,7962624,2752512,2785280,327680,376832⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'X') (left := B3363.box) (right := parent3362) (by decide +kernel) B3363.good join3362

noncomputable def parent3364 : Box := ⟨7929856,7962624,2752512,2785280,327680,425984⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'T') (left := parent3363) (right := B3368.box) (by decide +kernel) join3363 B3368.good

noncomputable def parent3365 : Box := ⟨7954432,7962624,2785280,2801664,327680,352256⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'Y') (left := B3371.box) (right := B3372.box) (by decide +kernel) B3371.good B3372.good

noncomputable def parent3366 : Box := ⟨7946240,7962624,2785280,2801664,327680,352256⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'X') (left := B3370.box) (right := parent3365) (by decide +kernel) B3370.good join3365

noncomputable def parent3367 : Box := ⟨7946240,7962624,2785280,2801664,327680,376832⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'T') (left := parent3366) (right := B3373.box) (by decide +kernel) join3366 B3373.good

noncomputable def parent3368 : Box := ⟨7946240,7962624,2785280,2818048,327680,376832⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'Y') (left := parent3367) (right := B3374.box) (by decide +kernel) join3367 B3374.good

noncomputable def parent3369 : Box := ⟨7929856,7962624,2785280,2818048,327680,376832⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := B3369.box) (right := parent3368) (by decide +kernel) B3369.good join3368

noncomputable def parent3370 : Box := ⟨7929856,7962624,2785280,2818048,327680,425984⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'T') (left := parent3369) (right := B3375.box) (by decide +kernel) join3369 B3375.good

noncomputable def parent3371 : Box := ⟨7929856,7962624,2752512,2818048,327680,425984⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'Y') (left := parent3364) (right := parent3370) (by decide +kernel) join3364 join3370

noncomputable def parent3372 : Box := ⟨7970816,7979008,2760704,2768896,352256,376832⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := B3379.box) (right := B3380.box) (by decide +kernel) B3379.good B3380.good

noncomputable def parent3373 : Box := ⟨7970816,7979008,2752512,2768896,352256,376832⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'Y') (left := B3378.box) (right := parent3372) (by decide +kernel) B3378.good join3372

noncomputable def parent3374 : Box := ⟨7962624,7979008,2752512,2768896,352256,376832⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'X') (left := B3377.box) (right := parent3373) (by decide +kernel) B3377.good join3373

noncomputable def parent3375 : Box := ⟨7962624,7979008,2752512,2768896,327680,376832⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'T') (left := B3376.box) (right := parent3374) (by decide +kernel) B3376.good join3374

noncomputable def parent3376 : Box := ⟨7962624,7970816,2768896,2785280,327680,352256⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'Y') (left := B3381.box) (right := B3382.box) (by decide +kernel) B3381.good B3382.good

noncomputable def parent3377 : Box := ⟨7962624,7979008,2768896,2785280,327680,352256⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'X') (left := parent3376) (right := B3383.box) (by decide +kernel) join3376 B3383.good

noncomputable def parent3378 : Box := ⟨7962624,7970816,2768896,2785280,352256,376832⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := B3384.box) (right := B3385.box) (by decide +kernel) B3384.good B3385.good

noncomputable def parent3379 : Box := ⟨7962624,7979008,2768896,2785280,352256,376832⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := parent3378) (right := B3386.box) (by decide +kernel) join3378 B3386.good

noncomputable def parent3380 : Box := ⟨7962624,7979008,2768896,2785280,327680,376832⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'T') (left := parent3377) (right := parent3379) (by decide +kernel) join3377 join3379

noncomputable def parent3381 : Box := ⟨7962624,7979008,2752512,2785280,327680,376832⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'Y') (left := parent3375) (right := parent3380) (by decide +kernel) join3375 join3380

noncomputable def parent3382 : Box := ⟨7962624,7995392,2752512,2785280,327680,376832⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := parent3381) (right := B3387.box) (by decide +kernel) join3381 B3387.good

noncomputable def parent3383 : Box := ⟨7974912,7979008,2752512,2760704,376832,389120⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'Y') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3384 : Box := ⟨7970816,7979008,2752512,2760704,376832,389120⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3389.box) (right := parent3383) (by decide +kernel) B3389.good join3383

noncomputable def parent3385 : Box := ⟨7970816,7979008,2752512,2760704,376832,401408⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := parent3384) (right := B3392.box) (by decide +kernel) join3384 B3392.good

noncomputable def parent3386 : Box := ⟨7970816,7979008,2752512,2768896,376832,401408⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := parent3385) (right := B3393.box) (by decide +kernel) join3385 B3393.good

noncomputable def parent3387 : Box := ⟨7962624,7979008,2752512,2768896,376832,401408⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := B3388.box) (right := parent3386) (by decide +kernel) B3388.good join3386

noncomputable def parent3388 : Box := ⟨7962624,7979008,2752512,2768896,376832,425984⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'T') (left := parent3387) (right := B3394.box) (by decide +kernel) join3387 B3394.good

noncomputable def parent3389 : Box := ⟨7962624,7979008,2752512,2785280,376832,425984⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'Y') (left := parent3388) (right := B3395.box) (by decide +kernel) join3388 B3395.good

noncomputable def parent3390 : Box := ⟨7979008,7995392,2752512,2768896,376832,425984⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3391 : Box := ⟨7979008,7995392,2752512,2785280,376832,425984⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := parent3390) (right := B3398.box) (by decide +kernel) join3390 B3398.good

#print axioms join3391

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J52

