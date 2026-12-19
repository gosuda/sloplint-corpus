import SqPack.Draft.R19Flat_64_67_4_G146

import SqPack.Draft.R19Flat_64_67_4_G147

import SqPack.Draft.R19Flat_64_67_4_G148

import SqPack.Draft.R19Flat_64_67_4_G149

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J55

noncomputable def parent3520 : Box := ⟨33816576,33849344,35389440,35422208,5570560,5619712⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3525.box) (right := B3526.box) (by decide +kernel) B3525.good B3526.good

noncomputable def parent3521 : Box := ⟨33816576,33849344,35389440,35422208,5619712,5668864⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'X') (left := B3527.box) (right := B3528.box) (by decide +kernel) B3527.good B3528.good

noncomputable def parent3522 : Box := ⟨33816576,33849344,35389440,35422208,5570560,5668864⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := parent3520) (right := parent3521) (by decide +kernel) join3520 join3521

noncomputable def parent3523 : Box := ⟨33816576,33832960,35422208,35454976,5570560,5619712⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := B3529.box) (right := B3530.box) (by decide +kernel) B3529.good B3530.good

noncomputable def parent3524 : Box := ⟨33832960,33849344,35422208,35454976,5570560,5619712⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'Y') (left := B3531.box) (right := B3532.box) (by decide +kernel) B3531.good B3532.good

noncomputable def parent3525 : Box := ⟨33816576,33849344,35422208,35454976,5570560,5619712⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'X') (left := parent3523) (right := parent3524) (by decide +kernel) join3523 join3524

noncomputable def parent3526 : Box := ⟨33816576,33849344,35422208,35454976,5619712,5668864⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'X') (left := B3533.box) (right := B3534.box) (by decide +kernel) B3533.good B3534.good

noncomputable def parent3527 : Box := ⟨33816576,33849344,35422208,35454976,5570560,5668864⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'T') (left := parent3525) (right := parent3526) (by decide +kernel) join3525 join3526

noncomputable def parent3528 : Box := ⟨33816576,33849344,35389440,35454976,5570560,5668864⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'Y') (left := parent3522) (right := parent3527) (by decide +kernel) join3522 join3527

noncomputable def parent3529 : Box := ⟨33849344,33882112,35389440,35422208,5570560,5619712⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'X') (left := B3535.box) (right := B3536.box) (by decide +kernel) B3535.good B3536.good

noncomputable def parent3530 : Box := ⟨33849344,33882112,35389440,35422208,5619712,5668864⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'X') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3531 : Box := ⟨33849344,33882112,35389440,35422208,5570560,5668864⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'T') (left := parent3529) (right := parent3530) (by decide +kernel) join3529 join3530

noncomputable def parent3532 : Box := ⟨33849344,33882112,35422208,35454976,5570560,5619712⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := B3539.box) (right := B3540.box) (by decide +kernel) B3539.good B3540.good

noncomputable def parent3533 : Box := ⟨33849344,33882112,35422208,35454976,5619712,5668864⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'X') (left := B3541.box) (right := B3542.box) (by decide +kernel) B3541.good B3542.good

noncomputable def parent3534 : Box := ⟨33849344,33882112,35422208,35454976,5570560,5668864⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'T') (left := parent3532) (right := parent3533) (by decide +kernel) join3532 join3533

noncomputable def parent3535 : Box := ⟨33849344,33882112,35389440,35454976,5570560,5668864⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := parent3531) (right := parent3534) (by decide +kernel) join3531 join3534

noncomputable def parent3536 : Box := ⟨33816576,33882112,35389440,35454976,5570560,5668864⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'X') (left := parent3528) (right := parent3535) (by decide +kernel) join3528 join3535

noncomputable def parent3537 : Box := ⟨33816576,33849344,35422208,35454976,5668864,5718016⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3538 : Box := ⟨33816576,33849344,35422208,35454976,5718016,5767168⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'X') (left := B3546.box) (right := B3547.box) (by decide +kernel) B3546.good B3547.good

noncomputable def parent3539 : Box := ⟨33816576,33849344,35422208,35454976,5668864,5767168⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'T') (left := parent3537) (right := parent3538) (by decide +kernel) join3537 join3538

noncomputable def parent3540 : Box := ⟨33816576,33849344,35389440,35454976,5668864,5767168⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'Y') (left := B3543.box) (right := parent3539) (by decide +kernel) B3543.good join3539

noncomputable def parent3541 : Box := ⟨33849344,33882112,35389440,35422208,5668864,5718016⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'X') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3542 : Box := ⟨33849344,33882112,35389440,35422208,5668864,5767168⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'T') (left := parent3541) (right := B3550.box) (by decide +kernel) join3541 B3550.good

noncomputable def parent3543 : Box := ⟨33849344,33882112,35422208,35454976,5668864,5718016⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3544 : Box := ⟨33849344,33882112,35422208,35454976,5718016,5767168⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'X') (left := B3553.box) (right := B3554.box) (by decide +kernel) B3553.good B3554.good

