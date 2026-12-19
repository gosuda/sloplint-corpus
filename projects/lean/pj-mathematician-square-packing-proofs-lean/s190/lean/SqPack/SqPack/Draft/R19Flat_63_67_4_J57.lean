import SqPack.Draft.R19Flat_63_67_4_G152

import SqPack.Draft.R19Flat_63_67_4_G153

import SqPack.Draft.R19Flat_63_67_4_G154

import SqPack.Draft.R19Flat_63_67_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J57

noncomputable def parent3648 : Box := ⟨33030144,33062912,35389440,35422208,5324800,5373952⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'X') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3649 : Box := ⟨33030144,33062912,35389440,35422208,5275648,5373952⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'T') (left := B3652.box) (right := parent3648) (by decide +kernel) B3652.good join3648

noncomputable def parent3650 : Box := ⟨33030144,33062912,35389440,35454976,5275648,5373952⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'Y') (left := parent3649) (right := B3655.box) (by decide +kernel) join3649 B3655.good

noncomputable def parent3651 : Box := ⟨33062912,33095680,35389440,35422208,5275648,5324800⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'X') (left := B3656.box) (right := B3657.box) (by decide +kernel) B3656.good B3657.good

noncomputable def parent3652 : Box := ⟨33062912,33079296,35389440,35422208,5324800,5373952⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'Y') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3653 : Box := ⟨33079296,33095680,35389440,35405824,5349376,5373952⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := B3661.box) (right := B3662.box) (by decide +kernel) B3661.good B3662.good

noncomputable def parent3654 : Box := ⟨33079296,33095680,35389440,35405824,5324800,5373952⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'T') (left := B3660.box) (right := parent3653) (by decide +kernel) B3660.good join3653

noncomputable def parent3655 : Box := ⟨33079296,33095680,35389440,35422208,5324800,5373952⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'Y') (left := parent3654) (right := B3663.box) (by decide +kernel) join3654 B3663.good

noncomputable def parent3656 : Box := ⟨33062912,33095680,35389440,35422208,5324800,5373952⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := parent3652) (right := parent3655) (by decide +kernel) join3652 join3655

noncomputable def parent3657 : Box := ⟨33062912,33095680,35389440,35422208,5275648,5373952⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'T') (left := parent3651) (right := parent3656) (by decide +kernel) join3651 join3656

noncomputable def parent3658 : Box := ⟨33062912,33095680,35389440,35454976,5275648,5373952⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'Y') (left := parent3657) (right := B3664.box) (by decide +kernel) join3657 B3664.good

noncomputable def parent3659 : Box := ⟨33030144,33095680,35389440,35454976,5275648,5373952⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := parent3650) (right := parent3658) (by decide +kernel) join3650 join3658

noncomputable def parent3660 : Box := ⟨33030144,33095680,35389440,35454976,5177344,5373952⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := J56.parent3647) (right := parent3659) (by decide +kernel) J56.join3647 join3659

noncomputable def parent3661 : Box := ⟨33030144,33095680,35454976,35520512,5177344,5373952⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'T') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3662 : Box := ⟨33030144,33095680,35389440,35520512,5177344,5373952⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'Y') (left := parent3660) (right := parent3661) (by decide +kernel) join3660 join3661

noncomputable def parent3663 : Box := ⟨33095680,33128448,35389440,35422208,5226496,5275648⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3668.box) (right := B3669.box) (by decide +kernel) B3668.good B3669.good

noncomputable def parent3664 : Box := ⟨33095680,33128448,35389440,35422208,5177344,5275648⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := B3667.box) (right := parent3663) (by decide +kernel) B3667.good join3663

noncomputable def parent3665 : Box := ⟨33095680,33128448,35389440,35454976,5177344,5275648⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3664) (right := B3670.box) (by decide +kernel) join3664 B3670.good

noncomputable def parent3666 : Box := ⟨33128448,33161216,35389440,35422208,5177344,5226496⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := B3671.box) (right := B3672.box) (by decide +kernel) B3671.good B3672.good

