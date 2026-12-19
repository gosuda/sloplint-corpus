import SqPack.Draft.W16Flat_55_55_1_G149

import SqPack.Draft.W16Flat_55_55_1_G150

import SqPack.Draft.W16Flat_55_55_1_G151

import SqPack.Draft.W16Flat_55_55_1_G152

import SqPack.Draft.W16Flat_55_55_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J56

noncomputable def parent3584 : Box := ⟨28999680,29007872,28917760,28934144,352256,376832⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'Y') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3585 : Box := ⟨29007872,29016064,28925952,28934144,352256,376832⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'T') (left := B3593.box) (right := B3594.box) (by decide +kernel) B3593.good B3594.good

noncomputable def parent3586 : Box := ⟨29007872,29016064,28917760,28934144,352256,376832⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'Y') (left := B3592.box) (right := parent3585) (by decide +kernel) B3592.good join3585

noncomputable def parent3587 : Box := ⟨28999680,29016064,28917760,28934144,352256,376832⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'X') (left := parent3584) (right := parent3586) (by decide +kernel) join3584 join3586

noncomputable def parent3588 : Box := ⟨28999680,29016064,28917760,28934144,327680,376832⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'T') (left := J55.parent3583) (right := parent3587) (by decide +kernel) J55.join3583 join3587

noncomputable def parent3589 : Box := ⟨28999680,29016064,28901376,28934144,327680,376832⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'Y') (left := J55.parent3576) (right := parent3588) (by decide +kernel) J55.join3576 join3588

noncomputable def parent3590 : Box := ⟨29016064,29024256,28901376,28917760,327680,352256⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'Y') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3591 : Box := ⟨29024256,29032448,28901376,28917760,327680,352256⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'Y') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3592 : Box := ⟨29016064,29032448,28901376,28917760,327680,352256⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'X') (left := parent3590) (right := parent3591) (by decide +kernel) join3590 join3591

noncomputable def parent3593 : Box := ⟨29016064,29032448,28901376,28917760,352256,376832⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3594 : Box := ⟨29016064,29032448,28901376,28917760,327680,376832⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'T') (left := parent3592) (right := parent3593) (by decide +kernel) join3592 join3593

noncomputable def parent3595 : Box := ⟨29016064,29024256,28917760,28925952,327680,352256⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3596 : Box := ⟨29016064,29024256,28925952,28934144,327680,352256⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3597 : Box := ⟨29016064,29024256,28917760,28934144,327680,352256⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := parent3595) (right := parent3596) (by decide +kernel) join3595 join3596

noncomputable def parent3598 : Box := ⟨29024256,29032448,28925952,28934144,327680,352256⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'T') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3599 : Box := ⟨29024256,29032448,28917760,28934144,327680,352256⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := B3605.box) (right := parent3598) (by decide +kernel) B3605.good join3598

noncomputable def parent3600 : Box := ⟨29016064,29032448,28917760,28934144,327680,352256⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := parent3597) (right := parent3599) (by decide +kernel) join3597 join3599

noncomputable def parent3601 : Box := ⟨29016064,29024256,28917760,28934144,352256,376832⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'Y') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3602 : Box := ⟨29016064,29032448,28917760,28934144,352256,376832⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'X') (left := parent3601) (right := B3610.box) (by decide +kernel) join3601 B3610.good

noncomputable def parent3603 : Box := ⟨29016064,29032448,28917760,28934144,327680,376832⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'T') (left := parent3600) (right := parent3602) (by decide +kernel) join3600 join3602

noncomputable def parent3604 : Box := ⟨29016064,29032448,28901376,28934144,327680,376832⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'Y') (left := parent3594) (right := parent3603) (by decide +kernel) join3594 join3603

noncomputable def parent3605 : Box := ⟨28999680,29032448,28901376,28934144,327680,376832⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'X') (left := parent3589) (right := parent3604) (by decide +kernel) join3589 join3604

noncomputable def parent3606 : Box := ⟨28999680,29016064,28901376,28917760,376832,401408⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3611.box) (right := B3612.box) (by decide +kernel) B3611.good B3612.good

noncomputable def parent3607 : Box := ⟨28999680,29016064,28901376,28917760,376832,425984⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3606) (right := B3613.box) (by decide +kernel) join3606 B3613.good

noncomputable def parent3608 : Box := ⟨28999680,29007872,28917760,28934144,376832,401408⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3609 : Box := ⟨28999680,29016064,28917760,28934144,376832,401408⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := parent3608) (right := B3616.box) (by decide +kernel) join3608 B3616.good

noncomputable def parent3610 : Box := ⟨28999680,29007872,28917760,28934144,401408,425984⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'Y') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3611 : Box := ⟨29007872,29016064,28917760,28934144,401408,425984⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3612 : Box := ⟨28999680,29016064,28917760,28934144,401408,425984⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'X') (left := parent3610) (right := parent3611) (by decide +kernel) join3610 join3611

noncomputable def parent3613 : Box := ⟨28999680,29016064,28917760,28934144,376832,425984⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'T') (left := parent3609) (right := parent3612) (by decide +kernel) join3609 join3612

noncomputable def parent3614 : Box := ⟨28999680,29016064,28901376,28934144,376832,425984⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'Y') (left := parent3607) (right := parent3613) (by decide +kernel) join3607 join3613

