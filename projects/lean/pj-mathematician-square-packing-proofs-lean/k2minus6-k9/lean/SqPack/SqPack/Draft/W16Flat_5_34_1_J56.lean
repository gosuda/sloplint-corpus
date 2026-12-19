import SqPack.Draft.W16Flat_5_34_1_G149

import SqPack.Draft.W16Flat_5_34_1_G150

import SqPack.Draft.W16Flat_5_34_1_G151

import SqPack.Draft.W16Flat_5_34_1_G152

import SqPack.Draft.W16Flat_5_34_1_J53

import SqPack.Draft.W16Flat_5_34_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J56

noncomputable def parent3584 : Box := ⟨3080192,3096576,18284544,18300928,229376,278528⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := J55.parent3583) (right := B3592.box) (by decide +kernel) J55.join3583 B3592.good

noncomputable def parent3585 : Box := ⟨3080192,3096576,18284544,18317312,229376,278528⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := parent3584) (right := B3593.box) (by decide +kernel) join3584 B3593.good

noncomputable def parent3586 : Box := ⟨3096576,3112960,18284544,18300928,229376,253952⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := B3594.box) (right := B3595.box) (by decide +kernel) B3594.good B3595.good

noncomputable def parent3587 : Box := ⟨3096576,3112960,18284544,18300928,229376,278528⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := parent3586) (right := B3596.box) (by decide +kernel) join3586 B3596.good

noncomputable def parent3588 : Box := ⟨3096576,3112960,18284544,18317312,229376,278528⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'Y') (left := parent3587) (right := B3597.box) (by decide +kernel) join3587 B3597.good

noncomputable def parent3589 : Box := ⟨3080192,3112960,18284544,18317312,229376,278528⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := parent3585) (right := parent3588) (by decide +kernel) join3585 join3588

noncomputable def parent3590 : Box := ⟨3080192,3112960,18284544,18317312,278528,327680⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'X') (left := B3598.box) (right := B3599.box) (by decide +kernel) B3598.good B3599.good

noncomputable def parent3591 : Box := ⟨3080192,3112960,18284544,18317312,229376,327680⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'T') (left := parent3589) (right := parent3590) (by decide +kernel) join3589 join3590

noncomputable def parent3592 : Box := ⟨3080192,3112960,18284544,18350080,229376,327680⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'Y') (left := parent3591) (right := B3600.box) (by decide +kernel) join3591 B3600.good

noncomputable def parent3593 : Box := ⟨3121152,3129344,18284544,18300928,229376,253952⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := B3602.box) (right := B3603.box) (by decide +kernel) B3602.good B3603.good

noncomputable def parent3594 : Box := ⟨3112960,3129344,18284544,18300928,229376,253952⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := B3601.box) (right := parent3593) (by decide +kernel) B3601.good join3593

noncomputable def parent3595 : Box := ⟨3112960,3129344,18284544,18300928,229376,278528⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'T') (left := parent3594) (right := B3604.box) (by decide +kernel) join3594 B3604.good

noncomputable def parent3596 : Box := ⟨3112960,3129344,18284544,18317312,229376,278528⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'Y') (left := parent3595) (right := B3605.box) (by decide +kernel) join3595 B3605.good

noncomputable def parent3597 : Box := ⟨3129344,3145728,18284544,18300928,229376,253952⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'X') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3598 : Box := ⟨3129344,3145728,18284544,18300928,229376,278528⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'T') (left := parent3597) (right := B3608.box) (by decide +kernel) join3597 B3608.good

noncomputable def parent3599 : Box := ⟨3129344,3145728,18284544,18317312,229376,278528⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'Y') (left := parent3598) (right := B3609.box) (by decide +kernel) join3598 B3609.good

noncomputable def parent3600 : Box := ⟨3112960,3145728,18284544,18317312,229376,278528⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := parent3596) (right := parent3599) (by decide +kernel) join3596 join3599

noncomputable def parent3601 : Box := ⟨3112960,3145728,18284544,18317312,278528,327680⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := B3610.box) (right := B3611.box) (by decide +kernel) B3610.good B3611.good

