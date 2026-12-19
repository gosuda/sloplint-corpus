import SqPack.Draft.W13Flat_5_64_1_G149

import SqPack.Draft.W13Flat_5_64_1_G150

import SqPack.Draft.W13Flat_5_64_1_G151

import SqPack.Draft.W13Flat_5_64_1_G152

import SqPack.Draft.W13Flat_5_64_1_J53

import SqPack.Draft.W13Flat_5_64_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J56

noncomputable def parent3584 : Box := ⟨3014656,3080192,33947648,34078720,131072,327680⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'Y') (left := J53.parent3414) (right := J55.parent3583) (by decide +kernel) J53.join3414 J55.join3583

noncomputable def parent3585 : Box := ⟨3080192,3112960,33980416,34013184,229376,278528⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'X') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3586 : Box := ⟨3080192,3096576,33996800,34013184,278528,327680⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'T') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3587 : Box := ⟨3080192,3096576,33980416,34013184,278528,327680⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'Y') (left := B3594.box) (right := parent3586) (by decide +kernel) B3594.good join3586

noncomputable def parent3588 : Box := ⟨3096576,3112960,33996800,34013184,278528,327680⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'T') (left := B3598.box) (right := B3599.box) (by decide +kernel) B3598.good B3599.good

noncomputable def parent3589 : Box := ⟨3096576,3112960,33980416,34013184,278528,327680⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'Y') (left := B3597.box) (right := parent3588) (by decide +kernel) B3597.good join3588

noncomputable def parent3590 : Box := ⟨3080192,3112960,33980416,34013184,278528,327680⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'X') (left := parent3587) (right := parent3589) (by decide +kernel) join3587 join3589

noncomputable def parent3591 : Box := ⟨3080192,3112960,33980416,34013184,229376,327680⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'T') (left := parent3585) (right := parent3590) (by decide +kernel) join3585 join3590

noncomputable def parent3592 : Box := ⟨3080192,3112960,33947648,34013184,229376,327680⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'Y') (left := B3591.box) (right := parent3591) (by decide +kernel) B3591.good join3591

noncomputable def parent3593 : Box := ⟨3112960,3145728,33980416,34013184,229376,278528⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3594 : Box := ⟨3112960,3129344,33996800,34013184,278528,327680⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'T') (left := B3604.box) (right := B3605.box) (by decide +kernel) B3604.good B3605.good

noncomputable def parent3595 : Box := ⟨3112960,3129344,33980416,34013184,278528,327680⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'Y') (left := B3603.box) (right := parent3594) (by decide +kernel) B3603.good join3594

noncomputable def parent3596 : Box := ⟨3112960,3145728,33980416,34013184,278528,327680⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'X') (left := parent3595) (right := B3606.box) (by decide +kernel) join3595 B3606.good

noncomputable def parent3597 : Box := ⟨3112960,3145728,33980416,34013184,229376,327680⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'T') (left := parent3593) (right := parent3596) (by decide +kernel) join3593 join3596

noncomputable def parent3598 : Box := ⟨3112960,3145728,33947648,34013184,229376,327680⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'Y') (left := B3600.box) (right := parent3597) (by decide +kernel) B3600.good join3597

noncomputable def parent3599 : Box := ⟨3080192,3145728,33947648,34013184,229376,327680⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'X') (left := parent3592) (right := parent3598) (by decide +kernel) join3592 join3598

noncomputable def parent3600 : Box := ⟨3080192,3145728,33947648,34013184,131072,327680⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'T') (left := B3590.box) (right := parent3599) (by decide +kernel) B3590.good join3599

noncomputable def parent3601 : Box := ⟨3080192,3088384,34037760,34045952,131072,143360⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := B3609.box) (right := B3610.box) (by decide +kernel) B3609.good B3610.good

noncomputable def parent3602 : Box := ⟨3080192,3088384,34037760,34045952,143360,155648⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'X') (left := B3611.box) (right := B3612.box) (by decide +kernel) B3611.good B3612.good

