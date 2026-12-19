import SqPack.Draft.R19Flat_63_67_4_G146

import SqPack.Draft.R19Flat_63_67_4_G147

import SqPack.Draft.R19Flat_63_67_4_G148

import SqPack.Draft.R19Flat_63_67_4_G149

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J55

noncomputable def parent3520 : Box := ⟨33030144,33095680,35258368,35323904,5373952,5472256⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3521 : Box := ⟨33030144,33095680,35258368,35323904,5373952,5570560⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := parent3520) (right := B3525.box) (by decide +kernel) join3520 B3525.good

noncomputable def parent3522 : Box := ⟨33030144,33046528,35323904,35356672,5373952,5423104⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3523 : Box := ⟨33030144,33062912,35323904,35356672,5373952,5423104⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := parent3522) (right := B3528.box) (by decide +kernel) join3522 B3528.good

noncomputable def parent3524 : Box := ⟨33030144,33062912,35323904,35356672,5423104,5472256⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3529.box) (right := B3530.box) (by decide +kernel) B3529.good B3530.good

noncomputable def parent3525 : Box := ⟨33030144,33062912,35323904,35356672,5373952,5472256⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := parent3523) (right := parent3524) (by decide +kernel) join3523 join3524

noncomputable def parent3526 : Box := ⟨33038336,33046528,35356672,35373056,5373952,5398528⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3527 : Box := ⟨33030144,33046528,35356672,35373056,5373952,5398528⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := B3531.box) (right := parent3526) (by decide +kernel) B3531.good join3526

noncomputable def parent3528 : Box := ⟨33030144,33046528,35356672,35373056,5398528,5423104⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := B3534.box) (right := B3535.box) (by decide +kernel) B3534.good B3535.good

noncomputable def parent3529 : Box := ⟨33030144,33046528,35356672,35373056,5373952,5423104⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := parent3527) (right := parent3528) (by decide +kernel) join3527 join3528

noncomputable def parent3530 : Box := ⟨33030144,33046528,35356672,35389440,5373952,5423104⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := parent3529) (right := B3536.box) (by decide +kernel) join3529 B3536.good

noncomputable def parent3531 : Box := ⟨33046528,33062912,35356672,35373056,5373952,5398528⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3532 : Box := ⟨33046528,33062912,35356672,35373056,5398528,5423104⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3533 : Box := ⟨33046528,33062912,35356672,35373056,5373952,5423104⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := parent3531) (right := parent3532) (by decide +kernel) join3531 join3532

noncomputable def parent3534 : Box := ⟨33054720,33062912,35373056,35389440,5373952,5398528⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3535 : Box := ⟨33046528,33062912,35373056,35389440,5373952,5398528⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := B3541.box) (right := parent3534) (by decide +kernel) B3541.good join3534

noncomputable def parent3536 : Box := ⟨33054720,33062912,35373056,35389440,5398528,5423104⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'Y') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3537 : Box := ⟨33046528,33062912,35373056,35389440,5398528,5423104⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3544.box) (right := parent3536) (by decide +kernel) B3544.good join3536

noncomputable def parent3538 : Box := ⟨33046528,33062912,35373056,35389440,5373952,5423104⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := parent3535) (right := parent3537) (by decide +kernel) join3535 join3537

noncomputable def parent3539 : Box := ⟨33046528,33062912,35356672,35389440,5373952,5423104⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := parent3533) (right := parent3538) (by decide +kernel) join3533 join3538

noncomputable def parent3540 : Box := ⟨33030144,33062912,35356672,35389440,5373952,5423104⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3539) (by decide +kernel) join3530 join3539

noncomputable def parent3541 : Box := ⟨33030144,33046528,35356672,35373056,5423104,5447680⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3542 : Box := ⟨33030144,33046528,35356672,35373056,5423104,5472256⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'T') (left := parent3541) (right := B3549.box) (by decide +kernel) join3541 B3549.good

noncomputable def parent3543 : Box := ⟨33030144,33046528,35373056,35389440,5447680,5472256⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3544 : Box := ⟨33030144,33046528,35373056,35389440,5423104,5472256⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := B3550.box) (right := parent3543) (by decide +kernel) B3550.good join3543

noncomputable def parent3545 : Box := ⟨33030144,33046528,35356672,35389440,5423104,5472256⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := parent3542) (right := parent3544) (by decide +kernel) join3542 join3544

noncomputable def parent3546 : Box := ⟨33046528,33054720,35373056,35389440,5423104,5447680⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'Y') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3547 : Box := ⟨33054720,33062912,35373056,35389440,5423104,5447680⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3548 : Box := ⟨33046528,33062912,35373056,35389440,5423104,5447680⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := parent3546) (right := parent3547) (by decide +kernel) join3546 join3547

noncomputable def parent3549 : Box := ⟨33046528,33054720,35373056,35389440,5447680,5472256⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := B3558.box) (right := B3559.box) (by decide +kernel) B3558.good B3559.good

noncomputable def parent3550 : Box := ⟨33046528,33062912,35373056,35389440,5447680,5472256⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'X') (left := parent3549) (right := B3560.box) (by decide +kernel) join3549 B3560.good

noncomputable def parent3551 : Box := ⟨33046528,33062912,35373056,35389440,5423104,5472256⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'T') (left := parent3548) (right := parent3550) (by decide +kernel) join3548 join3550

noncomputable def parent3552 : Box := ⟨33046528,33062912,35356672,35389440,5423104,5472256⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := B3553.box) (right := parent3551) (by decide +kernel) B3553.good join3551

