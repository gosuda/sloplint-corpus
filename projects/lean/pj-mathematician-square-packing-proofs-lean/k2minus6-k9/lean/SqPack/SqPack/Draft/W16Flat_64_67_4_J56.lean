import SqPack.Draft.W16Flat_64_67_4_G149

import SqPack.Draft.W16Flat_64_67_4_G150

import SqPack.Draft.W16Flat_64_67_4_G151

import SqPack.Draft.W16Flat_64_67_4_G152

import SqPack.Draft.W16Flat_64_67_4_J54

import SqPack.Draft.W16Flat_64_67_4_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J56

noncomputable def parent3584 : Box := ⟨33800192,33816576,35454976,35471360,5545984,5570560⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3585 : Box := ⟨33800192,33816576,35454976,35471360,5521408,5570560⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'T') (left := J55.parent3583) (right := parent3584) (by decide +kernel) J55.join3583 join3584

noncomputable def parent3586 : Box := ⟨33800192,33816576,35471360,35487744,5521408,5570560⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'T') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3587 : Box := ⟨33800192,33816576,35454976,35487744,5521408,5570560⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'Y') (left := parent3585) (right := parent3586) (by decide +kernel) join3585 join3586

noncomputable def parent3588 : Box := ⟨33783808,33816576,35454976,35487744,5521408,5570560⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := B3592.box) (right := parent3587) (by decide +kernel) B3592.good join3587

noncomputable def parent3589 : Box := ⟨33783808,33816576,35454976,35487744,5472256,5570560⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'T') (left := J55.parent3582) (right := parent3588) (by decide +kernel) J55.join3582 join3588

noncomputable def parent3590 : Box := ⟨33783808,33816576,35487744,35520512,5472256,5521408⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3591 : Box := ⟨33783808,33816576,35487744,35520512,5521408,5570560⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3592 : Box := ⟨33783808,33816576,35487744,35520512,5472256,5570560⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := parent3590) (right := parent3591) (by decide +kernel) join3590 join3591

noncomputable def parent3593 : Box := ⟨33783808,33816576,35454976,35520512,5472256,5570560⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := parent3589) (right := parent3592) (by decide +kernel) join3589 join3592

noncomputable def parent3594 : Box := ⟨33751040,33816576,35454976,35520512,5472256,5570560⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := J55.parent3580) (right := parent3593) (by decide +kernel) J55.join3580 join3593

noncomputable def parent3595 : Box := ⟨33751040,33816576,35454976,35520512,5373952,5570560⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := J55.parent3573) (right := parent3594) (by decide +kernel) J55.join3573 join3594

noncomputable def parent3596 : Box := ⟨33751040,33816576,35389440,35520512,5373952,5570560⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'Y') (left := J55.parent3561) (right := parent3595) (by decide +kernel) J55.join3561 join3595

noncomputable def parent3597 : Box := ⟨33685504,33816576,35389440,35520512,5373952,5570560⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'X') (left := J54.parent3490) (right := parent3596) (by decide +kernel) J54.join3490 join3596

noncomputable def parent3598 : Box := ⟨33718272,33751040,35389440,35422208,5570560,5668864⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'T') (left := B3604.box) (right := B3605.box) (by decide +kernel) B3604.good B3605.good

noncomputable def parent3599 : Box := ⟨33718272,33751040,35422208,35454976,5570560,5668864⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'T') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3600 : Box := ⟨33718272,33751040,35389440,35454976,5570560,5668864⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'Y') (left := parent3598) (right := parent3599) (by decide +kernel) join3598 join3599

noncomputable def parent3601 : Box := ⟨33685504,33751040,35389440,35454976,5570560,5668864⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := B3603.box) (right := parent3600) (by decide +kernel) B3603.good join3600

noncomputable def parent3602 : Box := ⟨33718272,33751040,35422208,35454976,5668864,5767168⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3603 : Box := ⟨33718272,33751040,35389440,35454976,5668864,5767168⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := B3609.box) (right := parent3602) (by decide +kernel) B3609.good join3602

