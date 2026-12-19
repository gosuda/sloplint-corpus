import SqPack.Draft.R19Flat_69_64_4_G149

import SqPack.Draft.R19Flat_69_64_4_G150

import SqPack.Draft.R19Flat_69_64_4_G151

import SqPack.Draft.R19Flat_69_64_4_G152

import SqPack.Draft.R19Flat_69_64_4_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J56

noncomputable def parent3584 : Box := ⟨36536320,36569088,33914880,33947648,4980736,5079040⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := J55.parent3582) (right := J55.parent3583) (by decide +kernel) J55.join3582 J55.join3583

noncomputable def parent3585 : Box := ⟨36536320,36569088,33882112,33947648,4980736,5079040⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := J55.parent3581) (right := parent3584) (by decide +kernel) J55.join3581 join3584

noncomputable def parent3586 : Box := ⟨36503552,36569088,33882112,33947648,4980736,5079040⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := J55.parent3578) (right := parent3585) (by decide +kernel) J55.join3578 join3585

noncomputable def parent3587 : Box := ⟨36503552,36536320,33882112,33914880,5079040,5128192⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'X') (left := B3593.box) (right := B3594.box) (by decide +kernel) B3593.good B3594.good

noncomputable def parent3588 : Box := ⟨36503552,36536320,33882112,33914880,5128192,5177344⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3589 : Box := ⟨36503552,36536320,33882112,33914880,5079040,5177344⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'T') (left := parent3587) (right := parent3588) (by decide +kernel) join3587 join3588

noncomputable def parent3590 : Box := ⟨36503552,36536320,33914880,33947648,5079040,5128192⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'X') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3591 : Box := ⟨36503552,36536320,33914880,33947648,5128192,5177344⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3592 : Box := ⟨36503552,36536320,33914880,33947648,5079040,5177344⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := parent3590) (right := parent3591) (by decide +kernel) join3590 join3591

noncomputable def parent3593 : Box := ⟨36503552,36536320,33882112,33947648,5079040,5177344⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := parent3589) (right := parent3592) (by decide +kernel) join3589 join3592

noncomputable def parent3594 : Box := ⟨36536320,36569088,33882112,33914880,5079040,5128192⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'X') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3595 : Box := ⟨36536320,36569088,33882112,33914880,5128192,5177344⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3596 : Box := ⟨36536320,36569088,33882112,33914880,5079040,5177344⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := parent3594) (right := parent3595) (by decide +kernel) join3594 join3595

noncomputable def parent3597 : Box := ⟨36536320,36569088,33914880,33947648,5079040,5128192⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'X') (left := B3605.box) (right := B3606.box) (by decide +kernel) B3605.good B3606.good

noncomputable def parent3598 : Box := ⟨36536320,36569088,33914880,33947648,5128192,5177344⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := B3607.box) (right := B3608.box) (by decide +kernel) B3607.good B3608.good

noncomputable def parent3599 : Box := ⟨36536320,36569088,33914880,33947648,5079040,5177344⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'T') (left := parent3597) (right := parent3598) (by decide +kernel) join3597 join3598

noncomputable def parent3600 : Box := ⟨36536320,36569088,33882112,33947648,5079040,5177344⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'Y') (left := parent3596) (right := parent3599) (by decide +kernel) join3596 join3599

noncomputable def parent3601 : Box := ⟨36503552,36569088,33882112,33947648,5079040,5177344⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'X') (left := parent3593) (right := parent3600) (by decide +kernel) join3593 join3600

noncomputable def parent3602 : Box := ⟨36503552,36569088,33882112,33947648,4980736,5177344⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'T') (left := parent3586) (right := parent3601) (by decide +kernel) join3586 join3601

noncomputable def parent3603 : Box := ⟨36503552,36569088,33816576,33947648,4980736,5177344⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'Y') (left := J55.parent3571) (right := parent3602) (by decide +kernel) J55.join3571 join3602

