import SqPack.Draft.R19Flat_64_67_4_G149

import SqPack.Draft.R19Flat_64_67_4_G150

import SqPack.Draft.R19Flat_64_67_4_G151

import SqPack.Draft.R19Flat_64_67_4_G152

import SqPack.Draft.R19Flat_64_67_4_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J56

noncomputable def parent3584 : Box := ⟨33849344,33882112,35487744,35520512,5570560,5668864⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := J55.parent3581) (right := J55.parent3583) (by decide +kernel) J55.join3581 J55.join3583

noncomputable def parent3585 : Box := ⟨33849344,33882112,35454976,35520512,5570560,5668864⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := J55.parent3580) (right := parent3584) (by decide +kernel) J55.join3580 join3584

noncomputable def parent3586 : Box := ⟨33816576,33882112,35454976,35520512,5570560,5668864⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := J55.parent3576) (right := parent3585) (by decide +kernel) J55.join3576 join3585

noncomputable def parent3587 : Box := ⟨33816576,33832960,35454976,35487744,5668864,5718016⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'Y') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3588 : Box := ⟨33832960,33849344,35471360,35487744,5668864,5718016⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'T') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3589 : Box := ⟨33832960,33849344,35454976,35487744,5668864,5718016⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'Y') (left := B3596.box) (right := parent3588) (by decide +kernel) B3596.good join3588

noncomputable def parent3590 : Box := ⟨33816576,33849344,35454976,35487744,5668864,5718016⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'X') (left := parent3587) (right := parent3589) (by decide +kernel) join3587 join3589

noncomputable def parent3591 : Box := ⟨33816576,33849344,35454976,35487744,5718016,5767168⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3592 : Box := ⟨33816576,33849344,35454976,35487744,5668864,5767168⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := parent3590) (right := parent3591) (by decide +kernel) join3590 join3591

noncomputable def parent3593 : Box := ⟨33816576,33832960,35487744,35504128,5668864,5693440⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3594 : Box := ⟨33816576,33832960,35487744,35504128,5693440,5718016⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3595 : Box := ⟨33816576,33832960,35487744,35504128,5668864,5718016⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := parent3593) (right := parent3594) (by decide +kernel) join3593 join3594

noncomputable def parent3596 : Box := ⟨33816576,33832960,35504128,35520512,5668864,5718016⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := B3605.box) (right := B3606.box) (by decide +kernel) B3605.good B3606.good

noncomputable def parent3597 : Box := ⟨33816576,33832960,35487744,35520512,5668864,5718016⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := parent3595) (right := parent3596) (by decide +kernel) join3595 join3596

noncomputable def parent3598 : Box := ⟨33832960,33849344,35487744,35504128,5668864,5718016⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'T') (left := B3607.box) (right := B3608.box) (by decide +kernel) B3607.good B3608.good

noncomputable def parent3599 : Box := ⟨33832960,33849344,35504128,35520512,5668864,5718016⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'T') (left := B3609.box) (right := B3610.box) (by decide +kernel) B3609.good B3610.good

noncomputable def parent3600 : Box := ⟨33832960,33849344,35487744,35520512,5668864,5718016⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'Y') (left := parent3598) (right := parent3599) (by decide +kernel) join3598 join3599

noncomputable def parent3601 : Box := ⟨33816576,33849344,35487744,35520512,5668864,5718016⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := parent3597) (right := parent3600) (by decide +kernel) join3597 join3600

noncomputable def parent3602 : Box := ⟨33816576,33832960,35504128,35520512,5718016,5742592⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'X') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3603 : Box := ⟨33816576,33832960,35504128,35520512,5718016,5767168⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'T') (left := parent3602) (right := B3614.box) (by decide +kernel) join3602 B3614.good

noncomputable def parent3604 : Box := ⟨33816576,33832960,35487744,35520512,5718016,5767168⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'Y') (left := B3611.box) (right := parent3603) (by decide +kernel) B3611.good join3603

noncomputable def parent3605 : Box := ⟨33832960,33849344,35487744,35504128,5718016,5767168⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := B3615.box) (right := B3616.box) (by decide +kernel) B3615.good B3616.good

noncomputable def parent3606 : Box := ⟨33832960,33849344,35504128,35520512,5718016,5742592⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3607 : Box := ⟨33832960,33849344,35504128,35520512,5742592,5767168⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3608 : Box := ⟨33832960,33849344,35504128,35520512,5718016,5767168⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'T') (left := parent3606) (right := parent3607) (by decide +kernel) join3606 join3607

noncomputable def parent3609 : Box := ⟨33832960,33849344,35487744,35520512,5718016,5767168⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'Y') (left := parent3605) (right := parent3608) (by decide +kernel) join3605 join3608

noncomputable def parent3610 : Box := ⟨33816576,33849344,35487744,35520512,5718016,5767168⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := parent3604) (right := parent3609) (by decide +kernel) join3604 join3609

noncomputable def parent3611 : Box := ⟨33816576,33849344,35487744,35520512,5668864,5767168⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'T') (left := parent3601) (right := parent3610) (by decide +kernel) join3601 join3610

noncomputable def parent3612 : Box := ⟨33816576,33849344,35454976,35520512,5668864,5767168⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := parent3592) (right := parent3611) (by decide +kernel) join3592 join3611

noncomputable def parent3613 : Box := ⟨33849344,33882112,35454976,35487744,5668864,5718016⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3614 : Box := ⟨33849344,33882112,35454976,35487744,5718016,5767168⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'X') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3615 : Box := ⟨33849344,33882112,35454976,35487744,5668864,5767168⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := parent3613) (right := parent3614) (by decide +kernel) join3613 join3614

