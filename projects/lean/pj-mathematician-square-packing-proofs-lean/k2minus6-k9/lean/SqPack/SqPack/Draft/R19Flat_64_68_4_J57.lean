import SqPack.Draft.R19Flat_64_68_4_G152

import SqPack.Draft.R19Flat_64_68_4_G153

import SqPack.Draft.R19Flat_64_68_4_G154

import SqPack.Draft.R19Flat_64_68_4_G155

import SqPack.Draft.R19Flat_64_68_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J57

noncomputable def parent3648 : Box := ⟨33816576,33849344,35815424,35848192,6455296,6553600⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'T') (left := J56.parent3646) (right := J56.parent3647) (by decide +kernel) J56.join3646 J56.join3647

noncomputable def parent3649 : Box := ⟨33816576,33849344,35782656,35848192,6455296,6553600⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'Y') (left := J56.parent3645) (right := parent3648) (by decide +kernel) J56.join3645 join3648

noncomputable def parent3650 : Box := ⟨33849344,33882112,35782656,35815424,6455296,6504448⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'X') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

noncomputable def parent3651 : Box := ⟨33849344,33865728,35782656,35799040,6529024,6553600⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'X') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3652 : Box := ⟨33849344,33865728,35782656,35799040,6504448,6553600⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'T') (left := B3659.box) (right := parent3651) (by decide +kernel) B3659.good join3651

noncomputable def parent3653 : Box := ⟨33849344,33865728,35782656,35815424,6504448,6553600⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'Y') (left := parent3652) (right := B3662.box) (by decide +kernel) join3652 B3662.good

noncomputable def parent3654 : Box := ⟨33865728,33882112,35782656,35815424,6504448,6553600⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'Y') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3655 : Box := ⟨33849344,33882112,35782656,35815424,6504448,6553600⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := parent3653) (right := parent3654) (by decide +kernel) join3653 join3654

noncomputable def parent3656 : Box := ⟨33849344,33882112,35782656,35815424,6455296,6553600⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := parent3650) (right := parent3655) (by decide +kernel) join3650 join3655

noncomputable def parent3657 : Box := ⟨33849344,33882112,35815424,35848192,6455296,6504448⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'X') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3658 : Box := ⟨33849344,33882112,35815424,35848192,6504448,6553600⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3659 : Box := ⟨33849344,33882112,35815424,35848192,6455296,6553600⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := parent3657) (right := parent3658) (by decide +kernel) join3657 join3658

noncomputable def parent3660 : Box := ⟨33849344,33882112,35782656,35848192,6455296,6553600⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := parent3656) (right := parent3659) (by decide +kernel) join3656 join3659

noncomputable def parent3661 : Box := ⟨33816576,33882112,35782656,35848192,6455296,6553600⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := parent3649) (right := parent3660) (by decide +kernel) join3649 join3660

noncomputable def parent3662 : Box := ⟨33816576,33882112,35782656,35848192,6356992,6553600⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'T') (left := J56.parent3638) (right := parent3661) (by decide +kernel) J56.join3638 join3661

noncomputable def parent3663 : Box := ⟨33816576,33882112,35848192,35913728,6356992,6455296⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3664 : Box := ⟨33816576,33849344,35848192,35880960,6455296,6553600⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := B3671.box) (right := B3672.box) (by decide +kernel) B3671.good B3672.good

noncomputable def parent3665 : Box := ⟨33816576,33849344,35848192,35913728,6455296,6553600⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3664) (right := B3673.box) (by decide +kernel) join3664 B3673.good

noncomputable def parent3666 : Box := ⟨33849344,33882112,35848192,35880960,6504448,6553600⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := B3675.box) (right := B3676.box) (by decide +kernel) B3675.good B3676.good

noncomputable def parent3667 : Box := ⟨33849344,33882112,35848192,35880960,6455296,6553600⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := B3674.box) (right := parent3666) (by decide +kernel) B3674.good join3666

noncomputable def parent3668 : Box := ⟨33849344,33882112,35848192,35913728,6455296,6553600⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := parent3667) (right := B3677.box) (by decide +kernel) join3667 B3677.good

noncomputable def parent3669 : Box := ⟨33816576,33882112,35848192,35913728,6455296,6553600⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := parent3665) (right := parent3668) (by decide +kernel) join3665 join3668

noncomputable def parent3670 : Box := ⟨33816576,33882112,35848192,35913728,6356992,6553600⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'T') (left := parent3663) (right := parent3669) (by decide +kernel) join3663 join3669

noncomputable def parent3671 : Box := ⟨33816576,33882112,35782656,35913728,6356992,6553600⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'Y') (left := parent3662) (right := parent3670) (by decide +kernel) join3662 join3670

noncomputable def parent3672 : Box := ⟨33882112,33914880,35782656,35815424,6356992,6406144⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3673 : Box := ⟨33882112,33914880,35782656,35815424,6406144,6455296⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3680.box) (right := B3681.box) (by decide +kernel) B3680.good B3681.good

noncomputable def parent3674 : Box := ⟨33882112,33914880,35782656,35815424,6356992,6455296⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3672) (right := parent3673) (by decide +kernel) join3672 join3673

noncomputable def parent3675 : Box := ⟨33882112,33914880,35815424,35848192,6406144,6455296⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'X') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3676 : Box := ⟨33882112,33914880,35815424,35848192,6356992,6455296⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := B3682.box) (right := parent3675) (by decide +kernel) B3682.good join3675

