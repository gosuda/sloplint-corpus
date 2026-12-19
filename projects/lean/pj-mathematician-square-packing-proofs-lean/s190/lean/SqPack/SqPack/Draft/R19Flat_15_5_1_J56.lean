import SqPack.Draft.R19Flat_15_5_1_G149

import SqPack.Draft.R19Flat_15_5_1_G150

import SqPack.Draft.R19Flat_15_5_1_G151

import SqPack.Draft.R19Flat_15_5_1_G152

import SqPack.Draft.R19Flat_15_5_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J56

noncomputable def parent3584 : Box := ⟨7901184,7905280,2891776,2895872,131072,137216⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := J55.parent3583) (right := B3589.box) (by decide +kernel) J55.join3583 B3589.good

noncomputable def parent3585 : Box := ⟨7901184,7903232,2891776,2895872,137216,143360⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3586 : Box := ⟨7901184,7905280,2891776,2895872,137216,143360⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := parent3585) (right := B3592.box) (by decide +kernel) join3585 B3592.good

noncomputable def parent3587 : Box := ⟨7901184,7905280,2891776,2895872,131072,143360⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := parent3584) (right := parent3586) (by decide +kernel) join3584 join3586

noncomputable def parent3588 : Box := ⟨7901184,7903232,2895872,2897920,134144,137216⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3589 : Box := ⟨7901184,7903232,2895872,2897920,131072,137216⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'T') (left := B3593.box) (right := parent3588) (by decide +kernel) B3593.good join3588

noncomputable def parent3590 : Box := ⟨7901184,7902208,2897920,2899968,134144,137216⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'Y') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3591 : Box := ⟨7901184,7903232,2897920,2899968,134144,137216⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := parent3590) (right := B3599.box) (by decide +kernel) join3590 B3599.good

noncomputable def parent3592 : Box := ⟨7901184,7903232,2897920,2899968,131072,137216⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := B3596.box) (right := parent3591) (by decide +kernel) B3596.good join3591

noncomputable def parent3593 : Box := ⟨7901184,7903232,2895872,2899968,131072,137216⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := parent3589) (right := parent3592) (by decide +kernel) join3589 join3592

noncomputable def parent3594 : Box := ⟨7901184,7905280,2895872,2899968,131072,137216⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := parent3593) (right := B3600.box) (by decide +kernel) join3593 B3600.good

noncomputable def parent3595 : Box := ⟨7901184,7905280,2895872,2899968,137216,143360⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3596 : Box := ⟨7901184,7905280,2895872,2899968,131072,143360⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := parent3594) (right := parent3595) (by decide +kernel) join3594 join3595

noncomputable def parent3597 : Box := ⟨7901184,7905280,2891776,2899968,131072,143360⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := parent3587) (right := parent3596) (by decide +kernel) join3587 join3596

noncomputable def parent3598 : Box := ⟨7897088,7905280,2891776,2899968,131072,143360⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := J55.parent3576) (right := parent3597) (by decide +kernel) J55.join3576 join3597

noncomputable def parent3599 : Box := ⟨7904256,7905280,2897920,2899968,143360,146432⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3600 : Box := ⟨7903232,7905280,2897920,2899968,143360,146432⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := B3607.box) (right := parent3599) (by decide +kernel) B3607.good join3599

noncomputable def parent3601 : Box := ⟨7903232,7905280,2897920,2899968,143360,149504⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'T') (left := parent3600) (right := B3610.box) (by decide +kernel) join3600 B3610.good

noncomputable def parent3602 : Box := ⟨7903232,7905280,2895872,2899968,143360,149504⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'Y') (left := B3606.box) (right := parent3601) (by decide +kernel) B3606.good join3601

noncomputable def parent3603 : Box := ⟨7901184,7905280,2895872,2899968,143360,149504⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'X') (left := B3605.box) (right := parent3602) (by decide +kernel) B3605.good join3602

