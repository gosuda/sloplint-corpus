import SqPack.Draft.R19Flat_25_5_1_G149

import SqPack.Draft.R19Flat_25_5_1_G150

import SqPack.Draft.R19Flat_25_5_1_G151

import SqPack.Draft.R19Flat_25_5_1_G152

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J56

noncomputable def parent3584 : Box := ⟨13131776,13139968,3080192,3088384,131072,143360⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := B3589.box) (right := B3590.box) (by decide +kernel) B3589.good B3590.good

noncomputable def parent3585 : Box := ⟨13131776,13139968,3080192,3088384,131072,155648⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'T') (left := parent3584) (right := B3591.box) (by decide +kernel) join3584 B3591.good

noncomputable def parent3586 : Box := ⟨13131776,13139968,3088384,3096576,131072,143360⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3587 : Box := ⟨13131776,13139968,3088384,3096576,131072,155648⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := parent3586) (right := B3594.box) (by decide +kernel) join3586 B3594.good

noncomputable def parent3588 : Box := ⟨13131776,13139968,3080192,3096576,131072,155648⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'Y') (left := parent3585) (right := parent3587) (by decide +kernel) join3585 join3587

noncomputable def parent3589 : Box := ⟨13123584,13139968,3080192,3096576,131072,155648⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := B3588.box) (right := parent3588) (by decide +kernel) B3588.good join3588

noncomputable def parent3590 : Box := ⟨13123584,13139968,3080192,3096576,131072,180224⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := parent3589) (right := B3595.box) (by decide +kernel) join3589 B3595.good

noncomputable def parent3591 : Box := ⟨13131776,13139968,3096576,3104768,131072,143360⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3592 : Box := ⟨13131776,13139968,3096576,3104768,143360,155648⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3593 : Box := ⟨13131776,13139968,3096576,3104768,131072,155648⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'T') (left := parent3591) (right := parent3592) (by decide +kernel) join3591 join3592

noncomputable def parent3594 : Box := ⟨13131776,13139968,3104768,3112960,131072,143360⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3595 : Box := ⟨13131776,13139968,3104768,3112960,143360,155648⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3596 : Box := ⟨13131776,13139968,3104768,3112960,131072,155648⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := parent3594) (right := parent3595) (by decide +kernel) join3594 join3595

noncomputable def parent3597 : Box := ⟨13131776,13139968,3096576,3112960,131072,155648⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := parent3593) (right := parent3596) (by decide +kernel) join3593 join3596

noncomputable def parent3598 : Box := ⟨13123584,13139968,3096576,3112960,131072,155648⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := B3596.box) (right := parent3597) (by decide +kernel) B3596.good join3597

noncomputable def parent3599 : Box := ⟨13123584,13139968,3096576,3112960,131072,180224⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'T') (left := parent3598) (right := B3605.box) (by decide +kernel) join3598 B3605.good

noncomputable def parent3600 : Box := ⟨13123584,13139968,3080192,3112960,131072,180224⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'Y') (left := parent3590) (right := parent3599) (by decide +kernel) join3590 join3599

noncomputable def parent3601 : Box := ⟨13107200,13139968,3080192,3112960,131072,180224⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := B3587.box) (right := parent3600) (by decide +kernel) B3587.good join3600

noncomputable def parent3602 : Box := ⟨13107200,13139968,3080192,3112960,180224,229376⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'X') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3603 : Box := ⟨13107200,13139968,3080192,3112960,131072,229376⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'T') (left := parent3601) (right := parent3602) (by decide +kernel) join3601 join3602

noncomputable def parent3604 : Box := ⟨13131776,13139968,3112960,3121152,131072,143360⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3605 : Box := ⟨13131776,13139968,3112960,3121152,131072,155648⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := parent3604) (right := B3612.box) (by decide +kernel) join3604 B3612.good

noncomputable def parent3606 : Box := ⟨13131776,13139968,3121152,3129344,131072,143360⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3613.box) (right := B3614.box) (by decide +kernel) B3613.good B3614.good

noncomputable def parent3607 : Box := ⟨13131776,13139968,3121152,3129344,131072,155648⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3606) (right := B3615.box) (by decide +kernel) join3606 B3615.good

noncomputable def parent3608 : Box := ⟨13131776,13139968,3112960,3129344,131072,155648⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := parent3605) (right := parent3607) (by decide +kernel) join3605 join3607

noncomputable def parent3609 : Box := ⟨13123584,13139968,3112960,3129344,131072,155648⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := B3609.box) (right := parent3608) (by decide +kernel) B3609.good join3608

noncomputable def parent3610 : Box := ⟨13123584,13139968,3112960,3129344,131072,180224⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := parent3609) (right := B3616.box) (by decide +kernel) join3609 B3616.good

noncomputable def parent3611 : Box := ⟨13131776,13139968,3129344,3137536,131072,143360⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'X') (left := B3618.box) (right := B3619.box) (by decide +kernel) B3618.good B3619.good

noncomputable def parent3612 : Box := ⟨13131776,13139968,3129344,3137536,131072,155648⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'T') (left := parent3611) (right := B3620.box) (by decide +kernel) join3611 B3620.good

noncomputable def parent3613 : Box := ⟨13131776,13139968,3137536,3145728,131072,143360⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3614 : Box := ⟨13131776,13139968,3137536,3145728,131072,155648⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := parent3613) (right := B3623.box) (by decide +kernel) join3613 B3623.good

noncomputable def parent3615 : Box := ⟨13131776,13139968,3129344,3145728,131072,155648⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'Y') (left := parent3612) (right := parent3614) (by decide +kernel) join3612 join3614

noncomputable def parent3616 : Box := ⟨13123584,13139968,3129344,3145728,131072,155648⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := B3617.box) (right := parent3615) (by decide +kernel) B3617.good join3615

