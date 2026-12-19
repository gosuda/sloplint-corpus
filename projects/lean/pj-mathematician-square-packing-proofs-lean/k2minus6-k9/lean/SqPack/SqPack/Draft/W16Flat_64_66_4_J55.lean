import SqPack.Draft.W16Flat_64_66_4_G147

import SqPack.Draft.W16Flat_64_66_4_G148

import SqPack.Draft.W16Flat_64_66_4_G149

import SqPack.Draft.W16Flat_64_66_4_J24

import SqPack.Draft.W16Flat_64_66_4_J39

import SqPack.Draft.W16Flat_64_66_4_J47

import SqPack.Draft.W16Flat_64_66_4_J51

import SqPack.Draft.W16Flat_64_66_4_J53

import SqPack.Draft.W16Flat_64_66_4_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J55

noncomputable def parent3520 : Box := ⟨33947648,33964032,35110912,35127296,4833280,4882432⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'T') (left := B3530.box) (right := B3531.box) (by decide +kernel) B3530.good B3531.good

noncomputable def parent3521 : Box := ⟨33947648,33964032,35094528,35127296,4833280,4882432⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'Y') (left := B3529.box) (right := parent3520) (by decide +kernel) B3529.good join3520

noncomputable def parent3522 : Box := ⟨33964032,33980416,35094528,35110912,4833280,4857856⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'X') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3523 : Box := ⟨33964032,33980416,35094528,35110912,4857856,4882432⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'X') (left := B3534.box) (right := B3535.box) (by decide +kernel) B3534.good B3535.good

noncomputable def parent3524 : Box := ⟨33964032,33980416,35094528,35110912,4833280,4882432⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := parent3522) (right := parent3523) (by decide +kernel) join3522 join3523

noncomputable def parent3525 : Box := ⟨33964032,33980416,35110912,35127296,4833280,4857856⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := B3536.box) (right := B3537.box) (by decide +kernel) B3536.good B3537.good

noncomputable def parent3526 : Box := ⟨33964032,33980416,35110912,35127296,4857856,4882432⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3527 : Box := ⟨33964032,33980416,35110912,35127296,4833280,4882432⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := parent3525) (right := parent3526) (by decide +kernel) join3525 join3526

noncomputable def parent3528 : Box := ⟨33964032,33980416,35094528,35127296,4833280,4882432⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := parent3524) (right := parent3527) (by decide +kernel) join3524 join3527

noncomputable def parent3529 : Box := ⟨33947648,33980416,35094528,35127296,4833280,4882432⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := parent3521) (right := parent3528) (by decide +kernel) join3521 join3528

noncomputable def parent3530 : Box := ⟨33947648,33980416,35094528,35127296,4784128,4882432⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'T') (left := J54.parent3519) (right := parent3529) (by decide +kernel) J54.join3519 join3529

noncomputable def parent3531 : Box := ⟨33947648,33980416,35061760,35127296,4784128,4882432⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := J54.parent3508) (right := parent3530) (by decide +kernel) J54.join3508 join3530

noncomputable def parent3532 : Box := ⟨33947648,34013184,35061760,35127296,4784128,4882432⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3531) (right := B3540.box) (by decide +kernel) join3531 B3540.good

noncomputable def parent3533 : Box := ⟨33947648,33964032,35061760,35094528,4882432,4931584⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'Y') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3534 : Box := ⟨33964032,33980416,35061760,35078144,4882432,4907008⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3535 : Box := ⟨33964032,33980416,35061760,35078144,4907008,4931584⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3536 : Box := ⟨33964032,33980416,35061760,35078144,4882432,4931584⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'T') (left := parent3534) (right := parent3535) (by decide +kernel) join3534 join3535

noncomputable def parent3537 : Box := ⟨33964032,33980416,35078144,35094528,4882432,4907008⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3547.box) (right := B3548.box) (by decide +kernel) B3547.good B3548.good

