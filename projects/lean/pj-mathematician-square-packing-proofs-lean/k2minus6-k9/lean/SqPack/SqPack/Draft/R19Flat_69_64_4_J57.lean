import SqPack.Draft.R19Flat_69_64_4_G152

import SqPack.Draft.R19Flat_69_64_4_G153

import SqPack.Draft.R19Flat_69_64_4_G154

import SqPack.Draft.R19Flat_69_64_4_G155

import SqPack.Draft.R19Flat_69_64_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J57

noncomputable def parent3648 : Box := ⟨36470784,36503552,33914880,33947648,5226496,5275648⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'X') (left := B3656.box) (right := B3657.box) (by decide +kernel) B3656.good B3657.good

noncomputable def parent3649 : Box := ⟨36470784,36503552,33914880,33947648,5177344,5275648⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'T') (left := J56.parent3647) (right := parent3648) (by decide +kernel) J56.join3647 join3648

noncomputable def parent3650 : Box := ⟨36470784,36503552,33882112,33947648,5177344,5275648⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'Y') (left := J56.parent3646) (right := parent3649) (by decide +kernel) J56.join3646 join3649

noncomputable def parent3651 : Box := ⟨36438016,36503552,33882112,33947648,5177344,5275648⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'X') (left := J56.parent3643) (right := parent3650) (by decide +kernel) J56.join3643 join3650

noncomputable def parent3652 : Box := ⟨36438016,36470784,33882112,33914880,5275648,5324800⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3653 : Box := ⟨36438016,36470784,33882112,33914880,5324800,5373952⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3654 : Box := ⟨36438016,36470784,33882112,33914880,5275648,5373952⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'T') (left := parent3652) (right := parent3653) (by decide +kernel) join3652 join3653

noncomputable def parent3655 : Box := ⟨36438016,36470784,33914880,33947648,5275648,5324800⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := B3662.box) (right := B3663.box) (by decide +kernel) B3662.good B3663.good

noncomputable def parent3656 : Box := ⟨36438016,36470784,33914880,33947648,5324800,5373952⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := B3664.box) (right := B3665.box) (by decide +kernel) B3664.good B3665.good

noncomputable def parent3657 : Box := ⟨36438016,36470784,33914880,33947648,5275648,5373952⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'T') (left := parent3655) (right := parent3656) (by decide +kernel) join3655 join3656

noncomputable def parent3658 : Box := ⟨36438016,36470784,33882112,33947648,5275648,5373952⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'Y') (left := parent3654) (right := parent3657) (by decide +kernel) join3654 join3657

noncomputable def parent3659 : Box := ⟨36470784,36503552,33882112,33914880,5275648,5324800⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := B3666.box) (right := B3667.box) (by decide +kernel) B3666.good B3667.good

noncomputable def parent3660 : Box := ⟨36470784,36503552,33882112,33914880,5324800,5373952⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'X') (left := B3668.box) (right := B3669.box) (by decide +kernel) B3668.good B3669.good

noncomputable def parent3661 : Box := ⟨36470784,36503552,33882112,33914880,5275648,5373952⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'T') (left := parent3659) (right := parent3660) (by decide +kernel) join3659 join3660

noncomputable def parent3662 : Box := ⟨36470784,36503552,33914880,33947648,5275648,5324800⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3670.box) (right := B3671.box) (by decide +kernel) B3670.good B3671.good

noncomputable def parent3663 : Box := ⟨36470784,36503552,33914880,33947648,5324800,5373952⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3664 : Box := ⟨36470784,36503552,33914880,33947648,5275648,5373952⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := parent3662) (right := parent3663) (by decide +kernel) join3662 join3663

noncomputable def parent3665 : Box := ⟨36470784,36503552,33882112,33947648,5275648,5373952⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3661) (right := parent3664) (by decide +kernel) join3661 join3664

noncomputable def parent3666 : Box := ⟨36438016,36503552,33882112,33947648,5275648,5373952⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := parent3658) (right := parent3665) (by decide +kernel) join3658 join3665

