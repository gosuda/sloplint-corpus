import SqPack.Draft.R19Flat_64_67_4_G152

import SqPack.Draft.R19Flat_64_67_4_G153

import SqPack.Draft.R19Flat_64_67_4_G154

import SqPack.Draft.R19Flat_64_67_4_J54

import SqPack.Draft.R19Flat_64_67_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J57

noncomputable def parent3648 : Box := ⟨33914880,33947648,35389440,35422208,5718016,5767168⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'X') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

noncomputable def parent3649 : Box := ⟨33914880,33947648,35389440,35422208,5668864,5767168⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'T') (left := J56.parent3647) (right := parent3648) (by decide +kernel) J56.join3647 join3648

noncomputable def parent3650 : Box := ⟨33914880,33947648,35422208,35454976,5668864,5718016⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'X') (left := B3659.box) (right := B3660.box) (by decide +kernel) B3659.good B3660.good

noncomputable def parent3651 : Box := ⟨33914880,33947648,35422208,35454976,5718016,5767168⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'X') (left := B3661.box) (right := B3662.box) (by decide +kernel) B3661.good B3662.good

noncomputable def parent3652 : Box := ⟨33914880,33947648,35422208,35454976,5668864,5767168⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'T') (left := parent3650) (right := parent3651) (by decide +kernel) join3650 join3651

noncomputable def parent3653 : Box := ⟨33914880,33947648,35389440,35454976,5668864,5767168⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'Y') (left := parent3649) (right := parent3652) (by decide +kernel) join3649 join3652

noncomputable def parent3654 : Box := ⟨33882112,33947648,35389440,35454976,5668864,5767168⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := J56.parent3646) (right := parent3653) (by decide +kernel) J56.join3646 join3653

noncomputable def parent3655 : Box := ⟨33882112,33947648,35389440,35454976,5570560,5767168⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'T') (left := J56.parent3639) (right := parent3654) (by decide +kernel) J56.join3639 join3654

noncomputable def parent3656 : Box := ⟨33882112,33914880,35454976,35487744,5570560,5619712⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3657 : Box := ⟨33882112,33914880,35454976,35487744,5619712,5668864⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'X') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3658 : Box := ⟨33882112,33914880,35454976,35487744,5570560,5668864⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'T') (left := parent3656) (right := parent3657) (by decide +kernel) join3656 join3657

noncomputable def parent3659 : Box := ⟨33882112,33914880,35487744,35520512,5570560,5619712⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3660 : Box := ⟨33882112,33914880,35487744,35520512,5619712,5668864⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3661 : Box := ⟨33882112,33914880,35487744,35520512,5570560,5668864⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'T') (left := parent3659) (right := parent3660) (by decide +kernel) join3659 join3660

noncomputable def parent3662 : Box := ⟨33882112,33914880,35454976,35520512,5570560,5668864⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'Y') (left := parent3658) (right := parent3661) (by decide +kernel) join3658 join3661

noncomputable def parent3663 : Box := ⟨33914880,33947648,35454976,35487744,5570560,5619712⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3671.box) (right := B3672.box) (by decide +kernel) B3671.good B3672.good

noncomputable def parent3664 : Box := ⟨33914880,33947648,35454976,35487744,5619712,5668864⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'X') (left := B3673.box) (right := B3674.box) (by decide +kernel) B3673.good B3674.good

noncomputable def parent3665 : Box := ⟨33914880,33947648,35454976,35487744,5570560,5668864⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'T') (left := parent3663) (right := parent3664) (by decide +kernel) join3663 join3664

noncomputable def parent3666 : Box := ⟨33914880,33947648,35487744,35520512,5570560,5619712⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := B3675.box) (right := B3676.box) (by decide +kernel) B3675.good B3676.good

noncomputable def parent3667 : Box := ⟨33914880,33947648,35487744,35520512,5619712,5668864⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'X') (left := B3677.box) (right := B3678.box) (by decide +kernel) B3677.good B3678.good

noncomputable def parent3668 : Box := ⟨33914880,33947648,35487744,35520512,5570560,5668864⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'T') (left := parent3666) (right := parent3667) (by decide +kernel) join3666 join3667

noncomputable def parent3669 : Box := ⟨33914880,33947648,35454976,35520512,5570560,5668864⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := parent3665) (right := parent3668) (by decide +kernel) join3665 join3668

noncomputable def parent3670 : Box := ⟨33882112,33947648,35454976,35520512,5570560,5668864⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := parent3662) (right := parent3669) (by decide +kernel) join3662 join3669

noncomputable def parent3671 : Box := ⟨33882112,33914880,35454976,35487744,5668864,5718016⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'X') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3672 : Box := ⟨33882112,33914880,35454976,35487744,5718016,5767168⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := B3681.box) (right := B3682.box) (by decide +kernel) B3681.good B3682.good

noncomputable def parent3673 : Box := ⟨33882112,33914880,35454976,35487744,5668864,5767168⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'T') (left := parent3671) (right := parent3672) (by decide +kernel) join3671 join3672

noncomputable def parent3674 : Box := ⟨33882112,33914880,35487744,35520512,5668864,5718016⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'X') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3675 : Box := ⟨33882112,33914880,35487744,35520512,5718016,5767168⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'X') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3676 : Box := ⟨33882112,33914880,35487744,35520512,5668864,5767168⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := parent3674) (right := parent3675) (by decide +kernel) join3674 join3675

noncomputable def parent3677 : Box := ⟨33882112,33914880,35454976,35520512,5668864,5767168⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'Y') (left := parent3673) (right := parent3676) (by decide +kernel) join3673 join3676

