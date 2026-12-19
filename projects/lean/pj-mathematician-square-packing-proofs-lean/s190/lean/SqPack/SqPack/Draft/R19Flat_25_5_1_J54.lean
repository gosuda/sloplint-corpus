import SqPack.Draft.R19Flat_25_5_1_G144

import SqPack.Draft.R19Flat_25_5_1_G145

import SqPack.Draft.R19Flat_25_5_1_G146

import SqPack.Draft.R19Flat_25_5_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J54

noncomputable def parent3456 : Box := ⟨13139968,13144064,3055616,3063808,131072,143360⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := J53.parent3453) (right := J53.parent3455) (by decide +kernel) J53.join3453 J53.join3455

noncomputable def parent3457 : Box := ⟨13139968,13148160,3055616,3063808,131072,143360⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := parent3456) (right := B3463.box) (by decide +kernel) join3456 B3463.good

noncomputable def parent3458 : Box := ⟨13144064,13148160,3059712,3063808,143360,155648⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := B3466.box) (right := B3467.box) (by decide +kernel) B3466.good B3467.good

noncomputable def parent3459 : Box := ⟨13144064,13148160,3055616,3063808,143360,155648⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'Y') (left := B3465.box) (right := parent3458) (by decide +kernel) B3465.good join3458

noncomputable def parent3460 : Box := ⟨13139968,13148160,3055616,3063808,143360,155648⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := B3464.box) (right := parent3459) (by decide +kernel) B3464.good join3459

noncomputable def parent3461 : Box := ⟨13139968,13148160,3055616,3063808,131072,155648⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := parent3457) (right := parent3460) (by decide +kernel) join3457 join3460

noncomputable def parent3462 : Box := ⟨13139968,13148160,3047424,3063808,131072,155648⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := J53.parent3452) (right := parent3461) (by decide +kernel) J53.join3452 join3461

noncomputable def parent3463 : Box := ⟨13139968,13156352,3047424,3063808,131072,155648⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := parent3462) (right := B3468.box) (by decide +kernel) join3462 B3468.good

noncomputable def parent3464 : Box := ⟨13139968,13148160,3047424,3055616,155648,167936⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3465 : Box := ⟨13139968,13148160,3047424,3055616,155648,180224⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := parent3464) (right := B3471.box) (by decide +kernel) join3464 B3471.good

noncomputable def parent3466 : Box := ⟨13139968,13148160,3055616,3063808,155648,167936⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3467 : Box := ⟨13139968,13148160,3055616,3063808,155648,180224⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'T') (left := parent3466) (right := B3474.box) (by decide +kernel) join3466 B3474.good

noncomputable def parent3468 : Box := ⟨13139968,13148160,3047424,3063808,155648,180224⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := parent3465) (right := parent3467) (by decide +kernel) join3465 join3467

noncomputable def parent3469 : Box := ⟨13148160,13152256,3047424,3055616,155648,167936⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3470 : Box := ⟨13148160,13156352,3047424,3055616,155648,167936⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := parent3469) (right := B3477.box) (by decide +kernel) join3469 B3477.good

noncomputable def parent3471 : Box := ⟨13148160,13156352,3047424,3055616,167936,180224⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3472 : Box := ⟨13148160,13156352,3047424,3055616,155648,180224⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := parent3470) (right := parent3471) (by decide +kernel) join3470 join3471

noncomputable def parent3473 : Box := ⟨13148160,13152256,3055616,3063808,155648,167936⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'Y') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3474 : Box := ⟨13148160,13156352,3055616,3063808,155648,167936⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := parent3473) (right := B3482.box) (by decide +kernel) join3473 B3482.good

noncomputable def parent3475 : Box := ⟨13152256,13156352,3055616,3063808,167936,180224⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := B3484.box) (right := B3485.box) (by decide +kernel) B3484.good B3485.good

noncomputable def parent3476 : Box := ⟨13148160,13156352,3055616,3063808,167936,180224⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := B3483.box) (right := parent3475) (by decide +kernel) B3483.good join3475

noncomputable def parent3477 : Box := ⟨13148160,13156352,3055616,3063808,155648,180224⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := parent3474) (right := parent3476) (by decide +kernel) join3474 join3476

noncomputable def parent3478 : Box := ⟨13148160,13156352,3047424,3063808,155648,180224⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := parent3472) (right := parent3477) (by decide +kernel) join3472 join3477

noncomputable def parent3479 : Box := ⟨13139968,13156352,3047424,3063808,155648,180224⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := parent3468) (right := parent3478) (by decide +kernel) join3468 join3478

noncomputable def parent3480 : Box := ⟨13139968,13156352,3047424,3063808,131072,180224⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := parent3463) (right := parent3479) (by decide +kernel) join3463 join3479

noncomputable def parent3481 : Box := ⟨13139968,13144064,3063808,3067904,131072,143360⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'T') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3482 : Box := ⟨13139968,13144064,3067904,3072000,131072,143360⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := B3488.box) (right := B3489.box) (by decide +kernel) B3488.good B3489.good

noncomputable def parent3483 : Box := ⟨13139968,13144064,3063808,3072000,131072,143360⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := parent3481) (right := parent3482) (by decide +kernel) join3481 join3482

noncomputable def parent3484 : Box := ⟨13139968,13148160,3063808,3072000,131072,143360⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := parent3483) (right := B3490.box) (by decide +kernel) join3483 B3490.good

noncomputable def parent3485 : Box := ⟨13144064,13148160,3063808,3067904,143360,155648⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'T') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3486 : Box := ⟨13144064,13148160,3063808,3072000,143360,155648⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'Y') (left := parent3485) (right := B3494.box) (by decide +kernel) join3485 B3494.good