noncomputable def parent3615 : Box := ⟨29016064,29032448,28901376,28917760,376832,425984⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3616 : Box := ⟨29016064,29032448,28917760,28934144,376832,401408⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3617 : Box := ⟨29016064,29032448,28917760,28934144,401408,425984⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := B3625.box) (right := B3626.box) (by decide +kernel) B3625.good B3626.good

noncomputable def parent3618 : Box := ⟨29016064,29032448,28917760,28934144,376832,425984⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'T') (left := parent3616) (right := parent3617) (by decide +kernel) join3616 join3617

noncomputable def parent3619 : Box := ⟨29016064,29032448,28901376,28934144,376832,425984⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'Y') (left := parent3615) (right := parent3618) (by decide +kernel) join3615 join3618

noncomputable def parent3620 : Box := ⟨28999680,29032448,28901376,28934144,376832,425984⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'X') (left := parent3614) (right := parent3619) (by decide +kernel) join3614 join3619

noncomputable def parent3621 : Box := ⟨28999680,29032448,28901376,28934144,327680,425984⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'T') (left := parent3605) (right := parent3620) (by decide +kernel) join3605 join3620

noncomputable def parent3622 : Box := ⟨28999680,29007872,28934144,28950528,352256,376832⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'Y') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3623 : Box := ⟨29007872,29016064,28934144,28950528,352256,376832⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3624 : Box := ⟨28999680,29016064,28934144,28950528,352256,376832⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := parent3622) (right := parent3623) (by decide +kernel) join3622 join3623

noncomputable def parent3625 : Box := ⟨28999680,29016064,28934144,28950528,327680,376832⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'T') (left := B3627.box) (right := parent3624) (by decide +kernel) B3627.good join3624

noncomputable def parent3626 : Box := ⟨28999680,29016064,28934144,28966912,327680,376832⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := parent3625) (right := B3632.box) (by decide +kernel) join3625 B3632.good

noncomputable def parent3627 : Box := ⟨29016064,29024256,28934144,28950528,352256,376832⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'Y') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3628 : Box := ⟨29024256,29032448,28934144,28950528,352256,376832⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'Y') (left := B3636.box) (right := B3637.box) (by decide +kernel) B3636.good B3637.good

noncomputable def parent3629 : Box := ⟨29016064,29032448,28934144,28950528,352256,376832⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := parent3627) (right := parent3628) (by decide +kernel) join3627 join3628

noncomputable def parent3630 : Box := ⟨29016064,29032448,28934144,28950528,327680,376832⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := B3633.box) (right := parent3629) (by decide +kernel) B3633.good join3629

noncomputable def parent3631 : Box := ⟨29016064,29032448,28934144,28966912,327680,376832⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := parent3630) (right := B3638.box) (by decide +kernel) join3630 B3638.good

noncomputable def parent3632 : Box := ⟨28999680,29032448,28934144,28966912,327680,376832⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := parent3626) (right := parent3631) (by decide +kernel) join3626 join3631

noncomputable def parent3633 : Box := ⟨28999680,29007872,28934144,28950528,376832,401408⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'Y') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3634 : Box := ⟨29007872,29016064,28934144,28942336,376832,401408⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3635 : Box := ⟨29007872,29016064,28934144,28950528,376832,401408⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := parent3634) (right := B3643.box) (by decide +kernel) join3634 B3643.good

noncomputable def parent3636 : Box := ⟨28999680,29016064,28934144,28950528,376832,401408⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := parent3633) (right := parent3635) (by decide +kernel) join3633 join3635

noncomputable def parent3637 : Box := ⟨28999680,29007872,28934144,28950528,401408,425984⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := B3644.box) (right := B3645.box) (by decide +kernel) B3644.good B3645.good

noncomputable def parent3638 : Box := ⟨29007872,29016064,28934144,28950528,401408,425984⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3639 : Box := ⟨28999680,29016064,28934144,28950528,401408,425984⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := parent3637) (right := parent3638) (by decide +kernel) join3637 join3638

noncomputable def parent3640 : Box := ⟨28999680,29016064,28934144,28950528,376832,425984⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'T') (left := parent3636) (right := parent3639) (by decide +kernel) join3636 join3639

noncomputable def parent3641 : Box := ⟨28999680,29016064,28950528,28966912,401408,425984⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := B3649.box) (right := B3650.box) (by decide +kernel) B3649.good B3650.good

noncomputable def parent3642 : Box := ⟨28999680,29016064,28950528,28966912,376832,425984⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'T') (left := B3648.box) (right := parent3641) (by decide +kernel) B3648.good join3641

noncomputable def parent3643 : Box := ⟨28999680,29016064,28934144,28966912,376832,425984⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'Y') (left := parent3640) (right := parent3642) (by decide +kernel) join3640 join3642

noncomputable def parent3644 : Box := ⟨29016064,29024256,28934144,28950528,376832,401408⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'Y') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3645 : Box := ⟨29024256,29032448,28934144,28950528,376832,401408⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'Y') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3646 : Box := ⟨29016064,29032448,28934144,28950528,376832,401408⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'X') (left := parent3644) (right := parent3645) (by decide +kernel) join3644 join3645

noncomputable def parent3647 : Box := ⟨29016064,29032448,28934144,28950528,401408,425984⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J56

