import SqPack.Draft.R19Flat_5_44_1_G147

import SqPack.Draft.R19Flat_5_44_1_G148

import SqPack.Draft.R19Flat_5_44_1_G149

import SqPack.Draft.R19Flat_5_44_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J55

noncomputable def parent3520 : Box := ⟨3080192,3096576,23543808,23560192,180224,204800⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := J54.parent3518) (right := J54.parent3519) (by decide +kernel) J54.join3518 J54.join3519

noncomputable def parent3521 : Box := ⟨3080192,3096576,23543808,23560192,180224,229376⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := parent3520) (right := B3530.box) (by decide +kernel) join3520 B3530.good

noncomputable def parent3522 : Box := ⟨3080192,3096576,23527424,23560192,180224,229376⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := J54.parent3517) (right := parent3521) (by decide +kernel) J54.join3517 join3521

noncomputable def parent3523 : Box := ⟨3096576,3112960,23527424,23543808,204800,229376⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3524 : Box := ⟨3096576,3112960,23527424,23543808,180224,229376⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := B3531.box) (right := parent3523) (by decide +kernel) B3531.good join3523

noncomputable def parent3525 : Box := ⟨3096576,3104768,23543808,23552000,180224,204800⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := B3534.box) (right := B3535.box) (by decide +kernel) B3534.good B3535.good

noncomputable def parent3526 : Box := ⟨3096576,3104768,23543808,23560192,180224,204800⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := parent3525) (right := B3536.box) (by decide +kernel) join3525 B3536.good

noncomputable def parent3527 : Box := ⟨3104768,3112960,23543808,23560192,180224,204800⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'Y') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3528 : Box := ⟨3096576,3112960,23543808,23560192,180224,204800⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := parent3526) (right := parent3527) (by decide +kernel) join3526 join3527

noncomputable def parent3529 : Box := ⟨3096576,3112960,23543808,23560192,204800,229376⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3530 : Box := ⟨3096576,3112960,23543808,23560192,180224,229376⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'T') (left := parent3528) (right := parent3529) (by decide +kernel) join3528 join3529

noncomputable def parent3531 : Box := ⟨3096576,3112960,23527424,23560192,180224,229376⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := parent3524) (right := parent3530) (by decide +kernel) join3524 join3530

noncomputable def parent3532 : Box := ⟨3080192,3112960,23527424,23560192,180224,229376⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3522) (right := parent3531) (by decide +kernel) join3522 join3531

noncomputable def parent3533 : Box := ⟨3080192,3112960,23527424,23560192,131072,229376⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := J54.parent3514) (right := parent3532) (by decide +kernel) J54.join3514 join3532

noncomputable def parent3534 : Box := ⟨3080192,3088384,23560192,23568384,131072,143360⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3535 : Box := ⟨3080192,3088384,23560192,23568384,131072,155648⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := parent3534) (right := B3543.box) (by decide +kernel) join3534 B3543.good

noncomputable def parent3536 : Box := ⟨3080192,3088384,23560192,23576576,131072,155648⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'Y') (left := parent3535) (right := B3544.box) (by decide +kernel) join3535 B3544.good

noncomputable def parent3537 : Box := ⟨3088384,3096576,23560192,23568384,131072,143360⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3538 : Box := ⟨3088384,3096576,23560192,23568384,131072,155648⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := parent3537) (right := B3547.box) (by decide +kernel) join3537 B3547.good

noncomputable def parent3539 : Box := ⟨3088384,3096576,23560192,23576576,131072,155648⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := parent3538) (right := B3548.box) (by decide +kernel) join3538 B3548.good

noncomputable def parent3540 : Box := ⟨3080192,3096576,23560192,23576576,131072,155648⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := parent3536) (right := parent3539) (by decide +kernel) join3536 join3539

noncomputable def parent3541 : Box := ⟨3080192,3096576,23560192,23576576,155648,180224⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3542 : Box := ⟨3080192,3096576,23560192,23576576,131072,180224⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'T') (left := parent3540) (right := parent3541) (by decide +kernel) join3540 join3541

noncomputable def parent3543 : Box := ⟨3080192,3096576,23560192,23592960,131072,180224⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'Y') (left := parent3542) (right := B3551.box) (by decide +kernel) join3542 B3551.good

noncomputable def parent3544 : Box := ⟨3096576,3104768,23560192,23568384,131072,143360⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'X') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3545 : Box := ⟨3096576,3104768,23560192,23568384,131072,155648⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'T') (left := parent3544) (right := B3554.box) (by decide +kernel) join3544 B3554.good

noncomputable def parent3546 : Box := ⟨3096576,3104768,23560192,23576576,131072,155648⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'Y') (left := parent3545) (right := B3555.box) (by decide +kernel) join3545 B3555.good

noncomputable def parent3547 : Box := ⟨3104768,3112960,23560192,23568384,131072,143360⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3548 : Box := ⟨3104768,3112960,23560192,23568384,131072,155648⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'T') (left := parent3547) (right := B3558.box) (by decide +kernel) join3547 B3558.good

noncomputable def parent3549 : Box := ⟨3104768,3112960,23560192,23576576,131072,155648⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := parent3548) (right := B3559.box) (by decide +kernel) join3548 B3559.good

