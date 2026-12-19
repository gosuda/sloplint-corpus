import SqPack.Draft.R19Flat_69_64_4_G146

import SqPack.Draft.R19Flat_69_64_4_G147

import SqPack.Draft.R19Flat_69_64_4_G148

import SqPack.Draft.R19Flat_69_64_4_G149

import SqPack.Draft.R19Flat_69_64_4_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J55

noncomputable def parent3520 : Box := ⟨36470784,36503552,33914880,33947648,5029888,5079040⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3527.box) (right := B3528.box) (by decide +kernel) B3527.good B3528.good

noncomputable def parent3521 : Box := ⟨36470784,36503552,33914880,33947648,4980736,5079040⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := J54.parent3519) (right := parent3520) (by decide +kernel) J54.join3519 join3520

noncomputable def parent3522 : Box := ⟨36470784,36503552,33882112,33947648,4980736,5079040⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := J54.parent3518) (right := parent3521) (by decide +kernel) J54.join3518 join3521

noncomputable def parent3523 : Box := ⟨36438016,36503552,33882112,33947648,4980736,5079040⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := J54.parent3515) (right := parent3522) (by decide +kernel) J54.join3515 join3522

noncomputable def parent3524 : Box := ⟨36438016,36470784,33882112,33914880,5079040,5128192⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3529.box) (right := B3530.box) (by decide +kernel) B3529.good B3530.good

noncomputable def parent3525 : Box := ⟨36438016,36470784,33882112,33914880,5128192,5177344⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3526 : Box := ⟨36438016,36470784,33882112,33914880,5079040,5177344⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'T') (left := parent3524) (right := parent3525) (by decide +kernel) join3524 join3525

noncomputable def parent3527 : Box := ⟨36438016,36470784,33914880,33947648,5079040,5128192⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := B3533.box) (right := B3534.box) (by decide +kernel) B3533.good B3534.good

noncomputable def parent3528 : Box := ⟨36438016,36470784,33914880,33947648,5128192,5177344⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3529 : Box := ⟨36438016,36470784,33914880,33947648,5079040,5177344⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := parent3527) (right := parent3528) (by decide +kernel) join3527 join3528

noncomputable def parent3530 : Box := ⟨36438016,36470784,33882112,33947648,5079040,5177344⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := parent3526) (right := parent3529) (by decide +kernel) join3526 join3529

noncomputable def parent3531 : Box := ⟨36470784,36503552,33882112,33914880,5079040,5128192⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3532 : Box := ⟨36470784,36503552,33882112,33914880,5128192,5177344⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3533 : Box := ⟨36470784,36503552,33882112,33914880,5079040,5177344⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := parent3531) (right := parent3532) (by decide +kernel) join3531 join3532

noncomputable def parent3534 : Box := ⟨36470784,36503552,33914880,33947648,5079040,5128192⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3535 : Box := ⟨36470784,36503552,33914880,33947648,5128192,5177344⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3536 : Box := ⟨36470784,36503552,33914880,33947648,5079040,5177344⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'T') (left := parent3534) (right := parent3535) (by decide +kernel) join3534 join3535

noncomputable def parent3537 : Box := ⟨36470784,36503552,33882112,33947648,5079040,5177344⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'Y') (left := parent3533) (right := parent3536) (by decide +kernel) join3533 join3536

noncomputable def parent3538 : Box := ⟨36438016,36503552,33882112,33947648,5079040,5177344⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3537) (by decide +kernel) join3530 join3537

noncomputable def parent3539 : Box := ⟨36438016,36503552,33882112,33947648,4980736,5177344⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'T') (left := parent3523) (right := parent3538) (by decide +kernel) join3523 join3538

noncomputable def parent3540 : Box := ⟨36438016,36503552,33816576,33947648,4980736,5177344⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'Y') (left := J54.parent3511) (right := parent3539) (by decide +kernel) J54.join3511 join3539

noncomputable def parent3541 : Box := ⟨36503552,36536320,33816576,33849344,4980736,5029888⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3542 : Box := ⟨36503552,36536320,33816576,33849344,5029888,5079040⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3543 : Box := ⟨36503552,36536320,33816576,33849344,4980736,5079040⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3541) (right := parent3542) (by decide +kernel) join3541 join3542

noncomputable def parent3544 : Box := ⟨36503552,36536320,33849344,33882112,4980736,5029888⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'X') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3545 : Box := ⟨36503552,36536320,33849344,33882112,5029888,5079040⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3546 : Box := ⟨36503552,36536320,33849344,33882112,4980736,5079040⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := parent3544) (right := parent3545) (by decide +kernel) join3544 join3545

noncomputable def parent3547 : Box := ⟨36503552,36536320,33816576,33882112,4980736,5079040⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := parent3543) (right := parent3546) (by decide +kernel) join3543 join3546

noncomputable def parent3548 : Box := ⟨36536320,36569088,33816576,33849344,4980736,5029888⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := B3553.box) (right := B3554.box) (by decide +kernel) B3553.good B3554.good

noncomputable def parent3549 : Box := ⟨36536320,36569088,33816576,33849344,5029888,5079040⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := B3555.box) (right := B3556.box) (by decide +kernel) B3555.good B3556.good

