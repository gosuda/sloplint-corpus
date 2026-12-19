import SqPack.Draft.W16Flat_5_64_1_G147

import SqPack.Draft.W16Flat_5_64_1_G148

import SqPack.Draft.W16Flat_5_64_1_G149

import SqPack.Draft.W16Flat_5_64_1_J51

import SqPack.Draft.W16Flat_5_64_1_J52

import SqPack.Draft.W16Flat_5_64_1_J53

import SqPack.Draft.W16Flat_5_64_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J55

noncomputable def parent3520 : Box := ⟨2998272,3014656,34029568,34045952,180224,229376⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'T') (left := J54.parent3519) (right := B3530.box) (by decide +kernel) J54.join3519 B3530.good

noncomputable def parent3521 : Box := ⟨2998272,3014656,34013184,34045952,180224,229376⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'Y') (left := J54.parent3518) (right := parent3520) (by decide +kernel) J54.join3518 join3520

noncomputable def parent3522 : Box := ⟨2981888,3014656,34013184,34045952,180224,229376⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'X') (left := J54.parent3509) (right := parent3521) (by decide +kernel) J54.join3509 join3521

noncomputable def parent3523 : Box := ⟨2981888,3014656,34013184,34045952,131072,229376⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'T') (left := J54.parent3499) (right := parent3522) (by decide +kernel) J54.join3499 join3522

noncomputable def parent3524 : Box := ⟨2981888,2990080,34045952,34054144,131072,143360⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3525 : Box := ⟨2981888,2990080,34045952,34054144,131072,155648⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := parent3524) (right := B3533.box) (by decide +kernel) join3524 B3533.good

noncomputable def parent3526 : Box := ⟨2981888,2990080,34045952,34062336,131072,155648⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := parent3525) (right := B3534.box) (by decide +kernel) join3525 B3534.good

noncomputable def parent3527 : Box := ⟨2990080,2998272,34045952,34054144,131072,143360⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3528 : Box := ⟨2990080,2998272,34045952,34054144,131072,155648⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'T') (left := parent3527) (right := B3537.box) (by decide +kernel) join3527 B3537.good

noncomputable def parent3529 : Box := ⟨2990080,2998272,34045952,34062336,131072,155648⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'Y') (left := parent3528) (right := B3538.box) (by decide +kernel) join3528 B3538.good

noncomputable def parent3530 : Box := ⟨2981888,2998272,34045952,34062336,131072,155648⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := parent3526) (right := parent3529) (by decide +kernel) join3526 join3529

noncomputable def parent3531 : Box := ⟨2981888,2998272,34045952,34062336,131072,180224⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := parent3530) (right := B3539.box) (by decide +kernel) join3530 B3539.good

noncomputable def parent3532 : Box := ⟨2981888,2998272,34045952,34078720,131072,180224⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'Y') (left := parent3531) (right := B3540.box) (by decide +kernel) join3531 B3540.good

noncomputable def parent3533 : Box := ⟨2998272,3006464,34045952,34054144,131072,143360⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3534 : Box := ⟨2998272,3006464,34045952,34054144,131072,155648⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'T') (left := parent3533) (right := B3543.box) (by decide +kernel) join3533 B3543.good

noncomputable def parent3535 : Box := ⟨2998272,3006464,34045952,34062336,131072,155648⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := parent3534) (right := B3544.box) (by decide +kernel) join3534 B3544.good

noncomputable def parent3536 : Box := ⟨3006464,3014656,34045952,34054144,131072,143360⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3545.box) (right := B3546.box) (by decide +kernel) B3545.good B3546.good

noncomputable def parent3537 : Box := ⟨3006464,3014656,34045952,34054144,131072,155648⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'T') (left := parent3536) (right := B3547.box) (by decide +kernel) join3536 B3547.good

noncomputable def parent3538 : Box := ⟨3006464,3014656,34045952,34062336,131072,155648⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'Y') (left := parent3537) (right := B3548.box) (by decide +kernel) join3537 B3548.good

