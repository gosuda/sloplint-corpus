import SqPack.Draft.R19Flat_68_64_4_G147

import SqPack.Draft.R19Flat_68_64_4_G148

import SqPack.Draft.R19Flat_68_64_4_G149

import SqPack.Draft.R19Flat_68_64_4_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J55

noncomputable def parent3520 : Box := ⟨35749888,35782656,33882112,33914880,7094272,7143424⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3529.box) (right := B3530.box) (by decide +kernel) B3529.good B3530.good

noncomputable def parent3521 : Box := ⟨35749888,35782656,33882112,33914880,7045120,7143424⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := B3528.box) (right := parent3520) (by decide +kernel) B3528.good join3520

noncomputable def parent3522 : Box := ⟨35749888,35782656,33914880,33947648,7094272,7143424⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3523 : Box := ⟨35749888,35782656,33914880,33947648,7045120,7143424⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'T') (left := B3531.box) (right := parent3522) (by decide +kernel) B3531.good join3522

noncomputable def parent3524 : Box := ⟨35749888,35782656,33882112,33947648,7045120,7143424⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'Y') (left := parent3521) (right := parent3523) (by decide +kernel) join3521 join3523

noncomputable def parent3525 : Box := ⟨35717120,35782656,33882112,33947648,7045120,7143424⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := J54.parent3519) (right := parent3524) (by decide +kernel) J54.join3519 join3524

noncomputable def parent3526 : Box := ⟨35717120,35782656,33882112,33947648,6946816,7143424⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'T') (left := J54.parent3518) (right := parent3525) (by decide +kernel) J54.join3518 join3525

noncomputable def parent3527 : Box := ⟨35717120,35782656,33816576,33947648,6946816,7143424⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'Y') (left := J54.parent3516) (right := parent3526) (by decide +kernel) J54.join3516 join3526

noncomputable def parent3528 : Box := ⟨35651584,35782656,33816576,33947648,6946816,7143424⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := J54.parent3513) (right := parent3527) (by decide +kernel) J54.join3513 join3527

noncomputable def parent3529 : Box := ⟨35651584,35717120,33816576,33882112,7143424,7241728⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := B3534.box) (right := B3535.box) (by decide +kernel) B3534.good B3535.good

noncomputable def parent3530 : Box := ⟨35651584,35717120,33816576,33882112,7241728,7340032⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := B3536.box) (right := B3537.box) (by decide +kernel) B3536.good B3537.good

noncomputable def parent3531 : Box := ⟨35651584,35717120,33816576,33882112,7143424,7340032⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := parent3529) (right := parent3530) (by decide +kernel) join3529 join3530

noncomputable def parent3532 : Box := ⟨35684352,35717120,33882112,33947648,7143424,7241728⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'Y') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3533 : Box := ⟨35651584,35717120,33882112,33947648,7143424,7241728⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := B3538.box) (right := parent3532) (by decide +kernel) B3538.good join3532

noncomputable def parent3534 : Box := ⟨35651584,35684352,33882112,33947648,7241728,7340032⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3535 : Box := ⟨35684352,35717120,33882112,33914880,7241728,7340032⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3536 : Box := ⟨35684352,35717120,33914880,33947648,7241728,7290880⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3537 : Box := ⟨35684352,35717120,33914880,33947648,7290880,7340032⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3538 : Box := ⟨35684352,35717120,33914880,33947648,7241728,7340032⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := parent3536) (right := parent3537) (by decide +kernel) join3536 join3537

noncomputable def parent3539 : Box := ⟨35684352,35717120,33882112,33947648,7241728,7340032⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := parent3535) (right := parent3538) (by decide +kernel) join3535 join3538

noncomputable def parent3540 : Box := ⟨35651584,35717120,33882112,33947648,7241728,7340032⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := parent3534) (right := parent3539) (by decide +kernel) join3534 join3539

noncomputable def parent3541 : Box := ⟨35651584,35717120,33882112,33947648,7143424,7340032⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'T') (left := parent3533) (right := parent3540) (by decide +kernel) join3533 join3540

noncomputable def parent3542 : Box := ⟨35651584,35717120,33816576,33947648,7143424,7340032⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := parent3531) (right := parent3541) (by decide +kernel) join3531 join3541

noncomputable def parent3543 : Box := ⟨35749888,35782656,33849344,33882112,7192576,7241728⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3544 : Box := ⟨35749888,35782656,33849344,33882112,7143424,7241728⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := B3551.box) (right := parent3543) (by decide +kernel) B3551.good join3543

noncomputable def parent3545 : Box := ⟨35749888,35782656,33816576,33882112,7143424,7241728⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := B3550.box) (right := parent3544) (by decide +kernel) B3550.good join3544

noncomputable def parent3546 : Box := ⟨35717120,35782656,33816576,33882112,7143424,7241728⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := B3549.box) (right := parent3545) (by decide +kernel) B3549.good join3545

noncomputable def parent3547 : Box := ⟨35717120,35749888,33849344,33882112,7290880,7340032⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3548 : Box := ⟨35717120,35749888,33849344,33882112,7241728,7340032⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'T') (left := B3555.box) (right := parent3547) (by decide +kernel) B3555.good join3547

noncomputable def parent3549 : Box := ⟨35717120,35749888,33816576,33882112,7241728,7340032⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := B3554.box) (right := parent3548) (by decide +kernel) B3554.good join3548

