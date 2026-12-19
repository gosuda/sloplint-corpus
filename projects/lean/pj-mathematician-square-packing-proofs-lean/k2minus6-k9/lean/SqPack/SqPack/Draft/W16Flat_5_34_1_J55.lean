import SqPack.Draft.W16Flat_5_34_1_G147

import SqPack.Draft.W16Flat_5_34_1_G148

import SqPack.Draft.W16Flat_5_34_1_G149

import SqPack.Draft.W16Flat_5_34_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J55

noncomputable def parent3520 : Box := ⟨3129344,3137536,18309120,18317312,131072,143360⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3530.box) (right := B3531.box) (by decide +kernel) B3530.good B3531.good

noncomputable def parent3521 : Box := ⟨3129344,3137536,18309120,18317312,143360,155648⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3522 : Box := ⟨3129344,3137536,18309120,18317312,131072,155648⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := parent3520) (right := parent3521) (by decide +kernel) join3520 join3521

noncomputable def parent3523 : Box := ⟨3129344,3137536,18300928,18317312,131072,155648⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := B3529.box) (right := parent3522) (by decide +kernel) B3529.good join3522

noncomputable def parent3524 : Box := ⟨3137536,3145728,18309120,18317312,131072,143360⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3525 : Box := ⟨3137536,3145728,18309120,18317312,143360,155648⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3526 : Box := ⟨3137536,3145728,18309120,18317312,131072,155648⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'T') (left := parent3524) (right := parent3525) (by decide +kernel) join3524 join3525

noncomputable def parent3527 : Box := ⟨3137536,3145728,18300928,18317312,131072,155648⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'Y') (left := B3534.box) (right := parent3526) (by decide +kernel) B3534.good join3526

noncomputable def parent3528 : Box := ⟨3129344,3145728,18300928,18317312,131072,155648⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := parent3523) (right := parent3527) (by decide +kernel) join3523 join3527

noncomputable def parent3529 : Box := ⟨3129344,3137536,18300928,18309120,155648,180224⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3530 : Box := ⟨3129344,3137536,18300928,18317312,155648,180224⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := parent3529) (right := B3541.box) (by decide +kernel) join3529 B3541.good

noncomputable def parent3531 : Box := ⟨3137536,3145728,18300928,18309120,155648,180224⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3532 : Box := ⟨3137536,3145728,18300928,18317312,155648,180224⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'Y') (left := parent3531) (right := B3544.box) (by decide +kernel) join3531 B3544.good

noncomputable def parent3533 : Box := ⟨3129344,3145728,18300928,18317312,155648,180224⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3532) (by decide +kernel) join3530 join3532

noncomputable def parent3534 : Box := ⟨3129344,3145728,18300928,18317312,131072,180224⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'T') (left := parent3528) (right := parent3533) (by decide +kernel) join3528 join3533

noncomputable def parent3535 : Box := ⟨3129344,3145728,18284544,18317312,131072,180224⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := B3528.box) (right := parent3534) (by decide +kernel) B3528.good join3534

noncomputable def parent3536 : Box := ⟨3112960,3145728,18284544,18317312,131072,180224⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := J54.parent3519) (right := parent3535) (by decide +kernel) J54.join3519 join3535

noncomputable def parent3537 : Box := ⟨3112960,3129344,18284544,18300928,204800,229376⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3546.box) (right := B3547.box) (by decide +kernel) B3546.good B3547.good

noncomputable def parent3538 : Box := ⟨3112960,3129344,18284544,18300928,180224,229376⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := B3545.box) (right := parent3537) (by decide +kernel) B3545.good join3537

noncomputable def parent3539 : Box := ⟨3112960,3121152,18300928,18309120,180224,204800⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'T') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3540 : Box := ⟨3112960,3121152,18300928,18317312,180224,204800⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'Y') (left := parent3539) (right := B3550.box) (by decide +kernel) join3539 B3550.good

noncomputable def parent3541 : Box := ⟨3121152,3129344,18300928,18309120,180224,204800⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'T') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3542 : Box := ⟨3121152,3129344,18300928,18317312,180224,204800⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := parent3541) (right := B3553.box) (by decide +kernel) join3541 B3553.good

noncomputable def parent3543 : Box := ⟨3112960,3129344,18300928,18317312,180224,204800⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := parent3540) (right := parent3542) (by decide +kernel) join3540 join3542

noncomputable def parent3544 : Box := ⟨3112960,3129344,18300928,18317312,204800,229376⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'X') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3545 : Box := ⟨3112960,3129344,18300928,18317312,180224,229376⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'T') (left := parent3543) (right := parent3544) (by decide +kernel) join3543 join3544

noncomputable def parent3546 : Box := ⟨3112960,3129344,18284544,18317312,180224,229376⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'Y') (left := parent3538) (right := parent3545) (by decide +kernel) join3538 join3545

noncomputable def parent3547 : Box := ⟨3129344,3145728,18284544,18300928,204800,229376⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3548 : Box := ⟨3129344,3145728,18284544,18300928,180224,229376⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'T') (left := B3556.box) (right := parent3547) (by decide +kernel) B3556.good join3547

noncomputable def parent3549 : Box := ⟨3129344,3137536,18300928,18317312,180224,204800⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3550 : Box := ⟨3137536,3145728,18300928,18317312,180224,204800⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3551 : Box := ⟨3129344,3145728,18300928,18317312,180224,204800⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := parent3549) (right := parent3550) (by decide +kernel) join3549 join3550

