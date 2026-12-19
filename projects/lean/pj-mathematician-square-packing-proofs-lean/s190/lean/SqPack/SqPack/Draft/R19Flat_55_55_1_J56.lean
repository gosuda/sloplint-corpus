import SqPack.Draft.R19Flat_55_55_1_G149

import SqPack.Draft.R19Flat_55_55_1_G150

import SqPack.Draft.R19Flat_55_55_1_G151

import SqPack.Draft.R19Flat_55_55_1_G152

import SqPack.Draft.R19Flat_55_55_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J56

noncomputable def parent3584 : Box := ⟨29147136,29155328,28876800,28884992,155648,180224⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3585 : Box := ⟨29147136,29155328,28868608,28884992,155648,180224⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := J55.parent3583) (right := parent3584) (by decide +kernel) J55.join3583 join3584

noncomputable def parent3586 : Box := ⟨29155328,29163520,28868608,28876800,155648,180224⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'T') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3587 : Box := ⟨29155328,29163520,28876800,28884992,155648,180224⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3588 : Box := ⟨29155328,29163520,28868608,28884992,155648,180224⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'Y') (left := parent3586) (right := parent3587) (by decide +kernel) join3586 join3587

noncomputable def parent3589 : Box := ⟨29147136,29163520,28868608,28884992,155648,180224⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := parent3585) (right := parent3588) (by decide +kernel) join3585 join3588

noncomputable def parent3590 : Box := ⟨29147136,29163520,28868608,28884992,131072,180224⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := J55.parent3582) (right := parent3589) (by decide +kernel) J55.join3582 join3589

noncomputable def parent3591 : Box := ⟨29147136,29163520,28884992,28901376,155648,180224⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3592 : Box := ⟨29147136,29163520,28884992,28901376,131072,180224⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := B3596.box) (right := parent3591) (by decide +kernel) B3596.good join3591

noncomputable def parent3593 : Box := ⟨29147136,29163520,28868608,28901376,131072,180224⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := parent3590) (right := parent3592) (by decide +kernel) join3590 join3592

noncomputable def parent3594 : Box := ⟨29130752,29163520,28868608,28901376,131072,180224⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := J55.parent3573) (right := parent3593) (by decide +kernel) J55.join3573 join3593

noncomputable def parent3595 : Box := ⟨29130752,29138944,28868608,28876800,180224,204800⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3596 : Box := ⟨29130752,29138944,28876800,28884992,180224,204800⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3597 : Box := ⟨29130752,29138944,28868608,28884992,180224,204800⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := parent3595) (right := parent3596) (by decide +kernel) join3595 join3596

noncomputable def parent3598 : Box := ⟨29138944,29147136,28876800,28884992,180224,204800⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'T') (left := B3604.box) (right := B3605.box) (by decide +kernel) B3604.good B3605.good

noncomputable def parent3599 : Box := ⟨29138944,29147136,28868608,28884992,180224,204800⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := B3603.box) (right := parent3598) (by decide +kernel) B3603.good join3598

noncomputable def parent3600 : Box := ⟨29130752,29147136,28868608,28884992,180224,204800⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := parent3597) (right := parent3599) (by decide +kernel) join3597 join3599

noncomputable def parent3601 : Box := ⟨29130752,29138944,28868608,28876800,204800,229376⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'T') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3602 : Box := ⟨29130752,29138944,28876800,28884992,204800,229376⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3603 : Box := ⟨29130752,29138944,28868608,28884992,204800,229376⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := parent3601) (right := parent3602) (by decide +kernel) join3601 join3602

noncomputable def parent3604 : Box := ⟨29138944,29147136,28868608,28876800,204800,229376⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'T') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3605 : Box := ⟨29138944,29147136,28876800,28884992,204800,229376⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3606 : Box := ⟨29138944,29147136,28868608,28884992,204800,229376⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'Y') (left := parent3604) (right := parent3605) (by decide +kernel) join3604 join3605

noncomputable def parent3607 : Box := ⟨29130752,29147136,28868608,28884992,204800,229376⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := parent3603) (right := parent3606) (by decide +kernel) join3603 join3606

noncomputable def parent3608 : Box := ⟨29130752,29147136,28868608,28884992,180224,229376⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'T') (left := parent3600) (right := parent3607) (by decide +kernel) join3600 join3607

noncomputable def parent3609 : Box := ⟨29130752,29138944,28884992,28893184,180224,204800⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'T') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3610 : Box := ⟨29130752,29138944,28884992,28901376,180224,204800⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'Y') (left := parent3609) (right := B3616.box) (by decide +kernel) join3609 B3616.good

noncomputable def parent3611 : Box := ⟨29138944,29147136,28884992,28893184,180224,204800⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'T') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3612 : Box := ⟨29138944,29147136,28884992,28901376,180224,204800⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := parent3611) (right := B3619.box) (by decide +kernel) join3611 B3619.good

noncomputable def parent3613 : Box := ⟨29130752,29147136,28884992,28901376,180224,204800⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := parent3610) (right := parent3612) (by decide +kernel) join3610 join3612

noncomputable def parent3614 : Box := ⟨29130752,29138944,28884992,28893184,204800,229376⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := B3620.box) (right := B3621.box) (by decide +kernel) B3620.good B3621.good

noncomputable def parent3615 : Box := ⟨29130752,29138944,28884992,28901376,204800,229376⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'Y') (left := parent3614) (right := B3622.box) (by decide +kernel) join3614 B3622.good