noncomputable def parent3667 : Box := ⟨36438016,36503552,33882112,33947648,5177344,5373952⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := parent3651) (right := parent3666) (by decide +kernel) join3651 join3666

noncomputable def parent3668 : Box := ⟨36438016,36503552,33816576,33947648,5177344,5373952⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := J56.parent3636) (right := parent3667) (by decide +kernel) J56.join3636 join3667

noncomputable def parent3669 : Box := ⟨36503552,36536320,33816576,33849344,5177344,5226496⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3670 : Box := ⟨36503552,36536320,33816576,33849344,5226496,5275648⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := B3676.box) (right := B3677.box) (by decide +kernel) B3676.good B3677.good

noncomputable def parent3671 : Box := ⟨36503552,36536320,33816576,33849344,5177344,5275648⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'T') (left := parent3669) (right := parent3670) (by decide +kernel) join3669 join3670

noncomputable def parent3672 : Box := ⟨36503552,36536320,33849344,33882112,5177344,5226496⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3673 : Box := ⟨36503552,36536320,33849344,33882112,5226496,5275648⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3680.box) (right := B3681.box) (by decide +kernel) B3680.good B3681.good

noncomputable def parent3674 : Box := ⟨36503552,36536320,33849344,33882112,5177344,5275648⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3672) (right := parent3673) (by decide +kernel) join3672 join3673

noncomputable def parent3675 : Box := ⟨36503552,36536320,33816576,33882112,5177344,5275648⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := parent3671) (right := parent3674) (by decide +kernel) join3671 join3674

noncomputable def parent3676 : Box := ⟨36536320,36569088,33816576,33849344,5177344,5226496⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3677 : Box := ⟨36536320,36569088,33816576,33849344,5226496,5275648⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := B3684.box) (right := B3685.box) (by decide +kernel) B3684.good B3685.good

noncomputable def parent3678 : Box := ⟨36536320,36569088,33816576,33849344,5177344,5275648⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'T') (left := parent3676) (right := parent3677) (by decide +kernel) join3676 join3677

noncomputable def parent3679 : Box := ⟨36536320,36569088,33849344,33882112,5177344,5226496⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := B3686.box) (right := B3687.box) (by decide +kernel) B3686.good B3687.good

noncomputable def parent3680 : Box := ⟨36536320,36569088,33849344,33882112,5226496,5275648⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3688.box) (right := B3689.box) (by decide +kernel) B3688.good B3689.good

noncomputable def parent3681 : Box := ⟨36536320,36569088,33849344,33882112,5177344,5275648⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'T') (left := parent3679) (right := parent3680) (by decide +kernel) join3679 join3680

noncomputable def parent3682 : Box := ⟨36536320,36569088,33816576,33882112,5177344,5275648⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'Y') (left := parent3678) (right := parent3681) (by decide +kernel) join3678 join3681

noncomputable def parent3683 : Box := ⟨36503552,36569088,33816576,33882112,5177344,5275648⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'X') (left := parent3675) (right := parent3682) (by decide +kernel) join3675 join3682

noncomputable def parent3684 : Box := ⟨36503552,36536320,33816576,33849344,5275648,5324800⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3690.box) (right := B3691.box) (by decide +kernel) B3690.good B3691.good

noncomputable def parent3685 : Box := ⟨36503552,36536320,33816576,33849344,5324800,5373952⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := B3692.box) (right := B3693.box) (by decide +kernel) B3692.good B3693.good

noncomputable def parent3686 : Box := ⟨36503552,36536320,33816576,33849344,5275648,5373952⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'T') (left := parent3684) (right := parent3685) (by decide +kernel) join3684 join3685

noncomputable def parent3687 : Box := ⟨36503552,36536320,33849344,33882112,5275648,5324800⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3688 : Box := ⟨36503552,36536320,33849344,33882112,5324800,5373952⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := B3696.box) (right := B3697.box) (by decide +kernel) B3696.good B3697.good

