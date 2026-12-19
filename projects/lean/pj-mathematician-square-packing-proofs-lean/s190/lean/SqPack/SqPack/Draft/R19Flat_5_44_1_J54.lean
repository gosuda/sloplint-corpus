import SqPack.Draft.R19Flat_5_44_1_G144

import SqPack.Draft.R19Flat_5_44_1_G145

import SqPack.Draft.R19Flat_5_44_1_G146

import SqPack.Draft.R19Flat_5_44_1_G147

import SqPack.Draft.R19Flat_5_44_1_J50

import SqPack.Draft.R19Flat_5_44_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J54

noncomputable def parent3456 : Box := ⟨3047424,3080192,23527424,23560192,278528,327680⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3457 : Box := ⟨3047424,3080192,23527424,23560192,229376,327680⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := J53.parent3455) (right := parent3456) (by decide +kernel) J53.join3455 join3456

noncomputable def parent3458 : Box := ⟨3047424,3080192,23527424,23592960,229376,327680⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'Y') (left := parent3457) (right := B3466.box) (by decide +kernel) join3457 B3466.good

noncomputable def parent3459 : Box := ⟨3014656,3080192,23527424,23592960,229376,327680⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := J53.parent3447) (right := parent3458) (by decide +kernel) J53.join3447 join3458

noncomputable def parent3460 : Box := ⟨3014656,3080192,23527424,23592960,131072,327680⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'T') (left := J53.parent3437) (right := parent3459) (by decide +kernel) J53.join3437 join3459

noncomputable def parent3461 : Box := ⟨3014656,3080192,23461888,23592960,131072,327680⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'Y') (left := J50.parent3244) (right := parent3460) (by decide +kernel) J50.join3244 join3460

noncomputable def parent3462 : Box := ⟨3080192,3112960,23494656,23527424,229376,278528⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3463 : Box := ⟨3080192,3096576,23511040,23527424,278528,327680⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'T') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3464 : Box := ⟨3080192,3096576,23494656,23527424,278528,327680⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'Y') (left := B3471.box) (right := parent3463) (by decide +kernel) B3471.good join3463

noncomputable def parent3465 : Box := ⟨3096576,3112960,23511040,23527424,278528,303104⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3466 : Box := ⟨3096576,3112960,23511040,23527424,278528,327680⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := parent3465) (right := B3477.box) (by decide +kernel) join3465 B3477.good

noncomputable def parent3467 : Box := ⟨3096576,3112960,23494656,23527424,278528,327680⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := B3474.box) (right := parent3466) (by decide +kernel) B3474.good join3466

noncomputable def parent3468 : Box := ⟨3080192,3112960,23494656,23527424,278528,327680⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := parent3464) (right := parent3467) (by decide +kernel) join3464 join3467

noncomputable def parent3469 : Box := ⟨3080192,3112960,23494656,23527424,229376,327680⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'T') (left := parent3462) (right := parent3468) (by decide +kernel) join3462 join3468

noncomputable def parent3470 : Box := ⟨3080192,3112960,23461888,23527424,229376,327680⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'Y') (left := B3468.box) (right := parent3469) (by decide +kernel) B3468.good join3469

noncomputable def parent3471 : Box := ⟨3112960,3145728,23494656,23527424,229376,278528⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3472 : Box := ⟨3112960,3129344,23511040,23527424,278528,327680⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3473 : Box := ⟨3112960,3129344,23494656,23527424,278528,327680⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'Y') (left := B3481.box) (right := parent3472) (by decide +kernel) B3481.good join3472

noncomputable def parent3474 : Box := ⟨3112960,3145728,23494656,23527424,278528,327680⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := parent3473) (right := B3484.box) (by decide +kernel) join3473 B3484.good

noncomputable def parent3475 : Box := ⟨3112960,3145728,23494656,23527424,229376,327680⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'T') (left := parent3471) (right := parent3474) (by decide +kernel) join3471 join3474

noncomputable def parent3476 : Box := ⟨3112960,3145728,23461888,23527424,229376,327680⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'Y') (left := B3478.box) (right := parent3475) (by decide +kernel) B3478.good join3475

noncomputable def parent3477 : Box := ⟨3080192,3145728,23461888,23527424,229376,327680⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'X') (left := parent3470) (right := parent3476) (by decide +kernel) join3470 join3476

noncomputable def parent3478 : Box := ⟨3080192,3145728,23461888,23527424,131072,327680⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'T') (left := B3467.box) (right := parent3477) (by decide +kernel) B3467.good join3477

noncomputable def parent3479 : Box := ⟨3080192,3088384,23552000,23560192,131072,143360⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3480 : Box := ⟨3080192,3084288,23552000,23560192,143360,155648⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3481 : Box := ⟨3084288,3088384,23552000,23560192,143360,155648⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := B3491.box) (right := B3492.box) (by decide +kernel) B3491.good B3492.good

noncomputable def parent3482 : Box := ⟨3080192,3088384,23552000,23560192,143360,155648⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := parent3480) (right := parent3481) (by decide +kernel) join3480 join3481

noncomputable def parent3483 : Box := ⟨3080192,3088384,23552000,23560192,131072,155648⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3479) (right := parent3482) (by decide +kernel) join3479 join3482

noncomputable def parent3484 : Box := ⟨3080192,3088384,23543808,23560192,131072,155648⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := B3486.box) (right := parent3483) (by decide +kernel) B3486.good join3483

