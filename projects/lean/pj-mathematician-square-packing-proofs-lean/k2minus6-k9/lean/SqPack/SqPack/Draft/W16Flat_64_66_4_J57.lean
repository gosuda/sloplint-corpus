import SqPack.Draft.W16Flat_64_66_4_G152

import SqPack.Draft.W16Flat_64_66_4_G153

import SqPack.Draft.W16Flat_64_66_4_G154

import SqPack.Draft.W16Flat_64_66_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J57

noncomputable def parent3648 : Box := ⟨33554432,33685504,34865152,35127296,4980736,5373952⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := J56.parent3632) (right := J56.parent3647) (by decide +kernel) J56.join3632 J56.join3647

noncomputable def parent3649 : Box := ⟨33685504,33816576,34865152,34996224,4980736,5177344⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := B3652.box) (right := B3653.box) (by decide +kernel) B3652.good B3653.good

noncomputable def parent3650 : Box := ⟨33751040,33816576,34865152,34930688,5177344,5373952⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

noncomputable def parent3651 : Box := ⟨33751040,33816576,34865152,34996224,5177344,5373952⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := parent3650) (right := B3657.box) (by decide +kernel) join3650 B3657.good

noncomputable def parent3652 : Box := ⟨33685504,33816576,34865152,34996224,5177344,5373952⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := B3654.box) (right := parent3651) (by decide +kernel) B3654.good join3651

noncomputable def parent3653 : Box := ⟨33685504,33816576,34865152,34996224,4980736,5373952⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := parent3649) (right := parent3652) (by decide +kernel) join3649 join3652

noncomputable def parent3654 : Box := ⟨33685504,33751040,35061760,35127296,4980736,5079040⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := B3659.box) (right := B3660.box) (by decide +kernel) B3659.good B3660.good

noncomputable def parent3655 : Box := ⟨33685504,33751040,35061760,35127296,4980736,5177344⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'T') (left := parent3654) (right := B3661.box) (by decide +kernel) join3654 B3661.good

noncomputable def parent3656 : Box := ⟨33685504,33751040,34996224,35127296,4980736,5177344⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'Y') (left := B3658.box) (right := parent3655) (by decide +kernel) B3658.good join3655

noncomputable def parent3657 : Box := ⟨33751040,33816576,35061760,35127296,4980736,5079040⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'X') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3658 : Box := ⟨33751040,33816576,35061760,35127296,5079040,5177344⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3659 : Box := ⟨33751040,33816576,35061760,35127296,4980736,5177344⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := parent3657) (right := parent3658) (by decide +kernel) join3657 join3658

noncomputable def parent3660 : Box := ⟨33751040,33816576,34996224,35127296,4980736,5177344⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := B3662.box) (right := parent3659) (by decide +kernel) B3662.good join3659

noncomputable def parent3661 : Box := ⟨33685504,33816576,34996224,35127296,4980736,5177344⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := parent3656) (right := parent3660) (by decide +kernel) join3656 join3660

noncomputable def parent3662 : Box := ⟨33685504,33816576,34996224,35127296,5177344,5373952⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3663 : Box := ⟨33685504,33816576,34996224,35127296,4980736,5373952⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := parent3661) (right := parent3662) (by decide +kernel) join3661 join3662

noncomputable def parent3664 : Box := ⟨33685504,33816576,34865152,35127296,4980736,5373952⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := parent3653) (right := parent3663) (by decide +kernel) join3653 join3663

noncomputable def parent3665 : Box := ⟨33554432,33816576,34865152,35127296,4980736,5373952⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'X') (left := parent3648) (right := parent3664) (by decide +kernel) join3648 join3664

noncomputable def parent3666 : Box := ⟨33554432,33685504,34865152,34996224,5373952,5570560⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3667 : Box := ⟨33554432,33685504,34865152,34996224,5570560,5767168⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'X') (left := B3671.box) (right := B3672.box) (by decide +kernel) B3671.good B3672.good

noncomputable def parent3668 : Box := ⟨33554432,33685504,34865152,34996224,5373952,5767168⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'T') (left := parent3666) (right := parent3667) (by decide +kernel) join3666 join3667

noncomputable def parent3669 : Box := ⟨33554432,33685504,34996224,35127296,5373952,5570560⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := B3673.box) (right := B3674.box) (by decide +kernel) B3673.good B3674.good

noncomputable def parent3670 : Box := ⟨33554432,33685504,34996224,35127296,5570560,5767168⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := B3675.box) (right := B3676.box) (by decide +kernel) B3675.good B3676.good

noncomputable def parent3671 : Box := ⟨33554432,33685504,34996224,35127296,5373952,5767168⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'T') (left := parent3669) (right := parent3670) (by decide +kernel) join3669 join3670

noncomputable def parent3672 : Box := ⟨33554432,33685504,34865152,35127296,5373952,5767168⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'Y') (left := parent3668) (right := parent3671) (by decide +kernel) join3668 join3671

noncomputable def parent3673 : Box := ⟨33751040,33816576,34865152,34930688,5373952,5472256⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3674 : Box := ⟨33751040,33816576,34865152,34930688,5472256,5570560⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'X') (left := B3680.box) (right := B3681.box) (by decide +kernel) B3680.good B3681.good

noncomputable def parent3675 : Box := ⟨33751040,33816576,34865152,34930688,5373952,5570560⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'T') (left := parent3673) (right := parent3674) (by decide +kernel) join3673 join3674

noncomputable def parent3676 : Box := ⟨33751040,33816576,34930688,34996224,5373952,5570560⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3677 : Box := ⟨33751040,33816576,34865152,34996224,5373952,5570560⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'Y') (left := parent3675) (right := parent3676) (by decide +kernel) join3675 join3676

