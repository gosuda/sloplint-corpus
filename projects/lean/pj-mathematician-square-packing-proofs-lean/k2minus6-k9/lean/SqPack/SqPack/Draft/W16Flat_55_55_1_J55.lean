import SqPack.Draft.W16Flat_55_55_1_G146

import SqPack.Draft.W16Flat_55_55_1_G147

import SqPack.Draft.W16Flat_55_55_1_G148

import SqPack.Draft.W16Flat_55_55_1_G149

import SqPack.Draft.W16Flat_55_55_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J55

noncomputable def parent3520 : Box := ⟨28966912,28999680,28901376,28934144,376832,425984⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := J54.parent3506) (right := J54.parent3519) (by decide +kernel) J54.join3506 J54.join3519

noncomputable def parent3521 : Box := ⟨28966912,28999680,28901376,28934144,327680,425984⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := J54.parent3486) (right := parent3520) (by decide +kernel) J54.join3486 join3520

noncomputable def parent3522 : Box := ⟨28966912,28975104,28934144,28942336,352256,376832⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := B3527.box) (right := B3528.box) (by decide +kernel) B3527.good B3528.good

noncomputable def parent3523 : Box := ⟨28966912,28975104,28934144,28950528,352256,376832⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := parent3522) (right := B3529.box) (by decide +kernel) join3522 B3529.good

noncomputable def parent3524 : Box := ⟨28975104,28983296,28934144,28942336,352256,376832⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := B3530.box) (right := B3531.box) (by decide +kernel) B3530.good B3531.good

noncomputable def parent3525 : Box := ⟨28975104,28983296,28934144,28950528,352256,376832⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'Y') (left := parent3524) (right := B3532.box) (by decide +kernel) join3524 B3532.good

noncomputable def parent3526 : Box := ⟨28966912,28983296,28934144,28950528,352256,376832⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := parent3523) (right := parent3525) (by decide +kernel) join3523 join3525

noncomputable def parent3527 : Box := ⟨28966912,28983296,28934144,28950528,327680,376832⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := B3526.box) (right := parent3526) (by decide +kernel) B3526.good join3526

noncomputable def parent3528 : Box := ⟨28966912,28983296,28934144,28966912,327680,376832⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := parent3527) (right := B3533.box) (by decide +kernel) join3527 B3533.good

noncomputable def parent3529 : Box := ⟨28983296,28991488,28934144,28942336,352256,376832⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3530 : Box := ⟨28983296,28991488,28934144,28950528,352256,376832⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := parent3529) (right := B3537.box) (by decide +kernel) join3529 B3537.good

noncomputable def parent3531 : Box := ⟨28991488,28999680,28934144,28950528,352256,376832⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3532 : Box := ⟨28983296,28999680,28934144,28950528,352256,376832⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3531) (by decide +kernel) join3530 join3531

noncomputable def parent3533 : Box := ⟨28983296,28999680,28934144,28950528,327680,376832⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := B3534.box) (right := parent3532) (by decide +kernel) B3534.good join3532

noncomputable def parent3534 : Box := ⟨28983296,28999680,28934144,28966912,327680,376832⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := parent3533) (right := B3540.box) (by decide +kernel) join3533 B3540.good

noncomputable def parent3535 : Box := ⟨28966912,28999680,28934144,28966912,327680,376832⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := parent3528) (right := parent3534) (by decide +kernel) join3528 join3534

noncomputable def parent3536 : Box := ⟨28966912,28975104,28934144,28942336,376832,401408⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'T') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3537 : Box := ⟨28966912,28975104,28934144,28950528,376832,401408⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'Y') (left := parent3536) (right := B3543.box) (by decide +kernel) join3536 B3543.good

noncomputable def parent3538 : Box := ⟨28975104,28983296,28934144,28942336,376832,401408⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3539 : Box := ⟨28975104,28983296,28934144,28950528,376832,401408⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := parent3538) (right := B3546.box) (by decide +kernel) join3538 B3546.good

noncomputable def parent3540 : Box := ⟨28966912,28983296,28934144,28950528,376832,401408⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := parent3537) (right := parent3539) (by decide +kernel) join3537 join3539

noncomputable def parent3541 : Box := ⟨28966912,28975104,28942336,28950528,401408,425984⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'T') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3542 : Box := ⟨28966912,28975104,28934144,28950528,401408,425984⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := B3547.box) (right := parent3541) (by decide +kernel) B3547.good join3541

noncomputable def parent3543 : Box := ⟨28975104,28983296,28942336,28950528,401408,425984⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3544 : Box := ⟨28975104,28983296,28934144,28950528,401408,425984⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := B3550.box) (right := parent3543) (by decide +kernel) B3550.good join3543

noncomputable def parent3545 : Box := ⟨28966912,28983296,28934144,28950528,401408,425984⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := parent3542) (right := parent3544) (by decide +kernel) join3542 join3544

noncomputable def parent3546 : Box := ⟨28966912,28983296,28934144,28950528,376832,425984⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := parent3540) (right := parent3545) (by decide +kernel) join3540 join3545

noncomputable def parent3547 : Box := ⟨28966912,28975104,28950528,28966912,401408,425984⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3548 : Box := ⟨28975104,28983296,28950528,28966912,401408,425984⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3549 : Box := ⟨28966912,28983296,28950528,28966912,401408,425984⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := parent3547) (right := parent3548) (by decide +kernel) join3547 join3548

noncomputable def parent3550 : Box := ⟨28966912,28983296,28950528,28966912,376832,425984⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := B3553.box) (right := parent3549) (by decide +kernel) B3553.good join3549