noncomputable def parent3604 : Box := ⟨33685504,33751040,35389440,35454976,5668864,5767168⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := B3608.box) (right := parent3603) (by decide +kernel) B3608.good join3603

noncomputable def parent3605 : Box := ⟨33685504,33751040,35389440,35454976,5570560,5767168⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := parent3601) (right := parent3604) (by decide +kernel) join3601 join3604

noncomputable def parent3606 : Box := ⟨33718272,33751040,35454976,35487744,5619712,5668864⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3607 : Box := ⟨33718272,33751040,35454976,35487744,5570560,5668864⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := B3613.box) (right := parent3606) (by decide +kernel) B3613.good join3606

noncomputable def parent3608 : Box := ⟨33718272,33751040,35487744,35520512,5570560,5619712⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'X') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3609 : Box := ⟨33718272,33751040,35487744,35520512,5619712,5668864⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := B3618.box) (right := B3619.box) (by decide +kernel) B3618.good B3619.good

noncomputable def parent3610 : Box := ⟨33718272,33751040,35487744,35520512,5570560,5668864⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := parent3608) (right := parent3609) (by decide +kernel) join3608 join3609

noncomputable def parent3611 : Box := ⟨33718272,33751040,35454976,35520512,5570560,5668864⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := parent3607) (right := parent3610) (by decide +kernel) join3607 join3610

noncomputable def parent3612 : Box := ⟨33685504,33751040,35454976,35520512,5570560,5668864⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'X') (left := B3612.box) (right := parent3611) (by decide +kernel) B3612.good join3611

noncomputable def parent3613 : Box := ⟨33718272,33751040,35454976,35487744,5668864,5718016⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3614 : Box := ⟨33718272,33751040,35454976,35487744,5668864,5767168⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := parent3613) (right := B3623.box) (by decide +kernel) join3613 B3623.good

noncomputable def parent3615 : Box := ⟨33718272,33751040,35487744,35520512,5668864,5767168⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := B3624.box) (right := B3625.box) (by decide +kernel) B3624.good B3625.good

noncomputable def parent3616 : Box := ⟨33718272,33751040,35454976,35520512,5668864,5767168⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'Y') (left := parent3614) (right := parent3615) (by decide +kernel) join3614 join3615

noncomputable def parent3617 : Box := ⟨33685504,33751040,35454976,35520512,5668864,5767168⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := B3620.box) (right := parent3616) (by decide +kernel) B3620.good join3616

noncomputable def parent3618 : Box := ⟨33685504,33751040,35454976,35520512,5570560,5767168⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'T') (left := parent3612) (right := parent3617) (by decide +kernel) join3612 join3617

noncomputable def parent3619 : Box := ⟨33685504,33751040,35389440,35520512,5570560,5767168⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'Y') (left := parent3605) (right := parent3618) (by decide +kernel) join3605 join3618

noncomputable def parent3620 : Box := ⟨33751040,33783808,35389440,35422208,5570560,5619712⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'X') (left := B3626.box) (right := B3627.box) (by decide +kernel) B3626.good B3627.good

noncomputable def parent3621 : Box := ⟨33751040,33783808,35389440,35422208,5570560,5668864⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'T') (left := parent3620) (right := B3628.box) (by decide +kernel) join3620 B3628.good

noncomputable def parent3622 : Box := ⟨33751040,33783808,35422208,35454976,5570560,5619712⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := B3629.box) (right := B3630.box) (by decide +kernel) B3629.good B3630.good

noncomputable def parent3623 : Box := ⟨33751040,33783808,35422208,35454976,5619712,5668864⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'X') (left := B3631.box) (right := B3632.box) (by decide +kernel) B3631.good B3632.good

noncomputable def parent3624 : Box := ⟨33751040,33783808,35422208,35454976,5570560,5668864⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'T') (left := parent3622) (right := parent3623) (by decide +kernel) join3622 join3623

