import SqPack.Draft.R19Flat_5_64_1_G144

import SqPack.Draft.R19Flat_5_64_1_G145

import SqPack.Draft.R19Flat_5_64_1_G146

import SqPack.Draft.R19Flat_5_64_1_J44

import SqPack.Draft.R19Flat_5_64_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J54

noncomputable def parent3456 : Box := ⟨2916352,2949120,33947648,33980416,327680,425984⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'T') (left := B3460.box) (right := J53.parent3455) (by decide +kernel) B3460.good J53.join3455

noncomputable def parent3457 : Box := ⟨2916352,2932736,33980416,33996800,327680,352256⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

noncomputable def parent3458 : Box := ⟨2916352,2932736,33980416,33996800,327680,376832⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := parent3457) (right := B3465.box) (by decide +kernel) join3457 B3465.good

noncomputable def parent3459 : Box := ⟨2916352,2932736,33980416,34013184,327680,376832⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'Y') (left := parent3458) (right := B3466.box) (by decide +kernel) join3458 B3466.good

noncomputable def parent3460 : Box := ⟨2932736,2949120,33980416,34013184,327680,376832⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3461 : Box := ⟨2916352,2949120,33980416,34013184,327680,376832⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := parent3459) (right := parent3460) (by decide +kernel) join3459 join3460

noncomputable def parent3462 : Box := ⟨2916352,2949120,33980416,34013184,327680,425984⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3461) (right := B3469.box) (by decide +kernel) join3461 B3469.good

noncomputable def parent3463 : Box := ⟨2916352,2949120,33947648,34013184,327680,425984⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := parent3456) (right := parent3462) (by decide +kernel) join3456 join3462

noncomputable def parent3464 : Box := ⟨2883584,2949120,33947648,34013184,327680,425984⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := J53.parent3454) (right := parent3463) (by decide +kernel) J53.join3454 join3463

noncomputable def parent3465 : Box := ⟨2883584,2916352,33947648,33980416,425984,475136⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3466 : Box := ⟨2883584,2916352,33947648,33980416,425984,524288⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := parent3465) (right := B3472.box) (by decide +kernel) join3465 B3472.good

noncomputable def parent3467 : Box := ⟨2883584,2916352,33947648,34013184,425984,524288⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := parent3466) (right := B3473.box) (by decide +kernel) join3466 B3473.good

noncomputable def parent3468 : Box := ⟨2916352,2932736,33947648,33980416,425984,475136⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3469 : Box := ⟨2916352,2949120,33947648,33980416,425984,475136⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := parent3468) (right := B3476.box) (by decide +kernel) join3468 B3476.good

noncomputable def parent3470 : Box := ⟨2916352,2949120,33947648,33980416,425984,524288⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := parent3469) (right := B3477.box) (by decide +kernel) join3469 B3477.good

noncomputable def parent3471 : Box := ⟨2916352,2949120,33947648,34013184,425984,524288⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'Y') (left := parent3470) (right := B3478.box) (by decide +kernel) join3470 B3478.good

noncomputable def parent3472 : Box := ⟨2883584,2949120,33947648,34013184,425984,524288⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := parent3467) (right := parent3471) (by decide +kernel) join3467 join3471

noncomputable def parent3473 : Box := ⟨2883584,2949120,33947648,34013184,327680,524288⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := parent3464) (right := parent3472) (by decide +kernel) join3464 join3472

noncomputable def parent3474 : Box := ⟨2883584,2949120,33947648,34078720,327680,524288⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'Y') (left := parent3473) (right := B3479.box) (by decide +kernel) join3473 B3479.good

noncomputable def parent3475 : Box := ⟨2949120,2981888,33947648,33980416,376832,425984⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3476 : Box := ⟨2949120,2981888,33947648,33980416,327680,425984⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'T') (left := B3480.box) (right := parent3475) (by decide +kernel) B3480.good join3475

noncomputable def parent3477 : Box := ⟨2949120,2965504,33980416,34013184,327680,376832⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'Y') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3478 : Box := ⟨2949120,2981888,33980416,34013184,327680,376832⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := parent3477) (right := B3485.box) (by decide +kernel) join3477 B3485.good

noncomputable def parent3479 : Box := ⟨2949120,2981888,33980416,34013184,327680,425984⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'T') (left := parent3478) (right := B3486.box) (by decide +kernel) join3478 B3486.good

noncomputable def parent3480 : Box := ⟨2949120,2981888,33947648,34013184,327680,425984⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := parent3476) (right := parent3479) (by decide +kernel) join3476 join3479

noncomputable def parent3481 : Box := ⟨2981888,3014656,33947648,33980416,376832,425984⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := B3488.box) (right := B3489.box) (by decide +kernel) B3488.good B3489.good

noncomputable def parent3482 : Box := ⟨2981888,3014656,33947648,33980416,327680,425984⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := B3487.box) (right := parent3481) (by decide +kernel) B3487.good join3481

noncomputable def parent3483 : Box := ⟨2981888,2998272,33980416,34013184,327680,376832⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3484 : Box := ⟨2998272,3014656,33980416,33996800,327680,376832⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'T') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3485 : Box := ⟨2998272,3014656,33980416,34013184,327680,376832⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'Y') (left := parent3484) (right := B3494.box) (by decide +kernel) join3484 B3494.good

noncomputable def parent3486 : Box := ⟨2981888,3014656,33980416,34013184,327680,376832⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := parent3483) (right := parent3485) (by decide +kernel) join3483 join3485

