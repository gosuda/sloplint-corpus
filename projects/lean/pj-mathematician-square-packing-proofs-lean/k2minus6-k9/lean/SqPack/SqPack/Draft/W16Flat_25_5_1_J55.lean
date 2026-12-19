import SqPack.Draft.W16Flat_25_5_1_G146

import SqPack.Draft.W16Flat_25_5_1_G147

import SqPack.Draft.W16Flat_25_5_1_G148

import SqPack.Draft.W16Flat_25_5_1_G149

import SqPack.Draft.W16Flat_25_5_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J55

noncomputable def parent3520 : Box := ⟨13144064,13148160,3039232,3043328,143360,155648⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'T') (left := B3527.box) (right := B3528.box) (by decide +kernel) B3527.good B3528.good

noncomputable def parent3521 : Box := ⟨13144064,13148160,3039232,3047424,143360,155648⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'Y') (left := parent3520) (right := B3529.box) (by decide +kernel) join3520 B3529.good

noncomputable def parent3522 : Box := ⟨13139968,13148160,3039232,3047424,143360,155648⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'X') (left := B3526.box) (right := parent3521) (by decide +kernel) B3526.good join3521

noncomputable def parent3523 : Box := ⟨13139968,13148160,3039232,3047424,131072,155648⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'T') (left := J54.parent3519) (right := parent3522) (by decide +kernel) J54.join3519 join3522

noncomputable def parent3524 : Box := ⟨13139968,13148160,3031040,3047424,131072,155648⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'Y') (left := J54.parent3516) (right := parent3523) (by decide +kernel) J54.join3516 join3523

noncomputable def parent3525 : Box := ⟨13139968,13156352,3031040,3047424,131072,155648⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := parent3524) (right := B3530.box) (by decide +kernel) join3524 B3530.good

noncomputable def parent3526 : Box := ⟨13139968,13148160,3031040,3039232,155648,167936⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3527 : Box := ⟨13139968,13148160,3031040,3039232,155648,180224⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := parent3526) (right := B3533.box) (by decide +kernel) join3526 B3533.good

noncomputable def parent3528 : Box := ⟨13139968,13148160,3039232,3047424,155648,167936⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := B3534.box) (right := B3535.box) (by decide +kernel) B3534.good B3535.good

noncomputable def parent3529 : Box := ⟨13139968,13148160,3039232,3047424,155648,180224⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := parent3528) (right := B3536.box) (by decide +kernel) join3528 B3536.good

noncomputable def parent3530 : Box := ⟨13139968,13148160,3031040,3047424,155648,180224⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := parent3527) (right := parent3529) (by decide +kernel) join3527 join3529

noncomputable def parent3531 : Box := ⟨13148160,13152256,3031040,3039232,155648,167936⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3532 : Box := ⟨13148160,13156352,3031040,3039232,155648,167936⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3531) (right := B3539.box) (by decide +kernel) join3531 B3539.good

noncomputable def parent3533 : Box := ⟨13148160,13152256,3031040,3039232,167936,180224⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'Y') (left := B3540.box) (right := B3541.box) (by decide +kernel) B3540.good B3541.good

noncomputable def parent3534 : Box := ⟨13148160,13156352,3031040,3039232,167936,180224⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := parent3533) (right := B3542.box) (by decide +kernel) join3533 B3542.good

noncomputable def parent3535 : Box := ⟨13148160,13156352,3031040,3039232,155648,180224⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := parent3532) (right := parent3534) (by decide +kernel) join3532 join3534

noncomputable def parent3536 : Box := ⟨13148160,13152256,3039232,3043328,155648,167936⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'T') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3537 : Box := ⟨13148160,13152256,3039232,3047424,155648,167936⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'Y') (left := parent3536) (right := B3545.box) (by decide +kernel) join3536 B3545.good

noncomputable def parent3538 : Box := ⟨13148160,13156352,3039232,3047424,155648,167936⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := parent3537) (right := B3546.box) (by decide +kernel) join3537 B3546.good

noncomputable def parent3539 : Box := ⟨13148160,13152256,3039232,3047424,167936,180224⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3540 : Box := ⟨13148160,13156352,3039232,3047424,167936,180224⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := parent3539) (right := B3549.box) (by decide +kernel) join3539 B3549.good

noncomputable def parent3541 : Box := ⟨13148160,13156352,3039232,3047424,155648,180224⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'T') (left := parent3538) (right := parent3540) (by decide +kernel) join3538 join3540

noncomputable def parent3542 : Box := ⟨13148160,13156352,3031040,3047424,155648,180224⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := parent3535) (right := parent3541) (by decide +kernel) join3535 join3541

noncomputable def parent3543 : Box := ⟨13139968,13156352,3031040,3047424,155648,180224⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3542) (by decide +kernel) join3530 join3542

noncomputable def parent3544 : Box := ⟨13139968,13156352,3031040,3047424,131072,180224⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := parent3525) (right := parent3543) (by decide +kernel) join3525 join3543

noncomputable def parent3545 : Box := ⟨13139968,13156352,3014656,3047424,131072,180224⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := J54.parent3507) (right := parent3544) (by decide +kernel) J54.join3507 join3544

noncomputable def parent3546 : Box := ⟨13139968,13172736,3014656,3047424,131072,180224⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := parent3545) (right := B3550.box) (by decide +kernel) join3545 B3550.good

noncomputable def parent3547 : Box := ⟨13148160,13156352,3014656,3031040,180224,204800⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3548 : Box := ⟨13139968,13156352,3014656,3031040,180224,204800⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := B3551.box) (right := parent3547) (by decide +kernel) B3551.good join3547

noncomputable def parent3549 : Box := ⟨13139968,13156352,3014656,3031040,180224,229376⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'T') (left := parent3548) (right := B3554.box) (by decide +kernel) join3548 B3554.good

