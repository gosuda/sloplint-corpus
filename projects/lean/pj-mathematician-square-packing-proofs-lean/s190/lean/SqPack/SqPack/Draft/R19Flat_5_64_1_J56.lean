import SqPack.Draft.R19Flat_5_64_1_G149

import SqPack.Draft.R19Flat_5_64_1_G150

import SqPack.Draft.R19Flat_5_64_1_G151

import SqPack.Draft.R19Flat_5_64_1_G152

import SqPack.Draft.R19Flat_5_64_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J56

noncomputable def parent3584 : Box := ⟨3022848,3031040,34045952,34054144,131072,143360⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

noncomputable def parent3585 : Box := ⟨3022848,3031040,34045952,34054144,131072,155648⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'T') (left := parent3584) (right := B3593.box) (by decide +kernel) join3584 B3593.good

noncomputable def parent3586 : Box := ⟨3022848,3031040,34045952,34062336,131072,155648⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'Y') (left := parent3585) (right := B3594.box) (by decide +kernel) join3585 B3594.good

noncomputable def parent3587 : Box := ⟨3014656,3031040,34045952,34062336,131072,155648⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'X') (left := J55.parent3583) (right := parent3586) (by decide +kernel) J55.join3583 join3586

noncomputable def parent3588 : Box := ⟨3014656,3031040,34045952,34062336,131072,180224⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'T') (left := parent3587) (right := B3595.box) (by decide +kernel) join3587 B3595.good

noncomputable def parent3589 : Box := ⟨3014656,3031040,34045952,34078720,131072,180224⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'Y') (left := parent3588) (right := B3596.box) (by decide +kernel) join3588 B3596.good

noncomputable def parent3590 : Box := ⟨3031040,3039232,34045952,34054144,131072,143360⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'X') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3591 : Box := ⟨3031040,3039232,34045952,34054144,131072,155648⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'T') (left := parent3590) (right := B3599.box) (by decide +kernel) join3590 B3599.good

noncomputable def parent3592 : Box := ⟨3031040,3039232,34045952,34062336,131072,155648⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'Y') (left := parent3591) (right := B3600.box) (by decide +kernel) join3591 B3600.good

noncomputable def parent3593 : Box := ⟨3039232,3047424,34045952,34054144,131072,143360⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3594 : Box := ⟨3039232,3047424,34045952,34054144,131072,155648⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'T') (left := parent3593) (right := B3603.box) (by decide +kernel) join3593 B3603.good

noncomputable def parent3595 : Box := ⟨3039232,3047424,34045952,34062336,131072,155648⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'Y') (left := parent3594) (right := B3604.box) (by decide +kernel) join3594 B3604.good

noncomputable def parent3596 : Box := ⟨3031040,3047424,34045952,34062336,131072,155648⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'X') (left := parent3592) (right := parent3595) (by decide +kernel) join3592 join3595

noncomputable def parent3597 : Box := ⟨3031040,3047424,34045952,34062336,131072,180224⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'T') (left := parent3596) (right := B3605.box) (by decide +kernel) join3596 B3605.good

noncomputable def parent3598 : Box := ⟨3031040,3047424,34045952,34078720,131072,180224⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'Y') (left := parent3597) (right := B3606.box) (by decide +kernel) join3597 B3606.good

noncomputable def parent3599 : Box := ⟨3014656,3047424,34045952,34078720,131072,180224⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'X') (left := parent3589) (right := parent3598) (by decide +kernel) join3589 join3598

noncomputable def parent3600 : Box := ⟨3014656,3047424,34045952,34078720,131072,229376⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'T') (left := parent3599) (right := B3607.box) (by decide +kernel) join3599 B3607.good

noncomputable def parent3601 : Box := ⟨3014656,3047424,34013184,34078720,131072,229376⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'Y') (left := J55.parent3580) (right := parent3600) (by decide +kernel) J55.join3580 join3600