noncomputable def parent3689 : Box := ⟨36503552,36536320,33849344,33882112,5275648,5373952⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := parent3687) (right := parent3688) (by decide +kernel) join3687 join3688

noncomputable def parent3690 : Box := ⟨36503552,36536320,33816576,33882112,5275648,5373952⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'Y') (left := parent3686) (right := parent3689) (by decide +kernel) join3686 join3689

noncomputable def parent3691 : Box := ⟨36536320,36569088,33816576,33849344,5275648,5324800⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'X') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3692 : Box := ⟨36536320,36569088,33816576,33849344,5275648,5373952⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'T') (left := parent3691) (right := B3700.box) (by decide +kernel) join3691 B3700.good

noncomputable def parent3693 : Box := ⟨36536320,36569088,33849344,33882112,5275648,5324800⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := B3701.box) (right := B3702.box) (by decide +kernel) B3701.good B3702.good

noncomputable def parent3694 : Box := ⟨36536320,36569088,33849344,33882112,5324800,5373952⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3703.box) (right := B3704.box) (by decide +kernel) B3703.good B3704.good

noncomputable def parent3695 : Box := ⟨36536320,36569088,33849344,33882112,5275648,5373952⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := parent3693) (right := parent3694) (by decide +kernel) join3693 join3694

noncomputable def parent3696 : Box := ⟨36536320,36569088,33816576,33882112,5275648,5373952⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'Y') (left := parent3692) (right := parent3695) (by decide +kernel) join3692 join3695

noncomputable def parent3697 : Box := ⟨36503552,36569088,33816576,33882112,5275648,5373952⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := parent3690) (right := parent3696) (by decide +kernel) join3690 join3696

noncomputable def parent3698 : Box := ⟨36503552,36569088,33816576,33882112,5177344,5373952⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'T') (left := parent3683) (right := parent3697) (by decide +kernel) join3683 join3697

noncomputable def parent3699 : Box := ⟨36503552,36536320,33882112,33914880,5177344,5226496⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'X') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3700 : Box := ⟨36503552,36536320,33882112,33914880,5226496,5275648⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := B3707.box) (right := B3708.box) (by decide +kernel) B3707.good B3708.good

noncomputable def parent3701 : Box := ⟨36503552,36536320,33882112,33914880,5177344,5275648⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'T') (left := parent3699) (right := parent3700) (by decide +kernel) join3699 join3700

noncomputable def parent3702 : Box := ⟨36503552,36536320,33914880,33947648,5177344,5226496⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := B3709.box) (right := B3710.box) (by decide +kernel) B3709.good B3710.good

noncomputable def parent3703 : Box := ⟨36503552,36536320,33914880,33947648,5226496,5275648⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'X') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3704 : Box := ⟨36503552,36536320,33914880,33947648,5177344,5275648⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'T') (left := parent3702) (right := parent3703) (by decide +kernel) join3702 join3703

noncomputable def parent3705 : Box := ⟨36503552,36536320,33882112,33947648,5177344,5275648⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'Y') (left := parent3701) (right := parent3704) (by decide +kernel) join3701 join3704

noncomputable def parent3706 : Box := ⟨36536320,36569088,33882112,33914880,5177344,5226496⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3707 : Box := ⟨36536320,36569088,33882112,33914880,5226496,5275648⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'X') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3708 : Box := ⟨36536320,36569088,33882112,33914880,5177344,5275648⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := parent3706) (right := parent3707) (by decide +kernel) join3706 join3707

noncomputable def parent3709 : Box := ⟨36536320,36569088,33914880,33947648,5177344,5226496⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := B3717.box) (right := B3718.box) (by decide +kernel) B3717.good B3718.good

noncomputable def parent3710 : Box := ⟨36536320,36569088,33914880,33947648,5226496,5275648⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := B3719.box) (right := B3720.box) (by decide +kernel) B3719.good B3720.good

noncomputable def parent3711 : Box := ⟨36536320,36569088,33914880,33947648,5177344,5275648⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3709) (right := parent3710) (by decide +kernel) join3709 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J57

