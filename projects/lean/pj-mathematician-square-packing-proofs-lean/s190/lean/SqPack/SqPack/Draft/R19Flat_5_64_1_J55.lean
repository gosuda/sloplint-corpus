import SqPack.Draft.R19Flat_5_64_1_G146

import SqPack.Draft.R19Flat_5_64_1_G147

import SqPack.Draft.R19Flat_5_64_1_G148

import SqPack.Draft.R19Flat_5_64_1_G149

import SqPack.Draft.R19Flat_5_64_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J55

noncomputable def parent3520 : Box := ⟨3047424,3080192,33947648,34013184,229376,327680⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'Y') (left := B3517.box) (right := J54.parent3519) (by decide +kernel) B3517.good J54.join3519

noncomputable def parent3521 : Box := ⟨3014656,3080192,33947648,34013184,229376,327680⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := J54.parent3510) (right := parent3520) (by decide +kernel) J54.join3510 join3520

noncomputable def parent3522 : Box := ⟨3014656,3080192,33947648,34013184,131072,327680⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := B3506.box) (right := parent3521) (by decide +kernel) B3506.good join3521

noncomputable def parent3523 : Box := ⟨3014656,3022848,34037760,34045952,131072,143360⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := B3530.box) (right := B3531.box) (by decide +kernel) B3530.good B3531.good

noncomputable def parent3524 : Box := ⟨3014656,3022848,34037760,34045952,143360,155648⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3525 : Box := ⟨3014656,3022848,34037760,34045952,131072,155648⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := parent3523) (right := parent3524) (by decide +kernel) join3523 join3524

noncomputable def parent3526 : Box := ⟨3014656,3022848,34029568,34045952,131072,155648⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := B3529.box) (right := parent3525) (by decide +kernel) B3529.good join3525

noncomputable def parent3527 : Box := ⟨3022848,3031040,34037760,34045952,131072,143360⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3528 : Box := ⟨3022848,3031040,34037760,34045952,143360,155648⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3529 : Box := ⟨3022848,3031040,34037760,34045952,131072,155648⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := parent3527) (right := parent3528) (by decide +kernel) join3527 join3528

noncomputable def parent3530 : Box := ⟨3022848,3031040,34029568,34045952,131072,155648⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := B3534.box) (right := parent3529) (by decide +kernel) B3534.good join3529

noncomputable def parent3531 : Box := ⟨3014656,3031040,34029568,34045952,131072,155648⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := parent3526) (right := parent3530) (by decide +kernel) join3526 join3530

noncomputable def parent3532 : Box := ⟨3014656,3022848,34029568,34037760,155648,167936⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3533 : Box := ⟨3014656,3022848,34029568,34037760,155648,180224⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := parent3532) (right := B3541.box) (by decide +kernel) join3532 B3541.good

noncomputable def parent3534 : Box := ⟨3014656,3022848,34029568,34045952,155648,180224⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := parent3533) (right := B3542.box) (by decide +kernel) join3533 B3542.good

noncomputable def parent3535 : Box := ⟨3022848,3031040,34029568,34037760,155648,167936⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3536 : Box := ⟨3022848,3031040,34029568,34037760,155648,180224⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'T') (left := parent3535) (right := B3545.box) (by decide +kernel) join3535 B3545.good

noncomputable def parent3537 : Box := ⟨3022848,3031040,34029568,34045952,155648,180224⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'Y') (left := parent3536) (right := B3546.box) (by decide +kernel) join3536 B3546.good

noncomputable def parent3538 : Box := ⟨3014656,3031040,34029568,34045952,155648,180224⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := parent3534) (right := parent3537) (by decide +kernel) join3534 join3537

noncomputable def parent3539 : Box := ⟨3014656,3031040,34029568,34045952,131072,180224⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'T') (left := parent3531) (right := parent3538) (by decide +kernel) join3531 join3538

noncomputable def parent3540 : Box := ⟨3014656,3031040,34013184,34045952,131072,180224⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'Y') (left := B3528.box) (right := parent3539) (by decide +kernel) B3528.good join3539

noncomputable def parent3541 : Box := ⟨3031040,3039232,34037760,34045952,131072,143360⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3542 : Box := ⟨3031040,3039232,34037760,34045952,143360,155648⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3543 : Box := ⟨3031040,3039232,34037760,34045952,131072,155648⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3541) (right := parent3542) (by decide +kernel) join3541 join3542

noncomputable def parent3544 : Box := ⟨3031040,3039232,34029568,34045952,131072,155648⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := B3548.box) (right := parent3543) (by decide +kernel) B3548.good join3543

noncomputable def parent3545 : Box := ⟨3039232,3047424,34037760,34045952,131072,143360⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3546 : Box := ⟨3039232,3047424,34037760,34045952,143360,155648⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3547 : Box := ⟨3039232,3047424,34037760,34045952,131072,155648⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := parent3545) (right := parent3546) (by decide +kernel) join3545 join3546

noncomputable def parent3548 : Box := ⟨3039232,3047424,34029568,34045952,131072,155648⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := B3553.box) (right := parent3547) (by decide +kernel) B3553.good join3547

noncomputable def parent3549 : Box := ⟨3031040,3047424,34029568,34045952,131072,155648⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := parent3544) (right := parent3548) (by decide +kernel) join3544 join3548

noncomputable def parent3550 : Box := ⟨3031040,3039232,34029568,34037760,155648,167936⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'X') (left := B3558.box) (right := B3559.box) (by decide +kernel) B3558.good B3559.good

