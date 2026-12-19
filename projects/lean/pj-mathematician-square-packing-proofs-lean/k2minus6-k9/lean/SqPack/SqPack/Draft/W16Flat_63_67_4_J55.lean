import SqPack.Draft.W16Flat_63_67_4_G146

import SqPack.Draft.W16Flat_63_67_4_G147

import SqPack.Draft.W16Flat_63_67_4_G148

import SqPack.Draft.W16Flat_63_67_4_G149

import SqPack.Draft.W16Flat_63_67_4_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J55

noncomputable def parent3520 : Box := ⟨33488896,33554432,35192832,35258368,4784128,4882432⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := J54.parent3519) (right := B3527.box) (by decide +kernel) J54.join3519 B3527.good

noncomputable def parent3521 : Box := ⟨33488896,33521664,35192832,35225600,4882432,4980736⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

noncomputable def parent3522 : Box := ⟨33488896,33521664,35192832,35258368,4882432,4980736⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'Y') (left := parent3521) (right := B3530.box) (by decide +kernel) join3521 B3530.good

noncomputable def parent3523 : Box := ⟨33488896,33554432,35192832,35258368,4882432,4980736⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := parent3522) (right := B3531.box) (by decide +kernel) join3522 B3531.good

noncomputable def parent3524 : Box := ⟨33488896,33554432,35192832,35258368,4784128,4980736⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := parent3520) (right := parent3523) (by decide +kernel) join3520 join3523

noncomputable def parent3525 : Box := ⟨33488896,33554432,35127296,35258368,4784128,4980736⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'Y') (left := J54.parent3518) (right := parent3524) (by decide +kernel) J54.join3518 join3524

noncomputable def parent3526 : Box := ⟨33423360,33554432,35127296,35258368,4784128,4980736⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := J54.parent3499) (right := parent3525) (by decide +kernel) J54.join3499 join3525

noncomputable def parent3527 : Box := ⟨33423360,33554432,35127296,35258368,4587520,4980736⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := J54.parent3488) (right := parent3526) (by decide +kernel) J54.join3488 join3526

noncomputable def parent3528 : Box := ⟨33423360,33456128,35258368,35323904,4587520,4685824⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3529 : Box := ⟨33423360,33488896,35258368,35323904,4587520,4685824⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := parent3528) (right := B3534.box) (by decide +kernel) join3528 B3534.good

noncomputable def parent3530 : Box := ⟨33423360,33488896,35258368,35323904,4685824,4784128⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3531 : Box := ⟨33423360,33488896,35258368,35323904,4587520,4784128⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := parent3529) (right := parent3530) (by decide +kernel) join3529 join3530

noncomputable def parent3532 : Box := ⟨33439744,33456128,35323904,35356672,4587520,4636672⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'Y') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3533 : Box := ⟨33423360,33456128,35323904,35356672,4587520,4636672⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := B3537.box) (right := parent3532) (by decide +kernel) B3537.good join3532

noncomputable def parent3534 : Box := ⟨33423360,33456128,35323904,35356672,4636672,4685824⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := B3540.box) (right := B3541.box) (by decide +kernel) B3540.good B3541.good

noncomputable def parent3535 : Box := ⟨33423360,33456128,35323904,35356672,4587520,4685824⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := parent3533) (right := parent3534) (by decide +kernel) join3533 join3534

noncomputable def parent3536 : Box := ⟨33423360,33456128,35356672,35389440,4587520,4636672⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3537 : Box := ⟨33423360,33456128,35356672,35389440,4636672,4685824⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3538 : Box := ⟨33423360,33456128,35356672,35389440,4587520,4685824⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := parent3536) (right := parent3537) (by decide +kernel) join3536 join3537

noncomputable def parent3539 : Box := ⟨33423360,33456128,35323904,35389440,4587520,4685824⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := parent3535) (right := parent3538) (by decide +kernel) join3535 join3538

noncomputable def parent3540 : Box := ⟨33456128,33488896,35323904,35356672,4587520,4636672⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'X') (left := B3546.box) (right := B3547.box) (by decide +kernel) B3546.good B3547.good

noncomputable def parent3541 : Box := ⟨33456128,33488896,35323904,35356672,4636672,4685824⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3542 : Box := ⟨33456128,33488896,35323904,35356672,4587520,4685824⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'T') (left := parent3540) (right := parent3541) (by decide +kernel) join3540 join3541

noncomputable def parent3543 : Box := ⟨33456128,33488896,35356672,35389440,4587520,4636672⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3550.box) (right := B3551.box) (by decide +kernel) B3550.good B3551.good

noncomputable def parent3544 : Box := ⟨33456128,33488896,35356672,35389440,4636672,4685824⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'X') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3545 : Box := ⟨33456128,33488896,35356672,35389440,4587520,4685824⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'T') (left := parent3543) (right := parent3544) (by decide +kernel) join3543 join3544

noncomputable def parent3546 : Box := ⟨33456128,33488896,35323904,35389440,4587520,4685824⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'Y') (left := parent3542) (right := parent3545) (by decide +kernel) join3542 join3545

noncomputable def parent3547 : Box := ⟨33423360,33488896,35323904,35389440,4587520,4685824⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := parent3539) (right := parent3546) (by decide +kernel) join3539 join3546

noncomputable def parent3548 : Box := ⟨33423360,33456128,35356672,35389440,4685824,4734976⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := B3555.box) (right := B3556.box) (by decide +kernel) B3555.good B3556.good

noncomputable def parent3549 : Box := ⟨33423360,33456128,35356672,35389440,4734976,4784128⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3550 : Box := ⟨33423360,33456128,35356672,35389440,4685824,4784128⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := parent3548) (right := parent3549) (by decide +kernel) join3548 join3549

