import SqPack.Draft.W16Flat_25_5_1_G137

import SqPack.Draft.W16Flat_25_5_1_G138

import SqPack.Draft.W16Flat_25_5_1_G139

import SqPack.Draft.W16Flat_25_5_1_G140

import SqPack.Draft.W16Flat_25_5_1_G141

import SqPack.Draft.W16Flat_25_5_1_J50

import SqPack.Draft.W16Flat_25_5_1_J51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J52

noncomputable def parent3328 : Box := ⟨13172736,13189120,2998272,3014656,229376,253952⟩
theorem join3328 : RootGood parent3328 := RootGood.of_split (code := 'X') (left := J51.parent3327) (right := B3335.box) (by decide +kernel) J51.join3327 B3335.good

noncomputable def parent3329 : Box := ⟨13172736,13180928,2998272,3014656,253952,278528⟩
theorem join3329 : RootGood parent3329 := RootGood.of_split (code := 'Y') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3330 : Box := ⟨13172736,13189120,2998272,3014656,253952,278528⟩
theorem join3330 : RootGood parent3330 := RootGood.of_split (code := 'X') (left := parent3329) (right := B3338.box) (by decide +kernel) join3329 B3338.good

noncomputable def parent3331 : Box := ⟨13172736,13189120,2998272,3014656,229376,278528⟩
theorem join3331 : RootGood parent3331 := RootGood.of_split (code := 'T') (left := parent3328) (right := parent3330) (by decide +kernel) join3328 join3330

noncomputable def parent3332 : Box := ⟨13172736,13189120,2981888,3014656,229376,278528⟩
theorem join3332 : RootGood parent3332 := RootGood.of_split (code := 'Y') (left := J51.parent3326) (right := parent3331) (by decide +kernel) J51.join3326 join3331

noncomputable def parent3333 : Box := ⟨13172736,13205504,2981888,3014656,229376,278528⟩
theorem join3333 : RootGood parent3333 := RootGood.of_split (code := 'X') (left := parent3332) (right := B3339.box) (by decide +kernel) join3332 B3339.good

noncomputable def parent3334 : Box := ⟨13180928,13189120,2981888,2998272,278528,303104⟩
theorem join3334 : RootGood parent3334 := RootGood.of_split (code := 'Y') (left := B3341.box) (right := B3342.box) (by decide +kernel) B3341.good B3342.good

noncomputable def parent3335 : Box := ⟨13172736,13189120,2981888,2998272,278528,303104⟩
theorem join3335 : RootGood parent3335 := RootGood.of_split (code := 'X') (left := B3340.box) (right := parent3334) (by decide +kernel) B3340.good join3334

noncomputable def parent3336 : Box := ⟨13172736,13189120,2981888,2998272,278528,327680⟩
theorem join3336 : RootGood parent3336 := RootGood.of_split (code := 'T') (left := parent3335) (right := B3343.box) (by decide +kernel) join3335 B3343.good

noncomputable def parent3337 : Box := ⟨13180928,13189120,2998272,3014656,278528,303104⟩
theorem join3337 : RootGood parent3337 := RootGood.of_split (code := 'Y') (left := B3345.box) (right := B3346.box) (by decide +kernel) B3345.good B3346.good

noncomputable def parent3338 : Box := ⟨13172736,13189120,2998272,3014656,278528,303104⟩
theorem join3338 : RootGood parent3338 := RootGood.of_split (code := 'X') (left := B3344.box) (right := parent3337) (by decide +kernel) B3344.good join3337

noncomputable def parent3339 : Box := ⟨13172736,13189120,2998272,3014656,278528,327680⟩
theorem join3339 : RootGood parent3339 := RootGood.of_split (code := 'T') (left := parent3338) (right := B3347.box) (by decide +kernel) join3338 B3347.good

noncomputable def parent3340 : Box := ⟨13172736,13189120,2981888,3014656,278528,327680⟩
theorem join3340 : RootGood parent3340 := RootGood.of_split (code := 'Y') (left := parent3336) (right := parent3339) (by decide +kernel) join3336 join3339

noncomputable def parent3341 : Box := ⟨13172736,13205504,2981888,3014656,278528,327680⟩
theorem join3341 : RootGood parent3341 := RootGood.of_split (code := 'X') (left := parent3340) (right := B3348.box) (by decide +kernel) join3340 B3348.good

noncomputable def parent3342 : Box := ⟨13172736,13205504,2981888,3014656,229376,327680⟩
theorem join3342 : RootGood parent3342 := RootGood.of_split (code := 'T') (left := parent3333) (right := parent3341) (by decide +kernel) join3333 join3341

