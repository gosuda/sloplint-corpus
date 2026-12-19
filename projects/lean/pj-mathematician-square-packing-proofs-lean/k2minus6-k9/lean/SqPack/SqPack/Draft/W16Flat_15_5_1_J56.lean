import SqPack.Draft.W16Flat_15_5_1_G149

import SqPack.Draft.W16Flat_15_5_1_G150

import SqPack.Draft.W16Flat_15_5_1_G151

import SqPack.Draft.W16Flat_15_5_1_G152

import SqPack.Draft.W16Flat_15_5_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J56

noncomputable def parent3584 : Box := ⟨7929856,7938048,2850816,2867200,253952,278528⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'Y') (left := J55.parent3583) (right := B3591.box) (by decide +kernel) J55.join3583 B3591.good

noncomputable def parent3585 : Box := ⟨7938048,7946240,2850816,2859008,253952,278528⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'T') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3586 : Box := ⟨7938048,7946240,2859008,2867200,253952,278528⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'T') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3587 : Box := ⟨7938048,7946240,2850816,2867200,253952,278528⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'Y') (left := parent3585) (right := parent3586) (by decide +kernel) join3585 join3586

noncomputable def parent3588 : Box := ⟨7929856,7946240,2850816,2867200,253952,278528⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := parent3584) (right := parent3587) (by decide +kernel) join3584 join3587

noncomputable def parent3589 : Box := ⟨7929856,7946240,2850816,2867200,229376,278528⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'T') (left := J55.parent3577) (right := parent3588) (by decide +kernel) J55.join3577 join3588

noncomputable def parent3590 : Box := ⟨7931904,7933952,2867200,2871296,241664,247808⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'Y') (left := B3598.box) (right := B3599.box) (by decide +kernel) B3598.good B3599.good

noncomputable def parent3591 : Box := ⟨7929856,7933952,2867200,2871296,241664,247808⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3597.box) (right := parent3590) (by decide +kernel) B3597.good join3590

noncomputable def parent3592 : Box := ⟨7929856,7933952,2867200,2871296,241664,253952⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := parent3591) (right := B3600.box) (by decide +kernel) join3591 B3600.good

noncomputable def parent3593 : Box := ⟨7929856,7933952,2867200,2875392,241664,253952⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := parent3592) (right := B3601.box) (by decide +kernel) join3592 B3601.good

noncomputable def parent3594 : Box := ⟨7929856,7938048,2867200,2875392,241664,253952⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := parent3593) (right := B3602.box) (by decide +kernel) join3593 B3602.good

noncomputable def parent3595 : Box := ⟨7929856,7938048,2867200,2875392,229376,253952⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := B3596.box) (right := parent3594) (by decide +kernel) B3596.good join3594

noncomputable def parent3596 : Box := ⟨7929856,7931904,2875392,2879488,235520,241664⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'Y') (left := B3604.box) (right := B3605.box) (by decide +kernel) B3604.good B3605.good

noncomputable def parent3597 : Box := ⟨7929856,7933952,2875392,2879488,235520,241664⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'X') (left := parent3596) (right := B3606.box) (by decide +kernel) join3596 B3606.good

noncomputable def parent3598 : Box := ⟨7929856,7933952,2875392,2879488,229376,241664⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'T') (left := B3603.box) (right := parent3597) (by decide +kernel) B3603.good join3597

noncomputable def parent3599 : Box := ⟨7929856,7933952,2875392,2883584,229376,241664⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := parent3598) (right := B3607.box) (by decide +kernel) join3598 B3607.good

noncomputable def parent3600 : Box := ⟨7929856,7938048,2875392,2883584,229376,241664⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := parent3599) (right := B3608.box) (by decide +kernel) join3599 B3608.good

noncomputable def parent3601 : Box := ⟨7929856,7938048,2875392,2883584,241664,253952⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := B3609.box) (right := B3610.box) (by decide +kernel) B3609.good B3610.good

noncomputable def parent3602 : Box := ⟨7929856,7938048,2875392,2883584,229376,253952⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := parent3600) (right := parent3601) (by decide +kernel) join3600 join3601