noncomputable def parent3551 : Box := ⟨33423360,33456128,35323904,35389440,4685824,4784128⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := B3554.box) (right := parent3550) (by decide +kernel) B3554.good join3550

noncomputable def parent3552 : Box := ⟨33456128,33488896,35356672,35389440,4685824,4734976⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3553 : Box := ⟨33456128,33488896,35356672,35389440,4734976,4784128⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'X') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3554 : Box := ⟨33456128,33488896,35356672,35389440,4685824,4784128⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'T') (left := parent3552) (right := parent3553) (by decide +kernel) join3552 join3553

noncomputable def parent3555 : Box := ⟨33456128,33488896,35323904,35389440,4685824,4784128⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'Y') (left := B3559.box) (right := parent3554) (by decide +kernel) B3559.good join3554

noncomputable def parent3556 : Box := ⟨33423360,33488896,35323904,35389440,4685824,4784128⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := parent3551) (right := parent3555) (by decide +kernel) join3551 join3555

noncomputable def parent3557 : Box := ⟨33423360,33488896,35323904,35389440,4587520,4784128⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := parent3547) (right := parent3556) (by decide +kernel) join3547 join3556

noncomputable def parent3558 : Box := ⟨33423360,33488896,35258368,35389440,4587520,4784128⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := parent3531) (right := parent3557) (by decide +kernel) join3531 join3557

noncomputable def parent3559 : Box := ⟨33488896,33554432,35258368,35323904,4587520,4685824⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3560 : Box := ⟨33488896,33554432,35258368,35323904,4685824,4784128⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'X') (left := B3566.box) (right := B3567.box) (by decide +kernel) B3566.good B3567.good

noncomputable def parent3561 : Box := ⟨33488896,33554432,35258368,35323904,4587520,4784128⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'T') (left := parent3559) (right := parent3560) (by decide +kernel) join3559 join3560

noncomputable def parent3562 : Box := ⟨33488896,33521664,35356672,35389440,4587520,4636672⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3563 : Box := ⟨33488896,33521664,35356672,35389440,4587520,4685824⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3562) (right := B3571.box) (by decide +kernel) join3562 B3571.good

noncomputable def parent3564 : Box := ⟨33488896,33521664,35323904,35389440,4587520,4685824⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := B3568.box) (right := parent3563) (by decide +kernel) B3568.good join3563

noncomputable def parent3565 : Box := ⟨33488896,33554432,35323904,35389440,4587520,4685824⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := parent3564) (right := B3572.box) (by decide +kernel) join3564 B3572.good

noncomputable def parent3566 : Box := ⟨33488896,33521664,35356672,35389440,4685824,4784128⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := B3574.box) (right := B3575.box) (by decide +kernel) B3574.good B3575.good

noncomputable def parent3567 : Box := ⟨33488896,33521664,35323904,35389440,4685824,4784128⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := B3573.box) (right := parent3566) (by decide +kernel) B3573.good join3566

noncomputable def parent3568 : Box := ⟨33488896,33554432,35323904,35389440,4685824,4784128⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := parent3567) (right := B3576.box) (by decide +kernel) join3567 B3576.good

noncomputable def parent3569 : Box := ⟨33488896,33554432,35323904,35389440,4587520,4784128⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3565) (right := parent3568) (by decide +kernel) join3565 join3568

noncomputable def parent3570 : Box := ⟨33488896,33554432,35258368,35389440,4587520,4784128⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := parent3561) (right := parent3569) (by decide +kernel) join3561 join3569

noncomputable def parent3571 : Box := ⟨33423360,33554432,35258368,35389440,4587520,4784128⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := parent3558) (right := parent3570) (by decide +kernel) join3558 join3570

noncomputable def parent3572 : Box := ⟨33423360,33488896,35258368,35323904,4784128,4882432⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3573 : Box := ⟨33423360,33488896,35258368,35323904,4882432,4980736⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'X') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3574 : Box := ⟨33423360,33488896,35258368,35323904,4784128,4980736⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := parent3572) (right := parent3573) (by decide +kernel) join3572 join3573

noncomputable def parent3575 : Box := ⟨33423360,33456128,35323904,35389440,4784128,4882432⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3576 : Box := ⟨33423360,33488896,35323904,35389440,4784128,4882432⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := parent3575) (right := B3583.box) (by decide +kernel) join3575 B3583.good

noncomputable def parent3577 : Box := ⟨33423360,33488896,35323904,35389440,4882432,4980736⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3578 : Box := ⟨33423360,33488896,35323904,35389440,4784128,4980736⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'T') (left := parent3576) (right := parent3577) (by decide +kernel) join3576 join3577

noncomputable def parent3579 : Box := ⟨33423360,33488896,35258368,35389440,4784128,4980736⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'Y') (left := parent3574) (right := parent3578) (by decide +kernel) join3574 join3578

noncomputable def parent3580 : Box := ⟨33488896,33554432,35258368,35323904,4784128,4882432⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'X') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3581 : Box := ⟨33488896,33521664,35258368,35323904,4882432,4980736⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := B3588.box) (right := B3589.box) (by decide +kernel) B3588.good B3589.good

noncomputable def parent3582 : Box := ⟨33488896,33554432,35258368,35323904,4882432,4980736⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := parent3581) (right := B3590.box) (by decide +kernel) join3581 B3590.good

noncomputable def parent3583 : Box := ⟨33488896,33554432,35258368,35323904,4784128,4980736⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3580) (right := parent3582) (by decide +kernel) join3580 join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J55