noncomputable def parent3604 : Box := ⟨36438016,36569088,33816576,33947648,4980736,5177344⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := J55.parent3540) (right := parent3603) (by decide +kernel) J55.join3540 join3603

noncomputable def parent3605 : Box := ⟨36438016,36470784,33816576,33849344,5177344,5226496⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'X') (left := B3609.box) (right := B3610.box) (by decide +kernel) B3609.good B3610.good

noncomputable def parent3606 : Box := ⟨36438016,36470784,33816576,33849344,5226496,5275648⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3611.box) (right := B3612.box) (by decide +kernel) B3611.good B3612.good

noncomputable def parent3607 : Box := ⟨36438016,36470784,33816576,33849344,5177344,5275648⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'T') (left := parent3605) (right := parent3606) (by decide +kernel) join3605 join3606

noncomputable def parent3608 : Box := ⟨36438016,36470784,33849344,33882112,5177344,5226496⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'X') (left := B3613.box) (right := B3614.box) (by decide +kernel) B3613.good B3614.good

noncomputable def parent3609 : Box := ⟨36438016,36470784,33849344,33882112,5226496,5275648⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'X') (left := B3615.box) (right := B3616.box) (by decide +kernel) B3615.good B3616.good

noncomputable def parent3610 : Box := ⟨36438016,36470784,33849344,33882112,5177344,5275648⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'T') (left := parent3608) (right := parent3609) (by decide +kernel) join3608 join3609

noncomputable def parent3611 : Box := ⟨36438016,36470784,33816576,33882112,5177344,5275648⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'Y') (left := parent3607) (right := parent3610) (by decide +kernel) join3607 join3610

noncomputable def parent3612 : Box := ⟨36470784,36503552,33816576,33849344,5177344,5226496⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'X') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3613 : Box := ⟨36470784,36503552,33816576,33849344,5226496,5275648⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3614 : Box := ⟨36470784,36503552,33816576,33849344,5177344,5275648⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := parent3612) (right := parent3613) (by decide +kernel) join3612 join3613

noncomputable def parent3615 : Box := ⟨36470784,36503552,33849344,33882112,5177344,5226496⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'X') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3616 : Box := ⟨36470784,36503552,33849344,33882112,5226496,5275648⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3617 : Box := ⟨36470784,36503552,33849344,33882112,5177344,5275648⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'T') (left := parent3615) (right := parent3616) (by decide +kernel) join3615 join3616

noncomputable def parent3618 : Box := ⟨36470784,36503552,33816576,33882112,5177344,5275648⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'Y') (left := parent3614) (right := parent3617) (by decide +kernel) join3614 join3617

noncomputable def parent3619 : Box := ⟨36438016,36503552,33816576,33882112,5177344,5275648⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'X') (left := parent3611) (right := parent3618) (by decide +kernel) join3611 join3618

noncomputable def parent3620 : Box := ⟨36454400,36470784,33816576,33849344,5275648,5324800⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := B3626.box) (right := B3627.box) (by decide +kernel) B3626.good B3627.good

noncomputable def parent3621 : Box := ⟨36438016,36470784,33816576,33849344,5275648,5324800⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3625.box) (right := parent3620) (by decide +kernel) B3625.good join3620

noncomputable def parent3622 : Box := ⟨36438016,36470784,33816576,33849344,5324800,5373952⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3623 : Box := ⟨36438016,36470784,33816576,33849344,5275648,5373952⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := parent3621) (right := parent3622) (by decide +kernel) join3621 join3622

noncomputable def parent3624 : Box := ⟨36438016,36470784,33849344,33882112,5275648,5324800⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3625 : Box := ⟨36438016,36470784,33849344,33882112,5324800,5373952⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := B3632.box) (right := B3633.box) (by decide +kernel) B3632.good B3633.good