noncomputable def parent3617 : Box := ⟨13123584,13139968,3129344,3145728,155648,180224⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := B3624.box) (right := B3625.box) (by decide +kernel) B3624.good B3625.good

noncomputable def parent3618 : Box := ⟨13123584,13139968,3129344,3145728,131072,180224⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'T') (left := parent3616) (right := parent3617) (by decide +kernel) join3616 join3617

noncomputable def parent3619 : Box := ⟨13123584,13139968,3112960,3145728,131072,180224⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'Y') (left := parent3610) (right := parent3618) (by decide +kernel) join3610 join3618

noncomputable def parent3620 : Box := ⟨13107200,13139968,3112960,3145728,131072,180224⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'X') (left := B3608.box) (right := parent3619) (by decide +kernel) B3608.good join3619

noncomputable def parent3621 : Box := ⟨13107200,13139968,3112960,3145728,180224,229376⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3626.box) (right := B3627.box) (by decide +kernel) B3626.good B3627.good

noncomputable def parent3622 : Box := ⟨13107200,13139968,3112960,3145728,131072,229376⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'T') (left := parent3620) (right := parent3621) (by decide +kernel) join3620 join3621

noncomputable def parent3623 : Box := ⟨13107200,13139968,3080192,3145728,131072,229376⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := parent3603) (right := parent3622) (by decide +kernel) join3603 join3622

noncomputable def parent3624 : Box := ⟨13139968,13144064,3080192,3084288,131072,143360⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'T') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3625 : Box := ⟨13139968,13144064,3084288,3088384,131072,143360⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'T') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3626 : Box := ⟨13139968,13144064,3080192,3088384,131072,143360⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := parent3624) (right := parent3625) (by decide +kernel) join3624 join3625

noncomputable def parent3627 : Box := ⟨13139968,13148160,3080192,3088384,131072,143360⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'X') (left := parent3626) (right := B3632.box) (by decide +kernel) join3626 B3632.good

noncomputable def parent3628 : Box := ⟨13144064,13148160,3084288,3088384,143360,155648⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'T') (left := B3635.box) (right := B3636.box) (by decide +kernel) B3635.good B3636.good

noncomputable def parent3629 : Box := ⟨13144064,13148160,3080192,3088384,143360,155648⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'Y') (left := B3634.box) (right := parent3628) (by decide +kernel) B3634.good join3628

noncomputable def parent3630 : Box := ⟨13139968,13148160,3080192,3088384,143360,155648⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'X') (left := B3633.box) (right := parent3629) (by decide +kernel) B3633.good join3629

noncomputable def parent3631 : Box := ⟨13139968,13148160,3080192,3088384,131072,155648⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'T') (left := parent3627) (right := parent3630) (by decide +kernel) join3627 join3630

noncomputable def parent3632 : Box := ⟨13139968,13144064,3088384,3092480,131072,143360⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'T') (left := B3637.box) (right := B3638.box) (by decide +kernel) B3637.good B3638.good

noncomputable def parent3633 : Box := ⟨13139968,13144064,3092480,3096576,131072,143360⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3634 : Box := ⟨13139968,13144064,3088384,3096576,131072,143360⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'Y') (left := parent3632) (right := parent3633) (by decide +kernel) join3632 join3633

noncomputable def parent3635 : Box := ⟨13139968,13148160,3088384,3096576,131072,143360⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := parent3634) (right := B3641.box) (by decide +kernel) join3634 B3641.good

noncomputable def parent3636 : Box := ⟨13144064,13148160,3092480,3096576,143360,155648⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'T') (left := B3644.box) (right := B3645.box) (by decide +kernel) B3644.good B3645.good

noncomputable def parent3637 : Box := ⟨13144064,13148160,3088384,3096576,143360,155648⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := B3643.box) (right := parent3636) (by decide +kernel) B3643.good join3636

noncomputable def parent3638 : Box := ⟨13139968,13148160,3088384,3096576,143360,155648⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := B3642.box) (right := parent3637) (by decide +kernel) B3642.good join3637

noncomputable def parent3639 : Box := ⟨13139968,13148160,3088384,3096576,131072,155648⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'T') (left := parent3635) (right := parent3638) (by decide +kernel) join3635 join3638

noncomputable def parent3640 : Box := ⟨13139968,13148160,3080192,3096576,131072,155648⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'Y') (left := parent3631) (right := parent3639) (by decide +kernel) join3631 join3639

noncomputable def parent3641 : Box := ⟨13139968,13156352,3080192,3096576,131072,155648⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := parent3640) (right := B3646.box) (by decide +kernel) join3640 B3646.good

noncomputable def parent3642 : Box := ⟨13144064,13148160,3080192,3088384,155648,167936⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3643 : Box := ⟨13139968,13148160,3080192,3088384,155648,167936⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3647.box) (right := parent3642) (by decide +kernel) B3647.good join3642

noncomputable def parent3644 : Box := ⟨13139968,13148160,3080192,3088384,155648,180224⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'T') (left := parent3643) (right := B3650.box) (by decide +kernel) join3643 B3650.good

noncomputable def parent3645 : Box := ⟨13144064,13148160,3088384,3096576,155648,167936⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'Y') (left := B3652.box) (right := B3653.box) (by decide +kernel) B3652.good B3653.good

noncomputable def parent3646 : Box := ⟨13139968,13148160,3088384,3096576,155648,167936⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'X') (left := B3651.box) (right := parent3645) (by decide +kernel) B3651.good join3645

noncomputable def parent3647 : Box := ⟨13139968,13148160,3088384,3096576,155648,180224⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := parent3646) (right := B3654.box) (by decide +kernel) join3646 B3654.good

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J56

