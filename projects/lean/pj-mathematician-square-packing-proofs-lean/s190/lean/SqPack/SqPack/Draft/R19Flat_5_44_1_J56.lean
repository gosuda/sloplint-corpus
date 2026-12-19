import SqPack.Draft.R19Flat_5_44_1_G149

import SqPack.Draft.R19Flat_5_44_1_G150

import SqPack.Draft.R19Flat_5_44_1_G151

import SqPack.Draft.R19Flat_5_44_1_G152

import SqPack.Draft.R19Flat_5_44_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J56

noncomputable def parent3584 : Box := ⟨3129344,3145728,23527424,23560192,131072,180224⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'Y') (left := B3579.box) (right := J55.parent3583) (by decide +kernel) B3579.good J55.join3583

noncomputable def parent3585 : Box := ⟨3112960,3145728,23527424,23560192,131072,180224⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'X') (left := J55.parent3570) (right := parent3584) (by decide +kernel) J55.join3570 join3584

noncomputable def parent3586 : Box := ⟨3112960,3129344,23527424,23543808,204800,229376⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3587 : Box := ⟨3112960,3129344,23527424,23543808,180224,229376⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := B3594.box) (right := parent3586) (by decide +kernel) B3594.good join3586

noncomputable def parent3588 : Box := ⟨3112960,3121152,23543808,23552000,180224,204800⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'T') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3589 : Box := ⟨3112960,3121152,23543808,23560192,180224,204800⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'Y') (left := parent3588) (right := B3599.box) (by decide +kernel) join3588 B3599.good

noncomputable def parent3590 : Box := ⟨3121152,3129344,23543808,23552000,180224,204800⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := B3600.box) (right := B3601.box) (by decide +kernel) B3600.good B3601.good

noncomputable def parent3591 : Box := ⟨3121152,3129344,23543808,23560192,180224,204800⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'Y') (left := parent3590) (right := B3602.box) (by decide +kernel) join3590 B3602.good

noncomputable def parent3592 : Box := ⟨3112960,3129344,23543808,23560192,180224,204800⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'X') (left := parent3589) (right := parent3591) (by decide +kernel) join3589 join3591

noncomputable def parent3593 : Box := ⟨3112960,3129344,23543808,23560192,204800,229376⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'X') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3594 : Box := ⟨3112960,3129344,23543808,23560192,180224,229376⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'T') (left := parent3592) (right := parent3593) (by decide +kernel) join3592 join3593

noncomputable def parent3595 : Box := ⟨3112960,3129344,23527424,23560192,180224,229376⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'Y') (left := parent3587) (right := parent3594) (by decide +kernel) join3587 join3594

noncomputable def parent3596 : Box := ⟨3129344,3145728,23527424,23543808,204800,229376⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'X') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3597 : Box := ⟨3129344,3145728,23527424,23543808,180224,229376⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'T') (left := B3605.box) (right := parent3596) (by decide +kernel) B3605.good join3596

noncomputable def parent3598 : Box := ⟨3129344,3137536,23543808,23560192,180224,204800⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'Y') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3599 : Box := ⟨3137536,3145728,23543808,23560192,180224,204800⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3600 : Box := ⟨3129344,3145728,23543808,23560192,180224,204800⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := parent3598) (right := parent3599) (by decide +kernel) join3598 join3599

noncomputable def parent3601 : Box := ⟨3129344,3145728,23543808,23560192,204800,229376⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3602 : Box := ⟨3129344,3145728,23543808,23560192,180224,229376⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := parent3600) (right := parent3601) (by decide +kernel) join3600 join3601

noncomputable def parent3603 : Box := ⟨3129344,3145728,23527424,23560192,180224,229376⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := parent3597) (right := parent3602) (by decide +kernel) join3597 join3602

noncomputable def parent3604 : Box := ⟨3112960,3145728,23527424,23560192,180224,229376⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := parent3595) (right := parent3603) (by decide +kernel) join3595 join3603