noncomputable def parent3550 : Box := ⟨13152256,13156352,3031040,3039232,180224,192512⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3551 : Box := ⟨13148160,13156352,3031040,3039232,180224,192512⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := B3556.box) (right := parent3550) (by decide +kernel) B3556.good join3550

noncomputable def parent3552 : Box := ⟨13148160,13156352,3031040,3039232,180224,204800⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'T') (left := parent3551) (right := B3559.box) (by decide +kernel) join3551 B3559.good

noncomputable def parent3553 : Box := ⟨13152256,13156352,3039232,3047424,180224,192512⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'Y') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3554 : Box := ⟨13148160,13156352,3039232,3047424,180224,192512⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := B3560.box) (right := parent3553) (by decide +kernel) B3560.good join3553

noncomputable def parent3555 : Box := ⟨13148160,13156352,3039232,3047424,180224,204800⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'T') (left := parent3554) (right := B3563.box) (by decide +kernel) join3554 B3563.good

noncomputable def parent3556 : Box := ⟨13148160,13156352,3031040,3047424,180224,204800⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'Y') (left := parent3552) (right := parent3555) (by decide +kernel) join3552 join3555

noncomputable def parent3557 : Box := ⟨13139968,13156352,3031040,3047424,180224,204800⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := B3555.box) (right := parent3556) (by decide +kernel) B3555.good join3556

noncomputable def parent3558 : Box := ⟨13139968,13156352,3031040,3047424,180224,229376⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'T') (left := parent3557) (right := B3564.box) (by decide +kernel) join3557 B3564.good

noncomputable def parent3559 : Box := ⟨13139968,13156352,3014656,3047424,180224,229376⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'Y') (left := parent3549) (right := parent3558) (by decide +kernel) join3549 join3558

noncomputable def parent3560 : Box := ⟨13156352,13164544,3014656,3022848,180224,204800⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3561 : Box := ⟨13156352,13164544,3022848,3031040,180224,204800⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'T') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3562 : Box := ⟨13156352,13164544,3014656,3031040,180224,204800⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'Y') (left := parent3560) (right := parent3561) (by decide +kernel) join3560 join3561

noncomputable def parent3563 : Box := ⟨13156352,13172736,3014656,3031040,180224,204800⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'X') (left := parent3562) (right := B3569.box) (by decide +kernel) join3562 B3569.good

noncomputable def parent3564 : Box := ⟨13160448,13164544,3022848,3031040,204800,217088⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := B3572.box) (right := B3573.box) (by decide +kernel) B3572.good B3573.good

noncomputable def parent3565 : Box := ⟨13156352,13164544,3022848,3031040,204800,217088⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := B3571.box) (right := parent3564) (by decide +kernel) B3571.good join3564

noncomputable def parent3566 : Box := ⟨13156352,13164544,3022848,3031040,204800,229376⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := parent3565) (right := B3574.box) (by decide +kernel) join3565 B3574.good

noncomputable def parent3567 : Box := ⟨13156352,13164544,3014656,3031040,204800,229376⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := B3570.box) (right := parent3566) (by decide +kernel) B3570.good join3566

noncomputable def parent3568 : Box := ⟨13164544,13172736,3014656,3022848,217088,229376⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := B3576.box) (right := B3577.box) (by decide +kernel) B3576.good B3577.good

noncomputable def parent3569 : Box := ⟨13164544,13172736,3014656,3022848,204800,229376⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := B3575.box) (right := parent3568) (by decide +kernel) B3575.good join3568

noncomputable def parent3570 : Box := ⟨13164544,13172736,3014656,3031040,204800,229376⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := parent3569) (right := B3578.box) (by decide +kernel) join3569 B3578.good

noncomputable def parent3571 : Box := ⟨13156352,13172736,3014656,3031040,204800,229376⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := parent3567) (right := parent3570) (by decide +kernel) join3567 join3570

noncomputable def parent3572 : Box := ⟨13156352,13172736,3014656,3031040,180224,229376⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := parent3563) (right := parent3571) (by decide +kernel) join3563 join3571

noncomputable def parent3573 : Box := ⟨13156352,13164544,3031040,3039232,180224,204800⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3574 : Box := ⟨13156352,13164544,3039232,3047424,180224,204800⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3575 : Box := ⟨13156352,13164544,3031040,3047424,180224,204800⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := parent3573) (right := parent3574) (by decide +kernel) join3573 join3574

noncomputable def parent3576 : Box := ⟨13156352,13172736,3031040,3047424,180224,204800⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := parent3575) (right := B3583.box) (by decide +kernel) join3575 B3583.good

noncomputable def parent3577 : Box := ⟨13160448,13164544,3039232,3047424,204800,217088⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'Y') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3578 : Box := ⟨13156352,13164544,3039232,3047424,204800,217088⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := B3585.box) (right := parent3577) (by decide +kernel) B3585.good join3577

noncomputable def parent3579 : Box := ⟨13156352,13164544,3039232,3047424,204800,229376⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'T') (left := parent3578) (right := B3588.box) (by decide +kernel) join3578 B3588.good

noncomputable def parent3580 : Box := ⟨13156352,13164544,3031040,3047424,204800,229376⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'Y') (left := B3584.box) (right := parent3579) (by decide +kernel) B3584.good join3579

noncomputable def parent3581 : Box := ⟨13164544,13172736,3031040,3047424,204800,229376⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3582 : Box := ⟨13156352,13172736,3031040,3047424,204800,229376⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := parent3580) (right := parent3581) (by decide +kernel) join3580 join3581

noncomputable def parent3583 : Box := ⟨13156352,13172736,3031040,3047424,180224,229376⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3576) (right := parent3582) (by decide +kernel) join3576 join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J55

