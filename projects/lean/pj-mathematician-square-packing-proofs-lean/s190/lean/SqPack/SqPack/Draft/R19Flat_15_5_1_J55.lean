import SqPack.Draft.R19Flat_15_5_1_G146

import SqPack.Draft.R19Flat_15_5_1_G147

import SqPack.Draft.R19Flat_15_5_1_G148

import SqPack.Draft.R19Flat_15_5_1_G149

import SqPack.Draft.R19Flat_15_5_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J55

noncomputable def parent3520 : Box := ⟨7995392,8060928,2752512,2818048,327680,524288⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'T') (left := B3512.box) (right := J54.parent3519) (by decide +kernel) B3512.good J54.join3519

noncomputable def parent3521 : Box := ⟨8003584,8011776,2850816,2867200,499712,524288⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'Y') (left := B3530.box) (right := B3531.box) (by decide +kernel) B3530.good B3531.good

noncomputable def parent3522 : Box := ⟨7995392,8011776,2850816,2867200,499712,524288⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'X') (left := B3529.box) (right := parent3521) (by decide +kernel) B3529.good join3521

noncomputable def parent3523 : Box := ⟨7995392,8011776,2850816,2867200,475136,524288⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'T') (left := B3528.box) (right := parent3522) (by decide +kernel) B3528.good join3522

noncomputable def parent3524 : Box := ⟨7995392,8011776,2867200,2883584,475136,524288⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'T') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3525 : Box := ⟨7995392,8011776,2850816,2883584,475136,524288⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'Y') (left := parent3523) (right := parent3524) (by decide +kernel) join3523 join3524

noncomputable def parent3526 : Box := ⟨7995392,8028160,2850816,2883584,475136,524288⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := parent3525) (right := B3534.box) (by decide +kernel) join3525 B3534.good

noncomputable def parent3527 : Box := ⟨7995392,8028160,2850816,2883584,425984,524288⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := B3527.box) (right := parent3526) (by decide +kernel) B3527.good join3526

noncomputable def parent3528 : Box := ⟨7995392,8028160,2818048,2883584,425984,524288⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := parent3527) (by decide +kernel) B3526.good join3527

noncomputable def parent3529 : Box := ⟨7995392,8060928,2818048,2883584,425984,524288⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := parent3528) (right := B3535.box) (by decide +kernel) join3528 B3535.good

noncomputable def parent3530 : Box := ⟨7995392,8060928,2818048,2883584,327680,524288⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'T') (left := B3525.box) (right := parent3529) (by decide +kernel) B3525.good join3529

noncomputable def parent3531 : Box := ⟨7995392,8060928,2752512,2883584,327680,524288⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := parent3520) (right := parent3530) (by decide +kernel) join3520 join3530

noncomputable def parent3532 : Box := ⟨7995392,8126464,2752512,2883584,327680,524288⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3531) (right := B3536.box) (by decide +kernel) join3531 B3536.good

noncomputable def parent3533 : Box := ⟨7995392,8126464,2752512,2883584,131072,524288⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := B3511.box) (right := parent3532) (by decide +kernel) B3511.good join3532

noncomputable def parent3534 : Box := ⟨7995392,8126464,2621440,2883584,131072,524288⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := J54.parent3508) (right := parent3533) (by decide +kernel) J54.join3508 join3533

noncomputable def parent3535 : Box := ⟨7864320,8126464,2621440,2883584,131072,524288⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'X') (left := J54.parent3505) (right := parent3534) (by decide +kernel) J54.join3505 join3534

noncomputable def parent3536 : Box := ⟨7880704,7897088,2883584,2899968,131072,155648⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3538.box) (right := B3539.box) (by decide +kernel) B3538.good B3539.good

noncomputable def parent3537 : Box := ⟨7880704,7897088,2883584,2899968,131072,180224⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'T') (left := parent3536) (right := B3540.box) (by decide +kernel) join3536 B3540.good