noncomputable def parent3343 : Box := ⟨13172736,13205504,2949120,3014656,229376,327680⟩
theorem join3343 : RootGood parent3343 := RootGood.of_split (code := 'Y') (left := J51.parent3320) (right := parent3342) (by decide +kernel) J51.join3320 join3342

noncomputable def parent3344 : Box := ⟨13172736,13238272,2949120,3014656,229376,327680⟩
theorem join3344 : RootGood parent3344 := RootGood.of_split (code := 'X') (left := parent3343) (right := B3349.box) (by decide +kernel) join3343 B3349.good

noncomputable def parent3345 : Box := ⟨13172736,13238272,2949120,3014656,131072,327680⟩
theorem join3345 : RootGood parent3345 := RootGood.of_split (code := 'T') (left := B3297.box) (right := parent3344) (by decide +kernel) B3297.good join3344

noncomputable def parent3346 : Box := ⟨13172736,13238272,2883584,3014656,131072,327680⟩
theorem join3346 : RootGood parent3346 := RootGood.of_split (code := 'Y') (left := J51.parent3293) (right := parent3345) (by decide +kernel) J51.join3293 join3345

noncomputable def parent3347 : Box := ⟨13107200,13238272,2883584,3014656,131072,327680⟩
theorem join3347 : RootGood parent3347 := RootGood.of_split (code := 'X') (left := J50.parent3227) (right := parent3346) (by decide +kernel) J50.join3227 join3346

noncomputable def parent3348 : Box := ⟨13107200,13172736,2949120,3014656,327680,524288⟩
theorem join3348 : RootGood parent3348 := RootGood.of_split (code := 'T') (left := B3351.box) (right := B3352.box) (by decide +kernel) B3351.good B3352.good

noncomputable def parent3349 : Box := ⟨13107200,13172736,2883584,3014656,327680,524288⟩
theorem join3349 : RootGood parent3349 := RootGood.of_split (code := 'Y') (left := B3350.box) (right := parent3348) (by decide +kernel) B3350.good join3348

noncomputable def parent3350 : Box := ⟨13197312,13205504,2883584,2899968,327680,352256⟩
theorem join3350 : RootGood parent3350 := RootGood.of_split (code := 'Y') (left := B3355.box) (right := B3356.box) (by decide +kernel) B3355.good B3356.good

noncomputable def parent3351 : Box := ⟨13189120,13205504,2883584,2899968,327680,352256⟩
theorem join3351 : RootGood parent3351 := RootGood.of_split (code := 'X') (left := B3354.box) (right := parent3350) (by decide +kernel) B3354.good join3350

noncomputable def parent3352 : Box := ⟨13189120,13205504,2883584,2899968,327680,376832⟩
theorem join3352 : RootGood parent3352 := RootGood.of_split (code := 'T') (left := parent3351) (right := B3357.box) (by decide +kernel) join3351 B3357.good

noncomputable def parent3353 : Box := ⟨13189120,13205504,2899968,2916352,327680,352256⟩
theorem join3353 : RootGood parent3353 := RootGood.of_split (code := 'X') (left := B3358.box) (right := B3359.box) (by decide +kernel) B3358.good B3359.good

noncomputable def parent3354 : Box := ⟨13189120,13205504,2899968,2916352,327680,376832⟩
theorem join3354 : RootGood parent3354 := RootGood.of_split (code := 'T') (left := parent3353) (right := B3360.box) (by decide +kernel) join3353 B3360.good

noncomputable def parent3355 : Box := ⟨13189120,13205504,2883584,2916352,327680,376832⟩
theorem join3355 : RootGood parent3355 := RootGood.of_split (code := 'Y') (left := parent3352) (right := parent3354) (by decide +kernel) join3352 join3354

noncomputable def parent3356 : Box := ⟨13172736,13205504,2883584,2916352,327680,376832⟩
theorem join3356 : RootGood parent3356 := RootGood.of_split (code := 'X') (left := B3353.box) (right := parent3355) (by decide +kernel) B3353.good join3355

noncomputable def parent3357 : Box := ⟨13172736,13205504,2883584,2916352,327680,425984⟩
theorem join3357 : RootGood parent3357 := RootGood.of_split (code := 'T') (left := parent3356) (right := B3361.box) (by decide +kernel) join3356 B3361.good

noncomputable def parent3358 : Box := ⟨13197312,13205504,2916352,2932736,327680,352256⟩
theorem join3358 : RootGood parent3358 := RootGood.of_split (code := 'Y') (left := B3364.box) (right := B3365.box) (by decide +kernel) B3364.good B3365.good