noncomputable def parent3487 : Box := ⟨13139968,13148160,3063808,3072000,143360,155648⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := B3491.box) (right := parent3486) (by decide +kernel) B3491.good join3486

noncomputable def parent3488 : Box := ⟨13139968,13148160,3063808,3072000,131072,155648⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'T') (left := parent3484) (right := parent3487) (by decide +kernel) join3484 join3487

noncomputable def parent3489 : Box := ⟨13139968,13144064,3072000,3076096,131072,143360⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3490 : Box := ⟨13139968,13144064,3076096,3080192,131072,143360⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'T') (left := B3497.box) (right := B3498.box) (by decide +kernel) B3497.good B3498.good

noncomputable def parent3491 : Box := ⟨13139968,13144064,3072000,3080192,131072,143360⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'Y') (left := parent3489) (right := parent3490) (by decide +kernel) join3489 join3490

noncomputable def parent3492 : Box := ⟨13139968,13148160,3072000,3080192,131072,143360⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'X') (left := parent3491) (right := B3499.box) (by decide +kernel) join3491 B3499.good

noncomputable def parent3493 : Box := ⟨13144064,13148160,3072000,3076096,143360,155648⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'T') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3494 : Box := ⟨13144064,13148160,3072000,3080192,143360,155648⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'Y') (left := parent3493) (right := B3503.box) (by decide +kernel) join3493 B3503.good

noncomputable def parent3495 : Box := ⟨13139968,13148160,3072000,3080192,143360,155648⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := B3500.box) (right := parent3494) (by decide +kernel) B3500.good join3494

noncomputable def parent3496 : Box := ⟨13139968,13148160,3072000,3080192,131072,155648⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'T') (left := parent3492) (right := parent3495) (by decide +kernel) join3492 join3495

noncomputable def parent3497 : Box := ⟨13139968,13148160,3063808,3080192,131072,155648⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'Y') (left := parent3488) (right := parent3496) (by decide +kernel) join3488 join3496

noncomputable def parent3498 : Box := ⟨13139968,13156352,3063808,3080192,131072,155648⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := parent3497) (right := B3504.box) (by decide +kernel) join3497 B3504.good

noncomputable def parent3499 : Box := ⟨13139968,13148160,3063808,3072000,155648,167936⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := B3505.box) (right := B3506.box) (by decide +kernel) B3505.good B3506.good

noncomputable def parent3500 : Box := ⟨13139968,13148160,3063808,3072000,155648,180224⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := parent3499) (right := B3507.box) (by decide +kernel) join3499 B3507.good

noncomputable def parent3501 : Box := ⟨13144064,13148160,3072000,3080192,155648,167936⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3502 : Box := ⟨13139968,13148160,3072000,3080192,155648,167936⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'X') (left := B3508.box) (right := parent3501) (by decide +kernel) B3508.good join3501

noncomputable def parent3503 : Box := ⟨13139968,13148160,3072000,3080192,155648,180224⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'T') (left := parent3502) (right := B3511.box) (by decide +kernel) join3502 B3511.good

noncomputable def parent3504 : Box := ⟨13139968,13148160,3063808,3080192,155648,180224⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'Y') (left := parent3500) (right := parent3503) (by decide +kernel) join3500 join3503

noncomputable def parent3505 : Box := ⟨13148160,13152256,3063808,3072000,155648,167936⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'Y') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3506 : Box := ⟨13148160,13156352,3063808,3072000,155648,167936⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'X') (left := parent3505) (right := B3514.box) (by decide +kernel) join3505 B3514.good

noncomputable def parent3507 : Box := ⟨13148160,13156352,3063808,3072000,167936,180224⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3508 : Box := ⟨13148160,13156352,3063808,3072000,155648,180224⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := parent3506) (right := parent3507) (by decide +kernel) join3506 join3507

noncomputable def parent3509 : Box := ⟨13148160,13152256,3072000,3080192,155648,167936⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'Y') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3510 : Box := ⟨13148160,13156352,3072000,3080192,155648,167936⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'X') (left := parent3509) (right := B3519.box) (by decide +kernel) join3509 B3519.good

noncomputable def parent3511 : Box := ⟨13148160,13152256,3072000,3080192,167936,180224⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3512 : Box := ⟨13148160,13156352,3072000,3080192,167936,180224⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := parent3511) (right := B3522.box) (by decide +kernel) join3511 B3522.good

noncomputable def parent3513 : Box := ⟨13148160,13156352,3072000,3080192,155648,180224⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := parent3510) (right := parent3512) (by decide +kernel) join3510 join3512

noncomputable def parent3514 : Box := ⟨13148160,13156352,3063808,3080192,155648,180224⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'Y') (left := parent3508) (right := parent3513) (by decide +kernel) join3508 join3513

noncomputable def parent3515 : Box := ⟨13139968,13156352,3063808,3080192,155648,180224⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := parent3504) (right := parent3514) (by decide +kernel) join3504 join3514

noncomputable def parent3516 : Box := ⟨13139968,13156352,3063808,3080192,131072,180224⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := parent3498) (right := parent3515) (by decide +kernel) join3498 join3515

noncomputable def parent3517 : Box := ⟨13139968,13156352,3047424,3080192,131072,180224⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'Y') (left := parent3480) (right := parent3516) (by decide +kernel) join3480 join3516

noncomputable def parent3518 : Box := ⟨13139968,13172736,3047424,3080192,131072,180224⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'X') (left := parent3517) (right := B3523.box) (by decide +kernel) join3517 B3523.good

noncomputable def parent3519 : Box := ⟨13148160,13156352,3047424,3063808,180224,204800⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := B3525.box) (right := B3526.box) (by decide +kernel) B3525.good B3526.good

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J54

