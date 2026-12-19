import SqPack.Draft.W16Flat_64_67_4_G152

import SqPack.Draft.W16Flat_64_67_4_G153

import SqPack.Draft.W16Flat_64_67_4_G154

import SqPack.Draft.W16Flat_64_67_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J57

noncomputable def parent3648 : Box := ⟨33751040,33783808,35487744,35520512,5619712,5668864⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'X') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

noncomputable def parent3649 : Box := ⟨33751040,33783808,35487744,35520512,5570560,5668864⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'T') (left := J56.parent3647) (right := parent3648) (by decide +kernel) J56.join3647 join3648

noncomputable def parent3650 : Box := ⟨33751040,33783808,35454976,35520512,5570560,5668864⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'Y') (left := J56.parent3646) (right := parent3649) (by decide +kernel) J56.join3646 join3649

noncomputable def parent3651 : Box := ⟨33800192,33816576,35454976,35471360,5570560,5595136⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'X') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3652 : Box := ⟨33800192,33816576,35454976,35471360,5595136,5619712⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := B3662.box) (right := B3663.box) (by decide +kernel) B3662.good B3663.good

noncomputable def parent3653 : Box := ⟨33800192,33816576,35454976,35471360,5570560,5619712⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := parent3651) (right := parent3652) (by decide +kernel) join3651 join3652

noncomputable def parent3654 : Box := ⟨33800192,33816576,35471360,35487744,5570560,5595136⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := B3664.box) (right := B3665.box) (by decide +kernel) B3664.good B3665.good

noncomputable def parent3655 : Box := ⟨33800192,33816576,35471360,35487744,5595136,5619712⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := B3666.box) (right := B3667.box) (by decide +kernel) B3666.good B3667.good

noncomputable def parent3656 : Box := ⟨33800192,33816576,35471360,35487744,5570560,5619712⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := parent3654) (right := parent3655) (by decide +kernel) join3654 join3655

noncomputable def parent3657 : Box := ⟨33800192,33816576,35454976,35487744,5570560,5619712⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := parent3653) (right := parent3656) (by decide +kernel) join3653 join3656

noncomputable def parent3658 : Box := ⟨33783808,33816576,35454976,35487744,5570560,5619712⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3659.box) (right := parent3657) (by decide +kernel) B3659.good join3657

noncomputable def parent3659 : Box := ⟨33800192,33816576,35454976,35471360,5619712,5644288⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3660 : Box := ⟨33800192,33816576,35454976,35471360,5619712,5668864⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := parent3659) (right := B3671.box) (by decide +kernel) join3659 B3671.good

noncomputable def parent3661 : Box := ⟨33800192,33816576,35471360,35487744,5619712,5644288⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3662 : Box := ⟨33800192,33816576,35471360,35487744,5644288,5668864⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3663 : Box := ⟨33800192,33816576,35471360,35487744,5619712,5668864⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := parent3661) (right := parent3662) (by decide +kernel) join3661 join3662

noncomputable def parent3664 : Box := ⟨33800192,33816576,35454976,35487744,5619712,5668864⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := parent3660) (right := parent3663) (by decide +kernel) join3660 join3663

noncomputable def parent3665 : Box := ⟨33783808,33816576,35454976,35487744,5619712,5668864⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'X') (left := B3668.box) (right := parent3664) (by decide +kernel) B3668.good join3664

noncomputable def parent3666 : Box := ⟨33783808,33816576,35454976,35487744,5570560,5668864⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'T') (left := parent3658) (right := parent3665) (by decide +kernel) join3658 join3665

noncomputable def parent3667 : Box := ⟨33783808,33800192,35487744,35520512,5570560,5619712⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'Y') (left := B3676.box) (right := B3677.box) (by decide +kernel) B3676.good B3677.good

noncomputable def parent3668 : Box := ⟨33800192,33816576,35487744,35520512,5570560,5619712⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3669 : Box := ⟨33783808,33816576,35487744,35520512,5570560,5619712⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := parent3667) (right := parent3668) (by decide +kernel) join3667 join3668