noncomputable def parent3677 : Box := ⟨33882112,33914880,35782656,35848192,6356992,6455296⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'Y') (left := parent3674) (right := parent3676) (by decide +kernel) join3674 join3676

noncomputable def parent3678 : Box := ⟨33914880,33947648,35782656,35815424,6356992,6406144⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'X') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3679 : Box := ⟨33914880,33947648,35782656,35815424,6406144,6455296⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3680 : Box := ⟨33914880,33947648,35782656,35815424,6356992,6455296⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := parent3678) (right := parent3679) (by decide +kernel) join3678 join3679

noncomputable def parent3681 : Box := ⟨33914880,33947648,35815424,35848192,6356992,6406144⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3682 : Box := ⟨33914880,33947648,35815424,35848192,6406144,6455296⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3683 : Box := ⟨33914880,33947648,35815424,35848192,6356992,6455296⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3681) (right := parent3682) (by decide +kernel) join3681 join3682

noncomputable def parent3684 : Box := ⟨33914880,33947648,35782656,35848192,6356992,6455296⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := parent3680) (right := parent3683) (by decide +kernel) join3680 join3683

noncomputable def parent3685 : Box := ⟨33882112,33947648,35782656,35848192,6356992,6455296⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := parent3677) (right := parent3684) (by decide +kernel) join3677 join3684

noncomputable def parent3686 : Box := ⟨33882112,33914880,35782656,35815424,6455296,6504448⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3687 : Box := ⟨33882112,33898496,35782656,35815424,6504448,6553600⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'Y') (left := B3695.box) (right := B3696.box) (by decide +kernel) B3695.good B3696.good

noncomputable def parent3688 : Box := ⟨33882112,33914880,35782656,35815424,6504448,6553600⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := parent3687) (right := B3697.box) (by decide +kernel) join3687 B3697.good

noncomputable def parent3689 : Box := ⟨33882112,33914880,35782656,35815424,6455296,6553600⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := parent3686) (right := parent3688) (by decide +kernel) join3686 join3688

noncomputable def parent3690 : Box := ⟨33882112,33914880,35815424,35848192,6455296,6504448⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3691 : Box := ⟨33882112,33914880,35815424,35848192,6504448,6553600⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3692 : Box := ⟨33882112,33914880,35815424,35848192,6455296,6553600⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'T') (left := parent3690) (right := parent3691) (by decide +kernel) join3690 join3691

noncomputable def parent3693 : Box := ⟨33882112,33914880,35782656,35848192,6455296,6553600⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'Y') (left := parent3689) (right := parent3692) (by decide +kernel) join3689 join3692

noncomputable def parent3694 : Box := ⟨33914880,33947648,35782656,35815424,6455296,6504448⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3702.box) (right := B3703.box) (by decide +kernel) B3702.good B3703.good

noncomputable def parent3695 : Box := ⟨33914880,33947648,35782656,35815424,6504448,6553600⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3704.box) (right := B3705.box) (by decide +kernel) B3704.good B3705.good

noncomputable def parent3696 : Box := ⟨33914880,33947648,35782656,35815424,6455296,6553600⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := parent3694) (right := parent3695) (by decide +kernel) join3694 join3695

noncomputable def parent3697 : Box := ⟨33914880,33947648,35815424,35848192,6455296,6504448⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3698 : Box := ⟨33914880,33947648,35815424,35848192,6504448,6553600⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3699 : Box := ⟨33914880,33947648,35815424,35848192,6455296,6553600⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'T') (left := parent3697) (right := parent3698) (by decide +kernel) join3697 join3698

noncomputable def parent3700 : Box := ⟨33914880,33947648,35782656,35848192,6455296,6553600⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'Y') (left := parent3696) (right := parent3699) (by decide +kernel) join3696 join3699

noncomputable def parent3701 : Box := ⟨33882112,33947648,35782656,35848192,6455296,6553600⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := parent3693) (right := parent3700) (by decide +kernel) join3693 join3700

noncomputable def parent3702 : Box := ⟨33882112,33947648,35782656,35848192,6356992,6553600⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'T') (left := parent3685) (right := parent3701) (by decide +kernel) join3685 join3701

noncomputable def parent3703 : Box := ⟨33914880,33947648,35848192,35880960,6356992,6455296⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3704 : Box := ⟨33914880,33947648,35848192,35913728,6356992,6455296⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'Y') (left := parent3703) (right := B3713.box) (by decide +kernel) join3703 B3713.good

noncomputable def parent3705 : Box := ⟨33882112,33947648,35848192,35913728,6356992,6455296⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'X') (left := B3710.box) (right := parent3704) (by decide +kernel) B3710.good join3704

noncomputable def parent3706 : Box := ⟨33882112,33914880,35848192,35880960,6504448,6553600⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3707 : Box := ⟨33882112,33914880,35848192,35880960,6455296,6553600⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := B3714.box) (right := parent3706) (by decide +kernel) B3714.good join3706

noncomputable def parent3708 : Box := ⟨33882112,33914880,35848192,35913728,6455296,6553600⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := parent3707) (right := B3717.box) (by decide +kernel) join3707 B3717.good

noncomputable def parent3709 : Box := ⟨33914880,33947648,35848192,35880960,6455296,6504448⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3710 : Box := ⟨33914880,33947648,35848192,35880960,6504448,6553600⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := B3720.box) (right := B3721.box) (by decide +kernel) B3720.good B3721.good

noncomputable def parent3711 : Box := ⟨33914880,33947648,35848192,35880960,6455296,6553600⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3709) (right := parent3710) (by decide +kernel) join3709 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J57