noncomputable def parent3678 : Box := ⟨33685504,33816576,34865152,34996224,5373952,5570560⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'X') (left := B3677.box) (right := parent3677) (by decide +kernel) B3677.good join3677

noncomputable def parent3679 : Box := ⟨33751040,33816576,34865152,34930688,5570560,5767168⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'T') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3680 : Box := ⟨33751040,33816576,34930688,34996224,5570560,5767168⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3681 : Box := ⟨33751040,33816576,34865152,34996224,5570560,5767168⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := parent3679) (right := parent3680) (by decide +kernel) join3679 join3680

noncomputable def parent3682 : Box := ⟨33685504,33816576,34865152,34996224,5570560,5767168⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := B3684.box) (right := parent3681) (by decide +kernel) B3684.good join3681

noncomputable def parent3683 : Box := ⟨33685504,33816576,34865152,34996224,5373952,5767168⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3678) (right := parent3682) (by decide +kernel) join3678 join3682

noncomputable def parent3684 : Box := ⟨33685504,33816576,34996224,35127296,5373952,5570560⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3685 : Box := ⟨33751040,33816576,34996224,35127296,5570560,5767168⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'Y') (left := B3692.box) (right := B3693.box) (by decide +kernel) B3692.good B3693.good

noncomputable def parent3686 : Box := ⟨33685504,33816576,34996224,35127296,5570560,5767168⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := B3691.box) (right := parent3685) (by decide +kernel) B3691.good join3685

noncomputable def parent3687 : Box := ⟨33685504,33816576,34996224,35127296,5373952,5767168⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'T') (left := parent3684) (right := parent3686) (by decide +kernel) join3684 join3686

noncomputable def parent3688 : Box := ⟨33685504,33816576,34865152,35127296,5373952,5767168⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'Y') (left := parent3683) (right := parent3687) (by decide +kernel) join3683 join3687

noncomputable def parent3689 : Box := ⟨33554432,33816576,34865152,35127296,5373952,5767168⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'X') (left := parent3672) (right := parent3688) (by decide +kernel) join3672 join3688

noncomputable def parent3690 : Box := ⟨33554432,33816576,34865152,35127296,4980736,5767168⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'T') (left := parent3665) (right := parent3689) (by decide +kernel) join3665 join3689

noncomputable def parent3691 : Box := ⟨33554432,33816576,34603008,35127296,4980736,5767168⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := J56.parent3629) (right := parent3690) (by decide +kernel) J56.join3629 join3690

noncomputable def parent3692 : Box := ⟨33816576,33882112,34603008,34668544,4980736,5079040⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3693 : Box := ⟨33816576,33882112,34603008,34668544,5079040,5177344⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := B3696.box) (right := B3697.box) (by decide +kernel) B3696.good B3697.good

noncomputable def parent3694 : Box := ⟨33816576,33882112,34603008,34668544,4980736,5177344⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'T') (left := parent3692) (right := parent3693) (by decide +kernel) join3692 join3693

noncomputable def parent3695 : Box := ⟨33816576,33882112,34668544,34734080,4980736,5079040⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3696 : Box := ⟨33816576,33882112,34668544,34734080,5079040,5177344⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3697 : Box := ⟨33816576,33882112,34668544,34734080,4980736,5177344⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'T') (left := parent3695) (right := parent3696) (by decide +kernel) join3695 join3696

noncomputable def parent3698 : Box := ⟨33816576,33882112,34603008,34734080,4980736,5177344⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'Y') (left := parent3694) (right := parent3697) (by decide +kernel) join3694 join3697

noncomputable def parent3699 : Box := ⟨33914880,33947648,34603008,34668544,4980736,5079040⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'Y') (left := B3703.box) (right := B3704.box) (by decide +kernel) B3703.good B3704.good

noncomputable def parent3700 : Box := ⟨33882112,33947648,34603008,34668544,4980736,5079040⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := B3702.box) (right := parent3699) (by decide +kernel) B3702.good join3699

noncomputable def parent3701 : Box := ⟨33882112,33947648,34603008,34668544,5079040,5177344⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3702 : Box := ⟨33882112,33947648,34603008,34668544,4980736,5177344⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'T') (left := parent3700) (right := parent3701) (by decide +kernel) join3700 join3701

noncomputable def parent3703 : Box := ⟨33914880,33947648,34668544,34734080,4980736,5079040⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'Y') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3704 : Box := ⟨33882112,33947648,34668544,34734080,4980736,5079040⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := B3707.box) (right := parent3703) (by decide +kernel) B3707.good join3703

noncomputable def parent3705 : Box := ⟨33914880,33947648,34668544,34734080,5079040,5177344⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'Y') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3706 : Box := ⟨33882112,33947648,34668544,34734080,5079040,5177344⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := B3710.box) (right := parent3705) (by decide +kernel) B3710.good join3705

noncomputable def parent3707 : Box := ⟨33882112,33947648,34668544,34734080,4980736,5177344⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := parent3704) (right := parent3706) (by decide +kernel) join3704 join3706

noncomputable def parent3708 : Box := ⟨33882112,33947648,34603008,34734080,4980736,5177344⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := parent3702) (right := parent3707) (by decide +kernel) join3702 join3707

noncomputable def parent3709 : Box := ⟨33816576,33947648,34603008,34734080,4980736,5177344⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := parent3698) (right := parent3708) (by decide +kernel) join3698 join3708

noncomputable def parent3710 : Box := ⟨33816576,33882112,34668544,34734080,5177344,5275648⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := B3714.box) (right := B3715.box) (by decide +kernel) B3714.good B3715.good

noncomputable def parent3711 : Box := ⟨33816576,33882112,34668544,34734080,5177344,5373952⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3710) (right := B3716.box) (by decide +kernel) join3710 B3716.good

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J57

