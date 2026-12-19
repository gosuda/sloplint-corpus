import SqPack.Draft.W13Flat_5_64_1_G146

import SqPack.Draft.W13Flat_5_64_1_G147

import SqPack.Draft.W13Flat_5_64_1_G148

import SqPack.Draft.W13Flat_5_64_1_G149

import SqPack.Draft.W13Flat_5_64_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J55

noncomputable def parent3520 : Box := ⟨3063808,3072000,34029568,34045952,155648,180224⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'Y') (left := J54.parent3519) (right := B3530.box) (by decide +kernel) J54.join3519 B3530.good

noncomputable def parent3521 : Box := ⟨3072000,3080192,34029568,34037760,155648,180224⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3522 : Box := ⟨3072000,3080192,34029568,34045952,155648,180224⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := parent3521) (right := B3533.box) (by decide +kernel) join3521 B3533.good

noncomputable def parent3523 : Box := ⟨3063808,3080192,34029568,34045952,155648,180224⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := parent3520) (right := parent3522) (by decide +kernel) join3520 join3522

noncomputable def parent3524 : Box := ⟨3063808,3080192,34029568,34045952,131072,180224⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := J54.parent3518) (right := parent3523) (by decide +kernel) J54.join3518 join3523

noncomputable def parent3525 : Box := ⟨3063808,3080192,34013184,34045952,131072,180224⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'Y') (left := B3517.box) (right := parent3524) (by decide +kernel) B3517.good join3524

noncomputable def parent3526 : Box := ⟨3047424,3080192,34013184,34045952,131072,180224⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := J54.parent3509) (right := parent3525) (by decide +kernel) J54.join3509 join3525

noncomputable def parent3527 : Box := ⟨3047424,3055616,34013184,34029568,204800,229376⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'Y') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3528 : Box := ⟨3047424,3063808,34013184,34029568,204800,229376⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := parent3527) (right := B3537.box) (by decide +kernel) join3527 B3537.good

noncomputable def parent3529 : Box := ⟨3047424,3063808,34013184,34029568,180224,229376⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := B3534.box) (right := parent3528) (by decide +kernel) B3534.good join3528

noncomputable def parent3530 : Box := ⟨3047424,3055616,34029568,34045952,180224,204800⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3531 : Box := ⟨3055616,3063808,34029568,34045952,180224,204800⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := B3540.box) (right := B3541.box) (by decide +kernel) B3540.good B3541.good

noncomputable def parent3532 : Box := ⟨3047424,3063808,34029568,34045952,180224,204800⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3531) (by decide +kernel) join3530 join3531

noncomputable def parent3533 : Box := ⟨3047424,3063808,34029568,34045952,180224,229376⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := parent3532) (right := B3542.box) (by decide +kernel) join3532 B3542.good

noncomputable def parent3534 : Box := ⟨3047424,3063808,34013184,34045952,180224,229376⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := parent3529) (right := parent3533) (by decide +kernel) join3529 join3533

noncomputable def parent3535 : Box := ⟨3063808,3080192,34013184,34029568,180224,204800⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3536 : Box := ⟨3063808,3080192,34013184,34029568,204800,229376⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3537 : Box := ⟨3063808,3080192,34013184,34029568,180224,229376⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'T') (left := parent3535) (right := parent3536) (by decide +kernel) join3535 join3536

noncomputable def parent3538 : Box := ⟨3063808,3080192,34029568,34045952,180224,204800⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3539 : Box := ⟨3063808,3080192,34029568,34045952,180224,229376⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'T') (left := parent3538) (right := B3549.box) (by decide +kernel) join3538 B3549.good

noncomputable def parent3540 : Box := ⟨3063808,3080192,34013184,34045952,180224,229376⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'Y') (left := parent3537) (right := parent3539) (by decide +kernel) join3537 join3539

noncomputable def parent3541 : Box := ⟨3047424,3080192,34013184,34045952,180224,229376⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := parent3534) (right := parent3540) (by decide +kernel) join3534 join3540

noncomputable def parent3542 : Box := ⟨3047424,3080192,34013184,34045952,131072,229376⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'T') (left := parent3526) (right := parent3541) (by decide +kernel) join3526 join3541

noncomputable def parent3543 : Box := ⟨3047424,3055616,34045952,34054144,131072,143360⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3550.box) (right := B3551.box) (by decide +kernel) B3550.good B3551.good

noncomputable def parent3544 : Box := ⟨3047424,3055616,34045952,34054144,131072,155648⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := parent3543) (right := B3552.box) (by decide +kernel) join3543 B3552.good

noncomputable def parent3545 : Box := ⟨3047424,3055616,34045952,34062336,131072,155648⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := parent3544) (right := B3553.box) (by decide +kernel) join3544 B3553.good

noncomputable def parent3546 : Box := ⟨3055616,3063808,34045952,34054144,131072,143360⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3547 : Box := ⟨3055616,3063808,34045952,34054144,131072,155648⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := parent3546) (right := B3556.box) (by decide +kernel) join3546 B3556.good

noncomputable def parent3548 : Box := ⟨3055616,3063808,34045952,34062336,131072,155648⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := parent3547) (right := B3557.box) (by decide +kernel) join3547 B3557.good

noncomputable def parent3549 : Box := ⟨3047424,3063808,34045952,34062336,131072,155648⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := parent3545) (right := parent3548) (by decide +kernel) join3545 join3548

noncomputable def parent3550 : Box := ⟨3047424,3063808,34045952,34062336,131072,180224⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := parent3549) (right := B3558.box) (by decide +kernel) join3549 B3558.good

