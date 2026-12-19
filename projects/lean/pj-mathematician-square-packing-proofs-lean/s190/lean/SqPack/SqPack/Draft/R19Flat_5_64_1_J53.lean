import SqPack.Draft.R19Flat_5_64_1_G141

import SqPack.Draft.R19Flat_5_64_1_G142

import SqPack.Draft.R19Flat_5_64_1_G143

import SqPack.Draft.R19Flat_5_64_1_G144

import SqPack.Draft.R19Flat_5_64_1_J49

import SqPack.Draft.R19Flat_5_64_1_J50

import SqPack.Draft.R19Flat_5_64_1_J51

import SqPack.Draft.R19Flat_5_64_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J53

noncomputable def parent3392 : Box := ⟨2981888,3014656,34013184,34045952,131072,229376⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'T') (left := J52.parent3368) (right := J52.parent3391) (by decide +kernel) J52.join3368 J52.join3391

noncomputable def parent3393 : Box := ⟨2981888,2990080,34045952,34054144,131072,143360⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3394 : Box := ⟨2981888,2990080,34045952,34054144,131072,155648⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := parent3393) (right := B3402.box) (by decide +kernel) join3393 B3402.good

noncomputable def parent3395 : Box := ⟨2981888,2990080,34045952,34062336,131072,155648⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := parent3394) (right := B3403.box) (by decide +kernel) join3394 B3403.good

noncomputable def parent3396 : Box := ⟨2990080,2998272,34045952,34054144,131072,143360⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := B3404.box) (right := B3405.box) (by decide +kernel) B3404.good B3405.good

noncomputable def parent3397 : Box := ⟨2990080,2998272,34045952,34054144,131072,155648⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := parent3396) (right := B3406.box) (by decide +kernel) join3396 B3406.good

noncomputable def parent3398 : Box := ⟨2990080,2998272,34045952,34062336,131072,155648⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'Y') (left := parent3397) (right := B3407.box) (by decide +kernel) join3397 B3407.good

noncomputable def parent3399 : Box := ⟨2981888,2998272,34045952,34062336,131072,155648⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := parent3395) (right := parent3398) (by decide +kernel) join3395 join3398

noncomputable def parent3400 : Box := ⟨2981888,2998272,34045952,34062336,131072,180224⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := parent3399) (right := B3408.box) (by decide +kernel) join3399 B3408.good

noncomputable def parent3401 : Box := ⟨2981888,2998272,34045952,34078720,131072,180224⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'Y') (left := parent3400) (right := B3409.box) (by decide +kernel) join3400 B3409.good

noncomputable def parent3402 : Box := ⟨2998272,3006464,34045952,34054144,131072,143360⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'X') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3403 : Box := ⟨2998272,3006464,34045952,34054144,131072,155648⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'T') (left := parent3402) (right := B3412.box) (by decide +kernel) join3402 B3412.good

noncomputable def parent3404 : Box := ⟨2998272,3006464,34045952,34062336,131072,155648⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'Y') (left := parent3403) (right := B3413.box) (by decide +kernel) join3403 B3413.good

noncomputable def parent3405 : Box := ⟨3006464,3014656,34045952,34054144,131072,143360⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3414.box) (right := B3415.box) (by decide +kernel) B3414.good B3415.good

noncomputable def parent3406 : Box := ⟨3006464,3014656,34045952,34054144,131072,155648⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3405) (right := B3416.box) (by decide +kernel) join3405 B3416.good

noncomputable def parent3407 : Box := ⟨3006464,3014656,34045952,34062336,131072,155648⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := parent3406) (right := B3417.box) (by decide +kernel) join3406 B3417.good

noncomputable def parent3408 : Box := ⟨2998272,3014656,34045952,34062336,131072,155648⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := parent3404) (right := parent3407) (by decide +kernel) join3404 join3407

noncomputable def parent3409 : Box := ⟨2998272,3014656,34045952,34062336,131072,180224⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := parent3408) (right := B3418.box) (by decide +kernel) join3408 B3418.good