noncomputable def parent3538 : Box := ⟨33964032,33980416,35078144,35094528,4907008,4931584⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3539 : Box := ⟨33964032,33980416,35078144,35094528,4882432,4931584⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'T') (left := parent3537) (right := parent3538) (by decide +kernel) join3537 join3538

noncomputable def parent3540 : Box := ⟨33964032,33980416,35061760,35094528,4882432,4931584⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'Y') (left := parent3536) (right := parent3539) (by decide +kernel) join3536 join3539

noncomputable def parent3541 : Box := ⟨33947648,33980416,35061760,35094528,4882432,4931584⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := parent3533) (right := parent3540) (by decide +kernel) join3533 join3540

noncomputable def parent3542 : Box := ⟨33947648,33964032,35061760,35094528,4931584,4980736⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3543 : Box := ⟨33964032,33980416,35061760,35078144,4931584,4956160⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3553.box) (right := B3554.box) (by decide +kernel) B3553.good B3554.good

noncomputable def parent3544 : Box := ⟨33964032,33980416,35061760,35078144,4931584,4980736⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := parent3543) (right := B3555.box) (by decide +kernel) join3543 B3555.good

noncomputable def parent3545 : Box := ⟨33964032,33980416,35078144,35094528,4931584,4956160⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := B3556.box) (right := B3557.box) (by decide +kernel) B3556.good B3557.good

noncomputable def parent3546 : Box := ⟨33964032,33980416,35078144,35094528,4931584,4980736⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := parent3545) (right := B3558.box) (by decide +kernel) join3545 B3558.good

noncomputable def parent3547 : Box := ⟨33964032,33980416,35061760,35094528,4931584,4980736⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := parent3544) (right := parent3546) (by decide +kernel) join3544 join3546

noncomputable def parent3548 : Box := ⟨33947648,33980416,35061760,35094528,4931584,4980736⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := parent3542) (right := parent3547) (by decide +kernel) join3542 join3547

noncomputable def parent3549 : Box := ⟨33947648,33980416,35061760,35094528,4882432,4980736⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'T') (left := parent3541) (right := parent3548) (by decide +kernel) join3541 join3548

noncomputable def parent3550 : Box := ⟨33947648,33964032,35094528,35127296,4882432,4931584⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3551 : Box := ⟨33964032,33980416,35094528,35110912,4882432,4907008⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3552 : Box := ⟨33964032,33980416,35094528,35110912,4907008,4931584⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3553 : Box := ⟨33964032,33980416,35094528,35110912,4882432,4931584⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3551) (right := parent3552) (by decide +kernel) join3551 join3552

noncomputable def parent3554 : Box := ⟨33964032,33980416,35110912,35127296,4882432,4907008⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3555 : Box := ⟨33964032,33980416,35110912,35127296,4907008,4931584⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3556 : Box := ⟨33964032,33980416,35110912,35127296,4882432,4931584⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := parent3554) (right := parent3555) (by decide +kernel) join3554 join3555

noncomputable def parent3557 : Box := ⟨33964032,33980416,35094528,35127296,4882432,4931584⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'Y') (left := parent3553) (right := parent3556) (by decide +kernel) join3553 join3556

noncomputable def parent3558 : Box := ⟨33947648,33980416,35094528,35127296,4882432,4931584⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := parent3550) (right := parent3557) (by decide +kernel) join3550 join3557

noncomputable def parent3559 : Box := ⟨33947648,33964032,35094528,35127296,4931584,4980736⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'Y') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3560 : Box := ⟨33964032,33980416,35094528,35110912,4931584,4956160⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3561 : Box := ⟨33964032,33980416,35094528,35110912,4931584,4980736⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'T') (left := parent3560) (right := B3573.box) (by decide +kernel) join3560 B3573.good

noncomputable def parent3562 : Box := ⟨33964032,33980416,35110912,35127296,4931584,4956160⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3574.box) (right := B3575.box) (by decide +kernel) B3574.good B3575.good

noncomputable def parent3563 : Box := ⟨33964032,33980416,35110912,35127296,4931584,4980736⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3562) (right := B3576.box) (by decide +kernel) join3562 B3576.good

