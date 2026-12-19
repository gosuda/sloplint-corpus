import SqPack.Draft.W16Flat_5_44_1_G149

import SqPack.Draft.W16Flat_5_44_1_G150

import SqPack.Draft.W16Flat_5_44_1_G151

import SqPack.Draft.W16Flat_5_44_1_G152

import SqPack.Draft.W16Flat_5_44_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J56

noncomputable def parent3584 : Box := ⟨3112960,3129344,23511040,23527424,278528,327680⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3585 : Box := ⟨3112960,3129344,23494656,23527424,278528,327680⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := B3593.box) (right := parent3584) (by decide +kernel) B3593.good join3584

noncomputable def parent3586 : Box := ⟨3112960,3145728,23494656,23527424,278528,327680⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := parent3585) (right := B3596.box) (by decide +kernel) join3585 B3596.good

noncomputable def parent3587 : Box := ⟨3112960,3145728,23494656,23527424,229376,327680⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := J55.parent3583) (right := parent3586) (by decide +kernel) J55.join3583 join3586

noncomputable def parent3588 : Box := ⟨3112960,3145728,23461888,23527424,229376,327680⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'Y') (left := B3590.box) (right := parent3587) (by decide +kernel) B3590.good join3587

noncomputable def parent3589 : Box := ⟨3080192,3145728,23461888,23527424,229376,327680⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := J55.parent3582) (right := parent3588) (by decide +kernel) J55.join3582 join3588

noncomputable def parent3590 : Box := ⟨3080192,3145728,23461888,23527424,131072,327680⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := B3579.box) (right := parent3589) (by decide +kernel) B3579.good join3589

noncomputable def parent3591 : Box := ⟨3080192,3088384,23552000,23560192,131072,143360⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3592 : Box := ⟨3080192,3084288,23552000,23560192,143360,155648⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'Y') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3593 : Box := ⟨3084288,3088384,23552000,23560192,143360,155648⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3594 : Box := ⟨3080192,3088384,23552000,23560192,143360,155648⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := parent3592) (right := parent3593) (by decide +kernel) join3592 join3593

noncomputable def parent3595 : Box := ⟨3080192,3088384,23552000,23560192,131072,155648⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := parent3591) (right := parent3594) (by decide +kernel) join3591 join3594

noncomputable def parent3596 : Box := ⟨3080192,3088384,23543808,23560192,131072,155648⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'Y') (left := B3598.box) (right := parent3595) (by decide +kernel) B3598.good join3595

noncomputable def parent3597 : Box := ⟨3088384,3096576,23552000,23560192,131072,143360⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'X') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3598 : Box := ⟨3088384,3096576,23552000,23560192,143360,155648⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3599 : Box := ⟨3088384,3096576,23552000,23560192,131072,155648⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'T') (left := parent3597) (right := parent3598) (by decide +kernel) join3597 join3598

noncomputable def parent3600 : Box := ⟨3088384,3096576,23543808,23560192,131072,155648⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'Y') (left := B3605.box) (right := parent3599) (by decide +kernel) B3605.good join3599

noncomputable def parent3601 : Box := ⟨3080192,3096576,23543808,23560192,131072,155648⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := parent3596) (right := parent3600) (by decide +kernel) join3596 join3600

noncomputable def parent3602 : Box := ⟨3080192,3088384,23543808,23552000,155648,180224⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3603 : Box := ⟨3080192,3088384,23543808,23560192,155648,180224⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := parent3602) (right := B3612.box) (by decide +kernel) join3602 B3612.good

noncomputable def parent3604 : Box := ⟨3088384,3096576,23543808,23552000,155648,180224⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'T') (left := B3613.box) (right := B3614.box) (by decide +kernel) B3613.good B3614.good

noncomputable def parent3605 : Box := ⟨3088384,3096576,23552000,23560192,155648,180224⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := B3615.box) (right := B3616.box) (by decide +kernel) B3615.good B3616.good

noncomputable def parent3606 : Box := ⟨3088384,3096576,23543808,23560192,155648,180224⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'Y') (left := parent3604) (right := parent3605) (by decide +kernel) join3604 join3605

noncomputable def parent3607 : Box := ⟨3080192,3096576,23543808,23560192,155648,180224⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := parent3603) (right := parent3606) (by decide +kernel) join3603 join3606

noncomputable def parent3608 : Box := ⟨3080192,3096576,23543808,23560192,131072,180224⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'T') (left := parent3601) (right := parent3607) (by decide +kernel) join3601 join3607

noncomputable def parent3609 : Box := ⟨3080192,3096576,23527424,23560192,131072,180224⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'Y') (left := B3597.box) (right := parent3608) (by decide +kernel) B3597.good join3608

noncomputable def parent3610 : Box := ⟨3096576,3104768,23552000,23560192,131072,143360⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3611 : Box := ⟨3096576,3104768,23552000,23560192,143360,155648⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'X') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3612 : Box := ⟨3096576,3104768,23552000,23560192,131072,155648⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'T') (left := parent3610) (right := parent3611) (by decide +kernel) join3610 join3611

noncomputable def parent3613 : Box := ⟨3096576,3104768,23543808,23560192,131072,155648⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'Y') (left := B3618.box) (right := parent3612) (by decide +kernel) B3618.good join3612

noncomputable def parent3614 : Box := ⟨3104768,3112960,23552000,23560192,131072,143360⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'X') (left := B3624.box) (right := B3625.box) (by decide +kernel) B3624.good B3625.good

noncomputable def parent3615 : Box := ⟨3104768,3112960,23552000,23560192,143360,155648⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'X') (left := B3626.box) (right := B3627.box) (by decide +kernel) B3626.good B3627.good