noncomputable def parent3550 : Box := ⟨3096576,3112960,23560192,23576576,131072,155648⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'X') (left := parent3546) (right := parent3549) (by decide +kernel) join3546 join3549

noncomputable def parent3551 : Box := ⟨3096576,3112960,23560192,23576576,155648,180224⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3552 : Box := ⟨3096576,3112960,23560192,23576576,131072,180224⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'T') (left := parent3550) (right := parent3551) (by decide +kernel) join3550 join3551

noncomputable def parent3553 : Box := ⟨3096576,3112960,23560192,23592960,131072,180224⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'Y') (left := parent3552) (right := B3562.box) (by decide +kernel) join3552 B3562.good

noncomputable def parent3554 : Box := ⟨3080192,3112960,23560192,23592960,131072,180224⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := parent3543) (right := parent3553) (by decide +kernel) join3543 join3553

noncomputable def parent3555 : Box := ⟨3080192,3112960,23560192,23592960,131072,229376⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'T') (left := parent3554) (right := B3563.box) (by decide +kernel) join3554 B3563.good

noncomputable def parent3556 : Box := ⟨3080192,3112960,23527424,23592960,131072,229376⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'Y') (left := parent3533) (right := parent3555) (by decide +kernel) join3533 join3555

noncomputable def parent3557 : Box := ⟨3112960,3121152,23552000,23560192,131072,143360⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := B3566.box) (right := B3567.box) (by decide +kernel) B3566.good B3567.good

noncomputable def parent3558 : Box := ⟨3112960,3121152,23552000,23560192,143360,155648⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := B3568.box) (right := B3569.box) (by decide +kernel) B3568.good B3569.good

noncomputable def parent3559 : Box := ⟨3112960,3121152,23552000,23560192,131072,155648⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'T') (left := parent3557) (right := parent3558) (by decide +kernel) join3557 join3558

noncomputable def parent3560 : Box := ⟨3112960,3121152,23543808,23560192,131072,155648⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := B3565.box) (right := parent3559) (by decide +kernel) B3565.good join3559

noncomputable def parent3561 : Box := ⟨3121152,3129344,23552000,23560192,131072,143360⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3562 : Box := ⟨3121152,3129344,23552000,23560192,143360,155648⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3563 : Box := ⟨3121152,3129344,23552000,23560192,131072,155648⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3561) (right := parent3562) (by decide +kernel) join3561 join3562

noncomputable def parent3564 : Box := ⟨3121152,3129344,23543808,23560192,131072,155648⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := B3570.box) (right := parent3563) (by decide +kernel) B3570.good join3563

noncomputable def parent3565 : Box := ⟨3112960,3129344,23543808,23560192,131072,155648⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := parent3560) (right := parent3564) (by decide +kernel) join3560 join3564

noncomputable def parent3566 : Box := ⟨3112960,3121152,23543808,23560192,155648,180224⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3567 : Box := ⟨3121152,3129344,23543808,23560192,155648,180224⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3568 : Box := ⟨3112960,3129344,23543808,23560192,155648,180224⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := parent3566) (right := parent3567) (by decide +kernel) join3566 join3567

noncomputable def parent3569 : Box := ⟨3112960,3129344,23543808,23560192,131072,180224⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3565) (right := parent3568) (by decide +kernel) join3565 join3568

noncomputable def parent3570 : Box := ⟨3112960,3129344,23527424,23560192,131072,180224⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := B3564.box) (right := parent3569) (by decide +kernel) B3564.good join3569

noncomputable def parent3571 : Box := ⟨3129344,3137536,23552000,23560192,131072,143360⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3572 : Box := ⟨3129344,3137536,23552000,23560192,143360,155648⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3573 : Box := ⟨3129344,3137536,23552000,23560192,131072,155648⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := parent3571) (right := parent3572) (by decide +kernel) join3571 join3572

noncomputable def parent3574 : Box := ⟨3129344,3137536,23543808,23560192,131072,155648⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'Y') (left := B3580.box) (right := parent3573) (by decide +kernel) B3580.good join3573

noncomputable def parent3575 : Box := ⟨3137536,3145728,23552000,23560192,131072,143360⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3576 : Box := ⟨3137536,3145728,23552000,23560192,143360,155648⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := B3588.box) (right := B3589.box) (by decide +kernel) B3588.good B3589.good

noncomputable def parent3577 : Box := ⟨3137536,3145728,23552000,23560192,131072,155648⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := parent3575) (right := parent3576) (by decide +kernel) join3575 join3576

noncomputable def parent3578 : Box := ⟨3137536,3145728,23543808,23560192,131072,155648⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := B3585.box) (right := parent3577) (by decide +kernel) B3585.good join3577

noncomputable def parent3579 : Box := ⟨3129344,3145728,23543808,23560192,131072,155648⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := parent3574) (right := parent3578) (by decide +kernel) join3574 join3578

noncomputable def parent3580 : Box := ⟨3129344,3137536,23543808,23560192,155648,180224⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'Y') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3581 : Box := ⟨3137536,3145728,23543808,23560192,155648,180224⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3582 : Box := ⟨3129344,3145728,23543808,23560192,155648,180224⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := parent3580) (right := parent3581) (by decide +kernel) join3580 join3581

noncomputable def parent3583 : Box := ⟨3129344,3145728,23543808,23560192,131072,180224⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3579) (right := parent3582) (by decide +kernel) join3579 join3582

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J55

