import SqPack.Draft.W16Flat_15_5_1_G146

import SqPack.Draft.W16Flat_15_5_1_G147

import SqPack.Draft.W16Flat_15_5_1_G148

import SqPack.Draft.W16Flat_15_5_1_G149

import SqPack.Draft.W16Flat_15_5_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J55

noncomputable def parent3520 : Box := ⟨7938048,7942144,2834432,2842624,266240,278528⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'Y') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

noncomputable def parent3521 : Box := ⟨7938048,7946240,2834432,2842624,266240,278528⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := parent3520) (right := B3530.box) (by decide +kernel) join3520 B3530.good

noncomputable def parent3522 : Box := ⟨7938048,7946240,2834432,2842624,253952,278528⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := B3527.box) (right := parent3521) (by decide +kernel) B3527.good join3521

noncomputable def parent3523 : Box := ⟨7938048,7940096,2842624,2846720,260096,266240⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := B3532.box) (right := B3533.box) (by decide +kernel) B3532.good B3533.good

noncomputable def parent3524 : Box := ⟨7938048,7942144,2842624,2846720,260096,266240⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := parent3523) (right := B3534.box) (by decide +kernel) join3523 B3534.good

noncomputable def parent3525 : Box := ⟨7938048,7942144,2842624,2846720,253952,266240⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := B3531.box) (right := parent3524) (by decide +kernel) B3531.good join3524

noncomputable def parent3526 : Box := ⟨7938048,7942144,2842624,2850816,253952,266240⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := parent3525) (right := B3535.box) (by decide +kernel) join3525 B3535.good

noncomputable def parent3527 : Box := ⟨7938048,7946240,2842624,2850816,253952,266240⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := parent3526) (right := B3536.box) (by decide +kernel) join3526 B3536.good

noncomputable def parent3528 : Box := ⟨7938048,7946240,2842624,2850816,266240,278528⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3529 : Box := ⟨7938048,7946240,2842624,2850816,253952,278528⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'T') (left := parent3527) (right := parent3528) (by decide +kernel) join3527 join3528

noncomputable def parent3530 : Box := ⟨7938048,7946240,2834432,2850816,253952,278528⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'Y') (left := parent3522) (right := parent3529) (by decide +kernel) join3522 join3529

noncomputable def parent3531 : Box := ⟨7929856,7946240,2834432,2850816,253952,278528⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'X') (left := B3526.box) (right := parent3530) (by decide +kernel) B3526.good join3530

noncomputable def parent3532 : Box := ⟨7929856,7946240,2834432,2850816,229376,278528⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'T') (left := J54.parent3519) (right := parent3531) (by decide +kernel) J54.join3519 join3531

noncomputable def parent3533 : Box := ⟨7929856,7946240,2818048,2850816,229376,278528⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'Y') (left := J54.parent3503) (right := parent3532) (by decide +kernel) J54.join3503 join3532

noncomputable def parent3534 : Box := ⟨7929856,7962624,2818048,2850816,229376,278528⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'X') (left := parent3533) (right := B3539.box) (by decide +kernel) join3533 B3539.good

noncomputable def parent3535 : Box := ⟨7944192,7946240,2822144,2826240,278528,284672⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3536 : Box := ⟨7942144,7946240,2822144,2826240,278528,284672⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := B3543.box) (right := parent3535) (by decide +kernel) B3543.good join3535

noncomputable def parent3537 : Box := ⟨7942144,7946240,2822144,2826240,278528,290816⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'T') (left := parent3536) (right := B3546.box) (by decide +kernel) join3536 B3546.good

noncomputable def parent3538 : Box := ⟨7942144,7946240,2818048,2826240,278528,290816⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'Y') (left := B3542.box) (right := parent3537) (by decide +kernel) B3542.good join3537

noncomputable def parent3539 : Box := ⟨7938048,7946240,2818048,2826240,278528,290816⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'X') (left := B3541.box) (right := parent3538) (by decide +kernel) B3541.good join3538