noncomputable def parent3616 : Box := ⟨33849344,33865728,35487744,35520512,5668864,5718016⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'Y') (left := B3625.box) (right := B3626.box) (by decide +kernel) B3625.good B3626.good

noncomputable def parent3617 : Box := ⟨33849344,33882112,35487744,35520512,5668864,5718016⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := parent3616) (right := B3627.box) (by decide +kernel) join3616 B3627.good

noncomputable def parent3618 : Box := ⟨33849344,33865728,35487744,35520512,5718016,5767168⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'Y') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3619 : Box := ⟨33849344,33882112,35487744,35520512,5718016,5767168⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'X') (left := parent3618) (right := B3630.box) (by decide +kernel) join3618 B3630.good

noncomputable def parent3620 : Box := ⟨33849344,33882112,35487744,35520512,5668864,5767168⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'T') (left := parent3617) (right := parent3619) (by decide +kernel) join3617 join3619

noncomputable def parent3621 : Box := ⟨33849344,33882112,35454976,35520512,5668864,5767168⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'Y') (left := parent3615) (right := parent3620) (by decide +kernel) join3615 join3620

noncomputable def parent3622 : Box := ⟨33816576,33882112,35454976,35520512,5668864,5767168⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := parent3612) (right := parent3621) (by decide +kernel) join3612 join3621

noncomputable def parent3623 : Box := ⟨33816576,33882112,35454976,35520512,5570560,5767168⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := parent3586) (right := parent3622) (by decide +kernel) join3586 join3622

noncomputable def parent3624 : Box := ⟨33816576,33882112,35389440,35520512,5570560,5767168⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'Y') (left := J55.parent3548) (right := parent3623) (by decide +kernel) J55.join3548 join3623

noncomputable def parent3625 : Box := ⟨33882112,33914880,35389440,35422208,5570560,5619712⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := B3631.box) (right := B3632.box) (by decide +kernel) B3631.good B3632.good

noncomputable def parent3626 : Box := ⟨33882112,33914880,35389440,35422208,5619712,5668864⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'X') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3627 : Box := ⟨33882112,33914880,35389440,35422208,5570560,5668864⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := parent3625) (right := parent3626) (by decide +kernel) join3625 join3626

noncomputable def parent3628 : Box := ⟨33882112,33914880,35422208,35454976,5570560,5619712⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := B3635.box) (right := B3636.box) (by decide +kernel) B3635.good B3636.good

noncomputable def parent3629 : Box := ⟨33882112,33914880,35422208,35454976,5619712,5668864⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := B3637.box) (right := B3638.box) (by decide +kernel) B3637.good B3638.good

noncomputable def parent3630 : Box := ⟨33882112,33914880,35422208,35454976,5570560,5668864⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := parent3628) (right := parent3629) (by decide +kernel) join3628 join3629

noncomputable def parent3631 : Box := ⟨33882112,33914880,35389440,35454976,5570560,5668864⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := parent3627) (right := parent3630) (by decide +kernel) join3627 join3630

noncomputable def parent3632 : Box := ⟨33914880,33947648,35389440,35422208,5570560,5619712⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3633 : Box := ⟨33914880,33947648,35389440,35422208,5619712,5668864⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'X') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3634 : Box := ⟨33914880,33947648,35389440,35422208,5570560,5668864⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := parent3632) (right := parent3633) (by decide +kernel) join3632 join3633

noncomputable def parent3635 : Box := ⟨33914880,33947648,35422208,35454976,5570560,5619712⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := B3643.box) (right := B3644.box) (by decide +kernel) B3643.good B3644.good

noncomputable def parent3636 : Box := ⟨33914880,33947648,35422208,35454976,5619712,5668864⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3637 : Box := ⟨33914880,33947648,35422208,35454976,5570560,5668864⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := parent3635) (right := parent3636) (by decide +kernel) join3635 join3636

noncomputable def parent3638 : Box := ⟨33914880,33947648,35389440,35454976,5570560,5668864⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := parent3634) (right := parent3637) (by decide +kernel) join3634 join3637

noncomputable def parent3639 : Box := ⟨33882112,33947648,35389440,35454976,5570560,5668864⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := parent3631) (right := parent3638) (by decide +kernel) join3631 join3638

noncomputable def parent3640 : Box := ⟨33882112,33914880,35389440,35422208,5668864,5718016⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := B3647.box) (right := B3648.box) (by decide +kernel) B3647.good B3648.good

noncomputable def parent3641 : Box := ⟨33882112,33914880,35389440,35422208,5718016,5767168⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := B3649.box) (right := B3650.box) (by decide +kernel) B3649.good B3650.good

noncomputable def parent3642 : Box := ⟨33882112,33914880,35389440,35422208,5668864,5767168⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'T') (left := parent3640) (right := parent3641) (by decide +kernel) join3640 join3641

noncomputable def parent3643 : Box := ⟨33882112,33914880,35422208,35454976,5668864,5718016⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3644 : Box := ⟨33882112,33914880,35422208,35454976,5718016,5767168⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3645 : Box := ⟨33882112,33914880,35422208,35454976,5668864,5767168⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3643) (right := parent3644) (by decide +kernel) join3643 join3644

noncomputable def parent3646 : Box := ⟨33882112,33914880,35389440,35454976,5668864,5767168⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := parent3642) (right := parent3645) (by decide +kernel) join3642 join3645

noncomputable def parent3647 : Box := ⟨33914880,33947648,35389440,35422208,5668864,5718016⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J56

