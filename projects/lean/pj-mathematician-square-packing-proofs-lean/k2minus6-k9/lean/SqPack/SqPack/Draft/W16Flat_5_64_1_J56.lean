import SqPack.Draft.W16Flat_5_64_1_G149

import SqPack.Draft.W16Flat_5_64_1_G150

import SqPack.Draft.W16Flat_5_64_1_G151

import SqPack.Draft.W16Flat_5_64_1_G152

import SqPack.Draft.W16Flat_5_64_1_J46

import SqPack.Draft.W16Flat_5_64_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J56

noncomputable def parent3584 : Box := ⟨2883584,2916352,33980416,34013184,327680,425984⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := J55.parent3583) (right := B3590.box) (by decide +kernel) J55.join3583 B3590.good

noncomputable def parent3585 : Box := ⟨2883584,2916352,33947648,34013184,327680,425984⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := J55.parent3578) (right := parent3584) (by decide +kernel) J55.join3578 join3584

noncomputable def parent3586 : Box := ⟨2916352,2949120,33947648,33980416,376832,425984⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3587 : Box := ⟨2916352,2949120,33947648,33980416,327680,425984⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := B3591.box) (right := parent3586) (by decide +kernel) B3591.good join3586

noncomputable def parent3588 : Box := ⟨2916352,2932736,33980416,33996800,327680,352256⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3589 : Box := ⟨2916352,2932736,33980416,33996800,327680,376832⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'T') (left := parent3588) (right := B3596.box) (by decide +kernel) join3588 B3596.good

noncomputable def parent3590 : Box := ⟨2916352,2932736,33980416,34013184,327680,376832⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'Y') (left := parent3589) (right := B3597.box) (by decide +kernel) join3589 B3597.good

noncomputable def parent3591 : Box := ⟨2932736,2949120,33980416,34013184,327680,376832⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'Y') (left := B3598.box) (right := B3599.box) (by decide +kernel) B3598.good B3599.good

noncomputable def parent3592 : Box := ⟨2916352,2949120,33980416,34013184,327680,376832⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'X') (left := parent3590) (right := parent3591) (by decide +kernel) join3590 join3591

noncomputable def parent3593 : Box := ⟨2916352,2949120,33980416,34013184,327680,425984⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'T') (left := parent3592) (right := B3600.box) (by decide +kernel) join3592 B3600.good

noncomputable def parent3594 : Box := ⟨2916352,2949120,33947648,34013184,327680,425984⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'Y') (left := parent3587) (right := parent3593) (by decide +kernel) join3587 join3593

noncomputable def parent3595 : Box := ⟨2883584,2949120,33947648,34013184,327680,425984⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := parent3585) (right := parent3594) (by decide +kernel) join3585 join3594

noncomputable def parent3596 : Box := ⟨2883584,2916352,33947648,33980416,425984,475136⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3597 : Box := ⟨2883584,2916352,33947648,33980416,425984,524288⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'T') (left := parent3596) (right := B3603.box) (by decide +kernel) join3596 B3603.good

noncomputable def parent3598 : Box := ⟨2883584,2916352,33947648,34013184,425984,524288⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'Y') (left := parent3597) (right := B3604.box) (by decide +kernel) join3597 B3604.good

noncomputable def parent3599 : Box := ⟨2916352,2932736,33947648,33980416,425984,475136⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := B3605.box) (right := B3606.box) (by decide +kernel) B3605.good B3606.good

noncomputable def parent3600 : Box := ⟨2916352,2949120,33947648,33980416,425984,475136⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := parent3599) (right := B3607.box) (by decide +kernel) join3599 B3607.good

noncomputable def parent3601 : Box := ⟨2916352,2949120,33947648,33980416,425984,524288⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'T') (left := parent3600) (right := B3608.box) (by decide +kernel) join3600 B3608.good

noncomputable def parent3602 : Box := ⟨2916352,2949120,33947648,34013184,425984,524288⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'Y') (left := parent3601) (right := B3609.box) (by decide +kernel) join3601 B3609.good

