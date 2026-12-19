import SqPack.Draft.R19Flat_55_55_1_G146

import SqPack.Draft.R19Flat_55_55_1_G147

import SqPack.Draft.R19Flat_55_55_1_G148

import SqPack.Draft.R19Flat_55_55_1_G149

import SqPack.Draft.R19Flat_55_55_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J55

noncomputable def parent3520 : Box := ⟨29159424,29163520,28852224,28860416,131072,143360⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3521 : Box := ⟨29155328,29163520,28852224,28860416,131072,143360⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := J54.parent3519) (right := parent3520) (by decide +kernel) J54.join3519 join3520

noncomputable def parent3522 : Box := ⟨29155328,29163520,28852224,28860416,131072,155648⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := parent3521) (right := B3528.box) (by decide +kernel) join3521 B3528.good

noncomputable def parent3523 : Box := ⟨29155328,29159424,28860416,28868608,131072,143360⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := B3529.box) (right := B3530.box) (by decide +kernel) B3529.good B3530.good

noncomputable def parent3524 : Box := ⟨29159424,29163520,28860416,28868608,131072,143360⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'Y') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3525 : Box := ⟨29155328,29163520,28860416,28868608,131072,143360⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := parent3523) (right := parent3524) (by decide +kernel) join3523 join3524

noncomputable def parent3526 : Box := ⟨29155328,29163520,28860416,28868608,131072,155648⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'T') (left := parent3525) (right := B3533.box) (by decide +kernel) join3525 B3533.good

noncomputable def parent3527 : Box := ⟨29155328,29163520,28852224,28868608,131072,155648⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'Y') (left := parent3522) (right := parent3526) (by decide +kernel) join3522 join3526

noncomputable def parent3528 : Box := ⟨29147136,29163520,28852224,28868608,131072,155648⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := J54.parent3517) (right := parent3527) (by decide +kernel) J54.join3517 join3527

noncomputable def parent3529 : Box := ⟨29147136,29155328,28860416,28868608,155648,180224⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3530 : Box := ⟨29147136,29155328,28852224,28868608,155648,180224⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := B3534.box) (right := parent3529) (by decide +kernel) B3534.good join3529

noncomputable def parent3531 : Box := ⟨29155328,29163520,28860416,28868608,155648,167936⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3532 : Box := ⟨29155328,29163520,28860416,28868608,155648,180224⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'T') (left := parent3531) (right := B3540.box) (by decide +kernel) join3531 B3540.good

noncomputable def parent3533 : Box := ⟨29155328,29163520,28852224,28868608,155648,180224⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'Y') (left := B3537.box) (right := parent3532) (by decide +kernel) B3537.good join3532

noncomputable def parent3534 : Box := ⟨29147136,29163520,28852224,28868608,155648,180224⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := parent3530) (right := parent3533) (by decide +kernel) join3530 join3533

noncomputable def parent3535 : Box := ⟨29147136,29163520,28852224,28868608,131072,180224⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'T') (left := parent3528) (right := parent3534) (by decide +kernel) join3528 join3534

noncomputable def parent3536 : Box := ⟨29147136,29163520,28835840,28868608,131072,180224⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'Y') (left := J54.parent3505) (right := parent3535) (by decide +kernel) J54.join3505 join3535

noncomputable def parent3537 : Box := ⟨29130752,29163520,28835840,28868608,131072,180224⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := J54.parent3501) (right := parent3536) (by decide +kernel) J54.join3501 join3536

noncomputable def parent3538 : Box := ⟨29130752,29138944,28860416,28868608,180224,204800⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := B3543.box) (right := B3544.box) (by decide +kernel) B3543.good B3544.good

noncomputable def parent3539 : Box := ⟨29130752,29138944,28852224,28868608,180224,204800⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := B3542.box) (right := parent3538) (by decide +kernel) B3542.good join3538

noncomputable def parent3540 : Box := ⟨29138944,29147136,28860416,28868608,180224,204800⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := B3546.box) (right := B3547.box) (by decide +kernel) B3546.good B3547.good

noncomputable def parent3541 : Box := ⟨29138944,29147136,28852224,28868608,180224,204800⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := B3545.box) (right := parent3540) (by decide +kernel) B3545.good join3540

noncomputable def parent3542 : Box := ⟨29130752,29147136,28852224,28868608,180224,204800⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := parent3539) (right := parent3541) (by decide +kernel) join3539 join3541

noncomputable def parent3543 : Box := ⟨29130752,29147136,28852224,28868608,180224,229376⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3542) (right := B3548.box) (by decide +kernel) join3542 B3548.good

noncomputable def parent3544 : Box := ⟨29130752,29147136,28835840,28868608,180224,229376⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := B3541.box) (right := parent3543) (by decide +kernel) B3541.good join3543

noncomputable def parent3545 : Box := ⟨29147136,29155328,28860416,28868608,180224,204800⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'T') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3546 : Box := ⟨29147136,29155328,28852224,28868608,180224,204800⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'Y') (left := B3550.box) (right := parent3545) (by decide +kernel) B3550.good join3545

noncomputable def parent3547 : Box := ⟨29155328,29163520,28860416,28868608,180224,204800⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3548 : Box := ⟨29155328,29163520,28852224,28868608,180224,204800⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := B3553.box) (right := parent3547) (by decide +kernel) B3553.good join3547

noncomputable def parent3549 : Box := ⟨29147136,29163520,28852224,28868608,180224,204800⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'X') (left := parent3546) (right := parent3548) (by decide +kernel) join3546 join3548