noncomputable def parent3602 : Box := ⟨3112960,3145728,18284544,18317312,229376,327680⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := parent3600) (right := parent3601) (by decide +kernel) join3600 join3601

noncomputable def parent3603 : Box := ⟨3112960,3145728,18284544,18350080,229376,327680⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := parent3602) (right := B3612.box) (by decide +kernel) join3602 B3612.good

noncomputable def parent3604 : Box := ⟨3080192,3145728,18284544,18350080,229376,327680⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := parent3592) (right := parent3603) (by decide +kernel) join3592 join3603

noncomputable def parent3605 : Box := ⟨3080192,3145728,18284544,18350080,131072,327680⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := J55.parent3581) (right := parent3604) (by decide +kernel) J55.join3581 join3604

noncomputable def parent3606 : Box := ⟨3080192,3145728,18219008,18350080,131072,327680⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'Y') (left := J53.parent3412) (right := parent3605) (by decide +kernel) J53.join3412 join3605

noncomputable def parent3607 : Box := ⟨3014656,3145728,18219008,18350080,131072,327680⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := J53.parent3394) (right := parent3606) (by decide +kernel) J53.join3394 join3606

noncomputable def parent3608 : Box := ⟨3014656,3047424,18219008,18251776,376832,425984⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3609 : Box := ⟨3014656,3047424,18219008,18251776,327680,425984⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'T') (left := B3613.box) (right := parent3608) (by decide +kernel) B3613.good join3608

noncomputable def parent3610 : Box := ⟨3014656,3031040,18251776,18268160,327680,376832⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3611 : Box := ⟨3014656,3031040,18251776,18284544,327680,376832⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := parent3610) (right := B3618.box) (by decide +kernel) join3610 B3618.good

noncomputable def parent3612 : Box := ⟨3031040,3047424,18251776,18284544,327680,376832⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3613 : Box := ⟨3014656,3047424,18251776,18284544,327680,376832⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := parent3611) (right := parent3612) (by decide +kernel) join3611 join3612

noncomputable def parent3614 : Box := ⟨3014656,3047424,18251776,18284544,327680,425984⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := parent3613) (right := B3621.box) (by decide +kernel) join3613 B3621.good

noncomputable def parent3615 : Box := ⟨3014656,3047424,18219008,18284544,327680,425984⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'Y') (left := parent3609) (right := parent3614) (by decide +kernel) join3609 join3614

noncomputable def parent3616 : Box := ⟨3047424,3080192,18219008,18251776,376832,425984⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3617 : Box := ⟨3047424,3080192,18219008,18251776,327680,425984⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'T') (left := B3622.box) (right := parent3616) (by decide +kernel) B3622.good join3616

noncomputable def parent3618 : Box := ⟨3063808,3080192,18251776,18268160,327680,376832⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'T') (left := B3626.box) (right := B3627.box) (by decide +kernel) B3626.good B3627.good

noncomputable def parent3619 : Box := ⟨3063808,3080192,18251776,18284544,327680,376832⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'Y') (left := parent3618) (right := B3628.box) (by decide +kernel) join3618 B3628.good

noncomputable def parent3620 : Box := ⟨3047424,3080192,18251776,18284544,327680,376832⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'X') (left := B3625.box) (right := parent3619) (by decide +kernel) B3625.good join3619

noncomputable def parent3621 : Box := ⟨3047424,3080192,18251776,18284544,327680,425984⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'T') (left := parent3620) (right := B3629.box) (by decide +kernel) join3620 B3629.good

noncomputable def parent3622 : Box := ⟨3047424,3080192,18219008,18284544,327680,425984⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'Y') (left := parent3617) (right := parent3621) (by decide +kernel) join3617 join3621

noncomputable def parent3623 : Box := ⟨3014656,3080192,18219008,18284544,327680,425984⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'X') (left := parent3615) (right := parent3622) (by decide +kernel) join3615 join3622