noncomputable def parent3603 : Box := ⟨2883584,2949120,33947648,34013184,425984,524288⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'X') (left := parent3598) (right := parent3602) (by decide +kernel) join3598 join3602

noncomputable def parent3604 : Box := ⟨2883584,2949120,33947648,34013184,327680,524288⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'T') (left := parent3595) (right := parent3603) (by decide +kernel) join3595 join3603

noncomputable def parent3605 : Box := ⟨2883584,2949120,33947648,34078720,327680,524288⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'Y') (left := parent3604) (right := B3610.box) (by decide +kernel) join3604 B3610.good

noncomputable def parent3606 : Box := ⟨2949120,2981888,33947648,33980416,376832,425984⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3607 : Box := ⟨2949120,2981888,33947648,33980416,327680,425984⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := B3611.box) (right := parent3606) (by decide +kernel) B3611.good join3606

noncomputable def parent3608 : Box := ⟨2949120,2965504,33980416,34013184,327680,376832⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3609 : Box := ⟨2949120,2981888,33980416,34013184,327680,376832⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := parent3608) (right := B3616.box) (by decide +kernel) join3608 B3616.good

noncomputable def parent3610 : Box := ⟨2949120,2981888,33980416,34013184,327680,425984⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := parent3609) (right := B3617.box) (by decide +kernel) join3609 B3617.good

noncomputable def parent3611 : Box := ⟨2949120,2981888,33947648,34013184,327680,425984⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := parent3607) (right := parent3610) (by decide +kernel) join3607 join3610

noncomputable def parent3612 : Box := ⟨2981888,3014656,33947648,33980416,376832,425984⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'X') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3613 : Box := ⟨2981888,3014656,33947648,33980416,327680,425984⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'T') (left := B3618.box) (right := parent3612) (by decide +kernel) B3618.good join3612

noncomputable def parent3614 : Box := ⟨2981888,2998272,33980416,34013184,327680,376832⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'Y') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3615 : Box := ⟨2998272,3014656,33980416,33996800,327680,376832⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3616 : Box := ⟨2998272,3014656,33980416,34013184,327680,376832⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'Y') (left := parent3615) (right := B3625.box) (by decide +kernel) join3615 B3625.good

noncomputable def parent3617 : Box := ⟨2981888,3014656,33980416,34013184,327680,376832⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := parent3614) (right := parent3616) (by decide +kernel) join3614 join3616

noncomputable def parent3618 : Box := ⟨2981888,3014656,33980416,34013184,327680,425984⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'T') (left := parent3617) (right := B3626.box) (by decide +kernel) join3617 B3626.good

noncomputable def parent3619 : Box := ⟨2981888,3014656,33947648,34013184,327680,425984⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'Y') (left := parent3613) (right := parent3618) (by decide +kernel) join3613 join3618

noncomputable def parent3620 : Box := ⟨2949120,3014656,33947648,34013184,327680,425984⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'X') (left := parent3611) (right := parent3619) (by decide +kernel) join3611 join3619

noncomputable def parent3621 : Box := ⟨2949120,2981888,33947648,33980416,425984,475136⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3627.box) (right := B3628.box) (by decide +kernel) B3627.good B3628.good

noncomputable def parent3622 : Box := ⟨2949120,2981888,33947648,33980416,425984,524288⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'T') (left := parent3621) (right := B3629.box) (by decide +kernel) join3621 B3629.good

noncomputable def parent3623 : Box := ⟨2949120,2981888,33947648,34013184,425984,524288⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := parent3622) (right := B3630.box) (by decide +kernel) join3622 B3630.good

noncomputable def parent3624 : Box := ⟨2981888,3014656,33947648,33980416,425984,475136⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := B3631.box) (right := B3632.box) (by decide +kernel) B3631.good B3632.good

noncomputable def parent3625 : Box := ⟨2981888,3014656,33947648,33980416,425984,524288⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'T') (left := parent3624) (right := B3633.box) (by decide +kernel) join3624 B3633.good

