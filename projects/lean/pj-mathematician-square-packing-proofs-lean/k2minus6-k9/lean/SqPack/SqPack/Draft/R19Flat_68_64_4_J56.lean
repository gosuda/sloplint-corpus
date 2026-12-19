import SqPack.Draft.R19Flat_68_64_4_G149

import SqPack.Draft.R19Flat_68_64_4_G150

import SqPack.Draft.R19Flat_68_64_4_G151

import SqPack.Draft.R19Flat_68_64_4_G152

import SqPack.Draft.R19Flat_68_64_4_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J56

noncomputable def parent3584 : Box := ⟨35749888,35782656,33882112,33914880,7241728,7340032⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := J55.parent3582) (right := J55.parent3583) (by decide +kernel) J55.join3582 J55.join3583

noncomputable def parent3585 : Box := ⟨35749888,35782656,33914880,33947648,7241728,7290880⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'X') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3586 : Box := ⟨35749888,35782656,33914880,33947648,7290880,7340032⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3587 : Box := ⟨35749888,35782656,33914880,33947648,7241728,7340032⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := parent3585) (right := parent3586) (by decide +kernel) join3585 join3586

noncomputable def parent3588 : Box := ⟨35749888,35782656,33882112,33947648,7241728,7340032⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'Y') (left := parent3584) (right := parent3587) (by decide +kernel) join3584 join3587

noncomputable def parent3589 : Box := ⟨35717120,35782656,33882112,33947648,7241728,7340032⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := J55.parent3581) (right := parent3588) (by decide +kernel) J55.join3581 join3588

noncomputable def parent3590 : Box := ⟨35717120,35782656,33882112,33947648,7143424,7340032⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := J55.parent3574) (right := parent3589) (by decide +kernel) J55.join3574 join3589

noncomputable def parent3591 : Box := ⟨35717120,35782656,33816576,33947648,7143424,7340032⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'Y') (left := J55.parent3560) (right := parent3590) (by decide +kernel) J55.join3560 join3590

noncomputable def parent3592 : Box := ⟨35651584,35782656,33816576,33947648,7143424,7340032⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'X') (left := J55.parent3542) (right := parent3591) (by decide +kernel) J55.join3542 join3591

noncomputable def parent3593 : Box := ⟨35651584,35782656,33816576,33947648,6946816,7340032⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'T') (left := J55.parent3528) (right := parent3592) (by decide +kernel) J55.join3528 join3592

noncomputable def parent3594 : Box := ⟨35684352,35717120,33947648,34013184,6946816,7045120⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'Y') (left := B3600.box) (right := B3601.box) (by decide +kernel) B3600.good B3601.good

noncomputable def parent3595 : Box := ⟨35651584,35717120,33947648,34013184,6946816,7045120⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := B3599.box) (right := parent3594) (by decide +kernel) B3599.good join3594

noncomputable def parent3596 : Box := ⟨35651584,35684352,33980416,34013184,7045120,7143424⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3597 : Box := ⟨35651584,35684352,33947648,34013184,7045120,7143424⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := B3602.box) (right := parent3596) (by decide +kernel) B3602.good join3596

noncomputable def parent3598 : Box := ⟨35684352,35717120,33980416,34013184,7094272,7143424⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := B3607.box) (right := B3608.box) (by decide +kernel) B3607.good B3608.good

noncomputable def parent3599 : Box := ⟨35684352,35717120,33980416,34013184,7045120,7143424⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'T') (left := B3606.box) (right := parent3598) (by decide +kernel) B3606.good join3598

noncomputable def parent3600 : Box := ⟨35684352,35717120,33947648,34013184,7045120,7143424⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'Y') (left := B3605.box) (right := parent3599) (by decide +kernel) B3605.good join3599

noncomputable def parent3601 : Box := ⟨35651584,35717120,33947648,34013184,7045120,7143424⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := parent3597) (right := parent3600) (by decide +kernel) join3597 join3600