noncomputable def parent3604 : Box := ⟨7901184,7905280,2895872,2899968,143360,155648⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'T') (left := parent3603) (right := B3611.box) (by decide +kernel) join3603 B3611.good

noncomputable def parent3605 : Box := ⟨7901184,7905280,2891776,2899968,143360,155648⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'Y') (left := B3604.box) (right := parent3604) (by decide +kernel) B3604.good join3604

noncomputable def parent3606 : Box := ⟨7897088,7905280,2891776,2899968,143360,155648⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3603.box) (right := parent3605) (by decide +kernel) B3603.good join3605

noncomputable def parent3607 : Box := ⟨7897088,7905280,2891776,2899968,131072,155648⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3598) (right := parent3606) (by decide +kernel) join3598 join3606

noncomputable def parent3608 : Box := ⟨7897088,7905280,2883584,2899968,131072,155648⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := J55.parent3575) (right := parent3607) (by decide +kernel) J55.join3575 join3607

noncomputable def parent3609 : Box := ⟨7906304,7907328,2884608,2885632,149504,152576⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'T') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3610 : Box := ⟨7906304,7907328,2883584,2885632,149504,152576⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'Y') (left := B3615.box) (right := parent3609) (by decide +kernel) B3615.good join3609

noncomputable def parent3611 : Box := ⟨7905280,7907328,2883584,2885632,149504,152576⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'X') (left := B3614.box) (right := parent3610) (by decide +kernel) B3614.good join3610

noncomputable def parent3612 : Box := ⟨7905280,7907328,2883584,2885632,149504,155648⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'T') (left := parent3611) (right := B3618.box) (by decide +kernel) join3611 B3618.good

noncomputable def parent3613 : Box := ⟨7905280,7907328,2883584,2887680,149504,155648⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'Y') (left := parent3612) (right := B3619.box) (by decide +kernel) join3612 B3619.good

noncomputable def parent3614 : Box := ⟨7905280,7909376,2883584,2887680,149504,155648⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'X') (left := parent3613) (right := B3620.box) (by decide +kernel) join3613 B3620.good

noncomputable def parent3615 : Box := ⟨7905280,7909376,2883584,2887680,143360,155648⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := B3613.box) (right := parent3614) (by decide +kernel) B3613.good join3614

noncomputable def parent3616 : Box := ⟨7905280,7907328,2887680,2891776,143360,149504⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'Y') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3617 : Box := ⟨7905280,7909376,2887680,2891776,143360,149504⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := parent3616) (right := B3623.box) (by decide +kernel) join3616 B3623.good

noncomputable def parent3618 : Box := ⟨7905280,7909376,2887680,2891776,149504,155648⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := B3624.box) (right := B3625.box) (by decide +kernel) B3624.good B3625.good

noncomputable def parent3619 : Box := ⟨7905280,7909376,2887680,2891776,143360,155648⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := parent3617) (right := parent3618) (by decide +kernel) join3617 join3618

noncomputable def parent3620 : Box := ⟨7905280,7909376,2883584,2891776,143360,155648⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := parent3615) (right := parent3619) (by decide +kernel) join3615 join3619

noncomputable def parent3621 : Box := ⟨7905280,7913472,2883584,2891776,143360,155648⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := parent3620) (right := B3626.box) (by decide +kernel) join3620 B3626.good

noncomputable def parent3622 : Box := ⟨7905280,7913472,2883584,2891776,131072,155648⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'T') (left := B3612.box) (right := parent3621) (by decide +kernel) B3612.good join3621

noncomputable def parent3623 : Box := ⟨7905280,7906304,2892800,2893824,146432,149504⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3624 : Box := ⟨7905280,7906304,2891776,2893824,146432,149504⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'Y') (left := B3629.box) (right := parent3623) (by decide +kernel) B3629.good join3623

noncomputable def parent3625 : Box := ⟨7905280,7907328,2891776,2893824,146432,149504⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := parent3624) (right := B3632.box) (by decide +kernel) join3624 B3632.good