noncomputable def parent3550 : Box := ⟨35749888,35782656,33816576,33849344,7241728,7290880⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'X') (left := B3558.box) (right := B3559.box) (by decide +kernel) B3558.good B3559.good

noncomputable def parent3551 : Box := ⟨35766272,35782656,33816576,33849344,7290880,7340032⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3552 : Box := ⟨35749888,35782656,33816576,33849344,7290880,7340032⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3560.box) (right := parent3551) (by decide +kernel) B3560.good join3551

noncomputable def parent3553 : Box := ⟨35749888,35782656,33816576,33849344,7241728,7340032⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3550) (right := parent3552) (by decide +kernel) join3550 join3552

noncomputable def parent3554 : Box := ⟨35749888,35782656,33849344,33882112,7241728,7290880⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3555 : Box := ⟨35766272,35782656,33849344,33882112,7290880,7340032⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'Y') (left := B3566.box) (right := B3567.box) (by decide +kernel) B3566.good B3567.good

noncomputable def parent3556 : Box := ⟨35749888,35782656,33849344,33882112,7290880,7340032⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := B3565.box) (right := parent3555) (by decide +kernel) B3565.good join3555

noncomputable def parent3557 : Box := ⟨35749888,35782656,33849344,33882112,7241728,7340032⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := parent3554) (right := parent3556) (by decide +kernel) join3554 join3556

noncomputable def parent3558 : Box := ⟨35749888,35782656,33816576,33882112,7241728,7340032⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := parent3553) (right := parent3557) (by decide +kernel) join3553 join3557

noncomputable def parent3559 : Box := ⟨35717120,35782656,33816576,33882112,7241728,7340032⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3549) (right := parent3558) (by decide +kernel) join3549 join3558

noncomputable def parent3560 : Box := ⟨35717120,35782656,33816576,33882112,7143424,7340032⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := parent3546) (right := parent3559) (by decide +kernel) join3546 join3559

noncomputable def parent3561 : Box := ⟨35717120,35749888,33882112,33914880,7192576,7241728⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3562 : Box := ⟨35717120,35749888,33882112,33914880,7143424,7241728⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'T') (left := B3568.box) (right := parent3561) (by decide +kernel) B3568.good join3561

noncomputable def parent3563 : Box := ⟨35717120,35749888,33914880,33947648,7143424,7192576⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3564 : Box := ⟨35717120,35749888,33914880,33947648,7192576,7241728⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3565 : Box := ⟨35717120,35749888,33914880,33947648,7143424,7241728⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3563) (right := parent3564) (by decide +kernel) join3563 join3564

noncomputable def parent3566 : Box := ⟨35717120,35749888,33882112,33947648,7143424,7241728⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3562) (right := parent3565) (by decide +kernel) join3562 join3565

noncomputable def parent3567 : Box := ⟨35749888,35782656,33882112,33914880,7143424,7192576⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'X') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3568 : Box := ⟨35749888,35782656,33882112,33914880,7192576,7241728⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3569 : Box := ⟨35749888,35782656,33882112,33914880,7143424,7241728⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3567) (right := parent3568) (by decide +kernel) join3567 join3568

noncomputable def parent3570 : Box := ⟨35749888,35782656,33914880,33947648,7143424,7192576⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'X') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3571 : Box := ⟨35749888,35782656,33914880,33947648,7192576,7241728⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3572 : Box := ⟨35749888,35782656,33914880,33947648,7143424,7241728⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := parent3570) (right := parent3571) (by decide +kernel) join3570 join3571

noncomputable def parent3573 : Box := ⟨35749888,35782656,33882112,33947648,7143424,7241728⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := parent3569) (right := parent3572) (by decide +kernel) join3569 join3572

noncomputable def parent3574 : Box := ⟨35717120,35782656,33882112,33947648,7143424,7241728⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := parent3566) (right := parent3573) (by decide +kernel) join3566 join3573

noncomputable def parent3575 : Box := ⟨35717120,35749888,33882112,33914880,7241728,7290880⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3576 : Box := ⟨35717120,35749888,33882112,33914880,7290880,7340032⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := B3585.box) (right := B3586.box) (by decide +kernel) B3585.good B3586.good

noncomputable def parent3577 : Box := ⟨35717120,35749888,33882112,33914880,7241728,7340032⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'T') (left := parent3575) (right := parent3576) (by decide +kernel) join3575 join3576

noncomputable def parent3578 : Box := ⟨35717120,35749888,33914880,33947648,7241728,7290880⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := B3587.box) (right := B3588.box) (by decide +kernel) B3587.good B3588.good

noncomputable def parent3579 : Box := ⟨35717120,35749888,33914880,33947648,7290880,7340032⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3580 : Box := ⟨35717120,35749888,33914880,33947648,7241728,7340032⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3578) (right := parent3579) (by decide +kernel) join3578 join3579

noncomputable def parent3581 : Box := ⟨35717120,35749888,33882112,33947648,7241728,7340032⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := parent3577) (right := parent3580) (by decide +kernel) join3577 join3580

noncomputable def parent3582 : Box := ⟨35749888,35782656,33882112,33914880,7241728,7290880⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

noncomputable def parent3583 : Box := ⟨35749888,35782656,33882112,33914880,7290880,7340032⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := B3593.box) (right := B3594.box) (by decide +kernel) B3593.good B3594.good

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J55