noncomputable def parent3616 : Box := ⟨3104768,3112960,23552000,23560192,131072,155648⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'T') (left := parent3614) (right := parent3615) (by decide +kernel) join3614 join3615

noncomputable def parent3617 : Box := ⟨3104768,3112960,23543808,23560192,131072,155648⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'Y') (left := B3623.box) (right := parent3616) (by decide +kernel) B3623.good join3616

noncomputable def parent3618 : Box := ⟨3096576,3112960,23543808,23560192,131072,155648⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := parent3613) (right := parent3617) (by decide +kernel) join3613 join3617

noncomputable def parent3619 : Box := ⟨3096576,3104768,23543808,23552000,155648,180224⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3620 : Box := ⟨3096576,3104768,23552000,23560192,155648,180224⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'T') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3621 : Box := ⟨3096576,3104768,23543808,23560192,155648,180224⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'Y') (left := parent3619) (right := parent3620) (by decide +kernel) join3619 join3620

noncomputable def parent3622 : Box := ⟨3104768,3112960,23552000,23560192,155648,180224⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'T') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3623 : Box := ⟨3104768,3112960,23543808,23560192,155648,180224⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := B3632.box) (right := parent3622) (by decide +kernel) B3632.good join3622

noncomputable def parent3624 : Box := ⟨3096576,3112960,23543808,23560192,155648,180224⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := parent3621) (right := parent3623) (by decide +kernel) join3621 join3623

noncomputable def parent3625 : Box := ⟨3096576,3112960,23543808,23560192,131072,180224⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'T') (left := parent3618) (right := parent3624) (by decide +kernel) join3618 join3624

noncomputable def parent3626 : Box := ⟨3096576,3112960,23527424,23560192,131072,180224⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := B3617.box) (right := parent3625) (by decide +kernel) B3617.good join3625

noncomputable def parent3627 : Box := ⟨3080192,3112960,23527424,23560192,131072,180224⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'X') (left := parent3609) (right := parent3626) (by decide +kernel) join3609 join3626

noncomputable def parent3628 : Box := ⟨3080192,3096576,23527424,23543808,180224,204800⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := B3635.box) (right := B3636.box) (by decide +kernel) B3635.good B3636.good

noncomputable def parent3629 : Box := ⟨3080192,3096576,23527424,23543808,204800,229376⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := B3637.box) (right := B3638.box) (by decide +kernel) B3637.good B3638.good

noncomputable def parent3630 : Box := ⟨3080192,3096576,23527424,23543808,180224,229376⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := parent3628) (right := parent3629) (by decide +kernel) join3628 join3629

noncomputable def parent3631 : Box := ⟨3080192,3088384,23543808,23560192,180224,204800⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3632 : Box := ⟨3088384,3096576,23543808,23560192,180224,204800⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'Y') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3633 : Box := ⟨3080192,3096576,23543808,23560192,180224,204800⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'X') (left := parent3631) (right := parent3632) (by decide +kernel) join3631 join3632

noncomputable def parent3634 : Box := ⟨3080192,3096576,23543808,23560192,180224,229376⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := parent3633) (right := B3643.box) (by decide +kernel) join3633 B3643.good

noncomputable def parent3635 : Box := ⟨3080192,3096576,23527424,23560192,180224,229376⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := parent3630) (right := parent3634) (by decide +kernel) join3630 join3634

noncomputable def parent3636 : Box := ⟨3096576,3112960,23527424,23543808,204800,229376⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3637 : Box := ⟨3096576,3112960,23527424,23543808,180224,229376⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := B3644.box) (right := parent3636) (by decide +kernel) B3644.good join3636

noncomputable def parent3638 : Box := ⟨3096576,3104768,23543808,23552000,180224,204800⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'T') (left := B3647.box) (right := B3648.box) (by decide +kernel) B3647.good B3648.good

noncomputable def parent3639 : Box := ⟨3096576,3104768,23543808,23560192,180224,204800⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := parent3638) (right := B3649.box) (by decide +kernel) join3638 B3649.good

noncomputable def parent3640 : Box := ⟨3104768,3112960,23543808,23560192,180224,204800⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'Y') (left := B3650.box) (right := B3651.box) (by decide +kernel) B3650.good B3651.good

noncomputable def parent3641 : Box := ⟨3096576,3112960,23543808,23560192,180224,204800⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := parent3639) (right := parent3640) (by decide +kernel) join3639 join3640

noncomputable def parent3642 : Box := ⟨3096576,3112960,23543808,23560192,204800,229376⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'X') (left := B3652.box) (right := B3653.box) (by decide +kernel) B3652.good B3653.good

noncomputable def parent3643 : Box := ⟨3096576,3112960,23543808,23560192,180224,229376⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'T') (left := parent3641) (right := parent3642) (by decide +kernel) join3641 join3642

noncomputable def parent3644 : Box := ⟨3096576,3112960,23527424,23560192,180224,229376⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'Y') (left := parent3637) (right := parent3643) (by decide +kernel) join3637 join3643

noncomputable def parent3645 : Box := ⟨3080192,3112960,23527424,23560192,180224,229376⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'X') (left := parent3635) (right := parent3644) (by decide +kernel) join3635 join3644

noncomputable def parent3646 : Box := ⟨3080192,3112960,23527424,23560192,131072,229376⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'T') (left := parent3627) (right := parent3645) (by decide +kernel) join3627 join3645

noncomputable def parent3647 : Box := ⟨3080192,3088384,23560192,23568384,131072,143360⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := B3654.box) (right := B3655.box) (by decide +kernel) B3654.good B3655.good

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J56