noncomputable def parent3667 : Box := ⟨33128448,33161216,35389440,35422208,5226496,5275648⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'X') (left := B3673.box) (right := B3674.box) (by decide +kernel) B3673.good B3674.good

noncomputable def parent3668 : Box := ⟨33128448,33161216,35389440,35422208,5177344,5275648⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'T') (left := parent3666) (right := parent3667) (by decide +kernel) join3666 join3667

noncomputable def parent3669 : Box := ⟨33128448,33161216,35389440,35454976,5177344,5275648⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := parent3668) (right := B3675.box) (by decide +kernel) join3668 B3675.good

noncomputable def parent3670 : Box := ⟨33095680,33161216,35389440,35454976,5177344,5275648⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := parent3665) (right := parent3669) (by decide +kernel) join3665 join3669

noncomputable def parent3671 : Box := ⟨33095680,33112064,35389440,35422208,5275648,5324800⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'Y') (left := B3676.box) (right := B3677.box) (by decide +kernel) B3676.good B3677.good

noncomputable def parent3672 : Box := ⟨33095680,33128448,35389440,35422208,5275648,5324800⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := parent3671) (right := B3678.box) (by decide +kernel) join3671 B3678.good

noncomputable def parent3673 : Box := ⟨33095680,33112064,35389440,35405824,5324800,5373952⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'T') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3674 : Box := ⟨33095680,33112064,35389440,35422208,5324800,5373952⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'Y') (left := parent3673) (right := B3681.box) (by decide +kernel) join3673 B3681.good

noncomputable def parent3675 : Box := ⟨33095680,33128448,35389440,35422208,5324800,5373952⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'X') (left := parent3674) (right := B3682.box) (by decide +kernel) join3674 B3682.good

noncomputable def parent3676 : Box := ⟨33095680,33128448,35389440,35422208,5275648,5373952⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := parent3672) (right := parent3675) (by decide +kernel) join3672 join3675

noncomputable def parent3677 : Box := ⟨33095680,33128448,35422208,35454976,5275648,5373952⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'T') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3678 : Box := ⟨33095680,33128448,35389440,35454976,5275648,5373952⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := parent3676) (right := parent3677) (by decide +kernel) join3676 join3677

noncomputable def parent3679 : Box := ⟨33128448,33161216,35389440,35422208,5275648,5324800⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3680 : Box := ⟨33128448,33161216,35389440,35422208,5324800,5373952⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3681 : Box := ⟨33128448,33161216,35389440,35422208,5275648,5373952⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'T') (left := parent3679) (right := parent3680) (by decide +kernel) join3679 join3680

noncomputable def parent3682 : Box := ⟨33128448,33161216,35422208,35454976,5275648,5324800⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3683 : Box := ⟨33128448,33161216,35422208,35454976,5324800,5373952⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'X') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3684 : Box := ⟨33128448,33161216,35422208,35454976,5275648,5373952⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'T') (left := parent3682) (right := parent3683) (by decide +kernel) join3682 join3683

noncomputable def parent3685 : Box := ⟨33128448,33161216,35389440,35454976,5275648,5373952⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'Y') (left := parent3681) (right := parent3684) (by decide +kernel) join3681 join3684

noncomputable def parent3686 : Box := ⟨33095680,33161216,35389440,35454976,5275648,5373952⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := parent3678) (right := parent3685) (by decide +kernel) join3678 join3685

noncomputable def parent3687 : Box := ⟨33095680,33161216,35389440,35454976,5177344,5373952⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'T') (left := parent3670) (right := parent3686) (by decide +kernel) join3670 join3686

noncomputable def parent3688 : Box := ⟨33095680,33161216,35454976,35520512,5275648,5373952⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3689 : Box := ⟨33095680,33161216,35454976,35520512,5177344,5373952⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := B3693.box) (right := parent3688) (by decide +kernel) B3693.good join3688