noncomputable def parent3626 : Box := ⟨2981888,3014656,33947648,34013184,425984,524288⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := parent3625) (right := B3634.box) (by decide +kernel) join3625 B3634.good

noncomputable def parent3627 : Box := ⟨2949120,3014656,33947648,34013184,425984,524288⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'X') (left := parent3623) (right := parent3626) (by decide +kernel) join3623 join3626

noncomputable def parent3628 : Box := ⟨2949120,3014656,33947648,34013184,327680,524288⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'T') (left := parent3620) (right := parent3627) (by decide +kernel) join3620 join3627

noncomputable def parent3629 : Box := ⟨2949120,3014656,33947648,34078720,327680,524288⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'Y') (left := parent3628) (right := B3635.box) (by decide +kernel) join3628 B3635.good

noncomputable def parent3630 : Box := ⟨2883584,3014656,33947648,34078720,327680,524288⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'X') (left := parent3605) (right := parent3629) (by decide +kernel) join3605 join3629

noncomputable def parent3631 : Box := ⟨2883584,3014656,33947648,34078720,131072,524288⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'T') (left := J55.parent3572) (right := parent3630) (by decide +kernel) J55.join3572 join3630

noncomputable def parent3632 : Box := ⟨2883584,3014656,33816576,34078720,131072,524288⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'Y') (left := J46.parent2994) (right := parent3631) (by decide +kernel) J46.join2994 join3631

noncomputable def parent3633 : Box := ⟨3014656,3031040,33996800,34013184,253952,278528⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'X') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3634 : Box := ⟨3014656,3031040,33996800,34013184,229376,278528⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := B3640.box) (right := parent3633) (by decide +kernel) B3640.good join3633

noncomputable def parent3635 : Box := ⟨3014656,3031040,33980416,34013184,229376,278528⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := B3639.box) (right := parent3634) (by decide +kernel) B3639.good join3634

noncomputable def parent3636 : Box := ⟨3014656,3047424,33980416,34013184,229376,278528⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := parent3635) (right := B3643.box) (by decide +kernel) join3635 B3643.good

noncomputable def parent3637 : Box := ⟨3014656,3031040,33980416,34013184,278528,327680⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := B3644.box) (right := B3645.box) (by decide +kernel) B3644.good B3645.good

noncomputable def parent3638 : Box := ⟨3031040,3047424,33980416,34013184,278528,327680⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3639 : Box := ⟨3014656,3047424,33980416,34013184,278528,327680⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := parent3637) (right := parent3638) (by decide +kernel) join3637 join3638

noncomputable def parent3640 : Box := ⟨3014656,3047424,33980416,34013184,229376,327680⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'T') (left := parent3636) (right := parent3639) (by decide +kernel) join3636 join3639

noncomputable def parent3641 : Box := ⟨3014656,3047424,33947648,34013184,229376,327680⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'Y') (left := B3638.box) (right := parent3640) (by decide +kernel) B3638.good join3640

noncomputable def parent3642 : Box := ⟨3047424,3063808,33996800,34013184,253952,278528⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3643 : Box := ⟨3047424,3063808,33996800,34013184,229376,278528⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'T') (left := B3650.box) (right := parent3642) (by decide +kernel) B3650.good join3642

noncomputable def parent3644 : Box := ⟨3047424,3063808,33980416,34013184,229376,278528⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'Y') (left := B3649.box) (right := parent3643) (by decide +kernel) B3649.good join3643

noncomputable def parent3645 : Box := ⟨3047424,3080192,33980416,34013184,229376,278528⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'X') (left := parent3644) (right := B3653.box) (by decide +kernel) join3644 B3653.good

noncomputable def parent3646 : Box := ⟨3047424,3063808,33980416,34013184,278528,327680⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := B3654.box) (right := B3655.box) (by decide +kernel) B3654.good B3655.good

noncomputable def parent3647 : Box := ⟨3063808,3080192,33996800,34013184,278528,327680⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J56