noncomputable def parent3550 : Box := ⟨29147136,29163520,28852224,28868608,180224,229376⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'T') (left := parent3549) (right := B3556.box) (by decide +kernel) join3549 B3556.good

noncomputable def parent3551 : Box := ⟨29147136,29163520,28835840,28868608,180224,229376⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := B3549.box) (right := parent3550) (by decide +kernel) B3549.good join3550

noncomputable def parent3552 : Box := ⟨29130752,29163520,28835840,28868608,180224,229376⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := parent3544) (right := parent3551) (by decide +kernel) join3544 join3551

noncomputable def parent3553 : Box := ⟨29130752,29163520,28835840,28868608,131072,229376⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3537) (right := parent3552) (by decide +kernel) join3537 join3552

noncomputable def parent3554 : Box := ⟨29130752,29138944,28868608,28876800,131072,143360⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3555 : Box := ⟨29130752,29138944,28868608,28876800,131072,155648⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'T') (left := parent3554) (right := B3559.box) (by decide +kernel) join3554 B3559.good

noncomputable def parent3556 : Box := ⟨29130752,29138944,28876800,28884992,131072,155648⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3557 : Box := ⟨29130752,29138944,28868608,28884992,131072,155648⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'Y') (left := parent3555) (right := parent3556) (by decide +kernel) join3555 join3556

noncomputable def parent3558 : Box := ⟨29138944,29147136,28868608,28876800,131072,143360⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3559 : Box := ⟨29138944,29147136,28868608,28876800,131072,155648⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'T') (left := parent3558) (right := B3564.box) (by decide +kernel) join3558 B3564.good

noncomputable def parent3560 : Box := ⟨29138944,29147136,28876800,28884992,131072,155648⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3561 : Box := ⟨29138944,29147136,28868608,28884992,131072,155648⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'Y') (left := parent3559) (right := parent3560) (by decide +kernel) join3559 join3560

noncomputable def parent3562 : Box := ⟨29130752,29147136,28868608,28884992,131072,155648⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := parent3557) (right := parent3561) (by decide +kernel) join3557 join3561

noncomputable def parent3563 : Box := ⟨29130752,29138944,28868608,28876800,155648,180224⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3564 : Box := ⟨29130752,29138944,28876800,28884992,155648,180224⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'T') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3565 : Box := ⟨29130752,29138944,28868608,28884992,155648,180224⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'Y') (left := parent3563) (right := parent3564) (by decide +kernel) join3563 join3564

noncomputable def parent3566 : Box := ⟨29138944,29147136,28868608,28876800,155648,180224⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3567 : Box := ⟨29138944,29147136,28876800,28884992,155648,180224⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'T') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3568 : Box := ⟨29138944,29147136,28868608,28884992,155648,180224⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := parent3566) (right := parent3567) (by decide +kernel) join3566 join3567

noncomputable def parent3569 : Box := ⟨29130752,29147136,28868608,28884992,155648,180224⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'X') (left := parent3565) (right := parent3568) (by decide +kernel) join3565 join3568

noncomputable def parent3570 : Box := ⟨29130752,29147136,28868608,28884992,131072,180224⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'T') (left := parent3562) (right := parent3569) (by decide +kernel) join3562 join3569

noncomputable def parent3571 : Box := ⟨29130752,29147136,28884992,28901376,155648,180224⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := B3576.box) (right := B3577.box) (by decide +kernel) B3576.good B3577.good

noncomputable def parent3572 : Box := ⟨29130752,29147136,28884992,28901376,131072,180224⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := B3575.box) (right := parent3571) (by decide +kernel) B3575.good join3571

noncomputable def parent3573 : Box := ⟨29130752,29147136,28868608,28901376,131072,180224⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := parent3570) (right := parent3572) (by decide +kernel) join3570 join3572

noncomputable def parent3574 : Box := ⟨29147136,29155328,28868608,28876800,131072,143360⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := B3578.box) (right := B3579.box) (by decide +kernel) B3578.good B3579.good

noncomputable def parent3575 : Box := ⟨29147136,29155328,28868608,28876800,131072,155648⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := parent3574) (right := B3580.box) (by decide +kernel) join3574 B3580.good

noncomputable def parent3576 : Box := ⟨29147136,29155328,28876800,28884992,131072,155648⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'T') (left := B3581.box) (right := B3582.box) (by decide +kernel) B3581.good B3582.good

noncomputable def parent3577 : Box := ⟨29147136,29155328,28868608,28884992,131072,155648⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'Y') (left := parent3575) (right := parent3576) (by decide +kernel) join3575 join3576

noncomputable def parent3578 : Box := ⟨29155328,29163520,28868608,28876800,131072,143360⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3579 : Box := ⟨29155328,29163520,28868608,28876800,131072,155648⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'T') (left := parent3578) (right := B3585.box) (by decide +kernel) join3578 B3585.good

noncomputable def parent3580 : Box := ⟨29155328,29163520,28876800,28884992,131072,155648⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3581 : Box := ⟨29155328,29163520,28868608,28884992,131072,155648⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := parent3579) (right := parent3580) (by decide +kernel) join3579 join3580

noncomputable def parent3582 : Box := ⟨29147136,29163520,28868608,28884992,131072,155648⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := parent3577) (right := parent3581) (by decide +kernel) join3577 join3581

noncomputable def parent3583 : Box := ⟨29147136,29155328,28868608,28876800,155648,180224⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := B3588.box) (right := B3589.box) (by decide +kernel) B3588.good B3589.good

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J55