noncomputable def parent3545 : Box := ⟨33849344,33882112,35422208,35454976,5668864,5767168⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'T') (left := parent3543) (right := parent3544) (by decide +kernel) join3543 join3544

noncomputable def parent3546 : Box := ⟨33849344,33882112,35389440,35454976,5668864,5767168⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'Y') (left := parent3542) (right := parent3545) (by decide +kernel) join3542 join3545

noncomputable def parent3547 : Box := ⟨33816576,33882112,35389440,35454976,5668864,5767168⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := parent3540) (right := parent3546) (by decide +kernel) join3540 join3546

noncomputable def parent3548 : Box := ⟨33816576,33882112,35389440,35454976,5570560,5767168⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'T') (left := parent3536) (right := parent3547) (by decide +kernel) join3536 join3547

noncomputable def parent3549 : Box := ⟨33816576,33824768,35454976,35471360,5570560,5595136⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := B3555.box) (right := B3556.box) (by decide +kernel) B3555.good B3556.good

noncomputable def parent3550 : Box := ⟨33824768,33832960,35454976,35471360,5570560,5595136⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := B3557.box) (right := B3558.box) (by decide +kernel) B3557.good B3558.good

noncomputable def parent3551 : Box := ⟨33816576,33832960,35454976,35471360,5570560,5595136⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := parent3549) (right := parent3550) (by decide +kernel) join3549 join3550

noncomputable def parent3552 : Box := ⟨33816576,33832960,35454976,35471360,5595136,5619712⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'X') (left := B3559.box) (right := B3560.box) (by decide +kernel) B3559.good B3560.good

noncomputable def parent3553 : Box := ⟨33816576,33832960,35454976,35471360,5570560,5619712⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := parent3551) (right := parent3552) (by decide +kernel) join3551 join3552

noncomputable def parent3554 : Box := ⟨33816576,33832960,35471360,35487744,5595136,5619712⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'X') (left := B3562.box) (right := B3563.box) (by decide +kernel) B3562.good B3563.good

noncomputable def parent3555 : Box := ⟨33816576,33832960,35471360,35487744,5570560,5619712⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'T') (left := B3561.box) (right := parent3554) (by decide +kernel) B3561.good join3554

noncomputable def parent3556 : Box := ⟨33816576,33832960,35454976,35487744,5570560,5619712⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'Y') (left := parent3553) (right := parent3555) (by decide +kernel) join3553 join3555

noncomputable def parent3557 : Box := ⟨33832960,33849344,35454976,35471360,5570560,5619712⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'T') (left := B3564.box) (right := B3565.box) (by decide +kernel) B3564.good B3565.good

noncomputable def parent3558 : Box := ⟨33832960,33849344,35454976,35487744,5570560,5619712⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'Y') (left := parent3557) (right := B3566.box) (by decide +kernel) join3557 B3566.good

noncomputable def parent3559 : Box := ⟨33816576,33849344,35454976,35487744,5570560,5619712⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'X') (left := parent3556) (right := parent3558) (by decide +kernel) join3556 join3558

noncomputable def parent3560 : Box := ⟨33816576,33832960,35454976,35471360,5619712,5668864⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'T') (left := B3567.box) (right := B3568.box) (by decide +kernel) B3567.good B3568.good

noncomputable def parent3561 : Box := ⟨33816576,33832960,35471360,35487744,5619712,5644288⟩
theorem join3561 : RootGood parent3561 := RootGood.of_split (code := 'X') (left := B3569.box) (right := B3570.box) (by decide +kernel) B3569.good B3570.good

noncomputable def parent3562 : Box := ⟨33816576,33832960,35471360,35487744,5644288,5668864⟩
theorem join3562 : RootGood parent3562 := RootGood.of_split (code := 'X') (left := B3571.box) (right := B3572.box) (by decide +kernel) B3571.good B3572.good

noncomputable def parent3563 : Box := ⟨33816576,33832960,35471360,35487744,5619712,5668864⟩
theorem join3563 : RootGood parent3563 := RootGood.of_split (code := 'T') (left := parent3561) (right := parent3562) (by decide +kernel) join3561 join3562

noncomputable def parent3564 : Box := ⟨33816576,33832960,35454976,35487744,5619712,5668864⟩
theorem join3564 : RootGood parent3564 := RootGood.of_split (code := 'Y') (left := parent3560) (right := parent3563) (by decide +kernel) join3560 join3563

noncomputable def parent3565 : Box := ⟨33832960,33849344,35454976,35471360,5619712,5668864⟩
theorem join3565 : RootGood parent3565 := RootGood.of_split (code := 'T') (left := B3573.box) (right := B3574.box) (by decide +kernel) B3573.good B3574.good