noncomputable def parent3539 : Box := ⟨2998272,3014656,34045952,34062336,131072,155648⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'X') (left := parent3535) (right := parent3538) (by decide +kernel) join3535 join3538

noncomputable def parent3540 : Box := ⟨2998272,3014656,34045952,34062336,131072,180224⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := parent3539) (right := B3549.box) (by decide +kernel) join3539 B3549.good

noncomputable def parent3541 : Box := ⟨2998272,3014656,34045952,34078720,131072,180224⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := parent3540) (right := B3550.box) (by decide +kernel) join3540 B3550.good

noncomputable def parent3542 : Box := ⟨2981888,3014656,34045952,34078720,131072,180224⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := parent3532) (right := parent3541) (by decide +kernel) join3532 join3541

noncomputable def parent3543 : Box := ⟨2981888,3014656,34045952,34078720,131072,229376⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3542) (right := B3551.box) (by decide +kernel) join3542 B3551.good

noncomputable def parent3544 : Box := ⟨2981888,3014656,34013184,34078720,131072,229376⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := parent3523) (right := parent3543) (by decide +kernel) join3523 join3543

noncomputable def parent3545 : Box := ⟨2949120,3014656,34013184,34078720,131072,229376⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := J53.parent3446) (right := parent3544) (by decide +kernel) J53.join3446 join3544

noncomputable def parent3546 : Box := ⟨2949120,2965504,34013184,34029568,229376,253952⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := B3552.box) (right := B3553.box) (by decide +kernel) B3552.good B3553.good

noncomputable def parent3547 : Box := ⟨2949120,2965504,34013184,34029568,229376,278528⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'T') (left := parent3546) (right := B3554.box) (by decide +kernel) join3546 B3554.good

noncomputable def parent3548 : Box := ⟨2949120,2965504,34013184,34045952,229376,278528⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'Y') (left := parent3547) (right := B3555.box) (by decide +kernel) join3547 B3555.good

noncomputable def parent3549 : Box := ⟨2973696,2981888,34013184,34021376,229376,253952⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'T') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3550 : Box := ⟨2973696,2981888,34013184,34029568,229376,253952⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := parent3549) (right := B3559.box) (by decide +kernel) join3549 B3559.good

noncomputable def parent3551 : Box := ⟨2965504,2981888,34013184,34029568,229376,253952⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := B3556.box) (right := parent3550) (by decide +kernel) B3556.good join3550

noncomputable def parent3552 : Box := ⟨2965504,2981888,34013184,34029568,229376,278528⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'T') (left := parent3551) (right := B3560.box) (by decide +kernel) join3551 B3560.good

noncomputable def parent3553 : Box := ⟨2965504,2981888,34013184,34045952,229376,278528⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'Y') (left := parent3552) (right := B3561.box) (by decide +kernel) join3552 B3561.good

noncomputable def parent3554 : Box := ⟨2949120,2981888,34013184,34045952,229376,278528⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := parent3548) (right := parent3553) (by decide +kernel) join3548 join3553

noncomputable def parent3555 : Box := ⟨2949120,2981888,34013184,34045952,278528,327680⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3556 : Box := ⟨2949120,2981888,34013184,34045952,229376,327680⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := parent3554) (right := parent3555) (by decide +kernel) join3554 join3555

noncomputable def parent3557 : Box := ⟨2949120,2981888,34013184,34078720,229376,327680⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'Y') (left := parent3556) (right := B3564.box) (by decide +kernel) join3556 B3564.good

noncomputable def parent3558 : Box := ⟨2981888,2990080,34013184,34029568,229376,253952⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := B3565.box) (right := B3566.box) (by decide +kernel) B3565.good B3566.good

noncomputable def parent3559 : Box := ⟨2981888,2998272,34013184,34029568,229376,253952⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3558) (right := B3567.box) (by decide +kernel) join3558 B3567.good

noncomputable def parent3560 : Box := ⟨2981888,2998272,34013184,34029568,229376,278528⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := parent3559) (right := B3568.box) (by decide +kernel) join3559 B3568.good

