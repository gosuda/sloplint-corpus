import SqPack.Draft.W16Flat_5_44_1_G147

import SqPack.Draft.W16Flat_5_44_1_G148

import SqPack.Draft.W16Flat_5_44_1_G149

import SqPack.Draft.W16Flat_5_44_1_J52

import SqPack.Draft.W16Flat_5_44_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J55

noncomputable def parent3520 : Box := ⟨3063808,3080192,23543808,23560192,180224,204800⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := J54.parent3518) (right := J54.parent3519) (by decide +kernel) J54.join3518 J54.join3519

noncomputable def parent3521 : Box := ⟨3063808,3080192,23543808,23560192,204800,229376⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3522 : Box := ⟨3063808,3080192,23543808,23560192,180224,229376⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := parent3520) (right := parent3521) (by decide +kernel) join3520 join3521

noncomputable def parent3523 : Box := ⟨3063808,3080192,23527424,23560192,180224,229376⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := J54.parent3517) (right := parent3522) (by decide +kernel) J54.join3517 join3522

noncomputable def parent3524 : Box := ⟨3047424,3080192,23527424,23560192,180224,229376⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := J54.parent3513) (right := parent3523) (by decide +kernel) J54.join3513 join3523

noncomputable def parent3525 : Box := ⟨3047424,3080192,23527424,23560192,131072,229376⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := J54.parent3503) (right := parent3524) (by decide +kernel) J54.join3503 join3524

noncomputable def parent3526 : Box := ⟨3047424,3055616,23560192,23568384,131072,143360⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := B3533.box) (right := B3534.box) (by decide +kernel) B3533.good B3534.good

noncomputable def parent3527 : Box := ⟨3047424,3055616,23560192,23568384,131072,155648⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := parent3526) (right := B3535.box) (by decide +kernel) join3526 B3535.good

noncomputable def parent3528 : Box := ⟨3047424,3055616,23560192,23576576,131072,155648⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := parent3527) (right := B3536.box) (by decide +kernel) join3527 B3536.good

noncomputable def parent3529 : Box := ⟨3055616,3063808,23560192,23568384,131072,143360⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3530 : Box := ⟨3055616,3063808,23560192,23568384,131072,155648⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'T') (left := parent3529) (right := B3539.box) (by decide +kernel) join3529 B3539.good

noncomputable def parent3531 : Box := ⟨3055616,3063808,23560192,23576576,131072,155648⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := parent3530) (right := B3540.box) (by decide +kernel) join3530 B3540.good

noncomputable def parent3532 : Box := ⟨3047424,3063808,23560192,23576576,131072,155648⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3528) (right := parent3531) (by decide +kernel) join3528 join3531

noncomputable def parent3533 : Box := ⟨3047424,3063808,23560192,23576576,155648,180224⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3534 : Box := ⟨3047424,3063808,23560192,23576576,131072,180224⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'T') (left := parent3532) (right := parent3533) (by decide +kernel) join3532 join3533

noncomputable def parent3535 : Box := ⟨3047424,3063808,23560192,23592960,131072,180224⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := parent3534) (right := B3543.box) (by decide +kernel) join3534 B3543.good

noncomputable def parent3536 : Box := ⟨3063808,3072000,23560192,23568384,131072,143360⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3537 : Box := ⟨3063808,3072000,23560192,23568384,131072,155648⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'T') (left := parent3536) (right := B3546.box) (by decide +kernel) join3536 B3546.good

noncomputable def parent3538 : Box := ⟨3063808,3072000,23560192,23576576,131072,155648⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'Y') (left := parent3537) (right := B3547.box) (by decide +kernel) join3537 B3547.good

noncomputable def parent3539 : Box := ⟨3072000,3080192,23560192,23568384,131072,143360⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'X') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3540 : Box := ⟨3072000,3080192,23560192,23568384,131072,155648⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := parent3539) (right := B3550.box) (by decide +kernel) join3539 B3550.good

noncomputable def parent3541 : Box := ⟨3072000,3080192,23560192,23576576,131072,155648⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := parent3540) (right := B3551.box) (by decide +kernel) join3540 B3551.good

noncomputable def parent3542 : Box := ⟨3063808,3080192,23560192,23576576,131072,155648⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := parent3538) (right := parent3541) (by decide +kernel) join3538 join3541

noncomputable def parent3543 : Box := ⟨3063808,3080192,23560192,23576576,131072,180224⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3542) (right := B3552.box) (by decide +kernel) join3542 B3552.good

noncomputable def parent3544 : Box := ⟨3063808,3080192,23560192,23592960,131072,180224⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := parent3543) (right := B3553.box) (by decide +kernel) join3543 B3553.good

noncomputable def parent3545 : Box := ⟨3047424,3080192,23560192,23592960,131072,180224⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := parent3535) (right := parent3544) (by decide +kernel) join3535 join3544

noncomputable def parent3546 : Box := ⟨3047424,3080192,23560192,23592960,131072,229376⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := parent3545) (right := B3554.box) (by decide +kernel) join3545 B3554.good

noncomputable def parent3547 : Box := ⟨3047424,3080192,23527424,23592960,131072,229376⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := parent3525) (right := parent3546) (by decide +kernel) join3525 join3546

noncomputable def parent3548 : Box := ⟨3014656,3080192,23527424,23592960,131072,229376⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := J54.parent3456) (right := parent3547) (by decide +kernel) J54.join3456 join3547

noncomputable def parent3549 : Box := ⟨3014656,3031040,23527424,23543808,229376,253952⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := B3555.box) (right := B3556.box) (by decide +kernel) B3555.good B3556.good

noncomputable def parent3550 : Box := ⟨3014656,3031040,23527424,23543808,229376,278528⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := parent3549) (right := B3557.box) (by decide +kernel) join3549 B3557.good