noncomputable def parent3603 : Box := ⟨7929856,7938048,2867200,2883584,229376,253952⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := parent3595) (right := parent3602) (by decide +kernel) join3595 join3602

noncomputable def parent3604 : Box := ⟨7929856,7946240,2867200,2883584,229376,253952⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := parent3603) (right := B3611.box) (by decide +kernel) join3603 B3611.good

noncomputable def parent3605 : Box := ⟨7936000,7938048,2879488,2883584,253952,260096⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'Y') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3606 : Box := ⟨7933952,7938048,2879488,2883584,253952,260096⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3615.box) (right := parent3605) (by decide +kernel) B3615.good join3605

noncomputable def parent3607 : Box := ⟨7933952,7938048,2879488,2883584,253952,266240⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3606) (right := B3618.box) (by decide +kernel) join3606 B3618.good

noncomputable def parent3608 : Box := ⟨7933952,7938048,2875392,2883584,253952,266240⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := B3614.box) (right := parent3607) (by decide +kernel) B3614.good join3607

noncomputable def parent3609 : Box := ⟨7929856,7938048,2875392,2883584,253952,266240⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := B3613.box) (right := parent3608) (by decide +kernel) B3613.good join3608

noncomputable def parent3610 : Box := ⟨7929856,7938048,2875392,2883584,253952,278528⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := parent3609) (right := B3619.box) (by decide +kernel) join3609 B3619.good

noncomputable def parent3611 : Box := ⟨7929856,7938048,2867200,2883584,253952,278528⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := B3612.box) (right := parent3610) (by decide +kernel) B3612.good join3610

noncomputable def parent3612 : Box := ⟨7938048,7940096,2871296,2875392,260096,266240⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := B3622.box) (right := B3623.box) (by decide +kernel) B3622.good B3623.good

noncomputable def parent3613 : Box := ⟨7938048,7942144,2871296,2875392,260096,266240⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := parent3612) (right := B3624.box) (by decide +kernel) join3612 B3624.good

noncomputable def parent3614 : Box := ⟨7938048,7942144,2871296,2875392,253952,266240⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := B3621.box) (right := parent3613) (by decide +kernel) B3621.good join3613

noncomputable def parent3615 : Box := ⟨7938048,7942144,2867200,2875392,253952,266240⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'Y') (left := B3620.box) (right := parent3614) (by decide +kernel) B3620.good join3614

noncomputable def parent3616 : Box := ⟨7938048,7946240,2867200,2875392,253952,266240⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := parent3615) (right := B3625.box) (by decide +kernel) join3615 B3625.good

noncomputable def parent3617 : Box := ⟨7938048,7946240,2867200,2875392,253952,278528⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'T') (left := parent3616) (right := B3626.box) (by decide +kernel) join3616 B3626.good

noncomputable def parent3618 : Box := ⟨7938048,7946240,2867200,2883584,253952,278528⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'Y') (left := parent3617) (right := B3627.box) (by decide +kernel) join3617 B3627.good

noncomputable def parent3619 : Box := ⟨7929856,7946240,2867200,2883584,253952,278528⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'X') (left := parent3611) (right := parent3618) (by decide +kernel) join3611 join3618

noncomputable def parent3620 : Box := ⟨7929856,7946240,2867200,2883584,229376,278528⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'T') (left := parent3604) (right := parent3619) (by decide +kernel) join3604 join3619

noncomputable def parent3621 : Box := ⟨7929856,7946240,2850816,2883584,229376,278528⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'Y') (left := parent3589) (right := parent3620) (by decide +kernel) join3589 join3620

noncomputable def parent3622 : Box := ⟨7929856,7962624,2850816,2883584,229376,278528⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := parent3621) (right := B3628.box) (by decide +kernel) join3621 B3628.good

noncomputable def parent3623 : Box := ⟨7942144,7946240,2875392,2883584,278528,290816⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3624 : Box := ⟨7938048,7946240,2875392,2883584,278528,290816⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := B3632.box) (right := parent3623) (by decide +kernel) B3632.good join3623