noncomputable def parent3552 : Box := ⟨3129344,3145728,18300928,18317312,204800,229376⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3553 : Box := ⟨3129344,3145728,18300928,18317312,180224,229376⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3551) (right := parent3552) (by decide +kernel) join3551 join3552

noncomputable def parent3554 : Box := ⟨3129344,3145728,18284544,18317312,180224,229376⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3548) (right := parent3553) (by decide +kernel) join3548 join3553

noncomputable def parent3555 : Box := ⟨3112960,3145728,18284544,18317312,180224,229376⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3546) (right := parent3554) (by decide +kernel) join3546 join3554

noncomputable def parent3556 : Box := ⟨3112960,3145728,18284544,18317312,131072,229376⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := parent3536) (right := parent3555) (by decide +kernel) join3536 join3555

noncomputable def parent3557 : Box := ⟨3112960,3121152,18317312,18325504,131072,143360⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3558 : Box := ⟨3112960,3121152,18317312,18325504,143360,155648⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3559 : Box := ⟨3112960,3121152,18317312,18325504,131072,155648⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'T') (left := parent3557) (right := parent3558) (by decide +kernel) join3557 join3558

noncomputable def parent3560 : Box := ⟨3112960,3121152,18317312,18333696,131072,155648⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := parent3559) (right := B3569.box) (by decide +kernel) join3559 B3569.good

noncomputable def parent3561 : Box := ⟨3121152,3129344,18317312,18325504,131072,143360⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3570.box) (right := B3571.box) (by decide +kernel) B3570.good B3571.good

noncomputable def parent3562 : Box := ⟨3121152,3129344,18317312,18325504,131072,155648⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'T') (left := parent3561) (right := B3572.box) (by decide +kernel) join3561 B3572.good

noncomputable def parent3563 : Box := ⟨3121152,3129344,18317312,18333696,131072,155648⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := parent3562) (right := B3573.box) (by decide +kernel) join3562 B3573.good

noncomputable def parent3564 : Box := ⟨3112960,3129344,18317312,18333696,131072,155648⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := parent3560) (right := parent3563) (by decide +kernel) join3560 join3563

noncomputable def parent3565 : Box := ⟨3112960,3129344,18317312,18333696,155648,180224⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := B3574.box) (right := B3575.box) (by decide +kernel) B3574.good B3575.good

noncomputable def parent3566 : Box := ⟨3112960,3129344,18317312,18333696,131072,180224⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := parent3564) (right := parent3565) (by decide +kernel) join3564 join3565

noncomputable def parent3567 : Box := ⟨3112960,3129344,18317312,18350080,131072,180224⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := parent3566) (right := B3576.box) (by decide +kernel) join3566 B3576.good

noncomputable def parent3568 : Box := ⟨3129344,3137536,18317312,18325504,131072,143360⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3569 : Box := ⟨3129344,3137536,18317312,18325504,131072,155648⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3568) (right := B3579.box) (by decide +kernel) join3568 B3579.good

noncomputable def parent3570 : Box := ⟨3129344,3137536,18317312,18333696,131072,155648⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := parent3569) (right := B3580.box) (by decide +kernel) join3569 B3580.good

noncomputable def parent3571 : Box := ⟨3137536,3145728,18317312,18325504,131072,143360⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3572 : Box := ⟨3137536,3145728,18317312,18325504,131072,155648⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := parent3571) (right := B3583.box) (by decide +kernel) join3571 B3583.good

noncomputable def parent3573 : Box := ⟨3137536,3145728,18317312,18333696,131072,155648⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := parent3572) (right := B3584.box) (by decide +kernel) join3572 B3584.good

noncomputable def parent3574 : Box := ⟨3129344,3145728,18317312,18333696,131072,155648⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := parent3570) (right := parent3573) (by decide +kernel) join3570 join3573

noncomputable def parent3575 : Box := ⟨3129344,3145728,18317312,18333696,155648,180224⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := B3585.box) (right := B3586.box) (by decide +kernel) B3585.good B3586.good

noncomputable def parent3576 : Box := ⟨3129344,3145728,18317312,18333696,131072,180224⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'T') (left := parent3574) (right := parent3575) (by decide +kernel) join3574 join3575

noncomputable def parent3577 : Box := ⟨3129344,3145728,18317312,18350080,131072,180224⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'Y') (left := parent3576) (right := B3587.box) (by decide +kernel) join3576 B3587.good

noncomputable def parent3578 : Box := ⟨3112960,3145728,18317312,18350080,131072,180224⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := parent3567) (right := parent3577) (by decide +kernel) join3567 join3577

noncomputable def parent3579 : Box := ⟨3112960,3145728,18317312,18350080,131072,229376⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'T') (left := parent3578) (right := B3588.box) (by decide +kernel) join3578 B3588.good

noncomputable def parent3580 : Box := ⟨3112960,3145728,18284544,18350080,131072,229376⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'Y') (left := parent3556) (right := parent3579) (by decide +kernel) join3556 join3579

noncomputable def parent3581 : Box := ⟨3080192,3145728,18284544,18350080,131072,229376⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := J54.parent3502) (right := parent3580) (by decide +kernel) J54.join3502 join3580

noncomputable def parent3582 : Box := ⟨3088384,3096576,18284544,18300928,229376,253952⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'Y') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3583 : Box := ⟨3080192,3096576,18284544,18300928,229376,253952⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := B3589.box) (right := parent3582) (by decide +kernel) B3589.good join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J55