noncomputable def parent3564 : Box := ⟨33964032,33980416,35094528,35127296,4931584,4980736⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := parent3561) (right := parent3563) (by decide +kernel) join3561 join3563

noncomputable def parent3565 : Box := ⟨33947648,33980416,35094528,35127296,4931584,4980736⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := parent3559) (right := parent3564) (by decide +kernel) join3559 join3564

noncomputable def parent3566 : Box := ⟨33947648,33980416,35094528,35127296,4882432,4980736⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := parent3558) (right := parent3565) (by decide +kernel) join3558 join3565

noncomputable def parent3567 : Box := ⟨33947648,33980416,35061760,35127296,4882432,4980736⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := parent3549) (right := parent3566) (by decide +kernel) join3549 join3566

noncomputable def parent3568 : Box := ⟨33980416,33996800,35061760,35094528,4931584,4980736⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := B3578.box) (right := B3579.box) (by decide +kernel) B3578.good B3579.good

noncomputable def parent3569 : Box := ⟨33980416,34013184,35061760,35094528,4931584,4980736⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'X') (left := parent3568) (right := B3580.box) (by decide +kernel) join3568 B3580.good

noncomputable def parent3570 : Box := ⟨33980416,34013184,35061760,35094528,4882432,4980736⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'T') (left := B3577.box) (right := parent3569) (by decide +kernel) B3577.good join3569

noncomputable def parent3571 : Box := ⟨33980416,33996800,35094528,35127296,4931584,4980736⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'Y') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3572 : Box := ⟨33980416,34013184,35094528,35127296,4931584,4980736⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := parent3571) (right := B3584.box) (by decide +kernel) join3571 B3584.good

noncomputable def parent3573 : Box := ⟨33980416,34013184,35094528,35127296,4882432,4980736⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'T') (left := B3581.box) (right := parent3572) (by decide +kernel) B3581.good join3572

noncomputable def parent3574 : Box := ⟨33980416,34013184,35061760,35127296,4882432,4980736⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'Y') (left := parent3570) (right := parent3573) (by decide +kernel) join3570 join3573

noncomputable def parent3575 : Box := ⟨33947648,34013184,35061760,35127296,4882432,4980736⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'X') (left := parent3567) (right := parent3574) (by decide +kernel) join3567 join3574

noncomputable def parent3576 : Box := ⟨33947648,34013184,35061760,35127296,4784128,4980736⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'T') (left := parent3532) (right := parent3575) (by decide +kernel) join3532 join3575

noncomputable def parent3577 : Box := ⟨33947648,34013184,34996224,35127296,4784128,4980736⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'Y') (left := J54.parent3485) (right := parent3576) (by decide +kernel) J54.join3485 join3576

noncomputable def parent3578 : Box := ⟨33947648,34078720,34996224,35127296,4784128,4980736⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := parent3577) (right := B3585.box) (by decide +kernel) join3577 B3585.good

noncomputable def parent3579 : Box := ⟨33947648,34078720,34996224,35127296,4587520,4980736⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'T') (left := J53.parent3395) (right := parent3578) (by decide +kernel) J53.join3395 join3578

noncomputable def parent3580 : Box := ⟨33947648,34078720,34865152,35127296,4587520,4980736⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'Y') (left := J51.parent3276) (right := parent3579) (by decide +kernel) J51.join3276 join3579

noncomputable def parent3581 : Box := ⟨33816576,34078720,34865152,35127296,4587520,4980736⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := J47.parent3026) (right := parent3580) (by decide +kernel) J47.join3026 join3580

noncomputable def parent3582 : Box := ⟨33816576,34078720,34865152,35127296,4194304,4980736⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'T') (left := J39.parent2547) (right := parent3581) (by decide +kernel) J39.join2547 join3581

noncomputable def parent3583 : Box := ⟨33816576,34078720,34603008,35127296,4194304,4980736⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'Y') (left := J24.parent1554) (right := parent3582) (by decide +kernel) J24.join1554 join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J55