noncomputable def parent3670 : Box := ⟨33783808,33800192,35487744,35520512,5619712,5668864⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'Y') (left := B3680.box) (right := B3681.box) (by decide +kernel) B3680.good B3681.good

noncomputable def parent3671 : Box := ⟨33800192,33816576,35487744,35504128,5619712,5644288⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'X') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3672 : Box := ⟨33800192,33816576,35487744,35504128,5644288,5668864⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := B3684.box) (right := B3685.box) (by decide +kernel) B3684.good B3685.good

noncomputable def parent3673 : Box := ⟨33800192,33816576,35487744,35504128,5619712,5668864⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'T') (left := parent3671) (right := parent3672) (by decide +kernel) join3671 join3672

noncomputable def parent3674 : Box := ⟨33800192,33816576,35504128,35520512,5619712,5668864⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := B3686.box) (right := B3687.box) (by decide +kernel) B3686.good B3687.good

noncomputable def parent3675 : Box := ⟨33800192,33816576,35487744,35520512,5619712,5668864⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := parent3673) (right := parent3674) (by decide +kernel) join3673 join3674

noncomputable def parent3676 : Box := ⟨33783808,33816576,35487744,35520512,5619712,5668864⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := parent3670) (right := parent3675) (by decide +kernel) join3670 join3675

noncomputable def parent3677 : Box := ⟨33783808,33816576,35487744,35520512,5570560,5668864⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'T') (left := parent3669) (right := parent3676) (by decide +kernel) join3669 join3676

noncomputable def parent3678 : Box := ⟨33783808,33816576,35454976,35520512,5570560,5668864⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := parent3666) (right := parent3677) (by decide +kernel) join3666 join3677

noncomputable def parent3679 : Box := ⟨33751040,33816576,35454976,35520512,5570560,5668864⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := parent3650) (right := parent3678) (by decide +kernel) join3650 join3678

noncomputable def parent3680 : Box := ⟨33751040,33783808,35454976,35487744,5668864,5718016⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3688.box) (right := B3689.box) (by decide +kernel) B3688.good B3689.good

noncomputable def parent3681 : Box := ⟨33751040,33783808,35454976,35487744,5718016,5767168⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3690.box) (right := B3691.box) (by decide +kernel) B3690.good B3691.good

noncomputable def parent3682 : Box := ⟨33751040,33783808,35454976,35487744,5668864,5767168⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := parent3680) (right := parent3681) (by decide +kernel) join3680 join3681

noncomputable def parent3683 : Box := ⟨33751040,33783808,35487744,35520512,5668864,5718016⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'X') (left := B3692.box) (right := B3693.box) (by decide +kernel) B3692.good B3693.good

noncomputable def parent3684 : Box := ⟨33751040,33783808,35487744,35520512,5718016,5767168⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3685 : Box := ⟨33751040,33783808,35487744,35520512,5668864,5767168⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := parent3683) (right := parent3684) (by decide +kernel) join3683 join3684

noncomputable def parent3686 : Box := ⟨33751040,33783808,35454976,35520512,5668864,5767168⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'Y') (left := parent3682) (right := parent3685) (by decide +kernel) join3682 join3685

noncomputable def parent3687 : Box := ⟨33800192,33816576,35471360,35487744,5668864,5718016⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'T') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3688 : Box := ⟨33800192,33816576,35454976,35487744,5668864,5718016⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'Y') (left := B3697.box) (right := parent3687) (by decide +kernel) B3697.good join3687

noncomputable def parent3689 : Box := ⟨33783808,33816576,35454976,35487744,5668864,5718016⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'X') (left := B3696.box) (right := parent3688) (by decide +kernel) B3696.good join3688

noncomputable def parent3690 : Box := ⟨33783808,33816576,35454976,35487744,5718016,5767168⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3691 : Box := ⟨33783808,33816576,35454976,35487744,5668864,5767168⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'T') (left := parent3689) (right := parent3690) (by decide +kernel) join3689 join3690