noncomputable def parent3624 : Box := ⟨3014656,3047424,18219008,18251776,425984,524288⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'T') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3625 : Box := ⟨3014656,3047424,18219008,18284544,425984,524288⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'Y') (left := parent3624) (right := B3632.box) (by decide +kernel) join3624 B3632.good

noncomputable def parent3626 : Box := ⟨3047424,3080192,18219008,18251776,425984,475136⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'X') (left := B3633.box) (right := B3634.box) (by decide +kernel) B3633.good B3634.good

noncomputable def parent3627 : Box := ⟨3047424,3080192,18219008,18251776,425984,524288⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'T') (left := parent3626) (right := B3635.box) (by decide +kernel) join3626 B3635.good

noncomputable def parent3628 : Box := ⟨3047424,3080192,18219008,18284544,425984,524288⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'Y') (left := parent3627) (right := B3636.box) (by decide +kernel) join3627 B3636.good

noncomputable def parent3629 : Box := ⟨3014656,3080192,18219008,18284544,425984,524288⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := parent3625) (right := parent3628) (by decide +kernel) join3625 join3628

noncomputable def parent3630 : Box := ⟨3014656,3080192,18219008,18284544,327680,524288⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := parent3623) (right := parent3629) (by decide +kernel) join3623 join3629

noncomputable def parent3631 : Box := ⟨3014656,3080192,18219008,18350080,327680,524288⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'Y') (left := parent3630) (right := B3637.box) (by decide +kernel) join3630 B3637.good

noncomputable def parent3632 : Box := ⟨3080192,3096576,18251776,18284544,327680,376832⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'Y') (left := B3639.box) (right := B3640.box) (by decide +kernel) B3639.good B3640.good

noncomputable def parent3633 : Box := ⟨3096576,3112960,18251776,18284544,327680,376832⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'Y') (left := B3641.box) (right := B3642.box) (by decide +kernel) B3641.good B3642.good

noncomputable def parent3634 : Box := ⟨3080192,3112960,18251776,18284544,327680,376832⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'X') (left := parent3632) (right := parent3633) (by decide +kernel) join3632 join3633

noncomputable def parent3635 : Box := ⟨3080192,3112960,18251776,18284544,327680,425984⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'T') (left := parent3634) (right := B3643.box) (by decide +kernel) join3634 B3643.good

noncomputable def parent3636 : Box := ⟨3080192,3112960,18219008,18284544,327680,425984⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'Y') (left := B3638.box) (right := parent3635) (by decide +kernel) B3638.good join3635

noncomputable def parent3637 : Box := ⟨3112960,3129344,18251776,18268160,327680,376832⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3638 : Box := ⟨3112960,3129344,18251776,18284544,327680,376832⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := parent3637) (right := B3647.box) (by decide +kernel) join3637 B3647.good

noncomputable def parent3639 : Box := ⟨3129344,3145728,18251776,18284544,327680,376832⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3640 : Box := ⟨3112960,3145728,18251776,18284544,327680,376832⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := parent3638) (right := parent3639) (by decide +kernel) join3638 join3639

noncomputable def parent3641 : Box := ⟨3112960,3145728,18251776,18284544,327680,425984⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := parent3640) (right := B3650.box) (by decide +kernel) join3640 B3650.good

noncomputable def parent3642 : Box := ⟨3112960,3145728,18219008,18284544,327680,425984⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := B3644.box) (right := parent3641) (by decide +kernel) B3644.good join3641

noncomputable def parent3643 : Box := ⟨3080192,3145728,18219008,18284544,327680,425984⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := parent3636) (right := parent3642) (by decide +kernel) join3636 join3642

noncomputable def parent3644 : Box := ⟨3080192,3112960,18219008,18251776,425984,475136⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3645 : Box := ⟨3080192,3112960,18219008,18251776,425984,524288⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3644) (right := B3653.box) (by decide +kernel) join3644 B3653.good

noncomputable def parent3646 : Box := ⟨3080192,3112960,18219008,18284544,425984,524288⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := parent3645) (right := B3654.box) (by decide +kernel) join3645 B3654.good

noncomputable def parent3647 : Box := ⟨3112960,3145728,18219008,18251776,425984,524288⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J56