noncomputable def parent3690 : Box := ⟨33095680,33161216,35389440,35520512,5177344,5373952⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'Y') (left := parent3687) (right := parent3689) (by decide +kernel) join3687 join3689

noncomputable def parent3691 : Box := ⟨33030144,33161216,35389440,35520512,5177344,5373952⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'X') (left := parent3662) (right := parent3690) (by decide +kernel) join3662 join3690

noncomputable def parent3692 : Box := ⟨33030144,33161216,35389440,35520512,4980736,5373952⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'T') (left := J56.parent3644) (right := parent3691) (by decide +kernel) J56.join3644 join3691

noncomputable def parent3693 : Box := ⟨33030144,33161216,35520512,35651584,5177344,5373952⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := B3697.box) (right := B3698.box) (by decide +kernel) B3697.good B3698.good

noncomputable def parent3694 : Box := ⟨33030144,33161216,35520512,35651584,4980736,5373952⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'T') (left := B3696.box) (right := parent3693) (by decide +kernel) B3696.good join3693

noncomputable def parent3695 : Box := ⟨33030144,33161216,35389440,35651584,4980736,5373952⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'Y') (left := parent3692) (right := parent3694) (by decide +kernel) join3692 join3694

noncomputable def parent3696 : Box := ⟨33161216,33193984,35389440,35422208,5029888,5079040⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3697 : Box := ⟨33161216,33193984,35389440,35422208,4980736,5079040⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'T') (left := B3699.box) (right := parent3696) (by decide +kernel) B3699.good join3696

noncomputable def parent3698 : Box := ⟨33161216,33193984,35389440,35454976,4980736,5079040⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'Y') (left := parent3697) (right := B3702.box) (by decide +kernel) join3697 B3702.good

noncomputable def parent3699 : Box := ⟨33193984,33226752,35389440,35422208,4980736,5029888⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'X') (left := B3703.box) (right := B3704.box) (by decide +kernel) B3703.good B3704.good

noncomputable def parent3700 : Box := ⟨33193984,33226752,35389440,35422208,5029888,5079040⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3701 : Box := ⟨33193984,33226752,35389440,35422208,4980736,5079040⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'T') (left := parent3699) (right := parent3700) (by decide +kernel) join3699 join3700

noncomputable def parent3702 : Box := ⟨33193984,33226752,35389440,35454976,4980736,5079040⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'Y') (left := parent3701) (right := B3707.box) (by decide +kernel) join3701 B3707.good

noncomputable def parent3703 : Box := ⟨33161216,33226752,35389440,35454976,4980736,5079040⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'X') (left := parent3698) (right := parent3702) (by decide +kernel) join3698 join3702

noncomputable def parent3704 : Box := ⟨33161216,33193984,35389440,35422208,5079040,5128192⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3705 : Box := ⟨33161216,33193984,35389440,35422208,5128192,5177344⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'X') (left := B3710.box) (right := B3711.box) (by decide +kernel) B3710.good B3711.good

noncomputable def parent3706 : Box := ⟨33161216,33193984,35389440,35422208,5079040,5177344⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'T') (left := parent3704) (right := parent3705) (by decide +kernel) join3704 join3705

noncomputable def parent3707 : Box := ⟨33161216,33193984,35389440,35454976,5079040,5177344⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'Y') (left := parent3706) (right := B3712.box) (by decide +kernel) join3706 B3712.good

noncomputable def parent3708 : Box := ⟨33193984,33226752,35389440,35422208,5079040,5177344⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3709 : Box := ⟨33193984,33226752,35422208,35454976,5128192,5177344⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := B3716.box) (right := B3717.box) (by decide +kernel) B3716.good B3717.good

noncomputable def parent3710 : Box := ⟨33193984,33226752,35422208,35454976,5079040,5177344⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'T') (left := B3715.box) (right := parent3709) (by decide +kernel) B3715.good join3709

noncomputable def parent3711 : Box := ⟨33193984,33226752,35389440,35454976,5079040,5177344⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'Y') (left := parent3708) (right := parent3710) (by decide +kernel) join3708 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J57