noncomputable def parent3602 : Box := ⟨3047424,3055616,34037760,34045952,131072,143360⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'X') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3603 : Box := ⟨3047424,3055616,34037760,34045952,143360,155648⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'X') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3604 : Box := ⟨3047424,3055616,34037760,34045952,131072,155648⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'T') (left := parent3602) (right := parent3603) (by decide +kernel) join3602 join3603

noncomputable def parent3605 : Box := ⟨3047424,3055616,34029568,34045952,131072,155648⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'Y') (left := B3609.box) (right := parent3604) (by decide +kernel) B3609.good join3604

noncomputable def parent3606 : Box := ⟨3055616,3063808,34037760,34045952,131072,143360⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3615.box) (right := B3616.box) (by decide +kernel) B3615.good B3616.good

noncomputable def parent3607 : Box := ⟨3055616,3063808,34037760,34045952,143360,155648⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3608 : Box := ⟨3055616,3063808,34037760,34045952,131072,155648⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'T') (left := parent3606) (right := parent3607) (by decide +kernel) join3606 join3607

noncomputable def parent3609 : Box := ⟨3055616,3063808,34029568,34045952,131072,155648⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'Y') (left := B3614.box) (right := parent3608) (by decide +kernel) B3614.good join3608

noncomputable def parent3610 : Box := ⟨3047424,3063808,34029568,34045952,131072,155648⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := parent3605) (right := parent3609) (by decide +kernel) join3605 join3609

noncomputable def parent3611 : Box := ⟨3047424,3055616,34029568,34037760,155648,180224⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'T') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3612 : Box := ⟨3047424,3055616,34029568,34045952,155648,180224⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := parent3611) (right := B3621.box) (by decide +kernel) join3611 B3621.good

noncomputable def parent3613 : Box := ⟨3055616,3063808,34029568,34037760,155648,180224⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'T') (left := B3622.box) (right := B3623.box) (by decide +kernel) B3622.good B3623.good

noncomputable def parent3614 : Box := ⟨3055616,3063808,34029568,34045952,155648,180224⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'Y') (left := parent3613) (right := B3624.box) (by decide +kernel) join3613 B3624.good

noncomputable def parent3615 : Box := ⟨3047424,3063808,34029568,34045952,155648,180224⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'X') (left := parent3612) (right := parent3614) (by decide +kernel) join3612 join3614

noncomputable def parent3616 : Box := ⟨3047424,3063808,34029568,34045952,131072,180224⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'T') (left := parent3610) (right := parent3615) (by decide +kernel) join3610 join3615

noncomputable def parent3617 : Box := ⟨3047424,3063808,34013184,34045952,131072,180224⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'Y') (left := B3608.box) (right := parent3616) (by decide +kernel) B3608.good join3616

noncomputable def parent3618 : Box := ⟨3063808,3072000,34037760,34045952,131072,143360⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := B3627.box) (right := B3628.box) (by decide +kernel) B3627.good B3628.good

noncomputable def parent3619 : Box := ⟨3063808,3072000,34037760,34045952,143360,155648⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'X') (left := B3629.box) (right := B3630.box) (by decide +kernel) B3629.good B3630.good

noncomputable def parent3620 : Box := ⟨3063808,3072000,34037760,34045952,131072,155648⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'T') (left := parent3618) (right := parent3619) (by decide +kernel) join3618 join3619

noncomputable def parent3621 : Box := ⟨3063808,3072000,34029568,34045952,131072,155648⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'Y') (left := B3626.box) (right := parent3620) (by decide +kernel) B3626.good join3620

noncomputable def parent3622 : Box := ⟨3072000,3080192,34037760,34045952,131072,143360⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := B3632.box) (right := B3633.box) (by decide +kernel) B3632.good B3633.good

noncomputable def parent3623 : Box := ⟨3072000,3080192,34037760,34045952,143360,155648⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'X') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3624 : Box := ⟨3072000,3080192,34037760,34045952,131072,155648⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'T') (left := parent3622) (right := parent3623) (by decide +kernel) join3622 join3623