noncomputable def parent3410 : Box := ⟨2998272,3014656,34045952,34078720,131072,180224⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := parent3409) (right := B3419.box) (by decide +kernel) join3409 B3419.good

noncomputable def parent3411 : Box := ⟨2981888,3014656,34045952,34078720,131072,180224⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := parent3401) (right := parent3410) (by decide +kernel) join3401 join3410

noncomputable def parent3412 : Box := ⟨2981888,3014656,34045952,34078720,131072,229376⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3411) (right := B3420.box) (by decide +kernel) join3411 B3420.good

noncomputable def parent3413 : Box := ⟨2981888,3014656,34013184,34078720,131072,229376⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := parent3392) (right := parent3412) (by decide +kernel) join3392 join3412

noncomputable def parent3414 : Box := ⟨2949120,3014656,34013184,34078720,131072,229376⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := J51.parent3316) (right := parent3413) (by decide +kernel) J51.join3316 join3413

noncomputable def parent3415 : Box := ⟨2949120,2965504,34013184,34029568,229376,253952⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'X') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3416 : Box := ⟨2949120,2965504,34013184,34029568,229376,278528⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'T') (left := parent3415) (right := B3423.box) (by decide +kernel) join3415 B3423.good

noncomputable def parent3417 : Box := ⟨2949120,2965504,34013184,34045952,229376,278528⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'Y') (left := parent3416) (right := B3424.box) (by decide +kernel) join3416 B3424.good

noncomputable def parent3418 : Box := ⟨2973696,2981888,34013184,34021376,229376,253952⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3419 : Box := ⟨2973696,2981888,34013184,34029568,229376,253952⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'Y') (left := parent3418) (right := B3428.box) (by decide +kernel) join3418 B3428.good

noncomputable def parent3420 : Box := ⟨2965504,2981888,34013184,34029568,229376,253952⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := B3425.box) (right := parent3419) (by decide +kernel) B3425.good join3419

noncomputable def parent3421 : Box := ⟨2965504,2981888,34013184,34029568,229376,278528⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := parent3420) (right := B3429.box) (by decide +kernel) join3420 B3429.good

noncomputable def parent3422 : Box := ⟨2965504,2981888,34013184,34045952,229376,278528⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'Y') (left := parent3421) (right := B3430.box) (by decide +kernel) join3421 B3430.good

noncomputable def parent3423 : Box := ⟨2949120,2981888,34013184,34045952,229376,278528⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := parent3417) (right := parent3422) (by decide +kernel) join3417 join3422

noncomputable def parent3424 : Box := ⟨2949120,2981888,34013184,34045952,278528,327680⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3425 : Box := ⟨2949120,2981888,34013184,34045952,229376,327680⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := parent3423) (right := parent3424) (by decide +kernel) join3423 join3424

noncomputable def parent3426 : Box := ⟨2949120,2981888,34013184,34078720,229376,327680⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := parent3425) (right := B3433.box) (by decide +kernel) join3425 B3433.good

noncomputable def parent3427 : Box := ⟨2981888,2990080,34013184,34029568,229376,253952⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := B3434.box) (right := B3435.box) (by decide +kernel) B3434.good B3435.good

noncomputable def parent3428 : Box := ⟨2981888,2998272,34013184,34029568,229376,253952⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := parent3427) (right := B3436.box) (by decide +kernel) join3427 B3436.good

noncomputable def parent3429 : Box := ⟨2981888,2998272,34013184,34029568,229376,278528⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := parent3428) (right := B3437.box) (by decide +kernel) join3428 B3437.good

noncomputable def parent3430 : Box := ⟨2981888,2998272,34013184,34045952,229376,278528⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'Y') (left := parent3429) (right := B3438.box) (by decide +kernel) join3429 B3438.good

noncomputable def parent3431 : Box := ⟨2998272,3014656,34013184,34029568,229376,253952⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := B3439.box) (right := B3440.box) (by decide +kernel) B3439.good B3440.good

noncomputable def parent3432 : Box := ⟨2998272,3014656,34013184,34029568,229376,278528⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'T') (left := parent3431) (right := B3441.box) (by decide +kernel) join3431 B3441.good

