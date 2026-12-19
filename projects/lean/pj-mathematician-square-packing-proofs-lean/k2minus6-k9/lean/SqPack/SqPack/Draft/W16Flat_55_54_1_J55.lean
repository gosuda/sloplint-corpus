import SqPack.Draft.W16Flat_55_54_1_G146

import SqPack.Draft.W16Flat_55_54_1_G147

import SqPack.Draft.W16Flat_55_54_1_G148

import SqPack.Draft.W16Flat_55_54_1_G149

import SqPack.Draft.W16Flat_55_54_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J55

noncomputable def parent3520 : Box := ⟨29196288,29204480,28819456,28835840,155648,180224⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'Y') (left := J54.parent3519) (right := B3530.box) (by decide +kernel) J54.join3519 B3530.good

noncomputable def parent3521 : Box := ⟨29204480,29212672,28819456,28827648,167936,180224⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3522 : Box := ⟨29204480,29212672,28819456,28827648,155648,180224⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := B3531.box) (right := parent3521) (by decide +kernel) B3531.good join3521

noncomputable def parent3523 : Box := ⟨29204480,29212672,28819456,28835840,155648,180224⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := parent3522) (right := B3534.box) (by decide +kernel) join3522 B3534.good

noncomputable def parent3524 : Box := ⟨29196288,29212672,28819456,28835840,155648,180224⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := parent3520) (right := parent3523) (by decide +kernel) join3520 join3523

noncomputable def parent3525 : Box := ⟨29196288,29212672,28819456,28835840,131072,180224⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := J54.parent3517) (right := parent3524) (by decide +kernel) J54.join3517 join3524

noncomputable def parent3526 : Box := ⟨29196288,29212672,28803072,28835840,131072,180224⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := J54.parent3510) (right := parent3525) (by decide +kernel) J54.join3510 join3525

noncomputable def parent3527 : Box := ⟨29212672,29220864,28811264,28819456,131072,155648⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := B3536.box) (right := B3537.box) (by decide +kernel) B3536.good B3537.good

noncomputable def parent3528 : Box := ⟨29212672,29220864,28803072,28819456,131072,155648⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := B3535.box) (right := parent3527) (by decide +kernel) B3535.good join3527

noncomputable def parent3529 : Box := ⟨29220864,29229056,28803072,28819456,131072,155648⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'Y') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3530 : Box := ⟨29212672,29229056,28803072,28819456,131072,155648⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := parent3528) (right := parent3529) (by decide +kernel) join3528 join3529

noncomputable def parent3531 : Box := ⟨29220864,29229056,28811264,28819456,155648,180224⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3532 : Box := ⟨29220864,29229056,28803072,28819456,155648,180224⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'Y') (left := B3541.box) (right := parent3531) (by decide +kernel) B3541.good join3531

noncomputable def parent3533 : Box := ⟨29212672,29229056,28803072,28819456,155648,180224⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := B3540.box) (right := parent3532) (by decide +kernel) B3540.good join3532

noncomputable def parent3534 : Box := ⟨29212672,29229056,28803072,28819456,131072,180224⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'T') (left := parent3530) (right := parent3533) (by decide +kernel) join3530 join3533

noncomputable def parent3535 : Box := ⟨29216768,29220864,28819456,28827648,131072,143360⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3536 : Box := ⟨29212672,29220864,28819456,28827648,131072,143360⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3544.box) (right := parent3535) (by decide +kernel) B3544.good join3535

noncomputable def parent3537 : Box := ⟨29212672,29220864,28819456,28827648,131072,155648⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'T') (left := parent3536) (right := B3547.box) (by decide +kernel) join3536 B3547.good

noncomputable def parent3538 : Box := ⟨29212672,29220864,28819456,28835840,131072,155648⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'Y') (left := parent3537) (right := B3548.box) (by decide +kernel) join3537 B3548.good

noncomputable def parent3539 : Box := ⟨29220864,29229056,28819456,28827648,131072,143360⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'X') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3540 : Box := ⟨29220864,29229056,28819456,28827648,131072,155648⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := parent3539) (right := B3551.box) (by decide +kernel) join3539 B3551.good

noncomputable def parent3541 : Box := ⟨29220864,29229056,28819456,28835840,131072,155648⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := parent3540) (right := B3552.box) (by decide +kernel) join3540 B3552.good

noncomputable def parent3542 : Box := ⟨29212672,29229056,28819456,28835840,131072,155648⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := parent3538) (right := parent3541) (by decide +kernel) join3538 join3541

noncomputable def parent3543 : Box := ⟨29212672,29220864,28819456,28827648,167936,180224⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3544 : Box := ⟨29212672,29220864,28819456,28827648,155648,180224⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := B3553.box) (right := parent3543) (by decide +kernel) B3553.good join3543

noncomputable def parent3545 : Box := ⟨29212672,29220864,28819456,28835840,155648,180224⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := parent3544) (right := B3556.box) (by decide +kernel) join3544 B3556.good

noncomputable def parent3546 : Box := ⟨29220864,29229056,28819456,28827648,155648,180224⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3547 : Box := ⟨29220864,29229056,28819456,28835840,155648,180224⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := parent3546) (right := B3559.box) (by decide +kernel) join3546 B3559.good

noncomputable def parent3548 : Box := ⟨29212672,29229056,28819456,28835840,155648,180224⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := parent3545) (right := parent3547) (by decide +kernel) join3545 join3547

noncomputable def parent3549 : Box := ⟨29212672,29229056,28819456,28835840,131072,180224⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'T') (left := parent3542) (right := parent3548) (by decide +kernel) join3542 join3548