noncomputable def parent3605 : Box := ⟨3112960,3145728,23527424,23560192,131072,229376⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := parent3585) (right := parent3604) (by decide +kernel) join3585 join3604

noncomputable def parent3606 : Box := ⟨3112960,3121152,23560192,23568384,131072,143360⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3607 : Box := ⟨3112960,3121152,23560192,23568384,131072,155648⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3606) (right := B3616.box) (by decide +kernel) join3606 B3616.good

noncomputable def parent3608 : Box := ⟨3112960,3121152,23560192,23576576,131072,155648⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := parent3607) (right := B3617.box) (by decide +kernel) join3607 B3617.good

noncomputable def parent3609 : Box := ⟨3121152,3129344,23560192,23568384,131072,143360⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := B3618.box) (right := B3619.box) (by decide +kernel) B3618.good B3619.good

noncomputable def parent3610 : Box := ⟨3121152,3129344,23560192,23568384,131072,155648⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := parent3609) (right := B3620.box) (by decide +kernel) join3609 B3620.good

noncomputable def parent3611 : Box := ⟨3121152,3129344,23560192,23576576,131072,155648⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := parent3610) (right := B3621.box) (by decide +kernel) join3610 B3621.good

noncomputable def parent3612 : Box := ⟨3112960,3129344,23560192,23576576,131072,155648⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'X') (left := parent3608) (right := parent3611) (by decide +kernel) join3608 join3611

noncomputable def parent3613 : Box := ⟨3112960,3129344,23560192,23576576,155648,180224⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := B3622.box) (right := B3623.box) (by decide +kernel) B3622.good B3623.good

noncomputable def parent3614 : Box := ⟨3112960,3129344,23560192,23576576,131072,180224⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := parent3612) (right := parent3613) (by decide +kernel) join3612 join3613

noncomputable def parent3615 : Box := ⟨3112960,3129344,23560192,23592960,131072,180224⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'Y') (left := parent3614) (right := B3624.box) (by decide +kernel) join3614 B3624.good

noncomputable def parent3616 : Box := ⟨3129344,3137536,23560192,23568384,131072,143360⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := B3625.box) (right := B3626.box) (by decide +kernel) B3625.good B3626.good

noncomputable def parent3617 : Box := ⟨3129344,3137536,23560192,23568384,131072,155648⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'T') (left := parent3616) (right := B3627.box) (by decide +kernel) join3616 B3627.good

noncomputable def parent3618 : Box := ⟨3129344,3137536,23560192,23576576,131072,155648⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'Y') (left := parent3617) (right := B3628.box) (by decide +kernel) join3617 B3628.good

noncomputable def parent3619 : Box := ⟨3137536,3145728,23560192,23568384,131072,143360⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'X') (left := B3629.box) (right := B3630.box) (by decide +kernel) B3629.good B3630.good

noncomputable def parent3620 : Box := ⟨3137536,3145728,23560192,23568384,131072,155648⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'T') (left := parent3619) (right := B3631.box) (by decide +kernel) join3619 B3631.good

noncomputable def parent3621 : Box := ⟨3137536,3145728,23560192,23576576,131072,155648⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'Y') (left := parent3620) (right := B3632.box) (by decide +kernel) join3620 B3632.good

noncomputable def parent3622 : Box := ⟨3129344,3145728,23560192,23576576,131072,155648⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := parent3618) (right := parent3621) (by decide +kernel) join3618 join3621

noncomputable def parent3623 : Box := ⟨3129344,3145728,23560192,23576576,155648,180224⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'X') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3624 : Box := ⟨3129344,3145728,23560192,23576576,131072,180224⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'T') (left := parent3622) (right := parent3623) (by decide +kernel) join3622 join3623

noncomputable def parent3625 : Box := ⟨3129344,3145728,23560192,23592960,131072,180224⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'Y') (left := parent3624) (right := B3635.box) (by decide +kernel) join3624 B3635.good