noncomputable def parent3625 : Box := ⟨33751040,33783808,35389440,35454976,5570560,5668864⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'Y') (left := parent3621) (right := parent3624) (by decide +kernel) join3621 join3624

noncomputable def parent3626 : Box := ⟨33783808,33816576,35389440,35422208,5570560,5619712⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'X') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3627 : Box := ⟨33783808,33816576,35389440,35422208,5570560,5668864⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := parent3626) (right := B3635.box) (by decide +kernel) join3626 B3635.good

noncomputable def parent3628 : Box := ⟨33800192,33816576,35438592,35454976,5570560,5619712⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'T') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3629 : Box := ⟨33800192,33816576,35422208,35454976,5570560,5619712⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'Y') (left := B3637.box) (right := parent3628) (by decide +kernel) B3637.good join3628

noncomputable def parent3630 : Box := ⟨33783808,33816576,35422208,35454976,5570560,5619712⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'X') (left := B3636.box) (right := parent3629) (by decide +kernel) B3636.good join3629

noncomputable def parent3631 : Box := ⟨33783808,33816576,35422208,35454976,5619712,5668864⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3632 : Box := ⟨33783808,33816576,35422208,35454976,5570560,5668864⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'T') (left := parent3630) (right := parent3631) (by decide +kernel) join3630 join3631

noncomputable def parent3633 : Box := ⟨33783808,33816576,35389440,35454976,5570560,5668864⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'Y') (left := parent3627) (right := parent3632) (by decide +kernel) join3627 join3632

noncomputable def parent3634 : Box := ⟨33751040,33816576,35389440,35454976,5570560,5668864⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'X') (left := parent3625) (right := parent3633) (by decide +kernel) join3625 join3633

noncomputable def parent3635 : Box := ⟨33751040,33783808,35422208,35454976,5668864,5718016⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := B3643.box) (right := B3644.box) (by decide +kernel) B3643.good B3644.good

noncomputable def parent3636 : Box := ⟨33751040,33783808,35422208,35454976,5668864,5767168⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'T') (left := parent3635) (right := B3645.box) (by decide +kernel) join3635 B3645.good

noncomputable def parent3637 : Box := ⟨33751040,33783808,35389440,35454976,5668864,5767168⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := B3642.box) (right := parent3636) (by decide +kernel) B3642.good join3636

noncomputable def parent3638 : Box := ⟨33783808,33816576,35422208,35454976,5668864,5718016⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := B3647.box) (right := B3648.box) (by decide +kernel) B3647.good B3648.good

noncomputable def parent3639 : Box := ⟨33783808,33816576,35422208,35454976,5718016,5767168⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := B3649.box) (right := B3650.box) (by decide +kernel) B3649.good B3650.good

noncomputable def parent3640 : Box := ⟨33783808,33816576,35422208,35454976,5668864,5767168⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'T') (left := parent3638) (right := parent3639) (by decide +kernel) join3638 join3639

noncomputable def parent3641 : Box := ⟨33783808,33816576,35389440,35454976,5668864,5767168⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'Y') (left := B3646.box) (right := parent3640) (by decide +kernel) B3646.good join3640

noncomputable def parent3642 : Box := ⟨33751040,33816576,35389440,35454976,5668864,5767168⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'X') (left := parent3637) (right := parent3641) (by decide +kernel) join3637 join3641

noncomputable def parent3643 : Box := ⟨33751040,33816576,35389440,35454976,5570560,5767168⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'T') (left := parent3634) (right := parent3642) (by decide +kernel) join3634 join3642

noncomputable def parent3644 : Box := ⟨33751040,33783808,35454976,35487744,5570560,5619712⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3645 : Box := ⟨33751040,33783808,35454976,35487744,5619712,5668864⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'X') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3646 : Box := ⟨33751040,33783808,35454976,35487744,5570560,5668864⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'T') (left := parent3644) (right := parent3645) (by decide +kernel) join3644 join3645

noncomputable def parent3647 : Box := ⟨33751040,33783808,35487744,35520512,5570560,5619712⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J56