noncomputable def parent3540 : Box := ⟨7938048,7946240,2818048,2826240,278528,303104⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := parent3539) (right := B3547.box) (by decide +kernel) join3539 B3547.good

noncomputable def parent3541 : Box := ⟨7942144,7946240,2826240,2834432,278528,290816⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := B3549.box) (right := B3550.box) (by decide +kernel) B3549.good B3550.good

noncomputable def parent3542 : Box := ⟨7938048,7946240,2826240,2834432,278528,290816⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'X') (left := B3548.box) (right := parent3541) (by decide +kernel) B3548.good join3541

noncomputable def parent3543 : Box := ⟨7938048,7946240,2826240,2834432,278528,303104⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'T') (left := parent3542) (right := B3551.box) (by decide +kernel) join3542 B3551.good

noncomputable def parent3544 : Box := ⟨7938048,7946240,2818048,2834432,278528,303104⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'Y') (left := parent3540) (right := parent3543) (by decide +kernel) join3540 join3543

noncomputable def parent3545 : Box := ⟨7929856,7946240,2818048,2834432,278528,303104⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'X') (left := B3540.box) (right := parent3544) (by decide +kernel) B3540.good join3544

noncomputable def parent3546 : Box := ⟨7929856,7946240,2818048,2834432,278528,327680⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'T') (left := parent3545) (right := B3552.box) (by decide +kernel) join3545 B3552.good

noncomputable def parent3547 : Box := ⟨7938048,7946240,2834432,2850816,278528,303104⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'Y') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3548 : Box := ⟨7929856,7946240,2834432,2850816,278528,303104⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'X') (left := B3553.box) (right := parent3547) (by decide +kernel) B3553.good join3547

noncomputable def parent3549 : Box := ⟨7929856,7946240,2834432,2850816,278528,327680⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'T') (left := parent3548) (right := B3556.box) (by decide +kernel) join3548 B3556.good

noncomputable def parent3550 : Box := ⟨7929856,7946240,2818048,2850816,278528,327680⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := parent3546) (right := parent3549) (by decide +kernel) join3546 join3549

noncomputable def parent3551 : Box := ⟨7946240,7950336,2818048,2826240,278528,290816⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'Y') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3552 : Box := ⟨7946240,7954432,2818048,2826240,278528,290816⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := parent3551) (right := B3559.box) (by decide +kernel) join3551 B3559.good

noncomputable def parent3553 : Box := ⟨7946240,7954432,2818048,2826240,278528,303104⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3552) (right := B3560.box) (by decide +kernel) join3552 B3560.good

noncomputable def parent3554 : Box := ⟨7946240,7954432,2818048,2834432,278528,303104⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3553) (right := B3561.box) (by decide +kernel) join3553 B3561.good

noncomputable def parent3555 : Box := ⟨7946240,7962624,2818048,2834432,278528,303104⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3554) (right := B3562.box) (by decide +kernel) join3554 B3562.good

noncomputable def parent3556 : Box := ⟨7946240,7962624,2818048,2834432,303104,327680⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'X') (left := B3563.box) (right := B3564.box) (by decide +kernel) B3563.good B3564.good

noncomputable def parent3557 : Box := ⟨7946240,7962624,2818048,2834432,278528,327680⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := parent3555) (right := parent3556) (by decide +kernel) join3555 join3556

noncomputable def parent3558 : Box := ⟨7954432,7958528,2834432,2842624,315392,327680⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := B3568.box) (right := B3569.box) (by decide +kernel) B3568.good B3569.good

noncomputable def parent3559 : Box := ⟨7954432,7962624,2834432,2842624,315392,327680⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3558) (right := B3570.box) (by decide +kernel) join3558 B3570.good

noncomputable def parent3560 : Box := ⟨7954432,7962624,2834432,2842624,303104,327680⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := B3567.box) (right := parent3559) (by decide +kernel) B3567.good join3559

noncomputable def parent3561 : Box := ⟨7954432,7962624,2834432,2850816,303104,327680⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'Y') (left := parent3560) (right := B3571.box) (by decide +kernel) join3560 B3571.good