noncomputable def parent3692 : Box := ⟨33800192,33816576,35487744,35504128,5668864,5693440⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := B3703.box) (right := B3704.box) (by decide +kernel) B3703.good B3704.good

noncomputable def parent3693 : Box := ⟨33800192,33816576,35487744,35504128,5693440,5718016⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3694 : Box := ⟨33800192,33816576,35487744,35504128,5668864,5718016⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'T') (left := parent3692) (right := parent3693) (by decide +kernel) join3692 join3693

noncomputable def parent3695 : Box := ⟨33800192,33816576,35504128,35520512,5668864,5693440⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3707.box) (right := B3708.box) (by decide +kernel) B3707.good B3708.good

noncomputable def parent3696 : Box := ⟨33800192,33816576,35504128,35520512,5693440,5718016⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'X') (left := B3709.box) (right := B3710.box) (by decide +kernel) B3709.good B3710.good

noncomputable def parent3697 : Box := ⟨33800192,33816576,35504128,35520512,5668864,5718016⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'T') (left := parent3695) (right := parent3696) (by decide +kernel) join3695 join3696

noncomputable def parent3698 : Box := ⟨33800192,33816576,35487744,35520512,5668864,5718016⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'Y') (left := parent3694) (right := parent3697) (by decide +kernel) join3694 join3697

noncomputable def parent3699 : Box := ⟨33783808,33816576,35487744,35520512,5668864,5718016⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'X') (left := B3702.box) (right := parent3698) (by decide +kernel) B3702.good join3698

noncomputable def parent3700 : Box := ⟨33800192,33816576,35487744,35504128,5718016,5767168⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'T') (left := B3712.box) (right := B3713.box) (by decide +kernel) B3712.good B3713.good

noncomputable def parent3701 : Box := ⟨33800192,33816576,35504128,35520512,5718016,5742592⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := B3714.box) (right := B3715.box) (by decide +kernel) B3714.good B3715.good

noncomputable def parent3702 : Box := ⟨33800192,33816576,35504128,35520512,5718016,5767168⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'T') (left := parent3701) (right := B3716.box) (by decide +kernel) join3701 B3716.good

noncomputable def parent3703 : Box := ⟨33800192,33816576,35487744,35520512,5718016,5767168⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'Y') (left := parent3700) (right := parent3702) (by decide +kernel) join3700 join3702

noncomputable def parent3704 : Box := ⟨33783808,33816576,35487744,35520512,5718016,5767168⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := B3711.box) (right := parent3703) (by decide +kernel) B3711.good join3703

noncomputable def parent3705 : Box := ⟨33783808,33816576,35487744,35520512,5668864,5767168⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'T') (left := parent3699) (right := parent3704) (by decide +kernel) join3699 join3704

noncomputable def parent3706 : Box := ⟨33783808,33816576,35454976,35520512,5668864,5767168⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'Y') (left := parent3691) (right := parent3705) (by decide +kernel) join3691 join3705

noncomputable def parent3707 : Box := ⟨33751040,33816576,35454976,35520512,5668864,5767168⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'X') (left := parent3686) (right := parent3706) (by decide +kernel) join3686 join3706

noncomputable def parent3708 : Box := ⟨33751040,33816576,35454976,35520512,5570560,5767168⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := parent3679) (right := parent3707) (by decide +kernel) join3679 join3707

noncomputable def parent3709 : Box := ⟨33751040,33816576,35389440,35520512,5570560,5767168⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'Y') (left := J56.parent3643) (right := parent3708) (by decide +kernel) J56.join3643 join3708

noncomputable def parent3710 : Box := ⟨33685504,33816576,35389440,35520512,5570560,5767168⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := J56.parent3619) (right := parent3709) (by decide +kernel) J56.join3619 join3709

noncomputable def parent3711 : Box := ⟨33685504,33816576,35389440,35520512,5373952,5767168⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := J56.parent3597) (right := parent3710) (by decide +kernel) J56.join3597 join3710

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J57