noncomputable def parent3616 : Box := ⟨29138944,29147136,28884992,28893184,204800,229376⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'T') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3617 : Box := ⟨29138944,29147136,28884992,28901376,204800,229376⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'Y') (left := parent3616) (right := B3625.box) (by decide +kernel) join3616 B3625.good

noncomputable def parent3618 : Box := ⟨29130752,29147136,28884992,28901376,204800,229376⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := parent3615) (right := parent3617) (by decide +kernel) join3615 join3617

noncomputable def parent3619 : Box := ⟨29130752,29147136,28884992,28901376,180224,229376⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := parent3613) (right := parent3618) (by decide +kernel) join3613 join3618

noncomputable def parent3620 : Box := ⟨29130752,29147136,28868608,28901376,180224,229376⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := parent3608) (right := parent3619) (by decide +kernel) join3608 join3619

noncomputable def parent3621 : Box := ⟨29147136,29155328,28876800,28884992,180224,204800⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'T') (left := B3627.box) (right := B3628.box) (by decide +kernel) B3627.good B3628.good

noncomputable def parent3622 : Box := ⟨29147136,29155328,28868608,28884992,180224,204800⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'Y') (left := B3626.box) (right := parent3621) (by decide +kernel) B3626.good join3621

noncomputable def parent3623 : Box := ⟨29155328,29163520,28876800,28884992,180224,204800⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3624 : Box := ⟨29155328,29163520,28868608,28884992,180224,204800⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'Y') (left := B3629.box) (right := parent3623) (by decide +kernel) B3629.good join3623

noncomputable def parent3625 : Box := ⟨29147136,29163520,28868608,28884992,180224,204800⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := parent3622) (right := parent3624) (by decide +kernel) join3622 join3624

noncomputable def parent3626 : Box := ⟨29147136,29155328,28868608,28876800,204800,229376⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'T') (left := B3632.box) (right := B3633.box) (by decide +kernel) B3632.good B3633.good

noncomputable def parent3627 : Box := ⟨29147136,29155328,28876800,28884992,204800,229376⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3628 : Box := ⟨29147136,29155328,28868608,28884992,204800,229376⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'Y') (left := parent3626) (right := parent3627) (by decide +kernel) join3626 join3627

noncomputable def parent3629 : Box := ⟨29155328,29163520,28868608,28876800,204800,229376⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'T') (left := B3636.box) (right := B3637.box) (by decide +kernel) B3636.good B3637.good

noncomputable def parent3630 : Box := ⟨29155328,29163520,28876800,28884992,204800,229376⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3631 : Box := ⟨29155328,29163520,28868608,28884992,204800,229376⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := parent3629) (right := parent3630) (by decide +kernel) join3629 join3630

noncomputable def parent3632 : Box := ⟨29147136,29163520,28868608,28884992,204800,229376⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := parent3628) (right := parent3631) (by decide +kernel) join3628 join3631

noncomputable def parent3633 : Box := ⟨29147136,29163520,28868608,28884992,180224,229376⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := parent3625) (right := parent3632) (by decide +kernel) join3625 join3632

noncomputable def parent3634 : Box := ⟨29147136,29155328,28884992,28893184,180224,204800⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3635 : Box := ⟨29147136,29155328,28884992,28901376,180224,204800⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := parent3634) (right := B3642.box) (by decide +kernel) join3634 B3642.good

noncomputable def parent3636 : Box := ⟨29155328,29163520,28884992,28901376,180224,204800⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'Y') (left := B3643.box) (right := B3644.box) (by decide +kernel) B3643.good B3644.good

noncomputable def parent3637 : Box := ⟨29147136,29163520,28884992,28901376,180224,204800⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'X') (left := parent3635) (right := parent3636) (by decide +kernel) join3635 join3636

noncomputable def parent3638 : Box := ⟨29147136,29155328,28884992,28893184,204800,229376⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'T') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3639 : Box := ⟨29147136,29155328,28884992,28901376,204800,229376⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := parent3638) (right := B3647.box) (by decide +kernel) join3638 B3647.good

noncomputable def parent3640 : Box := ⟨29155328,29163520,28884992,28893184,204800,229376⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'T') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3641 : Box := ⟨29155328,29163520,28884992,28901376,204800,229376⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'Y') (left := parent3640) (right := B3650.box) (by decide +kernel) join3640 B3650.good

noncomputable def parent3642 : Box := ⟨29147136,29163520,28884992,28901376,204800,229376⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'X') (left := parent3639) (right := parent3641) (by decide +kernel) join3639 join3641

noncomputable def parent3643 : Box := ⟨29147136,29163520,28884992,28901376,180224,229376⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'T') (left := parent3637) (right := parent3642) (by decide +kernel) join3637 join3642

noncomputable def parent3644 : Box := ⟨29147136,29163520,28868608,28901376,180224,229376⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'Y') (left := parent3633) (right := parent3643) (by decide +kernel) join3633 join3643

noncomputable def parent3645 : Box := ⟨29130752,29163520,28868608,28901376,180224,229376⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'X') (left := parent3620) (right := parent3644) (by decide +kernel) join3620 join3644

noncomputable def parent3646 : Box := ⟨29130752,29163520,28868608,28901376,131072,229376⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'T') (left := parent3594) (right := parent3645) (by decide +kernel) join3594 join3645

noncomputable def parent3647 : Box := ⟨29130752,29163520,28835840,28901376,131072,229376⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'Y') (left := J55.parent3553) (right := parent3646) (by decide +kernel) J55.join3553 join3646

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J56