noncomputable def parent3550 : Box := ⟨29212672,29229056,28803072,28835840,131072,180224⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := parent3534) (right := parent3549) (by decide +kernel) join3534 join3549

noncomputable def parent3551 : Box := ⟨29196288,29229056,28803072,28835840,131072,180224⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := parent3526) (right := parent3550) (by decide +kernel) join3526 join3550

noncomputable def parent3552 : Box := ⟨29196288,29204480,28803072,28819456,180224,204800⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3553 : Box := ⟨29204480,29212672,28803072,28819456,180224,204800⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'Y') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3554 : Box := ⟨29196288,29212672,28803072,28819456,180224,204800⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := parent3552) (right := parent3553) (by decide +kernel) join3552 join3553

noncomputable def parent3555 : Box := ⟨29196288,29212672,28803072,28819456,204800,229376⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3556 : Box := ⟨29196288,29212672,28803072,28819456,180224,229376⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := parent3554) (right := parent3555) (by decide +kernel) join3554 join3555

noncomputable def parent3557 : Box := ⟨29196288,29212672,28819456,28835840,180224,204800⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := B3566.box) (right := B3567.box) (by decide +kernel) B3566.good B3567.good

noncomputable def parent3558 : Box := ⟨29196288,29212672,28819456,28835840,180224,229376⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'T') (left := parent3557) (right := B3568.box) (by decide +kernel) join3557 B3568.good

noncomputable def parent3559 : Box := ⟨29196288,29212672,28803072,28835840,180224,229376⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'Y') (left := parent3556) (right := parent3558) (by decide +kernel) join3556 join3558

noncomputable def parent3560 : Box := ⟨29212672,29220864,28803072,28819456,180224,204800⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3561 : Box := ⟨29212672,29229056,28803072,28819456,180224,204800⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := parent3560) (right := B3571.box) (by decide +kernel) join3560 B3571.good

noncomputable def parent3562 : Box := ⟨29212672,29229056,28803072,28819456,204800,229376⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3572.box) (right := B3573.box) (by decide +kernel) B3572.good B3573.good

noncomputable def parent3563 : Box := ⟨29212672,29229056,28803072,28819456,180224,229376⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3561) (right := parent3562) (by decide +kernel) join3561 join3562

noncomputable def parent3564 : Box := ⟨29212672,29229056,28819456,28835840,180224,204800⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := B3574.box) (right := B3575.box) (by decide +kernel) B3574.good B3575.good

noncomputable def parent3565 : Box := ⟨29212672,29229056,28819456,28835840,180224,229376⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3564) (right := B3576.box) (by decide +kernel) join3564 B3576.good

noncomputable def parent3566 : Box := ⟨29212672,29229056,28803072,28835840,180224,229376⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3563) (right := parent3565) (by decide +kernel) join3563 join3565

noncomputable def parent3567 : Box := ⟨29196288,29229056,28803072,28835840,180224,229376⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'X') (left := parent3559) (right := parent3566) (by decide +kernel) join3559 join3566

noncomputable def parent3568 : Box := ⟨29196288,29229056,28803072,28835840,131072,229376⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'T') (left := parent3551) (right := parent3567) (by decide +kernel) join3551 join3567

noncomputable def parent3569 : Box := ⟨29196288,29229056,28770304,28835840,131072,229376⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := parent3568) (by decide +kernel) B3510.good join3568

noncomputable def parent3570 : Box := ⟨29163520,29229056,28770304,28835840,131072,229376⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'X') (left := J54.parent3503) (right := parent3569) (by decide +kernel) J54.join3503 join3569

noncomputable def parent3571 : Box := ⟨29163520,29179904,28786688,28803072,229376,253952⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := B3578.box) (right := B3579.box) (by decide +kernel) B3578.good B3579.good

noncomputable def parent3572 : Box := ⟨29163520,29179904,28786688,28803072,229376,278528⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := parent3571) (right := B3580.box) (by decide +kernel) join3571 B3580.good

noncomputable def parent3573 : Box := ⟨29163520,29179904,28770304,28803072,229376,278528⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := B3577.box) (right := parent3572) (by decide +kernel) B3577.good join3572

noncomputable def parent3574 : Box := ⟨29179904,29196288,28786688,28803072,229376,253952⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3575 : Box := ⟨29179904,29196288,28786688,28803072,229376,278528⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := parent3574) (right := B3584.box) (by decide +kernel) join3574 B3584.good

noncomputable def parent3576 : Box := ⟨29179904,29196288,28770304,28803072,229376,278528⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := B3581.box) (right := parent3575) (by decide +kernel) B3581.good join3575

noncomputable def parent3577 : Box := ⟨29163520,29196288,28770304,28803072,229376,278528⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := parent3573) (right := parent3576) (by decide +kernel) join3573 join3576

noncomputable def parent3578 : Box := ⟨29163520,29179904,28786688,28803072,278528,327680⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'T') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3579 : Box := ⟨29163520,29179904,28770304,28803072,278528,327680⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'Y') (left := B3585.box) (right := parent3578) (by decide +kernel) B3585.good join3578

noncomputable def parent3580 : Box := ⟨29179904,29196288,28786688,28803072,278528,327680⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3581 : Box := ⟨29179904,29196288,28770304,28803072,278528,327680⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := B3588.box) (right := parent3580) (by decide +kernel) B3588.good join3580

noncomputable def parent3582 : Box := ⟨29163520,29196288,28770304,28803072,278528,327680⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := parent3579) (right := parent3581) (by decide +kernel) join3579 join3581

noncomputable def parent3583 : Box := ⟨29163520,29196288,28770304,28803072,229376,327680⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3577) (right := parent3582) (by decide +kernel) join3577 join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J55