noncomputable def parent3359 : Box := ⟨13189120,13205504,2916352,2932736,327680,352256⟩
theorem join3359 : RootGood parent3359 := RootGood.of_split (code := 'X') (left := B3363.box) (right := parent3358) (by decide +kernel) B3363.good join3358

noncomputable def parent3360 : Box := ⟨13189120,13205504,2916352,2932736,327680,376832⟩
theorem join3360 : RootGood parent3360 := RootGood.of_split (code := 'T') (left := parent3359) (right := B3366.box) (by decide +kernel) join3359 B3366.good

noncomputable def parent3361 : Box := ⟨13197312,13205504,2932736,2949120,327680,352256⟩
theorem join3361 : RootGood parent3361 := RootGood.of_split (code := 'Y') (left := B3368.box) (right := B3369.box) (by decide +kernel) B3368.good B3369.good

noncomputable def parent3362 : Box := ⟨13189120,13205504,2932736,2949120,327680,352256⟩
theorem join3362 : RootGood parent3362 := RootGood.of_split (code := 'X') (left := B3367.box) (right := parent3361) (by decide +kernel) B3367.good join3361

noncomputable def parent3363 : Box := ⟨13189120,13205504,2932736,2949120,327680,376832⟩
theorem join3363 : RootGood parent3363 := RootGood.of_split (code := 'T') (left := parent3362) (right := B3370.box) (by decide +kernel) join3362 B3370.good

noncomputable def parent3364 : Box := ⟨13189120,13205504,2916352,2949120,327680,376832⟩
theorem join3364 : RootGood parent3364 := RootGood.of_split (code := 'Y') (left := parent3360) (right := parent3363) (by decide +kernel) join3360 join3363

noncomputable def parent3365 : Box := ⟨13172736,13205504,2916352,2949120,327680,376832⟩
theorem join3365 : RootGood parent3365 := RootGood.of_split (code := 'X') (left := B3362.box) (right := parent3364) (by decide +kernel) B3362.good join3364

noncomputable def parent3366 : Box := ⟨13172736,13205504,2916352,2949120,327680,425984⟩
theorem join3366 : RootGood parent3366 := RootGood.of_split (code := 'T') (left := parent3365) (right := B3371.box) (by decide +kernel) join3365 B3371.good

noncomputable def parent3367 : Box := ⟨13172736,13205504,2883584,2949120,327680,425984⟩
theorem join3367 : RootGood parent3367 := RootGood.of_split (code := 'Y') (left := parent3357) (right := parent3366) (by decide +kernel) join3357 join3366

noncomputable def parent3368 : Box := ⟨13205504,13221888,2883584,2916352,327680,376832⟩
theorem join3368 : RootGood parent3368 := RootGood.of_split (code := 'Y') (left := B3372.box) (right := B3373.box) (by decide +kernel) B3372.good B3373.good

noncomputable def parent3369 : Box := ⟨13205504,13238272,2883584,2916352,327680,376832⟩
theorem join3369 : RootGood parent3369 := RootGood.of_split (code := 'X') (left := parent3368) (right := B3374.box) (by decide +kernel) join3368 B3374.good

noncomputable def parent3370 : Box := ⟨13205504,13238272,2883584,2916352,376832,425984⟩
theorem join3370 : RootGood parent3370 := RootGood.of_split (code := 'X') (left := B3375.box) (right := B3376.box) (by decide +kernel) B3375.good B3376.good

noncomputable def parent3371 : Box := ⟨13205504,13238272,2883584,2916352,327680,425984⟩
theorem join3371 : RootGood parent3371 := RootGood.of_split (code := 'T') (left := parent3369) (right := parent3370) (by decide +kernel) join3369 join3370

noncomputable def parent3372 : Box := ⟨13205504,13221888,2916352,2932736,376832,425984⟩
theorem join3372 : RootGood parent3372 := RootGood.of_split (code := 'T') (left := B3378.box) (right := B3379.box) (by decide +kernel) B3378.good B3379.good

noncomputable def parent3373 : Box := ⟨13205504,13221888,2932736,2949120,376832,401408⟩
theorem join3373 : RootGood parent3373 := RootGood.of_split (code := 'X') (left := B3380.box) (right := B3381.box) (by decide +kernel) B3380.good B3381.good

noncomputable def parent3374 : Box := ⟨13205504,13221888,2932736,2949120,376832,425984⟩
theorem join3374 : RootGood parent3374 := RootGood.of_split (code := 'T') (left := parent3373) (right := B3382.box) (by decide +kernel) join3373 B3382.good

noncomputable def parent3375 : Box := ⟨13205504,13221888,2916352,2949120,376832,425984⟩
theorem join3375 : RootGood parent3375 := RootGood.of_split (code := 'Y') (left := parent3372) (right := parent3374) (by decide +kernel) join3372 join3374