noncomputable def parent3553 : Box := ⟨33030144,33062912,35356672,35389440,5423104,5472256⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'X') (left := parent3545) (right := parent3552) (by decide +kernel) join3545 join3552

noncomputable def parent3554 : Box := ⟨33030144,33062912,35356672,35389440,5373952,5472256⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'T') (left := parent3540) (right := parent3553) (by decide +kernel) join3540 join3553

noncomputable def parent3555 : Box := ⟨33030144,33062912,35323904,35389440,5373952,5472256⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'Y') (left := parent3525) (right := parent3554) (by decide +kernel) join3525 join3554

noncomputable def parent3556 : Box := ⟨33062912,33095680,35323904,35356672,5373952,5423104⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3557 : Box := ⟨33062912,33095680,35323904,35356672,5373952,5472256⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := parent3556) (right := B3563.box) (by decide +kernel) join3556 B3563.good

noncomputable def parent3558 : Box := ⟨33062912,33079296,35356672,35373056,5373952,5423104⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'T') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3559 : Box := ⟨33062912,33071104,35373056,35389440,5373952,5398528⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'Y') (left := B3566.box) (right := B3567.box) (by decide +kernel) B3566.good B3567.good

noncomputable def parent3560 : Box := ⟨33071104,33079296,35373056,35389440,5373952,5398528⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := B3568.box) (right := B3569.box) (by decide +kernel) B3568.good B3569.good

noncomputable def parent3561 : Box := ⟨33062912,33079296,35373056,35389440,5373952,5398528⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := parent3559) (right := parent3560) (by decide +kernel) join3559 join3560

noncomputable def parent3562 : Box := ⟨33062912,33071104,35373056,35389440,5398528,5423104⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'Y') (left := B3570.box) (right := B3571.box) (by decide +kernel) B3570.good B3571.good

noncomputable def parent3563 : Box := ⟨33071104,33079296,35373056,35389440,5398528,5423104⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := B3572.box) (right := B3573.box) (by decide +kernel) B3572.good B3573.good

noncomputable def parent3564 : Box := ⟨33062912,33079296,35373056,35389440,5398528,5423104⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := parent3562) (right := parent3563) (by decide +kernel) join3562 join3563

noncomputable def parent3565 : Box := ⟨33062912,33079296,35373056,35389440,5373952,5423104⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3561) (right := parent3564) (by decide +kernel) join3561 join3564

noncomputable def parent3566 : Box := ⟨33062912,33079296,35356672,35389440,5373952,5423104⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3558) (right := parent3565) (by decide +kernel) join3558 join3565

noncomputable def parent3567 : Box := ⟨33079296,33087488,35373056,35389440,5373952,5398528⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3568 : Box := ⟨33079296,33095680,35373056,35389440,5373952,5398528⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := parent3567) (right := B3577.box) (by decide +kernel) join3567 B3577.good

noncomputable def parent3569 : Box := ⟨33079296,33095680,35373056,35389440,5373952,5423104⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3568) (right := B3578.box) (by decide +kernel) join3568 B3578.good

noncomputable def parent3570 : Box := ⟨33079296,33095680,35356672,35389440,5373952,5423104⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := B3574.box) (right := parent3569) (by decide +kernel) B3574.good join3569

noncomputable def parent3571 : Box := ⟨33062912,33095680,35356672,35389440,5373952,5423104⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := parent3566) (right := parent3570) (by decide +kernel) join3566 join3570

noncomputable def parent3572 : Box := ⟨33062912,33079296,35373056,35389440,5423104,5447680⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := B3580.box) (right := B3581.box) (by decide +kernel) B3580.good B3581.good

noncomputable def parent3573 : Box := ⟨33062912,33079296,35373056,35389440,5447680,5472256⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'X') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3574 : Box := ⟨33062912,33079296,35373056,35389440,5423104,5472256⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := parent3572) (right := parent3573) (by decide +kernel) join3572 join3573

noncomputable def parent3575 : Box := ⟨33062912,33079296,35356672,35389440,5423104,5472256⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := B3579.box) (right := parent3574) (by decide +kernel) B3579.good join3574

noncomputable def parent3576 : Box := ⟨33079296,33095680,35356672,35389440,5423104,5472256⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3577 : Box := ⟨33062912,33095680,35356672,35389440,5423104,5472256⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := parent3575) (right := parent3576) (by decide +kernel) join3575 join3576

noncomputable def parent3578 : Box := ⟨33062912,33095680,35356672,35389440,5373952,5472256⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'T') (left := parent3571) (right := parent3577) (by decide +kernel) join3571 join3577

noncomputable def parent3579 : Box := ⟨33062912,33095680,35323904,35389440,5373952,5472256⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'Y') (left := parent3557) (right := parent3578) (by decide +kernel) join3557 join3578

noncomputable def parent3580 : Box := ⟨33030144,33095680,35323904,35389440,5373952,5472256⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'X') (left := parent3555) (right := parent3579) (by decide +kernel) join3555 join3579

noncomputable def parent3581 : Box := ⟨33030144,33046528,35373056,35389440,5472256,5496832⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := B3588.box) (right := B3589.box) (by decide +kernel) B3588.good B3589.good

noncomputable def parent3582 : Box := ⟨33030144,33046528,35373056,35389440,5496832,5521408⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3583 : Box := ⟨33030144,33046528,35373056,35389440,5472256,5521408⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3581) (right := parent3582) (by decide +kernel) join3581 join3582

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J55