noncomputable def parent3603 : Box := ⟨3080192,3088384,34037760,34045952,131072,155648⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'T') (left := parent3601) (right := parent3602) (by decide +kernel) join3601 join3602

noncomputable def parent3604 : Box := ⟨3080192,3088384,34029568,34045952,131072,155648⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'Y') (left := B3608.box) (right := parent3603) (by decide +kernel) B3608.good join3603

noncomputable def parent3605 : Box := ⟨3088384,3096576,34037760,34045952,131072,143360⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3606 : Box := ⟨3088384,3096576,34037760,34045952,143360,155648⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3607 : Box := ⟨3088384,3096576,34037760,34045952,131072,155648⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3605) (right := parent3606) (by decide +kernel) join3605 join3606

noncomputable def parent3608 : Box := ⟨3088384,3096576,34029568,34045952,131072,155648⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := B3613.box) (right := parent3607) (by decide +kernel) B3613.good join3607

noncomputable def parent3609 : Box := ⟨3080192,3096576,34029568,34045952,131072,155648⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := parent3604) (right := parent3608) (by decide +kernel) join3604 join3608

noncomputable def parent3610 : Box := ⟨3080192,3088384,34029568,34037760,155648,180224⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := B3618.box) (right := B3619.box) (by decide +kernel) B3618.good B3619.good

noncomputable def parent3611 : Box := ⟨3080192,3088384,34029568,34045952,155648,180224⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := parent3610) (right := B3620.box) (by decide +kernel) join3610 B3620.good

noncomputable def parent3612 : Box := ⟨3088384,3096576,34029568,34037760,155648,180224⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'T') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3613 : Box := ⟨3088384,3096576,34029568,34045952,155648,180224⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'Y') (left := parent3612) (right := B3623.box) (by decide +kernel) join3612 B3623.good

noncomputable def parent3614 : Box := ⟨3080192,3096576,34029568,34045952,155648,180224⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'X') (left := parent3611) (right := parent3613) (by decide +kernel) join3611 join3613

noncomputable def parent3615 : Box := ⟨3080192,3096576,34029568,34045952,131072,180224⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := parent3609) (right := parent3614) (by decide +kernel) join3609 join3614

noncomputable def parent3616 : Box := ⟨3080192,3096576,34013184,34045952,131072,180224⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'Y') (left := B3607.box) (right := parent3615) (by decide +kernel) B3607.good join3615

noncomputable def parent3617 : Box := ⟨3096576,3104768,34037760,34045952,131072,143360⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := B3626.box) (right := B3627.box) (by decide +kernel) B3626.good B3627.good

noncomputable def parent3618 : Box := ⟨3096576,3104768,34037760,34045952,143360,155648⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3619 : Box := ⟨3096576,3104768,34037760,34045952,131072,155648⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := parent3617) (right := parent3618) (by decide +kernel) join3617 join3618

noncomputable def parent3620 : Box := ⟨3096576,3104768,34029568,34045952,131072,155648⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := B3625.box) (right := parent3619) (by decide +kernel) B3625.good join3619

noncomputable def parent3621 : Box := ⟨3104768,3112960,34037760,34045952,131072,143360⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3631.box) (right := B3632.box) (by decide +kernel) B3631.good B3632.good

noncomputable def parent3622 : Box := ⟨3104768,3112960,34037760,34045952,143360,155648⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3623 : Box := ⟨3104768,3112960,34037760,34045952,131072,155648⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := parent3621) (right := parent3622) (by decide +kernel) join3621 join3622

noncomputable def parent3624 : Box := ⟨3104768,3112960,34029568,34045952,131072,155648⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'Y') (left := B3630.box) (right := parent3623) (by decide +kernel) B3630.good join3623

noncomputable def parent3625 : Box := ⟨3096576,3112960,34029568,34045952,131072,155648⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := parent3620) (right := parent3624) (by decide +kernel) join3620 join3624