noncomputable def parent3538 : Box := ⟨7888896,7897088,2899968,2916352,131072,155648⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'Y') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3539 : Box := ⟨7880704,7897088,2899968,2916352,131072,155648⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'X') (left := B3541.box) (right := parent3538) (by decide +kernel) B3541.good join3538

noncomputable def parent3540 : Box := ⟨7880704,7897088,2899968,2916352,131072,180224⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := parent3539) (right := B3544.box) (by decide +kernel) join3539 B3544.good

noncomputable def parent3541 : Box := ⟨7880704,7897088,2883584,2916352,131072,180224⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := parent3537) (right := parent3540) (by decide +kernel) join3537 join3540

noncomputable def parent3542 : Box := ⟨7864320,7897088,2883584,2916352,131072,180224⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := B3537.box) (right := parent3541) (by decide +kernel) B3537.good join3541

noncomputable def parent3543 : Box := ⟨7864320,7897088,2883584,2916352,131072,229376⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3542) (right := B3545.box) (by decide +kernel) join3542 B3545.good

noncomputable def parent3544 : Box := ⟨7888896,7897088,2916352,2932736,131072,155648⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3545 : Box := ⟨7880704,7897088,2916352,2932736,131072,155648⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := B3547.box) (right := parent3544) (by decide +kernel) B3547.good join3544

noncomputable def parent3546 : Box := ⟨7880704,7897088,2916352,2932736,131072,180224⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := parent3545) (right := B3550.box) (by decide +kernel) join3545 B3550.good

noncomputable def parent3547 : Box := ⟨7880704,7897088,2932736,2949120,131072,155648⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3548 : Box := ⟨7880704,7897088,2932736,2949120,131072,180224⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'T') (left := parent3547) (right := B3553.box) (by decide +kernel) join3547 B3553.good

noncomputable def parent3549 : Box := ⟨7880704,7897088,2916352,2949120,131072,180224⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := parent3546) (right := parent3548) (by decide +kernel) join3546 join3548

noncomputable def parent3550 : Box := ⟨7864320,7897088,2916352,2949120,131072,180224⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'X') (left := B3546.box) (right := parent3549) (by decide +kernel) B3546.good join3549

noncomputable def parent3551 : Box := ⟨7864320,7897088,2916352,2949120,131072,229376⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'T') (left := parent3550) (right := B3554.box) (by decide +kernel) join3550 B3554.good

noncomputable def parent3552 : Box := ⟨7864320,7897088,2883584,2949120,131072,229376⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'Y') (left := parent3543) (right := parent3551) (by decide +kernel) join3543 join3551

noncomputable def parent3553 : Box := ⟨7897088,7901184,2883584,2891776,131072,143360⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'Y') (left := B3555.box) (right := B3556.box) (by decide +kernel) B3555.good B3556.good

noncomputable def parent3554 : Box := ⟨7901184,7903232,2883584,2887680,131072,137216⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3555 : Box := ⟨7901184,7905280,2883584,2887680,131072,137216⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3554) (right := B3559.box) (by decide +kernel) join3554 B3559.good

noncomputable def parent3556 : Box := ⟨7903232,7904256,2883584,2885632,137216,140288⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'Y') (left := B3561.box) (right := B3562.box) (by decide +kernel) B3561.good B3562.good

noncomputable def parent3557 : Box := ⟨7903232,7905280,2883584,2885632,137216,140288⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'X') (left := parent3556) (right := B3563.box) (by decide +kernel) join3556 B3563.good

noncomputable def parent3558 : Box := ⟨7903232,7905280,2883584,2885632,137216,143360⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'T') (left := parent3557) (right := B3564.box) (by decide +kernel) join3557 B3564.good

noncomputable def parent3559 : Box := ⟨7903232,7905280,2885632,2887680,137216,143360⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'T') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3560 : Box := ⟨7903232,7905280,2883584,2887680,137216,143360⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'Y') (left := parent3558) (right := parent3559) (by decide +kernel) join3558 join3559

noncomputable def parent3561 : Box := ⟨7901184,7905280,2883584,2887680,137216,143360⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3560.box) (right := parent3560) (by decide +kernel) B3560.good join3560