noncomputable def parent3551 : Box := ⟨3047424,3063808,34045952,34078720,131072,180224⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := parent3550) (right := B3559.box) (by decide +kernel) join3550 B3559.good

noncomputable def parent3552 : Box := ⟨3063808,3072000,34045952,34054144,131072,143360⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3553 : Box := ⟨3063808,3072000,34045952,34054144,131072,155648⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3552) (right := B3562.box) (by decide +kernel) join3552 B3562.good

noncomputable def parent3554 : Box := ⟨3063808,3072000,34045952,34062336,131072,155648⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3553) (right := B3563.box) (by decide +kernel) join3553 B3563.good

noncomputable def parent3555 : Box := ⟨3072000,3080192,34045952,34054144,131072,143360⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3556 : Box := ⟨3072000,3080192,34045952,34054144,131072,155648⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := parent3555) (right := B3566.box) (by decide +kernel) join3555 B3566.good

noncomputable def parent3557 : Box := ⟨3072000,3080192,34045952,34062336,131072,155648⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'Y') (left := parent3556) (right := B3567.box) (by decide +kernel) join3556 B3567.good

noncomputable def parent3558 : Box := ⟨3063808,3080192,34045952,34062336,131072,155648⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := parent3554) (right := parent3557) (by decide +kernel) join3554 join3557

noncomputable def parent3559 : Box := ⟨3063808,3080192,34045952,34062336,131072,180224⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'T') (left := parent3558) (right := B3568.box) (by decide +kernel) join3558 B3568.good

noncomputable def parent3560 : Box := ⟨3063808,3080192,34045952,34078720,131072,180224⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := parent3559) (right := B3569.box) (by decide +kernel) join3559 B3569.good

noncomputable def parent3561 : Box := ⟨3047424,3080192,34045952,34078720,131072,180224⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := parent3551) (right := parent3560) (by decide +kernel) join3551 join3560

noncomputable def parent3562 : Box := ⟨3047424,3080192,34045952,34078720,131072,229376⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'T') (left := parent3561) (right := B3570.box) (by decide +kernel) join3561 B3570.good

noncomputable def parent3563 : Box := ⟨3047424,3080192,34013184,34078720,131072,229376⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := parent3542) (right := parent3562) (by decide +kernel) join3542 join3562

noncomputable def parent3564 : Box := ⟨3014656,3080192,34013184,34078720,131072,229376⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := J54.parent3493) (right := parent3563) (by decide +kernel) J54.join3493 join3563

noncomputable def parent3565 : Box := ⟨3014656,3031040,34013184,34029568,229376,253952⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3566 : Box := ⟨3014656,3031040,34013184,34029568,229376,278528⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := parent3565) (right := B3573.box) (by decide +kernel) join3565 B3573.good

noncomputable def parent3567 : Box := ⟨3014656,3031040,34013184,34045952,229376,278528⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := parent3566) (right := B3574.box) (by decide +kernel) join3566 B3574.good

noncomputable def parent3568 : Box := ⟨3031040,3047424,34013184,34029568,229376,253952⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3569 : Box := ⟨3031040,3047424,34013184,34029568,229376,278528⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3568) (right := B3577.box) (by decide +kernel) join3568 B3577.good

noncomputable def parent3570 : Box := ⟨3031040,3047424,34013184,34045952,229376,278528⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := parent3569) (right := B3578.box) (by decide +kernel) join3569 B3578.good

noncomputable def parent3571 : Box := ⟨3014656,3047424,34013184,34045952,229376,278528⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := parent3567) (right := parent3570) (by decide +kernel) join3567 join3570

noncomputable def parent3572 : Box := ⟨3014656,3047424,34013184,34045952,229376,327680⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := parent3571) (right := B3579.box) (by decide +kernel) join3571 B3579.good

noncomputable def parent3573 : Box := ⟨3014656,3047424,34013184,34078720,229376,327680⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := parent3572) (right := B3580.box) (by decide +kernel) join3572 B3580.good

noncomputable def parent3574 : Box := ⟨3047424,3063808,34013184,34029568,229376,278528⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3575 : Box := ⟨3047424,3063808,34013184,34045952,229376,278528⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := parent3574) (right := B3583.box) (by decide +kernel) join3574 B3583.good

noncomputable def parent3576 : Box := ⟨3063808,3080192,34013184,34029568,229376,253952⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3577 : Box := ⟨3063808,3080192,34013184,34029568,229376,278528⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := parent3576) (right := B3586.box) (by decide +kernel) join3576 B3586.good

noncomputable def parent3578 : Box := ⟨3063808,3080192,34013184,34045952,229376,278528⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := parent3577) (right := B3587.box) (by decide +kernel) join3577 B3587.good

noncomputable def parent3579 : Box := ⟨3047424,3080192,34013184,34045952,229376,278528⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := parent3575) (right := parent3578) (by decide +kernel) join3575 join3578

noncomputable def parent3580 : Box := ⟨3047424,3080192,34013184,34045952,229376,327680⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3579) (right := B3588.box) (by decide +kernel) join3579 B3588.good

noncomputable def parent3581 : Box := ⟨3047424,3080192,34013184,34078720,229376,327680⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := parent3580) (right := B3589.box) (by decide +kernel) join3580 B3589.good

noncomputable def parent3582 : Box := ⟨3014656,3080192,34013184,34078720,229376,327680⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := parent3573) (right := parent3581) (by decide +kernel) join3573 join3581

noncomputable def parent3583 : Box := ⟨3014656,3080192,34013184,34078720,131072,327680⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3564) (right := parent3582) (by decide +kernel) join3564 join3582

#print axioms join3583

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J55

