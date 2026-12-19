import SqPack.Draft.R19Flat_64_68_4_G147

import SqPack.Draft.R19Flat_64_68_4_G148

import SqPack.Draft.R19Flat_64_68_4_G149

import SqPack.Draft.R19Flat_64_68_4_J53

import SqPack.Draft.R19Flat_64_68_4_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J55

noncomputable def parent3520 : Box := ⟨33849344,33865728,35766272,35782656,6504448,6553600⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'T') (left := J54.parent3518) (right := J54.parent3519) (by decide +kernel) J54.join3518 J54.join3519

noncomputable def parent3521 : Box := ⟨33849344,33865728,35749888,35782656,6504448,6553600⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'Y') (left := J54.parent3517) (right := parent3520) (by decide +kernel) J54.join3517 join3520

noncomputable def parent3522 : Box := ⟨33865728,33882112,35749888,35766272,6504448,6553600⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3523 : Box := ⟨33865728,33882112,35749888,35782656,6504448,6553600⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := parent3522) (right := B3534.box) (by decide +kernel) join3522 B3534.good

noncomputable def parent3524 : Box := ⟨33849344,33882112,35749888,35782656,6504448,6553600⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := parent3521) (right := parent3523) (by decide +kernel) join3521 join3523

noncomputable def parent3525 : Box := ⟨33849344,33882112,35749888,35782656,6455296,6553600⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := J54.parent3514) (right := parent3524) (by decide +kernel) J54.join3514 join3524

noncomputable def parent3526 : Box := ⟨33849344,33882112,35717120,35782656,6455296,6553600⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := J54.parent3505) (right := parent3525) (by decide +kernel) J54.join3505 join3525

noncomputable def parent3527 : Box := ⟨33816576,33882112,35717120,35782656,6455296,6553600⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := J54.parent3497) (right := parent3526) (by decide +kernel) J54.join3497 join3526

noncomputable def parent3528 : Box := ⟨33816576,33882112,35717120,35782656,6356992,6553600⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'T') (left := J54.parent3477) (right := parent3527) (by decide +kernel) J54.join3477 join3527

noncomputable def parent3529 : Box := ⟨33816576,33882112,35651584,35782656,6356992,6553600⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'Y') (left := J53.parent3428) (right := parent3528) (by decide +kernel) J53.join3428 join3528

noncomputable def parent3530 : Box := ⟨33882112,33914880,35651584,35684352,6356992,6406144⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3531 : Box := ⟨33882112,33914880,35651584,35684352,6406144,6455296⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3532 : Box := ⟨33882112,33914880,35651584,35684352,6356992,6455296⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'T') (left := parent3530) (right := parent3531) (by decide +kernel) join3530 join3531

noncomputable def parent3533 : Box := ⟨33882112,33898496,35684352,35717120,6356992,6406144⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'Y') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3534 : Box := ⟨33882112,33914880,35684352,35717120,6356992,6406144⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := parent3533) (right := B3541.box) (by decide +kernel) join3533 B3541.good

noncomputable def parent3535 : Box := ⟨33882112,33914880,35684352,35717120,6406144,6455296⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3536 : Box := ⟨33882112,33914880,35684352,35717120,6356992,6455296⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'T') (left := parent3534) (right := parent3535) (by decide +kernel) join3534 join3535

noncomputable def parent3537 : Box := ⟨33882112,33914880,35651584,35717120,6356992,6455296⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'Y') (left := parent3532) (right := parent3536) (by decide +kernel) join3532 join3536

noncomputable def parent3538 : Box := ⟨33914880,33947648,35651584,35684352,6356992,6406144⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3539 : Box := ⟨33914880,33947648,35651584,35684352,6406144,6455296⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'X') (left := B3546.box) (right := B3547.box) (by decide +kernel) B3546.good B3547.good

noncomputable def parent3540 : Box := ⟨33914880,33947648,35651584,35684352,6356992,6455296⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := parent3538) (right := parent3539) (by decide +kernel) join3538 join3539

noncomputable def parent3541 : Box := ⟨33914880,33947648,35684352,35717120,6356992,6406144⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3542 : Box := ⟨33914880,33947648,35684352,35717120,6406144,6455296⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := B3550.box) (right := B3551.box) (by decide +kernel) B3550.good B3551.good

noncomputable def parent3543 : Box := ⟨33914880,33947648,35684352,35717120,6356992,6455296⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3541) (right := parent3542) (by decide +kernel) join3541 join3542

noncomputable def parent3544 : Box := ⟨33914880,33947648,35651584,35717120,6356992,6455296⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := parent3540) (right := parent3543) (by decide +kernel) join3540 join3543

noncomputable def parent3545 : Box := ⟨33882112,33947648,35651584,35717120,6356992,6455296⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := parent3537) (right := parent3544) (by decide +kernel) join3537 join3544

noncomputable def parent3546 : Box := ⟨33882112,33914880,35651584,35684352,6455296,6504448⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3547 : Box := ⟨33882112,33914880,35651584,35684352,6455296,6553600⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := parent3546) (right := B3554.box) (by decide +kernel) join3546 B3554.good