noncomputable def parent3626 : Box := ⟨7905280,7907328,2891776,2893824,143360,149504⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'T') (left := B3628.box) (right := parent3625) (by decide +kernel) B3628.good join3625

noncomputable def parent3627 : Box := ⟨7905280,7906304,2893824,2895872,146432,149504⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'Y') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3628 : Box := ⟨7905280,7907328,2893824,2895872,146432,149504⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := parent3627) (right := B3636.box) (by decide +kernel) join3627 B3636.good

noncomputable def parent3629 : Box := ⟨7905280,7907328,2893824,2895872,143360,149504⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'T') (left := B3633.box) (right := parent3628) (by decide +kernel) B3633.good join3628

noncomputable def parent3630 : Box := ⟨7905280,7907328,2891776,2895872,143360,149504⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'Y') (left := parent3626) (right := parent3629) (by decide +kernel) join3626 join3629

noncomputable def parent3631 : Box := ⟨7905280,7909376,2891776,2895872,143360,149504⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := parent3630) (right := B3637.box) (by decide +kernel) join3630 B3637.good

noncomputable def parent3632 : Box := ⟨7905280,7909376,2891776,2895872,143360,155648⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'T') (left := parent3631) (right := B3638.box) (by decide +kernel) join3631 B3638.good

noncomputable def parent3633 : Box := ⟨7905280,7909376,2895872,2899968,143360,155648⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3634 : Box := ⟨7905280,7909376,2891776,2899968,143360,155648⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'Y') (left := parent3632) (right := parent3633) (by decide +kernel) join3632 join3633

noncomputable def parent3635 : Box := ⟨7905280,7913472,2891776,2899968,143360,155648⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := parent3634) (right := B3641.box) (by decide +kernel) join3634 B3641.good

noncomputable def parent3636 : Box := ⟨7905280,7913472,2891776,2899968,131072,155648⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'T') (left := B3627.box) (right := parent3635) (by decide +kernel) B3627.good join3635

noncomputable def parent3637 : Box := ⟨7905280,7913472,2883584,2899968,131072,155648⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := parent3622) (right := parent3636) (by decide +kernel) join3622 join3636

noncomputable def parent3638 : Box := ⟨7897088,7913472,2883584,2899968,131072,155648⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := parent3608) (right := parent3637) (by decide +kernel) join3608 join3637

noncomputable def parent3639 : Box := ⟨7897088,7905280,2883584,2899968,155648,180224⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := B3642.box) (right := B3643.box) (by decide +kernel) B3642.good B3643.good

noncomputable def parent3640 : Box := ⟨7908352,7909376,2889728,2891776,158720,161792⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'Y') (left := B3649.box) (right := B3650.box) (by decide +kernel) B3649.good B3650.good

noncomputable def parent3641 : Box := ⟨7907328,7909376,2889728,2891776,158720,161792⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := B3648.box) (right := parent3640) (by decide +kernel) B3648.good join3640

noncomputable def parent3642 : Box := ⟨7907328,7909376,2889728,2891776,155648,161792⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'T') (left := B3647.box) (right := parent3641) (by decide +kernel) B3647.good join3641

noncomputable def parent3643 : Box := ⟨7907328,7909376,2887680,2891776,155648,161792⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'Y') (left := B3646.box) (right := parent3642) (by decide +kernel) B3646.good join3642

noncomputable def parent3644 : Box := ⟨7905280,7909376,2887680,2891776,155648,161792⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3645.box) (right := parent3643) (by decide +kernel) B3645.good join3643

noncomputable def parent3645 : Box := ⟨7905280,7909376,2887680,2891776,155648,167936⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3644) (right := B3651.box) (by decide +kernel) join3644 B3651.good

noncomputable def parent3646 : Box := ⟨7905280,7909376,2883584,2891776,155648,167936⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := B3644.box) (right := parent3645) (by decide +kernel) B3644.good join3645

noncomputable def parent3647 : Box := ⟨7909376,7911424,2883584,2885632,161792,167936⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J56