noncomputable def parent3433 : Box := ⟨2998272,3014656,34013184,34045952,229376,278528⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'Y') (left := parent3432) (right := B3442.box) (by decide +kernel) join3432 B3442.good

noncomputable def parent3434 : Box := ⟨2981888,3014656,34013184,34045952,229376,278528⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'X') (left := parent3430) (right := parent3433) (by decide +kernel) join3430 join3433

noncomputable def parent3435 : Box := ⟨2981888,3014656,34013184,34045952,278528,327680⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3436 : Box := ⟨2981888,3014656,34013184,34045952,229376,327680⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := parent3434) (right := parent3435) (by decide +kernel) join3434 join3435

noncomputable def parent3437 : Box := ⟨2981888,3014656,34013184,34078720,229376,327680⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := parent3436) (right := B3445.box) (by decide +kernel) join3436 B3445.good

noncomputable def parent3438 : Box := ⟨2949120,3014656,34013184,34078720,229376,327680⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := parent3426) (right := parent3437) (by decide +kernel) join3426 join3437

noncomputable def parent3439 : Box := ⟨2949120,3014656,34013184,34078720,131072,327680⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3414) (right := parent3438) (by decide +kernel) join3414 join3438

noncomputable def parent3440 : Box := ⟨2949120,3014656,33947648,34078720,131072,327680⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := J50.parent3214) (right := parent3439) (by decide +kernel) J50.join3214 join3439

noncomputable def parent3441 : Box := ⟨2883584,3014656,33947648,34078720,131072,327680⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := J49.parent3185) (right := parent3440) (by decide +kernel) J49.join3185 join3440

noncomputable def parent3442 : Box := ⟨2883584,2899968,33964032,33980416,352256,376832⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'X') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3443 : Box := ⟨2883584,2899968,33964032,33980416,327680,376832⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := B3447.box) (right := parent3442) (by decide +kernel) B3447.good join3442

noncomputable def parent3444 : Box := ⟨2883584,2899968,33947648,33980416,327680,376832⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'Y') (left := B3446.box) (right := parent3443) (by decide +kernel) B3446.good join3443

noncomputable def parent3445 : Box := ⟨2883584,2916352,33947648,33980416,327680,376832⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'X') (left := parent3444) (right := B3450.box) (by decide +kernel) join3444 B3450.good

noncomputable def parent3446 : Box := ⟨2883584,2916352,33947648,33980416,376832,425984⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := B3451.box) (right := B3452.box) (by decide +kernel) B3451.good B3452.good

noncomputable def parent3447 : Box := ⟨2883584,2916352,33947648,33980416,327680,425984⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := parent3445) (right := parent3446) (by decide +kernel) join3445 join3446

noncomputable def parent3448 : Box := ⟨2883584,2899968,33980416,34013184,327680,376832⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'Y') (left := B3453.box) (right := B3454.box) (by decide +kernel) B3453.good B3454.good

noncomputable def parent3449 : Box := ⟨2899968,2916352,33980416,33996800,327680,352256⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'X') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3450 : Box := ⟨2899968,2916352,33980416,33996800,327680,376832⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'T') (left := parent3449) (right := B3457.box) (by decide +kernel) join3449 B3457.good

noncomputable def parent3451 : Box := ⟨2899968,2916352,33980416,34013184,327680,376832⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'Y') (left := parent3450) (right := B3458.box) (by decide +kernel) join3450 B3458.good

noncomputable def parent3452 : Box := ⟨2883584,2916352,33980416,34013184,327680,376832⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'X') (left := parent3448) (right := parent3451) (by decide +kernel) join3448 join3451

noncomputable def parent3453 : Box := ⟨2883584,2916352,33980416,34013184,327680,425984⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'T') (left := parent3452) (right := B3459.box) (by decide +kernel) join3452 B3459.good

noncomputable def parent3454 : Box := ⟨2883584,2916352,33947648,34013184,327680,425984⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := parent3447) (right := parent3453) (by decide +kernel) join3447 join3453

noncomputable def parent3455 : Box := ⟨2916352,2949120,33947648,33980416,376832,425984⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J53