noncomputable def parent3551 : Box := ⟨3014656,3031040,23527424,23560192,229376,278528⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := parent3550) (right := B3558.box) (by decide +kernel) join3550 B3558.good

noncomputable def parent3552 : Box := ⟨3031040,3039232,23527424,23543808,229376,253952⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3553 : Box := ⟨3031040,3047424,23527424,23543808,229376,253952⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'X') (left := parent3552) (right := B3561.box) (by decide +kernel) join3552 B3561.good

noncomputable def parent3554 : Box := ⟨3031040,3047424,23527424,23543808,229376,278528⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'T') (left := parent3553) (right := B3562.box) (by decide +kernel) join3553 B3562.good

noncomputable def parent3555 : Box := ⟨3031040,3047424,23527424,23560192,229376,278528⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'Y') (left := parent3554) (right := B3563.box) (by decide +kernel) join3554 B3563.good

noncomputable def parent3556 : Box := ⟨3014656,3047424,23527424,23560192,229376,278528⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := parent3551) (right := parent3555) (by decide +kernel) join3551 join3555

noncomputable def parent3557 : Box := ⟨3014656,3047424,23527424,23560192,278528,327680⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3558 : Box := ⟨3014656,3047424,23527424,23560192,229376,327680⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'T') (left := parent3556) (right := parent3557) (by decide +kernel) join3556 join3557

noncomputable def parent3559 : Box := ⟨3014656,3047424,23527424,23592960,229376,327680⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'Y') (left := parent3558) (right := B3566.box) (by decide +kernel) join3558 B3566.good

noncomputable def parent3560 : Box := ⟨3047424,3063808,23527424,23543808,229376,253952⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'X') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3561 : Box := ⟨3047424,3063808,23527424,23543808,229376,278528⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'T') (left := parent3560) (right := B3569.box) (by decide +kernel) join3560 B3569.good

noncomputable def parent3562 : Box := ⟨3047424,3063808,23527424,23560192,229376,278528⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'Y') (left := parent3561) (right := B3570.box) (by decide +kernel) join3561 B3570.good

noncomputable def parent3563 : Box := ⟨3063808,3072000,23527424,23543808,229376,253952⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3564 : Box := ⟨3063808,3080192,23527424,23543808,229376,253952⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := parent3563) (right := B3573.box) (by decide +kernel) join3563 B3573.good

noncomputable def parent3565 : Box := ⟨3063808,3080192,23527424,23543808,229376,278528⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3564) (right := B3574.box) (by decide +kernel) join3564 B3574.good

noncomputable def parent3566 : Box := ⟨3063808,3080192,23527424,23560192,229376,278528⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3565) (right := B3575.box) (by decide +kernel) join3565 B3575.good

noncomputable def parent3567 : Box := ⟨3047424,3080192,23527424,23560192,229376,278528⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'X') (left := parent3562) (right := parent3566) (by decide +kernel) join3562 join3566

noncomputable def parent3568 : Box := ⟨3047424,3080192,23527424,23560192,278528,327680⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := B3576.box) (right := B3577.box) (by decide +kernel) B3576.good B3577.good

noncomputable def parent3569 : Box := ⟨3047424,3080192,23527424,23560192,229376,327680⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3567) (right := parent3568) (by decide +kernel) join3567 join3568

noncomputable def parent3570 : Box := ⟨3047424,3080192,23527424,23592960,229376,327680⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := parent3569) (right := B3578.box) (by decide +kernel) join3569 B3578.good

noncomputable def parent3571 : Box := ⟨3014656,3080192,23527424,23592960,229376,327680⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := parent3559) (right := parent3570) (by decide +kernel) join3559 join3570

noncomputable def parent3572 : Box := ⟨3014656,3080192,23527424,23592960,131072,327680⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := parent3548) (right := parent3571) (by decide +kernel) join3548 join3571

noncomputable def parent3573 : Box := ⟨3014656,3080192,23461888,23592960,131072,327680⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := J52.parent3352) (right := parent3572) (by decide +kernel) J52.join3352 join3572

noncomputable def parent3574 : Box := ⟨3080192,3112960,23494656,23527424,229376,278528⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3575 : Box := ⟨3080192,3096576,23511040,23527424,278528,327680⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3576 : Box := ⟨3080192,3096576,23494656,23527424,278528,327680⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := B3583.box) (right := parent3575) (by decide +kernel) B3583.good join3575

noncomputable def parent3577 : Box := ⟨3096576,3112960,23511040,23527424,278528,303104⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := B3587.box) (right := B3588.box) (by decide +kernel) B3587.good B3588.good

noncomputable def parent3578 : Box := ⟨3096576,3112960,23511040,23527424,278528,327680⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'T') (left := parent3577) (right := B3589.box) (by decide +kernel) join3577 B3589.good

noncomputable def parent3579 : Box := ⟨3096576,3112960,23494656,23527424,278528,327680⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'Y') (left := B3586.box) (right := parent3578) (by decide +kernel) B3586.good join3578

noncomputable def parent3580 : Box := ⟨3080192,3112960,23494656,23527424,278528,327680⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'X') (left := parent3576) (right := parent3579) (by decide +kernel) join3576 join3579

noncomputable def parent3581 : Box := ⟨3080192,3112960,23494656,23527424,229376,327680⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'T') (left := parent3574) (right := parent3580) (by decide +kernel) join3574 join3580

noncomputable def parent3582 : Box := ⟨3080192,3112960,23461888,23527424,229376,327680⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'Y') (left := B3580.box) (right := parent3581) (by decide +kernel) B3580.good join3581

noncomputable def parent3583 : Box := ⟨3112960,3145728,23494656,23527424,229376,278528⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J55