noncomputable def parent3678 : Box := ⟨33914880,33947648,35454976,35487744,5668864,5718016⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3679 : Box := ⟨33914880,33947648,35454976,35487744,5718016,5767168⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3680 : Box := ⟨33914880,33947648,35454976,35487744,5668864,5767168⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := parent3678) (right := parent3679) (by decide +kernel) join3678 join3679

noncomputable def parent3681 : Box := ⟨33914880,33947648,35487744,35520512,5668864,5718016⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3682 : Box := ⟨33914880,33947648,35487744,35520512,5718016,5767168⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3683 : Box := ⟨33914880,33947648,35487744,35520512,5668864,5767168⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3681) (right := parent3682) (by decide +kernel) join3681 join3682

noncomputable def parent3684 : Box := ⟨33914880,33947648,35454976,35520512,5668864,5767168⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := parent3680) (right := parent3683) (by decide +kernel) join3680 join3683

noncomputable def parent3685 : Box := ⟨33882112,33947648,35454976,35520512,5668864,5767168⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := parent3677) (right := parent3684) (by decide +kernel) join3677 join3684

noncomputable def parent3686 : Box := ⟨33882112,33947648,35454976,35520512,5570560,5767168⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'T') (left := parent3670) (right := parent3685) (by decide +kernel) join3670 join3685

noncomputable def parent3687 : Box := ⟨33882112,33947648,35389440,35520512,5570560,5767168⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'Y') (left := parent3655) (right := parent3686) (by decide +kernel) join3655 join3686

noncomputable def parent3688 : Box := ⟨33816576,33947648,35389440,35520512,5570560,5767168⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := J56.parent3624) (right := parent3687) (by decide +kernel) J56.join3624 join3687

noncomputable def parent3689 : Box := ⟨33816576,33947648,35389440,35520512,5373952,5767168⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := J54.parent3519) (right := parent3688) (by decide +kernel) J54.join3519 join3688

noncomputable def parent3690 : Box := ⟨33816576,33882112,35520512,35586048,5373952,5472256⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := B3695.box) (right := B3696.box) (by decide +kernel) B3695.good B3696.good

noncomputable def parent3691 : Box := ⟨33849344,33882112,35520512,35586048,5472256,5570560⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3692 : Box := ⟨33816576,33882112,35520512,35586048,5472256,5570560⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := B3697.box) (right := parent3691) (by decide +kernel) B3697.good join3691

noncomputable def parent3693 : Box := ⟨33816576,33882112,35520512,35586048,5373952,5570560⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'T') (left := parent3690) (right := parent3692) (by decide +kernel) join3690 join3692

noncomputable def parent3694 : Box := ⟨33816576,33882112,35586048,35651584,5373952,5472256⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3695 : Box := ⟨33816576,33882112,35586048,35651584,5472256,5570560⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3702.box) (right := B3703.box) (by decide +kernel) B3702.good B3703.good

noncomputable def parent3696 : Box := ⟨33816576,33882112,35586048,35651584,5373952,5570560⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := parent3694) (right := parent3695) (by decide +kernel) join3694 join3695

noncomputable def parent3697 : Box := ⟨33816576,33882112,35520512,35651584,5373952,5570560⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := parent3693) (right := parent3696) (by decide +kernel) join3693 join3696

noncomputable def parent3698 : Box := ⟨33914880,33947648,35520512,35553280,5423104,5472256⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3699 : Box := ⟨33914880,33947648,35520512,35553280,5373952,5472256⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'T') (left := B3705.box) (right := parent3698) (by decide +kernel) B3705.good join3698

noncomputable def parent3700 : Box := ⟨33914880,33947648,35520512,35586048,5373952,5472256⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'Y') (left := parent3699) (right := B3708.box) (by decide +kernel) join3699 B3708.good

noncomputable def parent3701 : Box := ⟨33882112,33947648,35520512,35586048,5373952,5472256⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := B3704.box) (right := parent3700) (by decide +kernel) B3704.good join3700

noncomputable def parent3702 : Box := ⟨33882112,33914880,35520512,35553280,5521408,5570560⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := B3710.box) (right := B3711.box) (by decide +kernel) B3710.good B3711.good

noncomputable def parent3703 : Box := ⟨33882112,33914880,35520512,35553280,5472256,5570560⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := B3709.box) (right := parent3702) (by decide +kernel) B3709.good join3702

noncomputable def parent3704 : Box := ⟨33882112,33914880,35520512,35586048,5472256,5570560⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'Y') (left := parent3703) (right := B3712.box) (by decide +kernel) join3703 B3712.good

noncomputable def parent3705 : Box := ⟨33914880,33947648,35520512,35553280,5472256,5521408⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'X') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3706 : Box := ⟨33914880,33947648,35520512,35553280,5521408,5570560⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3707 : Box := ⟨33914880,33947648,35520512,35553280,5472256,5570560⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := parent3705) (right := parent3706) (by decide +kernel) join3705 join3706

noncomputable def parent3708 : Box := ⟨33914880,33947648,35553280,35586048,5472256,5570560⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := B3717.box) (right := B3718.box) (by decide +kernel) B3717.good B3718.good

noncomputable def parent3709 : Box := ⟨33914880,33947648,35520512,35586048,5472256,5570560⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'Y') (left := parent3707) (right := parent3708) (by decide +kernel) join3707 join3708

noncomputable def parent3710 : Box := ⟨33882112,33947648,35520512,35586048,5472256,5570560⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := parent3704) (right := parent3709) (by decide +kernel) join3704 join3709

noncomputable def parent3711 : Box := ⟨33882112,33947648,35520512,35586048,5373952,5570560⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3701) (right := parent3710) (by decide +kernel) join3701 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J57

