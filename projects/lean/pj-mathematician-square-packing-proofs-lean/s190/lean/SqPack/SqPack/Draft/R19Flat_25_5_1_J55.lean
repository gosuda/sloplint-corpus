import SqPack.Draft.R19Flat_25_5_1_G146

import SqPack.Draft.R19Flat_25_5_1_G147

import SqPack.Draft.R19Flat_25_5_1_G148

import SqPack.Draft.R19Flat_25_5_1_G149

import SqPack.Draft.R19Flat_25_5_1_J52

import SqPack.Draft.R19Flat_25_5_1_J53

import SqPack.Draft.R19Flat_25_5_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J55

noncomputable def parent3520 : Box := ⟨13139968,13156352,3047424,3063808,180224,204800⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3524.box) (right := J54.parent3519) (by decide +kernel) B3524.good J54.join3519

noncomputable def parent3521 : Box := ⟨13139968,13156352,3047424,3063808,180224,229376⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := parent3520) (right := B3527.box) (by decide +kernel) join3520 B3527.good

noncomputable def parent3522 : Box := ⟨13152256,13156352,3072000,3080192,180224,192512⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3523 : Box := ⟨13148160,13156352,3072000,3080192,180224,192512⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := B3530.box) (right := parent3522) (by decide +kernel) B3530.good join3522

noncomputable def parent3524 : Box := ⟨13148160,13156352,3072000,3080192,180224,204800⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := parent3523) (right := B3533.box) (by decide +kernel) join3523 B3533.good

noncomputable def parent3525 : Box := ⟨13148160,13156352,3063808,3080192,180224,204800⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'Y') (left := B3529.box) (right := parent3524) (by decide +kernel) B3529.good join3524

noncomputable def parent3526 : Box := ⟨13139968,13156352,3063808,3080192,180224,204800⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := B3528.box) (right := parent3525) (by decide +kernel) B3528.good join3525

noncomputable def parent3527 : Box := ⟨13139968,13156352,3063808,3080192,180224,229376⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := parent3526) (right := B3534.box) (by decide +kernel) join3526 B3534.good

noncomputable def parent3528 : Box := ⟨13139968,13156352,3047424,3080192,180224,229376⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := parent3521) (right := parent3527) (by decide +kernel) join3521 join3527

noncomputable def parent3529 : Box := ⟨13156352,13164544,3047424,3055616,180224,204800⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3530 : Box := ⟨13156352,13160448,3055616,3063808,192512,204800⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3531 : Box := ⟨13156352,13164544,3055616,3063808,192512,204800⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := parent3530) (right := B3540.box) (by decide +kernel) join3530 B3540.good

noncomputable def parent3532 : Box := ⟨13156352,13164544,3055616,3063808,180224,204800⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'T') (left := B3537.box) (right := parent3531) (by decide +kernel) B3537.good join3531

noncomputable def parent3533 : Box := ⟨13156352,13164544,3047424,3063808,180224,204800⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'Y') (left := parent3529) (right := parent3532) (by decide +kernel) join3529 join3532

noncomputable def parent3534 : Box := ⟨13156352,13172736,3047424,3063808,180224,204800⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := parent3533) (right := B3541.box) (by decide +kernel) join3533 B3541.good

noncomputable def parent3535 : Box := ⟨13156352,13164544,3047424,3055616,204800,229376⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3536 : Box := ⟨13160448,13164544,3055616,3063808,204800,217088⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'Y') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3537 : Box := ⟨13156352,13164544,3055616,3063808,204800,217088⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3544.box) (right := parent3536) (by decide +kernel) B3544.good join3536

noncomputable def parent3538 : Box := ⟨13156352,13164544,3055616,3063808,204800,229376⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := parent3537) (right := B3547.box) (by decide +kernel) join3537 B3547.good

noncomputable def parent3539 : Box := ⟨13156352,13164544,3047424,3063808,204800,229376⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := parent3535) (right := parent3538) (by decide +kernel) join3535 join3538