noncomputable def parent3551 : Box := ⟨28966912,28983296,28934144,28966912,376832,425984⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := parent3546) (right := parent3550) (by decide +kernel) join3546 join3550

noncomputable def parent3552 : Box := ⟨28983296,28991488,28934144,28950528,376832,401408⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := B3558.box) (right := B3559.box) (by decide +kernel) B3558.good B3559.good

noncomputable def parent3553 : Box := ⟨28991488,28999680,28934144,28950528,376832,401408⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'Y') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3554 : Box := ⟨28983296,28999680,28934144,28950528,376832,401408⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := parent3552) (right := parent3553) (by decide +kernel) join3552 join3553

noncomputable def parent3555 : Box := ⟨28983296,28991488,28942336,28950528,401408,425984⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'T') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3556 : Box := ⟨28983296,28991488,28934144,28950528,401408,425984⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'Y') (left := B3562.box) (right := parent3555) (by decide +kernel) B3562.good join3555

noncomputable def parent3557 : Box := ⟨28991488,28999680,28942336,28950528,401408,425984⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := B3566.box) (right := B3567.box) (by decide +kernel) B3566.good B3567.good

noncomputable def parent3558 : Box := ⟨28991488,28999680,28934144,28950528,401408,425984⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := B3565.box) (right := parent3557) (by decide +kernel) B3565.good join3557

noncomputable def parent3559 : Box := ⟨28983296,28999680,28934144,28950528,401408,425984⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3556) (right := parent3558) (by decide +kernel) join3556 join3558

noncomputable def parent3560 : Box := ⟨28983296,28999680,28934144,28950528,376832,425984⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := parent3554) (right := parent3559) (by decide +kernel) join3554 join3559

noncomputable def parent3561 : Box := ⟨28983296,28999680,28950528,28966912,401408,425984⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3562 : Box := ⟨28983296,28999680,28950528,28966912,376832,425984⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'T') (left := B3568.box) (right := parent3561) (by decide +kernel) B3568.good join3561

noncomputable def parent3563 : Box := ⟨28983296,28999680,28934144,28966912,376832,425984⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := parent3560) (right := parent3562) (by decide +kernel) join3560 join3562

noncomputable def parent3564 : Box := ⟨28966912,28999680,28934144,28966912,376832,425984⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := parent3551) (right := parent3563) (by decide +kernel) join3551 join3563

noncomputable def parent3565 : Box := ⟨28966912,28999680,28934144,28966912,327680,425984⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3535) (right := parent3564) (by decide +kernel) join3535 join3564

noncomputable def parent3566 : Box := ⟨28966912,28999680,28901376,28966912,327680,425984⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3521) (right := parent3565) (by decide +kernel) join3521 join3565

noncomputable def parent3567 : Box := ⟨28999680,29007872,28909568,28917760,327680,352256⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'T') (left := B3572.box) (right := B3573.box) (by decide +kernel) B3572.good B3573.good

noncomputable def parent3568 : Box := ⟨28999680,29007872,28901376,28917760,327680,352256⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := B3571.box) (right := parent3567) (by decide +kernel) B3571.good join3567

noncomputable def parent3569 : Box := ⟨29007872,29016064,28901376,28917760,327680,352256⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'Y') (left := B3574.box) (right := B3575.box) (by decide +kernel) B3574.good B3575.good

noncomputable def parent3570 : Box := ⟨28999680,29016064,28901376,28917760,327680,352256⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'X') (left := parent3568) (right := parent3569) (by decide +kernel) join3568 join3569

noncomputable def parent3571 : Box := ⟨28999680,29007872,28909568,28917760,352256,376832⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'T') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3572 : Box := ⟨28999680,29007872,28901376,28917760,352256,376832⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'Y') (left := B3576.box) (right := parent3571) (by decide +kernel) B3576.good join3571

noncomputable def parent3573 : Box := ⟨29007872,29016064,28909568,28917760,352256,376832⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := B3580.box) (right := B3581.box) (by decide +kernel) B3580.good B3581.good

noncomputable def parent3574 : Box := ⟨29007872,29016064,28901376,28917760,352256,376832⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'Y') (left := B3579.box) (right := parent3573) (by decide +kernel) B3579.good join3573

noncomputable def parent3575 : Box := ⟨28999680,29016064,28901376,28917760,352256,376832⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := parent3572) (right := parent3574) (by decide +kernel) join3572 join3574

noncomputable def parent3576 : Box := ⟨28999680,29016064,28901376,28917760,327680,376832⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'T') (left := parent3570) (right := parent3575) (by decide +kernel) join3570 join3575

noncomputable def parent3577 : Box := ⟨28999680,29007872,28917760,28925952,327680,352256⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3578 : Box := ⟨28999680,29007872,28925952,28934144,327680,352256⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'T') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3579 : Box := ⟨28999680,29007872,28917760,28934144,327680,352256⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'Y') (left := parent3577) (right := parent3578) (by decide +kernel) join3577 join3578

noncomputable def parent3580 : Box := ⟨29007872,29016064,28917760,28925952,327680,352256⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3581 : Box := ⟨29007872,29016064,28925952,28934144,327680,352256⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'T') (left := B3588.box) (right := B3589.box) (by decide +kernel) B3588.good B3589.good

noncomputable def parent3582 : Box := ⟨29007872,29016064,28917760,28934144,327680,352256⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'Y') (left := parent3580) (right := parent3581) (by decide +kernel) join3580 join3581

noncomputable def parent3583 : Box := ⟨28999680,29016064,28917760,28934144,327680,352256⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := parent3579) (right := parent3582) (by decide +kernel) join3579 join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J55