noncomputable def parent3376 : Box := ⟨13205504,13238272,2916352,2949120,376832,425984⟩
theorem join3376 : RootGood parent3376 := RootGood.of_split (code := 'X') (left := parent3375) (right := B3383.box) (by decide +kernel) join3375 B3383.good

noncomputable def parent3377 : Box := ⟨13205504,13238272,2916352,2949120,327680,425984⟩
theorem join3377 : RootGood parent3377 := RootGood.of_split (code := 'T') (left := B3377.box) (right := parent3376) (by decide +kernel) B3377.good join3376

noncomputable def parent3378 : Box := ⟨13205504,13238272,2883584,2949120,327680,425984⟩
theorem join3378 : RootGood parent3378 := RootGood.of_split (code := 'Y') (left := parent3371) (right := parent3377) (by decide +kernel) join3371 join3377

noncomputable def parent3379 : Box := ⟨13172736,13238272,2883584,2949120,327680,425984⟩
theorem join3379 : RootGood parent3379 := RootGood.of_split (code := 'X') (left := parent3367) (right := parent3378) (by decide +kernel) join3367 join3378

noncomputable def parent3380 : Box := ⟨13221888,13238272,2899968,2916352,425984,475136⟩
theorem join3380 : RootGood parent3380 := RootGood.of_split (code := 'T') (left := B3387.box) (right := B3388.box) (by decide +kernel) B3387.good B3388.good

noncomputable def parent3381 : Box := ⟨13221888,13238272,2883584,2916352,425984,475136⟩
theorem join3381 : RootGood parent3381 := RootGood.of_split (code := 'Y') (left := B3386.box) (right := parent3380) (by decide +kernel) B3386.good join3380

noncomputable def parent3382 : Box := ⟨13205504,13238272,2883584,2916352,425984,475136⟩
theorem join3382 : RootGood parent3382 := RootGood.of_split (code := 'X') (left := B3385.box) (right := parent3381) (by decide +kernel) B3385.good join3381

noncomputable def parent3383 : Box := ⟨13205504,13238272,2883584,2916352,425984,524288⟩
theorem join3383 : RootGood parent3383 := RootGood.of_split (code := 'T') (left := parent3382) (right := B3389.box) (by decide +kernel) join3382 B3389.good

noncomputable def parent3384 : Box := ⟨13205504,13238272,2916352,2949120,425984,475136⟩
theorem join3384 : RootGood parent3384 := RootGood.of_split (code := 'X') (left := B3390.box) (right := B3391.box) (by decide +kernel) B3390.good B3391.good

noncomputable def parent3385 : Box := ⟨13205504,13238272,2916352,2949120,425984,524288⟩
theorem join3385 : RootGood parent3385 := RootGood.of_split (code := 'T') (left := parent3384) (right := B3392.box) (by decide +kernel) join3384 B3392.good

noncomputable def parent3386 : Box := ⟨13205504,13238272,2883584,2949120,425984,524288⟩
theorem join3386 : RootGood parent3386 := RootGood.of_split (code := 'Y') (left := parent3383) (right := parent3385) (by decide +kernel) join3383 join3385

noncomputable def parent3387 : Box := ⟨13172736,13238272,2883584,2949120,425984,524288⟩
theorem join3387 : RootGood parent3387 := RootGood.of_split (code := 'X') (left := B3384.box) (right := parent3386) (by decide +kernel) B3384.good join3386

noncomputable def parent3388 : Box := ⟨13172736,13238272,2883584,2949120,327680,524288⟩
theorem join3388 : RootGood parent3388 := RootGood.of_split (code := 'T') (left := parent3379) (right := parent3387) (by decide +kernel) join3379 join3387

noncomputable def parent3389 : Box := ⟨13189120,13205504,2965504,2981888,352256,376832⟩
theorem join3389 : RootGood parent3389 := RootGood.of_split (code := 'X') (left := B3396.box) (right := B3397.box) (by decide +kernel) B3396.good B3397.good

noncomputable def parent3390 : Box := ⟨13189120,13205504,2965504,2981888,327680,376832⟩
theorem join3390 : RootGood parent3390 := RootGood.of_split (code := 'T') (left := B3395.box) (right := parent3389) (by decide +kernel) B3395.good join3389

noncomputable def parent3391 : Box := ⟨13189120,13205504,2949120,2981888,327680,376832⟩
theorem join3391 : RootGood parent3391 := RootGood.of_split (code := 'Y') (left := B3394.box) (right := parent3390) (by decide +kernel) B3394.good join3390

#print axioms join3391

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J52