noncomputable def parent3566 : Box := ⟨33832960,33849344,35471360,35487744,5619712,5668864⟩
theorem join3566 : RootGood parent3566 := RootGood.of_split (code := 'T') (left := B3575.box) (right := B3576.box) (by decide +kernel) B3575.good B3576.good

noncomputable def parent3567 : Box := ⟨33832960,33849344,35454976,35487744,5619712,5668864⟩
theorem join3567 : RootGood parent3567 := RootGood.of_split (code := 'Y') (left := parent3565) (right := parent3566) (by decide +kernel) join3565 join3566

noncomputable def parent3568 : Box := ⟨33816576,33849344,35454976,35487744,5619712,5668864⟩
theorem join3568 : RootGood parent3568 := RootGood.of_split (code := 'X') (left := parent3564) (right := parent3567) (by decide +kernel) join3564 join3567

noncomputable def parent3569 : Box := ⟨33816576,33849344,35454976,35487744,5570560,5668864⟩
theorem join3569 : RootGood parent3569 := RootGood.of_split (code := 'T') (left := parent3559) (right := parent3568) (by decide +kernel) join3559 join3568

noncomputable def parent3570 : Box := ⟨33816576,33849344,35487744,35520512,5570560,5619712⟩
theorem join3570 : RootGood parent3570 := RootGood.of_split (code := 'X') (left := B3577.box) (right := B3578.box) (by decide +kernel) B3577.good B3578.good

noncomputable def parent3571 : Box := ⟨33816576,33832960,35487744,35504128,5619712,5668864⟩
theorem join3571 : RootGood parent3571 := RootGood.of_split (code := 'T') (left := B3579.box) (right := B3580.box) (by decide +kernel) B3579.good B3580.good

noncomputable def parent3572 : Box := ⟨33816576,33832960,35487744,35520512,5619712,5668864⟩
theorem join3572 : RootGood parent3572 := RootGood.of_split (code := 'Y') (left := parent3571) (right := B3581.box) (by decide +kernel) join3571 B3581.good

noncomputable def parent3573 : Box := ⟨33832960,33849344,35487744,35520512,5619712,5668864⟩
theorem join3573 : RootGood parent3573 := RootGood.of_split (code := 'Y') (left := B3582.box) (right := B3583.box) (by decide +kernel) B3582.good B3583.good

noncomputable def parent3574 : Box := ⟨33816576,33849344,35487744,35520512,5619712,5668864⟩
theorem join3574 : RootGood parent3574 := RootGood.of_split (code := 'X') (left := parent3572) (right := parent3573) (by decide +kernel) join3572 join3573

noncomputable def parent3575 : Box := ⟨33816576,33849344,35487744,35520512,5570560,5668864⟩
theorem join3575 : RootGood parent3575 := RootGood.of_split (code := 'T') (left := parent3570) (right := parent3574) (by decide +kernel) join3570 join3574

noncomputable def parent3576 : Box := ⟨33816576,33849344,35454976,35520512,5570560,5668864⟩
theorem join3576 : RootGood parent3576 := RootGood.of_split (code := 'Y') (left := parent3569) (right := parent3575) (by decide +kernel) join3569 join3575

noncomputable def parent3577 : Box := ⟨33849344,33882112,35454976,35487744,5570560,5619712⟩
theorem join3577 : RootGood parent3577 := RootGood.of_split (code := 'X') (left := B3584.box) (right := B3585.box) (by decide +kernel) B3584.good B3585.good

noncomputable def parent3578 : Box := ⟨33849344,33865728,35454976,35487744,5619712,5668864⟩
theorem join3578 : RootGood parent3578 := RootGood.of_split (code := 'Y') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3579 : Box := ⟨33849344,33882112,35454976,35487744,5619712,5668864⟩
theorem join3579 : RootGood parent3579 := RootGood.of_split (code := 'X') (left := parent3578) (right := B3588.box) (by decide +kernel) join3578 B3588.good

noncomputable def parent3580 : Box := ⟨33849344,33882112,35454976,35487744,5570560,5668864⟩
theorem join3580 : RootGood parent3580 := RootGood.of_split (code := 'T') (left := parent3577) (right := parent3579) (by decide +kernel) join3577 join3579

noncomputable def parent3581 : Box := ⟨33849344,33882112,35487744,35520512,5570560,5619712⟩
theorem join3581 : RootGood parent3581 := RootGood.of_split (code := 'X') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3582 : Box := ⟨33849344,33865728,35487744,35520512,5619712,5668864⟩
theorem join3582 : RootGood parent3582 := RootGood.of_split (code := 'Y') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

noncomputable def parent3583 : Box := ⟨33849344,33882112,35487744,35520512,5619712,5668864⟩
theorem join3583 : RootGood parent3583 := RootGood.of_split (code := 'X') (left := parent3582) (right := B3593.box) (by decide +kernel) join3582 B3593.good

#print axioms join3583

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J55