noncomputable def parent3626 : Box := ⟨3096576,3104768,34029568,34037760,155648,180224⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'T') (left := B3635.box) (right := B3636.box) (by decide +kernel) B3635.good B3636.good

noncomputable def parent3627 : Box := ⟨3096576,3104768,34029568,34045952,155648,180224⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'Y') (left := parent3626) (right := B3637.box) (by decide +kernel) join3626 B3637.good

noncomputable def parent3628 : Box := ⟨3104768,3112960,34029568,34045952,155648,180224⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'Y') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3629 : Box := ⟨3096576,3112960,34029568,34045952,155648,180224⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := parent3627) (right := parent3628) (by decide +kernel) join3627 join3628

noncomputable def parent3630 : Box := ⟨3096576,3112960,34029568,34045952,131072,180224⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := parent3625) (right := parent3629) (by decide +kernel) join3625 join3629

noncomputable def parent3631 : Box := ⟨3096576,3112960,34013184,34045952,131072,180224⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := B3624.box) (right := parent3630) (by decide +kernel) B3624.good join3630

noncomputable def parent3632 : Box := ⟨3080192,3112960,34013184,34045952,131072,180224⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := parent3616) (right := parent3631) (by decide +kernel) join3616 join3631

noncomputable def parent3633 : Box := ⟨3080192,3096576,34013184,34029568,180224,204800⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'X') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3634 : Box := ⟨3080192,3096576,34013184,34029568,204800,229376⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'X') (left := B3642.box) (right := B3643.box) (by decide +kernel) B3642.good B3643.good

noncomputable def parent3635 : Box := ⟨3080192,3096576,34013184,34029568,180224,229376⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'T') (left := parent3633) (right := parent3634) (by decide +kernel) join3633 join3634

noncomputable def parent3636 : Box := ⟨3080192,3096576,34029568,34045952,180224,204800⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := B3644.box) (right := B3645.box) (by decide +kernel) B3644.good B3645.good

noncomputable def parent3637 : Box := ⟨3080192,3096576,34029568,34045952,180224,229376⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := parent3636) (right := B3646.box) (by decide +kernel) join3636 B3646.good

noncomputable def parent3638 : Box := ⟨3080192,3096576,34013184,34045952,180224,229376⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := parent3635) (right := parent3637) (by decide +kernel) join3635 join3637

noncomputable def parent3639 : Box := ⟨3096576,3112960,34013184,34029568,204800,229376⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3640 : Box := ⟨3096576,3112960,34013184,34029568,180224,229376⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'T') (left := B3647.box) (right := parent3639) (by decide +kernel) B3647.good join3639

noncomputable def parent3641 : Box := ⟨3096576,3104768,34029568,34037760,180224,204800⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := B3650.box) (right := B3651.box) (by decide +kernel) B3650.good B3651.good

noncomputable def parent3642 : Box := ⟨3096576,3104768,34029568,34045952,180224,204800⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := parent3641) (right := B3652.box) (by decide +kernel) join3641 B3652.good

noncomputable def parent3643 : Box := ⟨3104768,3112960,34029568,34045952,180224,204800⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'Y') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3644 : Box := ⟨3096576,3112960,34029568,34045952,180224,204800⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := parent3642) (right := parent3643) (by decide +kernel) join3642 join3643

noncomputable def parent3645 : Box := ⟨3096576,3112960,34029568,34045952,180224,229376⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3644) (right := B3655.box) (by decide +kernel) join3644 B3655.good

noncomputable def parent3646 : Box := ⟨3096576,3112960,34013184,34045952,180224,229376⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := parent3640) (right := parent3645) (by decide +kernel) join3640 join3645

noncomputable def parent3647 : Box := ⟨3080192,3112960,34013184,34045952,180224,229376⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := parent3638) (right := parent3646) (by decide +kernel) join3638 join3646

#print axioms join3647

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J56