noncomputable def parent3540 : Box := ⟨13156352,13172736,3047424,3063808,204800,229376⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := parent3539) (right := B3548.box) (by decide +kernel) join3539 B3548.good

noncomputable def parent3541 : Box := ⟨13156352,13172736,3047424,3063808,180224,229376⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'T') (left := parent3534) (right := parent3540) (by decide +kernel) join3534 join3540

noncomputable def parent3542 : Box := ⟨13156352,13160448,3072000,3080192,192512,204800⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3543 : Box := ⟨13156352,13164544,3072000,3080192,192512,204800⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := parent3542) (right := B3553.box) (by decide +kernel) join3542 B3553.good

noncomputable def parent3544 : Box := ⟨13156352,13164544,3072000,3080192,180224,204800⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := B3550.box) (right := parent3543) (by decide +kernel) B3550.good join3543

noncomputable def parent3545 : Box := ⟨13156352,13164544,3063808,3080192,180224,204800⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := B3549.box) (right := parent3544) (by decide +kernel) B3549.good join3544

noncomputable def parent3546 : Box := ⟨13156352,13172736,3063808,3080192,180224,204800⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := parent3545) (right := B3554.box) (by decide +kernel) join3545 B3554.good

noncomputable def parent3547 : Box := ⟨13156352,13164544,3072000,3080192,204800,229376⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3548 : Box := ⟨13156352,13164544,3063808,3080192,204800,229376⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := B3555.box) (right := parent3547) (by decide +kernel) B3555.good join3547

noncomputable def parent3549 : Box := ⟨13164544,13172736,3063808,3080192,204800,229376⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := B3558.box) (right := B3559.box) (by decide +kernel) B3558.good B3559.good

noncomputable def parent3550 : Box := ⟨13156352,13172736,3063808,3080192,204800,229376⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'X') (left := parent3548) (right := parent3549) (by decide +kernel) join3548 join3549

noncomputable def parent3551 : Box := ⟨13156352,13172736,3063808,3080192,180224,229376⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'T') (left := parent3546) (right := parent3550) (by decide +kernel) join3546 join3550

noncomputable def parent3552 : Box := ⟨13156352,13172736,3047424,3080192,180224,229376⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := parent3541) (right := parent3551) (by decide +kernel) join3541 join3551

noncomputable def parent3553 : Box := ⟨13139968,13172736,3047424,3080192,180224,229376⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'X') (left := parent3528) (right := parent3552) (by decide +kernel) join3528 join3552

noncomputable def parent3554 : Box := ⟨13139968,13172736,3047424,3080192,131072,229376⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'T') (left := J54.parent3518) (right := parent3553) (by decide +kernel) J54.join3518 join3553

noncomputable def parent3555 : Box := ⟨13139968,13172736,3014656,3080192,131072,229376⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'Y') (left := J53.parent3442) (right := parent3554) (by decide +kernel) J53.join3442 join3554

noncomputable def parent3556 : Box := ⟨13107200,13172736,3014656,3080192,131072,229376⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := J52.parent3328) (right := parent3555) (by decide +kernel) J52.join3328 join3555

noncomputable def parent3557 : Box := ⟨13164544,13172736,3014656,3022848,229376,253952⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3558 : Box := ⟨13164544,13172736,3014656,3031040,229376,253952⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := parent3557) (right := B3565.box) (by decide +kernel) join3557 B3565.good

noncomputable def parent3559 : Box := ⟨13156352,13172736,3014656,3031040,229376,253952⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := B3562.box) (right := parent3558) (by decide +kernel) B3562.good join3558

noncomputable def parent3560 : Box := ⟨13156352,13172736,3014656,3031040,229376,278528⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := parent3559) (right := B3566.box) (by decide +kernel) join3559 B3566.good

noncomputable def parent3561 : Box := ⟨13164544,13172736,3031040,3039232,229376,253952⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'T') (left := B3568.box) (right := B3569.box) (by decide +kernel) B3568.good B3569.good

