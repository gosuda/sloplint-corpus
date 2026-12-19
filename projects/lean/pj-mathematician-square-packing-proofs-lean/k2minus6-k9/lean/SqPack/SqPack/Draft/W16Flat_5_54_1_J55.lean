import SqPack.Draft.W16Flat_5_54_1_G129

import SqPack.Draft.W16Flat_5_54_1_G147

import SqPack.Draft.W16Flat_5_54_1_G148

import SqPack.Draft.W16Flat_5_54_1_G149

import SqPack.Draft.W16Flat_5_54_1_J52

import SqPack.Draft.W16Flat_5_54_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J55

noncomputable def parent3520 : Box := ⟨3096576,3112960,28770304,28786688,229376,253952⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

noncomputable def parent3521 : Box := ⟨3096576,3112960,28770304,28786688,229376,278528⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := parent3520) (right := B3530.box) (by decide +kernel) join3520 B3530.good

noncomputable def parent3522 : Box := ⟨3096576,3112960,28770304,28803072,229376,278528⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := parent3521) (right := B3531.box) (by decide +kernel) join3521 B3531.good

noncomputable def parent3523 : Box := ⟨3080192,3112960,28770304,28803072,229376,278528⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := J54.parent3519) (right := parent3522) (by decide +kernel) J54.join3519 join3522

noncomputable def parent3524 : Box := ⟨3080192,3112960,28770304,28803072,278528,327680⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3525 : Box := ⟨3080192,3112960,28770304,28803072,229376,327680⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := parent3523) (right := parent3524) (by decide +kernel) join3523 join3524

noncomputable def parent3526 : Box := ⟨3080192,3112960,28770304,28835840,229376,327680⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := parent3525) (right := B3534.box) (by decide +kernel) join3525 B3534.good

noncomputable def parent3527 : Box := ⟨3112960,3129344,28770304,28786688,229376,253952⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3528 : Box := ⟨3112960,3129344,28770304,28786688,229376,278528⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'T') (left := parent3527) (right := B3537.box) (by decide +kernel) join3527 B3537.good

noncomputable def parent3529 : Box := ⟨3112960,3129344,28770304,28803072,229376,278528⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'Y') (left := parent3528) (right := B3538.box) (by decide +kernel) join3528 B3538.good

noncomputable def parent3530 : Box := ⟨3129344,3145728,28770304,28786688,229376,253952⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3531 : Box := ⟨3129344,3145728,28770304,28786688,229376,278528⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := parent3530) (right := B3541.box) (by decide +kernel) join3530 B3541.good

noncomputable def parent3532 : Box := ⟨3129344,3145728,28770304,28803072,229376,278528⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'Y') (left := parent3531) (right := B3542.box) (by decide +kernel) join3531 B3542.good

noncomputable def parent3533 : Box := ⟨3112960,3145728,28770304,28803072,229376,278528⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := parent3529) (right := parent3532) (by decide +kernel) join3529 join3532

noncomputable def parent3534 : Box := ⟨3112960,3145728,28770304,28803072,278528,327680⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3535 : Box := ⟨3112960,3145728,28770304,28803072,229376,327680⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := parent3533) (right := parent3534) (by decide +kernel) join3533 join3534

noncomputable def parent3536 : Box := ⟨3112960,3145728,28770304,28835840,229376,327680⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'Y') (left := parent3535) (right := B3545.box) (by decide +kernel) join3535 B3545.good

noncomputable def parent3537 : Box := ⟨3080192,3145728,28770304,28835840,229376,327680⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := parent3526) (right := parent3536) (by decide +kernel) join3526 join3536

noncomputable def parent3538 : Box := ⟨3080192,3145728,28770304,28835840,131072,327680⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := J54.parent3516) (right := parent3537) (by decide +kernel) J54.join3516 join3537

noncomputable def parent3539 : Box := ⟨3080192,3145728,28704768,28835840,131072,327680⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := J52.parent3365) (right := parent3538) (by decide +kernel) J52.join3365 join3538

noncomputable def parent3540 : Box := ⟨3014656,3145728,28704768,28835840,131072,327680⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := J52.parent3348) (right := parent3539) (by decide +kernel) J52.join3348 join3539

noncomputable def parent3541 : Box := ⟨3014656,3047424,28704768,28737536,376832,425984⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3542 : Box := ⟨3014656,3047424,28704768,28737536,327680,425984⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'T') (left := B3546.box) (right := parent3541) (by decide +kernel) B3546.good join3541

noncomputable def parent3543 : Box := ⟨3014656,3031040,28737536,28753920,327680,376832⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3544 : Box := ⟨3014656,3031040,28737536,28770304,327680,376832⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := parent3543) (right := B3551.box) (by decide +kernel) join3543 B3551.good

noncomputable def parent3545 : Box := ⟨3031040,3047424,28737536,28770304,327680,376832⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3546 : Box := ⟨3014656,3047424,28737536,28770304,327680,376832⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := parent3544) (right := parent3545) (by decide +kernel) join3544 join3545

noncomputable def parent3547 : Box := ⟨3014656,3047424,28737536,28770304,327680,425984⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := parent3546) (right := B3554.box) (by decide +kernel) join3546 B3554.good

noncomputable def parent3548 : Box := ⟨3014656,3047424,28704768,28770304,327680,425984⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := parent3542) (right := parent3547) (by decide +kernel) join3542 join3547

noncomputable def parent3549 : Box := ⟨3047424,3080192,28704768,28737536,376832,425984⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3550 : Box := ⟨3047424,3080192,28704768,28737536,327680,425984⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := B3555.box) (right := parent3549) (by decide +kernel) B3555.good join3549