noncomputable def parent3487 : Box := ⟨2981888,3014656,33980416,34013184,327680,425984⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := parent3486) (right := B3495.box) (by decide +kernel) join3486 B3495.good

noncomputable def parent3488 : Box := ⟨2981888,3014656,33947648,34013184,327680,425984⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := parent3482) (right := parent3487) (by decide +kernel) join3482 join3487

noncomputable def parent3489 : Box := ⟨2949120,3014656,33947648,34013184,327680,425984⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := parent3480) (right := parent3488) (by decide +kernel) join3480 join3488

noncomputable def parent3490 : Box := ⟨2949120,2981888,33947648,33980416,425984,475136⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3491 : Box := ⟨2949120,2981888,33947648,33980416,425984,524288⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := parent3490) (right := B3498.box) (by decide +kernel) join3490 B3498.good

noncomputable def parent3492 : Box := ⟨2949120,2981888,33947648,34013184,425984,524288⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := parent3491) (right := B3499.box) (by decide +kernel) join3491 B3499.good

noncomputable def parent3493 : Box := ⟨2981888,3014656,33947648,33980416,425984,475136⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3500.box) (right := B3501.box) (by decide +kernel) B3500.good B3501.good

noncomputable def parent3494 : Box := ⟨2981888,3014656,33947648,33980416,425984,524288⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := parent3493) (right := B3502.box) (by decide +kernel) join3493 B3502.good

noncomputable def parent3495 : Box := ⟨2981888,3014656,33947648,34013184,425984,524288⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'Y') (left := parent3494) (right := B3503.box) (by decide +kernel) join3494 B3503.good

noncomputable def parent3496 : Box := ⟨2949120,3014656,33947648,34013184,425984,524288⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := parent3492) (right := parent3495) (by decide +kernel) join3492 join3495

noncomputable def parent3497 : Box := ⟨2949120,3014656,33947648,34013184,327680,524288⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := parent3489) (right := parent3496) (by decide +kernel) join3489 join3496

noncomputable def parent3498 : Box := ⟨2949120,3014656,33947648,34078720,327680,524288⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := parent3497) (right := B3504.box) (by decide +kernel) join3497 B3504.good

noncomputable def parent3499 : Box := ⟨2883584,3014656,33947648,34078720,327680,524288⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := parent3474) (right := parent3498) (by decide +kernel) join3474 join3498

noncomputable def parent3500 : Box := ⟨2883584,3014656,33947648,34078720,131072,524288⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := J53.parent3441) (right := parent3499) (by decide +kernel) J53.join3441 join3499

noncomputable def parent3501 : Box := ⟨2883584,3014656,33816576,34078720,131072,524288⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := J44.parent2869) (right := parent3500) (by decide +kernel) J44.join2869 join3500

noncomputable def parent3502 : Box := ⟨3014656,3031040,33996800,34013184,253952,278528⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'X') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3503 : Box := ⟨3014656,3031040,33996800,34013184,229376,278528⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'T') (left := B3509.box) (right := parent3502) (by decide +kernel) B3509.good join3502

noncomputable def parent3504 : Box := ⟨3014656,3031040,33980416,34013184,229376,278528⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'Y') (left := B3508.box) (right := parent3503) (by decide +kernel) B3508.good join3503

noncomputable def parent3505 : Box := ⟨3014656,3047424,33980416,34013184,229376,278528⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'X') (left := parent3504) (right := B3512.box) (by decide +kernel) join3504 B3512.good

noncomputable def parent3506 : Box := ⟨3014656,3031040,33980416,34013184,278528,327680⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3507 : Box := ⟨3031040,3047424,33980416,34013184,278528,327680⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'Y') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3508 : Box := ⟨3014656,3047424,33980416,34013184,278528,327680⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := parent3506) (right := parent3507) (by decide +kernel) join3506 join3507

noncomputable def parent3509 : Box := ⟨3014656,3047424,33980416,34013184,229376,327680⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := parent3505) (right := parent3508) (by decide +kernel) join3505 join3508

noncomputable def parent3510 : Box := ⟨3014656,3047424,33947648,34013184,229376,327680⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'Y') (left := B3507.box) (right := parent3509) (by decide +kernel) B3507.good join3509

noncomputable def parent3511 : Box := ⟨3047424,3063808,33996800,34013184,253952,278528⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3512 : Box := ⟨3047424,3063808,33996800,34013184,229376,278528⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := B3519.box) (right := parent3511) (by decide +kernel) B3519.good join3511

noncomputable def parent3513 : Box := ⟨3047424,3063808,33980416,34013184,229376,278528⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := B3518.box) (right := parent3512) (by decide +kernel) B3518.good join3512

noncomputable def parent3514 : Box := ⟨3047424,3080192,33980416,34013184,229376,278528⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := parent3513) (right := B3522.box) (by decide +kernel) join3513 B3522.good

noncomputable def parent3515 : Box := ⟨3047424,3063808,33980416,34013184,278528,327680⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3516 : Box := ⟨3063808,3080192,33996800,34013184,278528,327680⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3517 : Box := ⟨3063808,3080192,33980416,34013184,278528,327680⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'Y') (left := B3525.box) (right := parent3516) (by decide +kernel) B3525.good join3516

noncomputable def parent3518 : Box := ⟨3047424,3080192,33980416,34013184,278528,327680⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'X') (left := parent3515) (right := parent3517) (by decide +kernel) join3515 join3517

noncomputable def parent3519 : Box := ⟨3047424,3080192,33980416,34013184,229376,327680⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'T') (left := parent3514) (right := parent3518) (by decide +kernel) join3514 join3518

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J54