noncomputable def parent3562 : Box := ⟨7946240,7962624,2834432,2850816,303104,327680⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3566.box) (right := parent3561) (by decide +kernel) B3566.good join3561

noncomputable def parent3563 : Box := ⟨7946240,7962624,2834432,2850816,278528,327680⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := B3565.box) (right := parent3562) (by decide +kernel) B3565.good join3562

noncomputable def parent3564 : Box := ⟨7946240,7962624,2818048,2850816,278528,327680⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := parent3557) (right := parent3563) (by decide +kernel) join3557 join3563

noncomputable def parent3565 : Box := ⟨7929856,7962624,2818048,2850816,278528,327680⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'X') (left := parent3550) (right := parent3564) (by decide +kernel) join3550 join3564

noncomputable def parent3566 : Box := ⟨7929856,7962624,2818048,2850816,229376,327680⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := parent3534) (right := parent3565) (by decide +kernel) join3534 join3565

noncomputable def parent3567 : Box := ⟨7929856,7933952,2850816,2859008,229376,241664⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := B3572.box) (right := B3573.box) (by decide +kernel) B3572.good B3573.good

noncomputable def parent3568 : Box := ⟨7929856,7938048,2850816,2859008,229376,241664⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := parent3567) (right := B3574.box) (by decide +kernel) join3567 B3574.good

noncomputable def parent3569 : Box := ⟨7929856,7938048,2850816,2859008,229376,253952⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3568) (right := B3575.box) (by decide +kernel) join3568 B3575.good

noncomputable def parent3570 : Box := ⟨7933952,7936000,2859008,2863104,247808,253952⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'Y') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3571 : Box := ⟨7933952,7938048,2859008,2863104,247808,253952⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'X') (left := parent3570) (right := B3581.box) (by decide +kernel) join3570 B3581.good

noncomputable def parent3572 : Box := ⟨7933952,7938048,2859008,2863104,241664,253952⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'T') (left := B3578.box) (right := parent3571) (by decide +kernel) B3578.good join3571

noncomputable def parent3573 : Box := ⟨7933952,7938048,2859008,2867200,241664,253952⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := parent3572) (right := B3582.box) (by decide +kernel) join3572 B3582.good

noncomputable def parent3574 : Box := ⟨7929856,7938048,2859008,2867200,241664,253952⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := B3577.box) (right := parent3573) (by decide +kernel) B3577.good join3573

noncomputable def parent3575 : Box := ⟨7929856,7938048,2859008,2867200,229376,253952⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := B3576.box) (right := parent3574) (by decide +kernel) B3576.good join3574

noncomputable def parent3576 : Box := ⟨7929856,7938048,2850816,2867200,229376,253952⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := parent3569) (right := parent3575) (by decide +kernel) join3569 join3575

noncomputable def parent3577 : Box := ⟨7929856,7946240,2850816,2867200,229376,253952⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := parent3576) (right := B3583.box) (by decide +kernel) join3576 B3583.good

noncomputable def parent3578 : Box := ⟨7936000,7938048,2850816,2854912,253952,260096⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3579 : Box := ⟨7933952,7938048,2850816,2854912,253952,260096⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := B3585.box) (right := parent3578) (by decide +kernel) B3585.good join3578

noncomputable def parent3580 : Box := ⟨7933952,7938048,2850816,2854912,253952,266240⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3579) (right := B3588.box) (by decide +kernel) join3579 B3588.good

noncomputable def parent3581 : Box := ⟨7933952,7938048,2850816,2859008,253952,266240⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'Y') (left := parent3580) (right := B3589.box) (by decide +kernel) join3580 B3589.good

noncomputable def parent3582 : Box := ⟨7929856,7938048,2850816,2859008,253952,266240⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'X') (left := B3584.box) (right := parent3581) (by decide +kernel) B3584.good join3581

noncomputable def parent3583 : Box := ⟨7929856,7938048,2850816,2859008,253952,278528⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'T') (left := parent3582) (right := B3590.box) (by decide +kernel) join3582 B3590.good

#print axioms join3583

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J55