noncomputable def parent3548 : Box := ⟨33882112,33914880,35684352,35717120,6455296,6504448⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := B3555.box) (right := B3556.box) (by decide +kernel) B3555.good B3556.good

noncomputable def parent3549 : Box := ⟨33882112,33914880,35684352,35717120,6504448,6553600⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3550 : Box := ⟨33882112,33914880,35684352,35717120,6455296,6553600⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := parent3548) (right := parent3549) (by decide +kernel) join3548 join3549

noncomputable def parent3551 : Box := ⟨33882112,33914880,35651584,35717120,6455296,6553600⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := parent3547) (right := parent3550) (by decide +kernel) join3547 join3550

noncomputable def parent3552 : Box := ⟨33914880,33947648,35651584,35684352,6455296,6504448⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3553 : Box := ⟨33914880,33947648,35651584,35684352,6504448,6553600⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'X') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3554 : Box := ⟨33914880,33947648,35651584,35684352,6455296,6553600⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'T') (left := parent3552) (right := parent3553) (by decide +kernel) join3552 join3553

noncomputable def parent3555 : Box := ⟨33914880,33947648,35684352,35717120,6455296,6504448⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3556 : Box := ⟨33914880,33947648,35684352,35717120,6504448,6553600⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3557 : Box := ⟨33914880,33947648,35684352,35717120,6455296,6553600⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := parent3555) (right := parent3556) (by decide +kernel) join3555 join3556

noncomputable def parent3558 : Box := ⟨33914880,33947648,35651584,35717120,6455296,6553600⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := parent3554) (right := parent3557) (by decide +kernel) join3554 join3557

noncomputable def parent3559 : Box := ⟨33882112,33947648,35651584,35717120,6455296,6553600⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3551) (right := parent3558) (by decide +kernel) join3551 join3558

noncomputable def parent3560 : Box := ⟨33882112,33947648,35651584,35717120,6356992,6553600⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := parent3545) (right := parent3559) (by decide +kernel) join3545 join3559

noncomputable def parent3561 : Box := ⟨33882112,33914880,35717120,35749888,6356992,6406144⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3562 : Box := ⟨33882112,33914880,35717120,35749888,6406144,6455296⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3563 : Box := ⟨33882112,33914880,35717120,35749888,6356992,6455296⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3561) (right := parent3562) (by decide +kernel) join3561 join3562

noncomputable def parent3564 : Box := ⟨33882112,33914880,35749888,35782656,6356992,6406144⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3565 : Box := ⟨33882112,33914880,35749888,35782656,6406144,6455296⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3566 : Box := ⟨33882112,33914880,35749888,35782656,6356992,6455296⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := parent3564) (right := parent3565) (by decide +kernel) join3564 join3565

noncomputable def parent3567 : Box := ⟨33882112,33914880,35717120,35782656,6356992,6455296⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := parent3563) (right := parent3566) (by decide +kernel) join3563 join3566

noncomputable def parent3568 : Box := ⟨33914880,33947648,35717120,35749888,6356992,6406144⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3569 : Box := ⟨33914880,33947648,35717120,35749888,6406144,6455296⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'X') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3570 : Box := ⟨33914880,33947648,35717120,35749888,6356992,6455296⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'T') (left := parent3568) (right := parent3569) (by decide +kernel) join3568 join3569

noncomputable def parent3571 : Box := ⟨33914880,33947648,35749888,35782656,6356992,6406144⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3572 : Box := ⟨33914880,33947648,35749888,35782656,6406144,6455296⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3573 : Box := ⟨33914880,33947648,35749888,35782656,6356992,6455296⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := parent3571) (right := parent3572) (by decide +kernel) join3571 join3572

noncomputable def parent3574 : Box := ⟨33914880,33947648,35717120,35782656,6356992,6455296⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'Y') (left := parent3570) (right := parent3573) (by decide +kernel) join3570 join3573

noncomputable def parent3575 : Box := ⟨33882112,33947648,35717120,35782656,6356992,6455296⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := parent3567) (right := parent3574) (by decide +kernel) join3567 join3574

noncomputable def parent3576 : Box := ⟨33882112,33898496,35717120,35749888,6455296,6504448⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3577 : Box := ⟨33882112,33914880,35717120,35749888,6455296,6504448⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := parent3576) (right := B3585.box) (by decide +kernel) join3576 B3585.good

noncomputable def parent3578 : Box := ⟨33882112,33898496,35717120,35749888,6504448,6553600⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3579 : Box := ⟨33882112,33914880,35717120,35749888,6504448,6553600⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := parent3578) (right := B3588.box) (by decide +kernel) join3578 B3588.good

noncomputable def parent3580 : Box := ⟨33882112,33914880,35717120,35749888,6455296,6553600⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3577) (right := parent3579) (by decide +kernel) join3577 join3579

noncomputable def parent3581 : Box := ⟨33882112,33914880,35749888,35782656,6455296,6504448⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3582 : Box := ⟨33882112,33914880,35749888,35782656,6504448,6553600⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

noncomputable def parent3583 : Box := ⟨33882112,33914880,35749888,35782656,6455296,6553600⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3581) (right := parent3582) (by decide +kernel) join3581 join3582

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J55