noncomputable def parent3550 : Box := ⟨36536320,36569088,33816576,33849344,4980736,5079040⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := parent3548) (right := parent3549) (by decide +kernel) join3548 join3549

noncomputable def parent3551 : Box := ⟨36536320,36569088,33849344,33882112,4980736,5029888⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3552 : Box := ⟨36536320,36569088,33849344,33882112,5029888,5079040⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3553 : Box := ⟨36536320,36569088,33849344,33882112,4980736,5079040⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3551) (right := parent3552) (by decide +kernel) join3551 join3552

noncomputable def parent3554 : Box := ⟨36536320,36569088,33816576,33882112,4980736,5079040⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3550) (right := parent3553) (by decide +kernel) join3550 join3553

noncomputable def parent3555 : Box := ⟨36503552,36569088,33816576,33882112,4980736,5079040⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3547) (right := parent3554) (by decide +kernel) join3547 join3554

noncomputable def parent3556 : Box := ⟨36503552,36536320,33816576,33849344,5079040,5128192⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3557 : Box := ⟨36503552,36536320,33816576,33849344,5128192,5177344⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3558 : Box := ⟨36503552,36536320,33816576,33849344,5079040,5177344⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'T') (left := parent3556) (right := parent3557) (by decide +kernel) join3556 join3557

noncomputable def parent3559 : Box := ⟨36503552,36536320,33849344,33882112,5079040,5128192⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3560 : Box := ⟨36503552,36536320,33849344,33882112,5128192,5177344⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'X') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3561 : Box := ⟨36503552,36536320,33849344,33882112,5079040,5177344⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'T') (left := parent3559) (right := parent3560) (by decide +kernel) join3559 join3560

noncomputable def parent3562 : Box := ⟨36503552,36536320,33816576,33882112,5079040,5177344⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'Y') (left := parent3558) (right := parent3561) (by decide +kernel) join3558 join3561

noncomputable def parent3563 : Box := ⟨36536320,36569088,33816576,33849344,5079040,5128192⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'X') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3564 : Box := ⟨36536320,36569088,33816576,33849344,5128192,5177344⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3565 : Box := ⟨36536320,36569088,33816576,33849344,5079040,5177344⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3563) (right := parent3564) (by decide +kernel) join3563 join3564

noncomputable def parent3566 : Box := ⟨36536320,36569088,33849344,33882112,5079040,5128192⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'X') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3567 : Box := ⟨36536320,36569088,33849344,33882112,5128192,5177344⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'X') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3568 : Box := ⟨36536320,36569088,33849344,33882112,5079040,5177344⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'T') (left := parent3566) (right := parent3567) (by decide +kernel) join3566 join3567

noncomputable def parent3569 : Box := ⟨36536320,36569088,33816576,33882112,5079040,5177344⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'Y') (left := parent3565) (right := parent3568) (by decide +kernel) join3565 join3568

noncomputable def parent3570 : Box := ⟨36503552,36569088,33816576,33882112,5079040,5177344⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'X') (left := parent3562) (right := parent3569) (by decide +kernel) join3562 join3569

noncomputable def parent3571 : Box := ⟨36503552,36569088,33816576,33882112,4980736,5177344⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'T') (left := parent3555) (right := parent3570) (by decide +kernel) join3555 join3570

noncomputable def parent3572 : Box := ⟨36503552,36536320,33882112,33914880,4980736,5029888⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3573 : Box := ⟨36503552,36536320,33882112,33914880,5029888,5079040⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'X') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3574 : Box := ⟨36503552,36536320,33882112,33914880,4980736,5079040⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := parent3572) (right := parent3573) (by decide +kernel) join3572 join3573

noncomputable def parent3575 : Box := ⟨36503552,36536320,33914880,33947648,4980736,5029888⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3576 : Box := ⟨36503552,36536320,33914880,33947648,5029888,5079040⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3577 : Box := ⟨36503552,36536320,33914880,33947648,4980736,5079040⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := parent3575) (right := parent3576) (by decide +kernel) join3575 join3576

noncomputable def parent3578 : Box := ⟨36503552,36536320,33882112,33947648,4980736,5079040⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := parent3574) (right := parent3577) (by decide +kernel) join3574 join3577

noncomputable def parent3579 : Box := ⟨36536320,36569088,33882112,33914880,4980736,5029888⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := B3585.box) (right := B3586.box) (by decide +kernel) B3585.good B3586.good

noncomputable def parent3580 : Box := ⟨36536320,36569088,33882112,33914880,5029888,5079040⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'X') (left := B3587.box) (right := B3588.box) (by decide +kernel) B3587.good B3588.good

noncomputable def parent3581 : Box := ⟨36536320,36569088,33882112,33914880,4980736,5079040⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'T') (left := parent3579) (right := parent3580) (by decide +kernel) join3579 join3580

noncomputable def parent3582 : Box := ⟨36536320,36569088,33914880,33947648,4980736,5029888⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3583 : Box := ⟨36536320,36569088,33914880,33947648,5029888,5079040⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J55