noncomputable def parent3625 : Box := ⟨7938048,7946240,2875392,2883584,278528,303104⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'T') (left := parent3624) (right := B3635.box) (by decide +kernel) join3624 B3635.good

noncomputable def parent3626 : Box := ⟨7938048,7946240,2867200,2883584,278528,303104⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := B3631.box) (right := parent3625) (by decide +kernel) B3631.good join3625

noncomputable def parent3627 : Box := ⟨7929856,7946240,2867200,2883584,278528,303104⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'X') (left := B3630.box) (right := parent3626) (by decide +kernel) B3630.good join3626

noncomputable def parent3628 : Box := ⟨7929856,7946240,2867200,2883584,278528,327680⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'T') (left := parent3627) (right := B3636.box) (by decide +kernel) join3627 B3636.good

noncomputable def parent3629 : Box := ⟨7929856,7946240,2850816,2883584,278528,327680⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'Y') (left := B3629.box) (right := parent3628) (by decide +kernel) B3629.good join3628

noncomputable def parent3630 : Box := ⟨7946240,7950336,2863104,2867200,290816,303104⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3631 : Box := ⟨7946240,7950336,2859008,2867200,290816,303104⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := B3639.box) (right := parent3630) (by decide +kernel) B3639.good join3630

noncomputable def parent3632 : Box := ⟨7946240,7954432,2859008,2867200,290816,303104⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := parent3631) (right := B3642.box) (by decide +kernel) join3631 B3642.good

noncomputable def parent3633 : Box := ⟨7946240,7954432,2859008,2867200,278528,303104⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := B3638.box) (right := parent3632) (by decide +kernel) B3638.good join3632

noncomputable def parent3634 : Box := ⟨7946240,7954432,2850816,2867200,278528,303104⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'Y') (left := B3637.box) (right := parent3633) (by decide +kernel) B3637.good join3633

noncomputable def parent3635 : Box := ⟨7946240,7962624,2850816,2867200,278528,303104⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := parent3634) (right := B3643.box) (by decide +kernel) join3634 B3643.good

noncomputable def parent3636 : Box := ⟨7950336,7954432,2854912,2859008,303104,315392⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'T') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3637 : Box := ⟨7950336,7954432,2850816,2859008,303104,315392⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := B3645.box) (right := parent3636) (by decide +kernel) B3645.good join3636

noncomputable def parent3638 : Box := ⟨7946240,7954432,2850816,2859008,303104,315392⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := B3644.box) (right := parent3637) (by decide +kernel) B3644.good join3637

noncomputable def parent3639 : Box := ⟨7946240,7954432,2850816,2859008,303104,327680⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'T') (left := parent3638) (right := B3648.box) (by decide +kernel) join3638 B3648.good

noncomputable def parent3640 : Box := ⟨7950336,7954432,2859008,2867200,303104,315392⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'Y') (left := B3650.box) (right := B3651.box) (by decide +kernel) B3650.good B3651.good

noncomputable def parent3641 : Box := ⟨7946240,7954432,2859008,2867200,303104,315392⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := B3649.box) (right := parent3640) (by decide +kernel) B3649.good join3640

noncomputable def parent3642 : Box := ⟨7946240,7954432,2859008,2867200,303104,327680⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'T') (left := parent3641) (right := B3652.box) (by decide +kernel) join3641 B3652.good

noncomputable def parent3643 : Box := ⟨7946240,7954432,2850816,2867200,303104,327680⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'Y') (left := parent3639) (right := parent3642) (by decide +kernel) join3639 join3642

noncomputable def parent3644 : Box := ⟨7946240,7962624,2850816,2867200,303104,327680⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := parent3643) (right := B3653.box) (by decide +kernel) join3643 B3653.good

noncomputable def parent3645 : Box := ⟨7946240,7962624,2850816,2867200,278528,327680⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3635) (right := parent3644) (by decide +kernel) join3635 join3644

noncomputable def parent3646 : Box := ⟨7946240,7950336,2867200,2871296,290816,303104⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'T') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

noncomputable def parent3647 : Box := ⟨7946240,7950336,2871296,2875392,290816,303104⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J56