noncomputable def parent3551 : Box := ⟨3063808,3080192,28737536,28770304,327680,376832⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3552 : Box := ⟨3047424,3080192,28737536,28770304,327680,376832⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3558.box) (right := parent3551) (by decide +kernel) B3558.good join3551

noncomputable def parent3553 : Box := ⟨3047424,3080192,28737536,28770304,327680,425984⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3552) (right := B3561.box) (by decide +kernel) join3552 B3561.good

noncomputable def parent3554 : Box := ⟨3047424,3080192,28704768,28770304,327680,425984⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3550) (right := parent3553) (by decide +kernel) join3550 join3553

noncomputable def parent3555 : Box := ⟨3014656,3080192,28704768,28770304,327680,425984⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3548) (right := parent3554) (by decide +kernel) join3548 join3554

noncomputable def parent3556 : Box := ⟨3014656,3047424,28704768,28770304,425984,524288⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'Y') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3557 : Box := ⟨3047424,3080192,28704768,28737536,425984,524288⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3558 : Box := ⟨3047424,3080192,28704768,28770304,425984,524288⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := parent3557) (right := B3566.box) (by decide +kernel) join3557 B3566.good

noncomputable def parent3559 : Box := ⟨3014656,3080192,28704768,28770304,425984,524288⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3556) (right := parent3558) (by decide +kernel) join3556 join3558

noncomputable def parent3560 : Box := ⟨3014656,3080192,28704768,28770304,327680,524288⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := parent3555) (right := parent3559) (by decide +kernel) join3555 join3559

noncomputable def parent3561 : Box := ⟨3014656,3080192,28704768,28835840,327680,524288⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'Y') (left := parent3560) (right := B3567.box) (by decide +kernel) join3560 B3567.good

noncomputable def parent3562 : Box := ⟨3080192,3096576,28737536,28770304,327680,376832⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'Y') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3563 : Box := ⟨3096576,3112960,28737536,28770304,327680,376832⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3564 : Box := ⟨3080192,3112960,28737536,28770304,327680,376832⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := parent3562) (right := parent3563) (by decide +kernel) join3562 join3563

noncomputable def parent3565 : Box := ⟨3080192,3112960,28737536,28770304,327680,425984⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3564) (right := B3573.box) (by decide +kernel) join3564 B3573.good

noncomputable def parent3566 : Box := ⟨3080192,3112960,28704768,28770304,327680,425984⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := B3568.box) (right := parent3565) (by decide +kernel) B3568.good join3565

noncomputable def parent3567 : Box := ⟨3112960,3129344,28737536,28753920,327680,376832⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'T') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3568 : Box := ⟨3112960,3129344,28737536,28770304,327680,376832⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := parent3567) (right := B3577.box) (by decide +kernel) join3567 B3577.good

noncomputable def parent3569 : Box := ⟨3129344,3145728,28737536,28770304,327680,376832⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'Y') (left := B3578.box) (right := B3579.box) (by decide +kernel) B3578.good B3579.good

noncomputable def parent3570 : Box := ⟨3112960,3145728,28737536,28770304,327680,376832⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'X') (left := parent3568) (right := parent3569) (by decide +kernel) join3568 join3569

noncomputable def parent3571 : Box := ⟨3112960,3145728,28737536,28770304,327680,425984⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'T') (left := parent3570) (right := B3580.box) (by decide +kernel) join3570 B3580.good

noncomputable def parent3572 : Box := ⟨3112960,3145728,28704768,28770304,327680,425984⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'Y') (left := B3574.box) (right := parent3571) (by decide +kernel) B3574.good join3571

noncomputable def parent3573 : Box := ⟨3080192,3145728,28704768,28770304,327680,425984⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'X') (left := parent3566) (right := parent3572) (by decide +kernel) join3566 join3572

noncomputable def parent3574 : Box := ⟨3080192,3112960,28704768,28737536,425984,475136⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3575 : Box := ⟨3080192,3112960,28704768,28737536,425984,524288⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := parent3574) (right := B3583.box) (by decide +kernel) join3574 B3583.good

noncomputable def parent3576 : Box := ⟨3080192,3112960,28704768,28770304,425984,524288⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := parent3575) (right := B3584.box) (by decide +kernel) join3575 B3584.good

noncomputable def parent3577 : Box := ⟨3112960,3145728,28704768,28770304,425984,524288⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'Y') (left := B3585.box) (right := B3586.box) (by decide +kernel) B3585.good B3586.good

noncomputable def parent3578 : Box := ⟨3080192,3145728,28704768,28770304,425984,524288⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := parent3576) (right := parent3577) (by decide +kernel) join3576 join3577

noncomputable def parent3579 : Box := ⟨3080192,3145728,28704768,28770304,327680,524288⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'T') (left := parent3573) (right := parent3578) (by decide +kernel) join3573 join3578

noncomputable def parent3580 : Box := ⟨3080192,3145728,28704768,28835840,327680,524288⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'Y') (left := parent3579) (right := B3587.box) (by decide +kernel) join3579 B3587.good

noncomputable def parent3581 : Box := ⟨3014656,3145728,28704768,28835840,327680,524288⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := parent3561) (right := parent3580) (by decide +kernel) join3561 join3580

noncomputable def parent3582 : Box := ⟨3014656,3145728,28704768,28835840,131072,524288⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'T') (left := parent3540) (right := parent3581) (by decide +kernel) join3540 join3581

noncomputable def parent3583 : Box := ⟨3014656,3145728,28573696,28835840,131072,524288⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'Y') (left := B3103.box) (right := parent3582) (by decide +kernel) B3103.good join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J55