noncomputable def parent3626 : Box := ⟨36438016,36470784,33849344,33882112,5275648,5373952⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'T') (left := parent3624) (right := parent3625) (by decide +kernel) join3624 join3625

noncomputable def parent3627 : Box := ⟨36438016,36470784,33816576,33882112,5275648,5373952⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'Y') (left := parent3623) (right := parent3626) (by decide +kernel) join3623 join3626

noncomputable def parent3628 : Box := ⟨36470784,36503552,33816576,33849344,5275648,5324800⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3629 : Box := ⟨36470784,36503552,33816576,33849344,5324800,5373952⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'X') (left := B3636.box) (right := B3637.box) (by decide +kernel) B3636.good B3637.good

noncomputable def parent3630 : Box := ⟨36470784,36503552,33816576,33849344,5275648,5373952⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'T') (left := parent3628) (right := parent3629) (by decide +kernel) join3628 join3629

noncomputable def parent3631 : Box := ⟨36470784,36503552,33849344,33882112,5275648,5324800⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3632 : Box := ⟨36470784,36503552,33849344,33882112,5324800,5373952⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3633 : Box := ⟨36470784,36503552,33849344,33882112,5275648,5373952⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := parent3631) (right := parent3632) (by decide +kernel) join3631 join3632

noncomputable def parent3634 : Box := ⟨36470784,36503552,33816576,33882112,5275648,5373952⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'Y') (left := parent3630) (right := parent3633) (by decide +kernel) join3630 join3633

noncomputable def parent3635 : Box := ⟨36438016,36503552,33816576,33882112,5275648,5373952⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := parent3627) (right := parent3634) (by decide +kernel) join3627 join3634

noncomputable def parent3636 : Box := ⟨36438016,36503552,33816576,33882112,5177344,5373952⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'T') (left := parent3619) (right := parent3635) (by decide +kernel) join3619 join3635

noncomputable def parent3637 : Box := ⟨36438016,36470784,33882112,33914880,5177344,5226496⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'X') (left := B3642.box) (right := B3643.box) (by decide +kernel) B3642.good B3643.good

noncomputable def parent3638 : Box := ⟨36438016,36470784,33882112,33914880,5226496,5275648⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := B3644.box) (right := B3645.box) (by decide +kernel) B3644.good B3645.good

noncomputable def parent3639 : Box := ⟨36438016,36470784,33882112,33914880,5177344,5275648⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'T') (left := parent3637) (right := parent3638) (by decide +kernel) join3637 join3638

noncomputable def parent3640 : Box := ⟨36438016,36470784,33914880,33947648,5177344,5226496⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3641 : Box := ⟨36438016,36470784,33914880,33947648,5226496,5275648⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'X') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3642 : Box := ⟨36438016,36470784,33914880,33947648,5177344,5275648⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'T') (left := parent3640) (right := parent3641) (by decide +kernel) join3640 join3641

noncomputable def parent3643 : Box := ⟨36438016,36470784,33882112,33947648,5177344,5275648⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'Y') (left := parent3639) (right := parent3642) (by decide +kernel) join3639 join3642

noncomputable def parent3644 : Box := ⟨36470784,36503552,33882112,33914880,5177344,5226496⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3650.box) (right := B3651.box) (by decide +kernel) B3650.good B3651.good

noncomputable def parent3645 : Box := ⟨36470784,36503552,33882112,33914880,5226496,5275648⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'X') (left := B3652.box) (right := B3653.box) (by decide +kernel) B3652.good B3653.good

noncomputable def parent3646 : Box := ⟨36470784,36503552,33882112,33914880,5177344,5275648⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'T') (left := parent3644) (right := parent3645) (by decide +kernel) join3644 join3645

noncomputable def parent3647 : Box := ⟨36470784,36503552,33914880,33947648,5177344,5226496⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := B3654.box) (right := B3655.box) (by decide +kernel) B3654.good B3655.good

#print axioms join3647

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J56