noncomputable def parent3626 : Box := ⟨3112960,3145728,23560192,23592960,131072,180224⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'X') (left := parent3615) (right := parent3625) (by decide +kernel) join3615 join3625

noncomputable def parent3627 : Box := ⟨3112960,3145728,23560192,23592960,131072,229376⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := parent3626) (right := B3636.box) (by decide +kernel) join3626 B3636.good

noncomputable def parent3628 : Box := ⟨3112960,3145728,23527424,23592960,131072,229376⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'Y') (left := parent3605) (right := parent3627) (by decide +kernel) join3605 join3627

noncomputable def parent3629 : Box := ⟨3080192,3145728,23527424,23592960,131072,229376⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := J55.parent3556) (right := parent3628) (by decide +kernel) J55.join3556 join3628

noncomputable def parent3630 : Box := ⟨3080192,3096576,23527424,23543808,229376,253952⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'X') (left := B3637.box) (right := B3638.box) (by decide +kernel) B3637.good B3638.good

noncomputable def parent3631 : Box := ⟨3080192,3096576,23527424,23543808,229376,278528⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'T') (left := parent3630) (right := B3639.box) (by decide +kernel) join3630 B3639.good

noncomputable def parent3632 : Box := ⟨3080192,3096576,23527424,23560192,229376,278528⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'Y') (left := parent3631) (right := B3640.box) (by decide +kernel) join3631 B3640.good

noncomputable def parent3633 : Box := ⟨3096576,3112960,23527424,23543808,229376,253952⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'X') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3634 : Box := ⟨3096576,3112960,23527424,23543808,229376,278528⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := parent3633) (right := B3643.box) (by decide +kernel) join3633 B3643.good

noncomputable def parent3635 : Box := ⟨3096576,3112960,23527424,23560192,229376,278528⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := parent3634) (right := B3644.box) (by decide +kernel) join3634 B3644.good

noncomputable def parent3636 : Box := ⟨3080192,3112960,23527424,23560192,229376,278528⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := parent3632) (right := parent3635) (by decide +kernel) join3632 join3635

noncomputable def parent3637 : Box := ⟨3080192,3112960,23527424,23560192,278528,327680⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'X') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3638 : Box := ⟨3080192,3112960,23527424,23560192,229376,327680⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'T') (left := parent3636) (right := parent3637) (by decide +kernel) join3636 join3637

noncomputable def parent3639 : Box := ⟨3080192,3112960,23527424,23592960,229376,327680⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := parent3638) (right := B3647.box) (by decide +kernel) join3638 B3647.good

noncomputable def parent3640 : Box := ⟨3112960,3129344,23527424,23543808,229376,253952⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3641 : Box := ⟨3112960,3129344,23527424,23543808,229376,278528⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := parent3640) (right := B3650.box) (by decide +kernel) join3640 B3650.good

noncomputable def parent3642 : Box := ⟨3112960,3129344,23527424,23560192,229376,278528⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := parent3641) (right := B3651.box) (by decide +kernel) join3641 B3651.good

noncomputable def parent3643 : Box := ⟨3129344,3145728,23527424,23543808,229376,253952⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3652.box) (right := B3653.box) (by decide +kernel) B3652.good B3653.good

noncomputable def parent3644 : Box := ⟨3129344,3145728,23527424,23543808,229376,278528⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'T') (left := parent3643) (right := B3654.box) (by decide +kernel) join3643 B3654.good

noncomputable def parent3645 : Box := ⟨3129344,3145728,23527424,23560192,229376,278528⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'Y') (left := parent3644) (right := B3655.box) (by decide +kernel) join3644 B3655.good

noncomputable def parent3646 : Box := ⟨3112960,3145728,23527424,23560192,229376,278528⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'X') (left := parent3642) (right := parent3645) (by decide +kernel) join3642 join3645

noncomputable def parent3647 : Box := ⟨3112960,3145728,23527424,23560192,278528,327680⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := B3656.box) (right := B3657.box) (by decide +kernel) B3656.good B3657.good

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J56