noncomputable def parent3562 : Box := ⟨13164544,13172736,3039232,3047424,229376,253952⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'T') (left := B3570.box) (right := B3571.box) (by decide +kernel) B3570.good B3571.good

noncomputable def parent3563 : Box := ⟨13164544,13172736,3031040,3047424,229376,253952⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := parent3561) (right := parent3562) (by decide +kernel) join3561 join3562

noncomputable def parent3564 : Box := ⟨13156352,13172736,3031040,3047424,229376,253952⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := B3567.box) (right := parent3563) (by decide +kernel) B3567.good join3563

noncomputable def parent3565 : Box := ⟨13156352,13172736,3031040,3047424,229376,278528⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3564) (right := B3572.box) (by decide +kernel) join3564 B3572.good

noncomputable def parent3566 : Box := ⟨13156352,13172736,3014656,3047424,229376,278528⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3560) (right := parent3565) (by decide +kernel) join3560 join3565

noncomputable def parent3567 : Box := ⟨13139968,13172736,3014656,3047424,229376,278528⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'X') (left := B3561.box) (right := parent3566) (by decide +kernel) B3561.good join3566

noncomputable def parent3568 : Box := ⟨13139968,13172736,3014656,3047424,229376,327680⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'T') (left := parent3567) (right := B3573.box) (by decide +kernel) join3567 B3573.good

noncomputable def parent3569 : Box := ⟨13164544,13172736,3047424,3055616,229376,253952⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := B3576.box) (right := B3577.box) (by decide +kernel) B3576.good B3577.good

noncomputable def parent3570 : Box := ⟨13164544,13172736,3055616,3063808,229376,253952⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'T') (left := B3578.box) (right := B3579.box) (by decide +kernel) B3578.good B3579.good

noncomputable def parent3571 : Box := ⟨13164544,13172736,3047424,3063808,229376,253952⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'Y') (left := parent3569) (right := parent3570) (by decide +kernel) join3569 join3570

noncomputable def parent3572 : Box := ⟨13156352,13172736,3047424,3063808,229376,253952⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := B3575.box) (right := parent3571) (by decide +kernel) B3575.good join3571

noncomputable def parent3573 : Box := ⟨13156352,13172736,3047424,3063808,229376,278528⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := parent3572) (right := B3580.box) (by decide +kernel) join3572 B3580.good

noncomputable def parent3574 : Box := ⟨13164544,13172736,3072000,3080192,229376,253952⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3575 : Box := ⟨13164544,13172736,3063808,3080192,229376,253952⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := B3582.box) (right := parent3574) (by decide +kernel) B3582.good join3574

noncomputable def parent3576 : Box := ⟨13156352,13172736,3063808,3080192,229376,253952⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := B3581.box) (right := parent3575) (by decide +kernel) B3581.good join3575

noncomputable def parent3577 : Box := ⟨13156352,13172736,3063808,3080192,229376,278528⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := parent3576) (right := B3585.box) (by decide +kernel) join3576 B3585.good

noncomputable def parent3578 : Box := ⟨13156352,13172736,3047424,3080192,229376,278528⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := parent3573) (right := parent3577) (by decide +kernel) join3573 join3577

noncomputable def parent3579 : Box := ⟨13139968,13172736,3047424,3080192,229376,278528⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := B3574.box) (right := parent3578) (by decide +kernel) B3574.good join3578

noncomputable def parent3580 : Box := ⟨13139968,13172736,3047424,3080192,229376,327680⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3579) (right := B3586.box) (by decide +kernel) join3579 B3586.good

noncomputable def parent3581 : Box := ⟨13139968,13172736,3014656,3080192,229376,327680⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := parent3568) (right := parent3580) (by decide +kernel) join3568 join3580

noncomputable def parent3582 : Box := ⟨13107200,13172736,3014656,3080192,229376,327680⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := B3560.box) (right := parent3581) (by decide +kernel) B3560.good join3581

noncomputable def parent3583 : Box := ⟨13107200,13172736,3014656,3080192,131072,327680⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3556) (right := parent3582) (by decide +kernel) join3556 join3582

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J55