noncomputable def parent3485 : Box := ⟨3088384,3096576,23552000,23560192,131072,143360⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3486 : Box := ⟨3088384,3096576,23552000,23560192,143360,155648⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3487 : Box := ⟨3088384,3096576,23552000,23560192,131072,155648⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := parent3485) (right := parent3486) (by decide +kernel) join3485 join3486

noncomputable def parent3488 : Box := ⟨3088384,3096576,23543808,23560192,131072,155648⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := B3493.box) (right := parent3487) (by decide +kernel) B3493.good join3487

noncomputable def parent3489 : Box := ⟨3080192,3096576,23543808,23560192,131072,155648⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := parent3484) (right := parent3488) (by decide +kernel) join3484 join3488

noncomputable def parent3490 : Box := ⟨3080192,3088384,23543808,23552000,155648,180224⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'T') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3491 : Box := ⟨3080192,3088384,23543808,23560192,155648,180224⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'Y') (left := parent3490) (right := B3500.box) (by decide +kernel) join3490 B3500.good

noncomputable def parent3492 : Box := ⟨3088384,3096576,23543808,23552000,155648,180224⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3493 : Box := ⟨3088384,3096576,23543808,23560192,155648,180224⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'Y') (left := parent3492) (right := B3503.box) (by decide +kernel) join3492 B3503.good

noncomputable def parent3494 : Box := ⟨3080192,3096576,23543808,23560192,155648,180224⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := parent3491) (right := parent3493) (by decide +kernel) join3491 join3493

noncomputable def parent3495 : Box := ⟨3080192,3096576,23543808,23560192,131072,180224⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := parent3489) (right := parent3494) (by decide +kernel) join3489 join3494

noncomputable def parent3496 : Box := ⟨3080192,3096576,23527424,23560192,131072,180224⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := B3485.box) (right := parent3495) (by decide +kernel) B3485.good join3495

noncomputable def parent3497 : Box := ⟨3096576,3104768,23552000,23560192,131072,143360⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3498 : Box := ⟨3096576,3104768,23552000,23560192,143360,155648⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := B3508.box) (right := B3509.box) (by decide +kernel) B3508.good B3509.good

noncomputable def parent3499 : Box := ⟨3096576,3104768,23552000,23560192,131072,155648⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'T') (left := parent3497) (right := parent3498) (by decide +kernel) join3497 join3498

noncomputable def parent3500 : Box := ⟨3096576,3104768,23543808,23560192,131072,155648⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'Y') (left := B3505.box) (right := parent3499) (by decide +kernel) B3505.good join3499

noncomputable def parent3501 : Box := ⟨3104768,3112960,23552000,23560192,131072,143360⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3502 : Box := ⟨3104768,3112960,23552000,23560192,143360,155648⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'X') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3503 : Box := ⟨3104768,3112960,23552000,23560192,131072,155648⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'T') (left := parent3501) (right := parent3502) (by decide +kernel) join3501 join3502

noncomputable def parent3504 : Box := ⟨3104768,3112960,23543808,23560192,131072,155648⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := parent3503) (by decide +kernel) B3510.good join3503

noncomputable def parent3505 : Box := ⟨3096576,3112960,23543808,23560192,131072,155648⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'X') (left := parent3500) (right := parent3504) (by decide +kernel) join3500 join3504

noncomputable def parent3506 : Box := ⟨3096576,3104768,23543808,23552000,155648,180224⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'T') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3507 : Box := ⟨3096576,3104768,23552000,23560192,155648,180224⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'T') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3508 : Box := ⟨3096576,3104768,23543808,23560192,155648,180224⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'Y') (left := parent3506) (right := parent3507) (by decide +kernel) join3506 join3507

noncomputable def parent3509 : Box := ⟨3104768,3112960,23552000,23560192,155648,180224⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3510 : Box := ⟨3104768,3112960,23543808,23560192,155648,180224⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'Y') (left := B3519.box) (right := parent3509) (by decide +kernel) B3519.good join3509

noncomputable def parent3511 : Box := ⟨3096576,3112960,23543808,23560192,155648,180224⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := parent3508) (right := parent3510) (by decide +kernel) join3508 join3510

noncomputable def parent3512 : Box := ⟨3096576,3112960,23543808,23560192,131072,180224⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := parent3505) (right := parent3511) (by decide +kernel) join3505 join3511

noncomputable def parent3513 : Box := ⟨3096576,3112960,23527424,23560192,131072,180224⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := B3504.box) (right := parent3512) (by decide +kernel) B3504.good join3512

noncomputable def parent3514 : Box := ⟨3080192,3112960,23527424,23560192,131072,180224⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := parent3496) (right := parent3513) (by decide +kernel) join3496 join3513

noncomputable def parent3515 : Box := ⟨3080192,3096576,23527424,23543808,180224,204800⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := B3522.box) (right := B3523.box) (by decide +kernel) B3522.good B3523.good

noncomputable def parent3516 : Box := ⟨3080192,3096576,23527424,23543808,204800,229376⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3517 : Box := ⟨3080192,3096576,23527424,23543808,180224,229376⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'T') (left := parent3515) (right := parent3516) (by decide +kernel) join3515 join3516

noncomputable def parent3518 : Box := ⟨3080192,3088384,23543808,23560192,180224,204800⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3519 : Box := ⟨3088384,3096576,23543808,23560192,180224,204800⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J54