noncomputable def parent3562 : Box := ⟨7901184,7905280,2883584,2887680,131072,143360⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'T') (left := parent3555) (right := parent3561) (by decide +kernel) join3555 join3561

noncomputable def parent3563 : Box := ⟨7902208,7903232,2887680,2889728,137216,140288⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'Y') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3564 : Box := ⟨7901184,7903232,2887680,2889728,137216,140288⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'X') (left := B3568.box) (right := parent3563) (by decide +kernel) B3568.good join3563

noncomputable def parent3565 : Box := ⟨7901184,7903232,2887680,2889728,137216,143360⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := parent3564) (right := B3571.box) (by decide +kernel) join3564 B3571.good

noncomputable def parent3566 : Box := ⟨7901184,7903232,2887680,2891776,137216,143360⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'Y') (left := parent3565) (right := B3572.box) (by decide +kernel) join3565 B3572.good

noncomputable def parent3567 : Box := ⟨7903232,7905280,2887680,2889728,137216,143360⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'T') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3568 : Box := ⟨7903232,7905280,2887680,2891776,137216,143360⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := parent3567) (right := B3575.box) (by decide +kernel) join3567 B3575.good

noncomputable def parent3569 : Box := ⟨7901184,7905280,2887680,2891776,137216,143360⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'X') (left := parent3566) (right := parent3568) (by decide +kernel) join3566 join3568

noncomputable def parent3570 : Box := ⟨7901184,7905280,2887680,2891776,131072,143360⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'T') (left := B3567.box) (right := parent3569) (by decide +kernel) B3567.good join3569

noncomputable def parent3571 : Box := ⟨7901184,7905280,2883584,2891776,131072,143360⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'Y') (left := parent3562) (right := parent3570) (by decide +kernel) join3562 join3570

noncomputable def parent3572 : Box := ⟨7897088,7905280,2883584,2891776,131072,143360⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := parent3553) (right := parent3571) (by decide +kernel) join3553 join3571

noncomputable def parent3573 : Box := ⟨7901184,7905280,2883584,2891776,143360,155648⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3574 : Box := ⟨7897088,7905280,2883584,2891776,143360,155648⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := B3576.box) (right := parent3573) (by decide +kernel) B3576.good join3573

noncomputable def parent3575 : Box := ⟨7897088,7905280,2883584,2891776,131072,155648⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := parent3572) (right := parent3574) (by decide +kernel) join3572 join3574

noncomputable def parent3576 : Box := ⟨7897088,7901184,2891776,2899968,131072,143360⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3577 : Box := ⟨7902208,7903232,2891776,2893824,134144,137216⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'Y') (left := B3583.box) (right := B3584.box) (by decide +kernel) B3583.good B3584.good

noncomputable def parent3578 : Box := ⟨7901184,7903232,2891776,2893824,134144,137216⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'X') (left := B3582.box) (right := parent3577) (by decide +kernel) B3582.good join3577

noncomputable def parent3579 : Box := ⟨7901184,7903232,2891776,2893824,131072,137216⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'T') (left := B3581.box) (right := parent3578) (by decide +kernel) B3581.good join3578

noncomputable def parent3580 : Box := ⟨7902208,7903232,2893824,2895872,134144,137216⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'Y') (left := B3587.box) (right := B3588.box) (by decide +kernel) B3587.good B3588.good

noncomputable def parent3581 : Box := ⟨7901184,7903232,2893824,2895872,134144,137216⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := B3586.box) (right := parent3580) (by decide +kernel) B3586.good join3580

noncomputable def parent3582 : Box := ⟨7901184,7903232,2893824,2895872,131072,137216⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'T') (left := B3585.box) (right := parent3581) (by decide +kernel) B3585.good join3581

noncomputable def parent3583 : Box := ⟨7901184,7903232,2891776,2895872,131072,137216⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'Y') (left := parent3579) (right := parent3582) (by decide +kernel) join3579 join3582

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J55