noncomputable def parent3602 : Box := ⟨35651584,35717120,33947648,34013184,6946816,7143424⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := parent3595) (right := parent3601) (by decide +kernel) join3595 join3601

noncomputable def parent3603 : Box := ⟨35651584,35684352,34013184,34045952,6946816,7045120⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'T') (left := B3609.box) (right := B3610.box) (by decide +kernel) B3609.good B3610.good

noncomputable def parent3604 : Box := ⟨35651584,35684352,34013184,34078720,6946816,7045120⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'Y') (left := parent3603) (right := B3611.box) (by decide +kernel) join3603 B3611.good

noncomputable def parent3605 : Box := ⟨35684352,35717120,34013184,34045952,6946816,6995968⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'X') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3606 : Box := ⟨35684352,35717120,34013184,34045952,6995968,7045120⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3607 : Box := ⟨35684352,35717120,34013184,34045952,6946816,7045120⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3605) (right := parent3606) (by decide +kernel) join3605 join3606

noncomputable def parent3608 : Box := ⟨35684352,35717120,34013184,34078720,6946816,7045120⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := parent3607) (right := B3616.box) (by decide +kernel) join3607 B3616.good

noncomputable def parent3609 : Box := ⟨35651584,35717120,34013184,34078720,6946816,7045120⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := parent3604) (right := parent3608) (by decide +kernel) join3604 join3608

noncomputable def parent3610 : Box := ⟨35651584,35684352,34013184,34045952,7045120,7094272⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3611 : Box := ⟨35651584,35684352,34013184,34045952,7094272,7143424⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'X') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3612 : Box := ⟨35651584,35684352,34013184,34045952,7045120,7143424⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'T') (left := parent3610) (right := parent3611) (by decide +kernel) join3610 join3611

noncomputable def parent3613 : Box := ⟨35651584,35684352,34013184,34078720,7045120,7143424⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'Y') (left := parent3612) (right := B3621.box) (by decide +kernel) join3612 B3621.good

noncomputable def parent3614 : Box := ⟨35684352,35717120,34013184,34045952,7045120,7094272⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'X') (left := B3622.box) (right := B3623.box) (by decide +kernel) B3622.good B3623.good

noncomputable def parent3615 : Box := ⟨35684352,35717120,34013184,34045952,7094272,7143424⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'X') (left := B3624.box) (right := B3625.box) (by decide +kernel) B3624.good B3625.good

noncomputable def parent3616 : Box := ⟨35684352,35717120,34013184,34045952,7045120,7143424⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'T') (left := parent3614) (right := parent3615) (by decide +kernel) join3614 join3615

noncomputable def parent3617 : Box := ⟨35684352,35717120,34013184,34078720,7045120,7143424⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'Y') (left := parent3616) (right := B3626.box) (by decide +kernel) join3616 B3626.good

noncomputable def parent3618 : Box := ⟨35651584,35717120,34013184,34078720,7045120,7143424⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := parent3613) (right := parent3617) (by decide +kernel) join3613 join3617

noncomputable def parent3619 : Box := ⟨35651584,35717120,34013184,34078720,6946816,7143424⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := parent3609) (right := parent3618) (by decide +kernel) join3609 join3618

noncomputable def parent3620 : Box := ⟨35651584,35717120,33947648,34078720,6946816,7143424⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := parent3602) (right := parent3619) (by decide +kernel) join3602 join3619

noncomputable def parent3621 : Box := ⟨35717120,35749888,33980416,34013184,6946816,6995968⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3622 : Box := ⟨35717120,35749888,33980416,34013184,6995968,7045120⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3623 : Box := ⟨35717120,35749888,33980416,34013184,6946816,7045120⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := parent3621) (right := parent3622) (by decide +kernel) join3621 join3622

noncomputable def parent3624 : Box := ⟨35717120,35749888,33947648,34013184,6946816,7045120⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'Y') (left := B3627.box) (right := parent3623) (by decide +kernel) B3627.good join3623