noncomputable def parent3625 : Box := ⟨3072000,3080192,34029568,34045952,131072,155648⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'Y') (left := B3631.box) (right := parent3624) (by decide +kernel) B3631.good join3624

noncomputable def parent3626 : Box := ⟨3063808,3080192,34029568,34045952,131072,155648⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'X') (left := parent3621) (right := parent3625) (by decide +kernel) join3621 join3625

noncomputable def parent3627 : Box := ⟨3063808,3072000,34029568,34037760,155648,180224⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := B3636.box) (right := B3637.box) (by decide +kernel) B3636.good B3637.good

noncomputable def parent3628 : Box := ⟨3063808,3072000,34029568,34045952,155648,180224⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'Y') (left := parent3627) (right := B3638.box) (by decide +kernel) join3627 B3638.good

noncomputable def parent3629 : Box := ⟨3072000,3080192,34029568,34037760,155648,180224⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'T') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3630 : Box := ⟨3072000,3080192,34029568,34045952,155648,180224⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'Y') (left := parent3629) (right := B3641.box) (by decide +kernel) join3629 B3641.good

noncomputable def parent3631 : Box := ⟨3063808,3080192,34029568,34045952,155648,180224⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := parent3628) (right := parent3630) (by decide +kernel) join3628 join3630

noncomputable def parent3632 : Box := ⟨3063808,3080192,34029568,34045952,131072,180224⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'T') (left := parent3626) (right := parent3631) (by decide +kernel) join3626 join3631

noncomputable def parent3633 : Box := ⟨3063808,3080192,34013184,34045952,131072,180224⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'Y') (left := B3625.box) (right := parent3632) (by decide +kernel) B3625.good join3632

noncomputable def parent3634 : Box := ⟨3047424,3080192,34013184,34045952,131072,180224⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'X') (left := parent3617) (right := parent3633) (by decide +kernel) join3617 join3633

noncomputable def parent3635 : Box := ⟨3047424,3055616,34013184,34029568,204800,229376⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := B3643.box) (right := B3644.box) (by decide +kernel) B3643.good B3644.good

noncomputable def parent3636 : Box := ⟨3047424,3063808,34013184,34029568,204800,229376⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := parent3635) (right := B3645.box) (by decide +kernel) join3635 B3645.good

noncomputable def parent3637 : Box := ⟨3047424,3063808,34013184,34029568,180224,229376⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := B3642.box) (right := parent3636) (by decide +kernel) B3642.good join3636

noncomputable def parent3638 : Box := ⟨3047424,3055616,34029568,34045952,180224,204800⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3639 : Box := ⟨3055616,3063808,34029568,34045952,180224,204800⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3640 : Box := ⟨3047424,3063808,34029568,34045952,180224,204800⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := parent3638) (right := parent3639) (by decide +kernel) join3638 join3639

noncomputable def parent3641 : Box := ⟨3047424,3063808,34029568,34045952,180224,229376⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := parent3640) (right := B3650.box) (by decide +kernel) join3640 B3650.good

noncomputable def parent3642 : Box := ⟨3047424,3063808,34013184,34045952,180224,229376⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := parent3637) (right := parent3641) (by decide +kernel) join3637 join3641

noncomputable def parent3643 : Box := ⟨3063808,3080192,34013184,34029568,180224,204800⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3644 : Box := ⟨3063808,3080192,34013184,34029568,204800,229376⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3645 : Box := ⟨3063808,3080192,34013184,34029568,180224,229376⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3643) (right := parent3644) (by decide +kernel) join3643 join3644

noncomputable def parent3646 : Box := ⟨3063808,3080192,34029568,34045952,180224,204800⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'X') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

noncomputable def parent3647 : Box := ⟨3063808,3080192,34029568,34045952,180224,229376⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := parent3646) (right := B3657.box) (by decide +kernel) join3646 B3657.good

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J56