noncomputable def parent3561 : Box := ⟨2981888,2998272,34013184,34045952,229376,278528⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'Y') (left := parent3560) (right := B3569.box) (by decide +kernel) join3560 B3569.good

noncomputable def parent3562 : Box := ⟨2998272,3014656,34013184,34029568,229376,253952⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3570.box) (right := B3571.box) (by decide +kernel) B3570.good B3571.good

noncomputable def parent3563 : Box := ⟨2998272,3014656,34013184,34029568,229376,278528⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3562) (right := B3572.box) (by decide +kernel) join3562 B3572.good

noncomputable def parent3564 : Box := ⟨2998272,3014656,34013184,34045952,229376,278528⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := parent3563) (right := B3573.box) (by decide +kernel) join3563 B3573.good

noncomputable def parent3565 : Box := ⟨2981888,3014656,34013184,34045952,229376,278528⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := parent3561) (right := parent3564) (by decide +kernel) join3561 join3564

noncomputable def parent3566 : Box := ⟨2981888,3014656,34013184,34045952,278528,327680⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'X') (left := B3574.box) (right := B3575.box) (by decide +kernel) B3574.good B3575.good

noncomputable def parent3567 : Box := ⟨2981888,3014656,34013184,34045952,229376,327680⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'T') (left := parent3565) (right := parent3566) (by decide +kernel) join3565 join3566

noncomputable def parent3568 : Box := ⟨2981888,3014656,34013184,34078720,229376,327680⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'Y') (left := parent3567) (right := B3576.box) (by decide +kernel) join3567 B3576.good

noncomputable def parent3569 : Box := ⟨2949120,3014656,34013184,34078720,229376,327680⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'X') (left := parent3557) (right := parent3568) (by decide +kernel) join3557 join3568

noncomputable def parent3570 : Box := ⟨2949120,3014656,34013184,34078720,131072,327680⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'T') (left := parent3545) (right := parent3569) (by decide +kernel) join3545 join3569

noncomputable def parent3571 : Box := ⟨2949120,3014656,33947648,34078720,131072,327680⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'Y') (left := J52.parent3344) (right := parent3570) (by decide +kernel) J52.join3344 join3570

noncomputable def parent3572 : Box := ⟨2883584,3014656,33947648,34078720,131072,327680⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'X') (left := J51.parent3313) (right := parent3571) (by decide +kernel) J51.join3313 join3571

noncomputable def parent3573 : Box := ⟨2883584,2899968,33964032,33980416,352256,376832⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'X') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3574 : Box := ⟨2883584,2899968,33964032,33980416,327680,376832⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'T') (left := B3578.box) (right := parent3573) (by decide +kernel) B3578.good join3573

noncomputable def parent3575 : Box := ⟨2883584,2899968,33947648,33980416,327680,376832⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'Y') (left := B3577.box) (right := parent3574) (by decide +kernel) B3577.good join3574

noncomputable def parent3576 : Box := ⟨2883584,2916352,33947648,33980416,327680,376832⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'X') (left := parent3575) (right := B3581.box) (by decide +kernel) join3575 B3581.good

noncomputable def parent3577 : Box := ⟨2883584,2916352,33947648,33980416,376832,425984⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3578 : Box := ⟨2883584,2916352,33947648,33980416,327680,425984⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'T') (left := parent3576) (right := parent3577) (by decide +kernel) join3576 join3577

noncomputable def parent3579 : Box := ⟨2883584,2899968,33980416,34013184,327680,376832⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'Y') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3580 : Box := ⟨2899968,2916352,33980416,33996800,327680,352256⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'X') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3581 : Box := ⟨2899968,2916352,33980416,33996800,327680,376832⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'T') (left := parent3580) (right := B3588.box) (by decide +kernel) join3580 B3588.good

noncomputable def parent3582 : Box := ⟨2899968,2916352,33980416,34013184,327680,376832⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'Y') (left := parent3581) (right := B3589.box) (by decide +kernel) join3581 B3589.good

noncomputable def parent3583 : Box := ⟨2883584,2916352,33980416,34013184,327680,376832⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := parent3579) (right := parent3582) (by decide +kernel) join3579 join3582

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J55