noncomputable def parent3625 : Box := ⟨35749888,35782656,33947648,33980416,6946816,6995968⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := B3632.box) (right := B3633.box) (by decide +kernel) B3632.good B3633.good

noncomputable def parent3626 : Box := ⟨35749888,35782656,33947648,33980416,6995968,7045120⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'X') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3627 : Box := ⟨35749888,35782656,33947648,33980416,6946816,7045120⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := parent3625) (right := parent3626) (by decide +kernel) join3625 join3626

noncomputable def parent3628 : Box := ⟨35749888,35782656,33980416,34013184,6946816,6995968⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := B3636.box) (right := B3637.box) (by decide +kernel) B3636.good B3637.good

noncomputable def parent3629 : Box := ⟨35749888,35782656,33980416,34013184,6995968,7045120⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3630 : Box := ⟨35749888,35782656,33980416,34013184,6946816,7045120⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := parent3628) (right := parent3629) (by decide +kernel) join3628 join3629

noncomputable def parent3631 : Box := ⟨35749888,35782656,33947648,34013184,6946816,7045120⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := parent3627) (right := parent3630) (by decide +kernel) join3627 join3630

noncomputable def parent3632 : Box := ⟨35717120,35782656,33947648,34013184,6946816,7045120⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := parent3624) (right := parent3631) (by decide +kernel) join3624 join3631

noncomputable def parent3633 : Box := ⟨35717120,35749888,33947648,33980416,7094272,7143424⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'X') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3634 : Box := ⟨35717120,35749888,33947648,33980416,7045120,7143424⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := B3640.box) (right := parent3633) (by decide +kernel) B3640.good join3633

noncomputable def parent3635 : Box := ⟨35717120,35749888,33980416,34013184,7045120,7094272⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := B3643.box) (right := B3644.box) (by decide +kernel) B3643.good B3644.good

noncomputable def parent3636 : Box := ⟨35717120,35749888,33980416,34013184,7094272,7143424⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3637 : Box := ⟨35717120,35749888,33980416,34013184,7045120,7143424⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := parent3635) (right := parent3636) (by decide +kernel) join3635 join3636

noncomputable def parent3638 : Box := ⟨35717120,35749888,33947648,34013184,7045120,7143424⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := parent3634) (right := parent3637) (by decide +kernel) join3634 join3637

noncomputable def parent3639 : Box := ⟨35749888,35782656,33947648,33980416,7045120,7094272⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := B3647.box) (right := B3648.box) (by decide +kernel) B3647.good B3648.good

noncomputable def parent3640 : Box := ⟨35749888,35782656,33947648,33980416,7094272,7143424⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := B3649.box) (right := B3650.box) (by decide +kernel) B3649.good B3650.good

noncomputable def parent3641 : Box := ⟨35749888,35782656,33947648,33980416,7045120,7143424⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := parent3639) (right := parent3640) (by decide +kernel) join3639 join3640

noncomputable def parent3642 : Box := ⟨35749888,35782656,33980416,34013184,7045120,7094272⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3643 : Box := ⟨35749888,35782656,33980416,34013184,7094272,7143424⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3644 : Box := ⟨35749888,35782656,33980416,34013184,7045120,7143424⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'T') (left := parent3642) (right := parent3643) (by decide +kernel) join3642 join3643

noncomputable def parent3645 : Box := ⟨35749888,35782656,33947648,34013184,7045120,7143424⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'Y') (left := parent3641) (right := parent3644) (by decide +kernel) join3641 join3644

noncomputable def parent3646 : Box := ⟨35717120,35782656,33947648,34013184,7045120,7143424⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'X') (left := parent3638) (right := parent3645) (by decide +kernel) join3638 join3645

noncomputable def parent3647 : Box := ⟨35717120,35782656,33947648,34013184,6946816,7143424⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := parent3632) (right := parent3646) (by decide +kernel) join3632 join3646

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J56