noncomputable def parent3551 : Box := ⟨3031040,3039232,34029568,34037760,155648,180224⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'T') (left := parent3550) (right := B3560.box) (by decide +kernel) join3550 B3560.good

noncomputable def parent3552 : Box := ⟨3031040,3039232,34029568,34045952,155648,180224⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := parent3551) (right := B3561.box) (by decide +kernel) join3551 B3561.good

noncomputable def parent3553 : Box := ⟨3039232,3047424,34029568,34037760,155648,180224⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3554 : Box := ⟨3039232,3047424,34029568,34045952,155648,180224⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3553) (right := B3564.box) (by decide +kernel) join3553 B3564.good

noncomputable def parent3555 : Box := ⟨3031040,3047424,34029568,34045952,155648,180224⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3552) (right := parent3554) (by decide +kernel) join3552 join3554

noncomputable def parent3556 : Box := ⟨3031040,3047424,34029568,34045952,131072,180224⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := parent3549) (right := parent3555) (by decide +kernel) join3549 join3555

noncomputable def parent3557 : Box := ⟨3031040,3047424,34013184,34045952,131072,180224⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'Y') (left := B3547.box) (right := parent3556) (by decide +kernel) B3547.good join3556

noncomputable def parent3558 : Box := ⟨3014656,3047424,34013184,34045952,131072,180224⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := parent3540) (right := parent3557) (by decide +kernel) join3540 join3557

noncomputable def parent3559 : Box := ⟨3014656,3031040,34013184,34029568,180224,204800⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3560 : Box := ⟨3014656,3022848,34013184,34029568,204800,229376⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3561 : Box := ⟨3022848,3031040,34013184,34029568,204800,229376⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'Y') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3562 : Box := ⟨3014656,3031040,34013184,34029568,204800,229376⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := parent3560) (right := parent3561) (by decide +kernel) join3560 join3561

noncomputable def parent3563 : Box := ⟨3014656,3031040,34013184,34029568,180224,229376⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3559) (right := parent3562) (by decide +kernel) join3559 join3562

noncomputable def parent3564 : Box := ⟨3014656,3022848,34029568,34045952,180224,204800⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3565 : Box := ⟨3022848,3031040,34029568,34045952,180224,204800⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'Y') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3566 : Box := ⟨3014656,3031040,34029568,34045952,180224,204800⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'X') (left := parent3564) (right := parent3565) (by decide +kernel) join3564 join3565

noncomputable def parent3567 : Box := ⟨3014656,3031040,34029568,34045952,180224,229376⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'T') (left := parent3566) (right := B3575.box) (by decide +kernel) join3566 B3575.good

noncomputable def parent3568 : Box := ⟨3014656,3031040,34013184,34045952,180224,229376⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := parent3563) (right := parent3567) (by decide +kernel) join3563 join3567

noncomputable def parent3569 : Box := ⟨3031040,3047424,34013184,34029568,180224,204800⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'X') (left := B3576.box) (right := B3577.box) (by decide +kernel) B3576.good B3577.good

noncomputable def parent3570 : Box := ⟨3031040,3039232,34013184,34029568,204800,229376⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := B3578.box) (right := B3579.box) (by decide +kernel) B3578.good B3579.good

noncomputable def parent3571 : Box := ⟨3039232,3047424,34013184,34029568,204800,229376⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'Y') (left := B3580.box) (right := B3581.box) (by decide +kernel) B3580.good B3581.good

noncomputable def parent3572 : Box := ⟨3031040,3047424,34013184,34029568,204800,229376⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := parent3570) (right := parent3571) (by decide +kernel) join3570 join3571

noncomputable def parent3573 : Box := ⟨3031040,3047424,34013184,34029568,180224,229376⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := parent3569) (right := parent3572) (by decide +kernel) join3569 join3572

noncomputable def parent3574 : Box := ⟨3031040,3039232,34029568,34045952,180224,204800⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'Y') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3575 : Box := ⟨3039232,3047424,34029568,34045952,180224,204800⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3576 : Box := ⟨3031040,3047424,34029568,34045952,180224,204800⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := parent3574) (right := parent3575) (by decide +kernel) join3574 join3575

noncomputable def parent3577 : Box := ⟨3031040,3047424,34029568,34045952,180224,229376⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := parent3576) (right := B3586.box) (by decide +kernel) join3576 B3586.good

noncomputable def parent3578 : Box := ⟨3031040,3047424,34013184,34045952,180224,229376⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := parent3573) (right := parent3577) (by decide +kernel) join3573 join3577

noncomputable def parent3579 : Box := ⟨3014656,3047424,34013184,34045952,180224,229376⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := parent3568) (right := parent3578) (by decide +kernel) join3568 join3578

noncomputable def parent3580 : Box := ⟨3014656,3047424,34013184,34045952,131072,229376⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3558) (right := parent3579) (by decide +kernel) join3558 join3579

noncomputable def parent3581 : Box := ⟨3014656,3022848,34045952,34054144,131072,143360⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := B3587.box) (right := B3588.box) (by decide +kernel) B3587.good B3588.good

noncomputable def parent3582 : Box := ⟨3014656,3022848,34045952,34054144,131072,155648⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'T') (left := parent3581) (right := B3589.box) (by decide +kernel) join3581 B3589.good

noncomputable def parent3583 : Box := ⟨3014656,3022848,34045952,34062336,131072,155648⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'Y') (left := parent3582) (right := B3590.box) (by decide +kernel) join3582 B3590.good

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J55

