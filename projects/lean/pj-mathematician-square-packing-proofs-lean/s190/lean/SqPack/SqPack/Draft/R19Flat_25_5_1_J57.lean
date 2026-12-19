import SqPack.Draft.R19Flat_25_5_1_G152

import SqPack.Draft.R19Flat_25_5_1_G153

import SqPack.Draft.R19Flat_25_5_1_G154

import SqPack.Draft.R19Flat_25_5_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J57

noncomputable def parent3648 : Box := ⟨13139968,13148160,3080192,3096576,155648,180224⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := J56.parent3644) (right := J56.parent3647) (by decide +kernel) J56.join3644 J56.join3647

noncomputable def parent3649 : Box := ⟨13148160,13152256,3080192,3088384,167936,180224⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'Y') (left := B3656.box) (right := B3657.box) (by decide +kernel) B3656.good B3657.good

noncomputable def parent3650 : Box := ⟨13148160,13156352,3080192,3088384,167936,180224⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'X') (left := parent3649) (right := B3658.box) (by decide +kernel) join3649 B3658.good

noncomputable def parent3651 : Box := ⟨13148160,13156352,3080192,3088384,155648,180224⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'T') (left := B3655.box) (right := parent3650) (by decide +kernel) B3655.good join3650

noncomputable def parent3652 : Box := ⟨13148160,13152256,3088384,3096576,167936,180224⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'Y') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3653 : Box := ⟨13148160,13156352,3088384,3096576,167936,180224⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := parent3652) (right := B3662.box) (by decide +kernel) join3652 B3662.good

noncomputable def parent3654 : Box := ⟨13148160,13156352,3088384,3096576,155648,180224⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'T') (left := B3659.box) (right := parent3653) (by decide +kernel) B3659.good join3653

noncomputable def parent3655 : Box := ⟨13148160,13156352,3080192,3096576,155648,180224⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'Y') (left := parent3651) (right := parent3654) (by decide +kernel) join3651 join3654

noncomputable def parent3656 : Box := ⟨13139968,13156352,3080192,3096576,155648,180224⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := parent3648) (right := parent3655) (by decide +kernel) join3648 join3655

noncomputable def parent3657 : Box := ⟨13139968,13156352,3080192,3096576,131072,180224⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'T') (left := J56.parent3641) (right := parent3656) (by decide +kernel) J56.join3641 join3656

noncomputable def parent3658 : Box := ⟨13139968,13144064,3096576,3100672,131072,143360⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'T') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3659 : Box := ⟨13139968,13144064,3100672,3104768,131072,143360⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3660 : Box := ⟨13139968,13144064,3096576,3104768,131072,143360⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := parent3658) (right := parent3659) (by decide +kernel) join3658 join3659

noncomputable def parent3661 : Box := ⟨13139968,13148160,3096576,3104768,131072,143360⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := parent3660) (right := B3667.box) (by decide +kernel) join3660 B3667.good

noncomputable def parent3662 : Box := ⟨13144064,13148160,3096576,3100672,143360,155648⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'T') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3663 : Box := ⟨13144064,13148160,3096576,3104768,143360,155648⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'Y') (left := parent3662) (right := B3671.box) (by decide +kernel) join3662 B3671.good

noncomputable def parent3664 : Box := ⟨13139968,13148160,3096576,3104768,143360,155648⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'X') (left := B3668.box) (right := parent3663) (by decide +kernel) B3668.good join3663

noncomputable def parent3665 : Box := ⟨13139968,13148160,3096576,3104768,131072,155648⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'T') (left := parent3661) (right := parent3664) (by decide +kernel) join3661 join3664

noncomputable def parent3666 : Box := ⟨13139968,13144064,3104768,3108864,131072,143360⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'T') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3667 : Box := ⟨13139968,13144064,3108864,3112960,131072,143360⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3668 : Box := ⟨13139968,13144064,3104768,3112960,131072,143360⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := parent3666) (right := parent3667) (by decide +kernel) join3666 join3667

noncomputable def parent3669 : Box := ⟨13139968,13148160,3104768,3112960,131072,143360⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := parent3668) (right := B3676.box) (by decide +kernel) join3668 B3676.good

noncomputable def parent3670 : Box := ⟨13144064,13148160,3104768,3112960,143360,155648⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'Y') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3671 : Box := ⟨13139968,13148160,3104768,3112960,143360,155648⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'X') (left := B3677.box) (right := parent3670) (by decide +kernel) B3677.good join3670

noncomputable def parent3672 : Box := ⟨13139968,13148160,3104768,3112960,131072,155648⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'T') (left := parent3669) (right := parent3671) (by decide +kernel) join3669 join3671

noncomputable def parent3673 : Box := ⟨13139968,13148160,3096576,3112960,131072,155648⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'Y') (left := parent3665) (right := parent3672) (by decide +kernel) join3665 join3672

noncomputable def parent3674 : Box := ⟨13139968,13156352,3096576,3112960,131072,155648⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'X') (left := parent3673) (right := B3680.box) (by decide +kernel) join3673 B3680.good

noncomputable def parent3675 : Box := ⟨13139968,13148160,3096576,3104768,155648,167936⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'X') (left := B3681.box) (right := B3682.box) (by decide +kernel) B3681.good B3682.good

noncomputable def parent3676 : Box := ⟨13139968,13148160,3096576,3104768,155648,180224⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := parent3675) (right := B3683.box) (by decide +kernel) join3675 B3683.good

noncomputable def parent3677 : Box := ⟨13139968,13148160,3104768,3112960,155648,167936⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := B3684.box) (right := B3685.box) (by decide +kernel) B3684.good B3685.good

noncomputable def parent3678 : Box := ⟨13139968,13148160,3104768,3112960,155648,180224⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'T') (left := parent3677) (right := B3686.box) (by decide +kernel) join3677 B3686.good

noncomputable def parent3679 : Box := ⟨13139968,13148160,3096576,3112960,155648,180224⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'Y') (left := parent3676) (right := parent3678) (by decide +kernel) join3676 join3678

noncomputable def parent3680 : Box := ⟨13148160,13156352,3096576,3104768,155648,167936⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3681 : Box := ⟨13148160,13156352,3096576,3104768,167936,180224⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3682 : Box := ⟨13148160,13156352,3096576,3104768,155648,180224⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := parent3680) (right := parent3681) (by decide +kernel) join3680 join3681

noncomputable def parent3683 : Box := ⟨13148160,13152256,3104768,3112960,155648,167936⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'Y') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3684 : Box := ⟨13148160,13156352,3104768,3112960,155648,167936⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := parent3683) (right := B3693.box) (by decide +kernel) join3683 B3693.good

noncomputable def parent3685 : Box := ⟨13148160,13156352,3104768,3112960,155648,180224⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := parent3684) (right := B3694.box) (by decide +kernel) join3684 B3694.good

noncomputable def parent3686 : Box := ⟨13148160,13156352,3096576,3112960,155648,180224⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'Y') (left := parent3682) (right := parent3685) (by decide +kernel) join3682 join3685

noncomputable def parent3687 : Box := ⟨13139968,13156352,3096576,3112960,155648,180224⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := parent3679) (right := parent3686) (by decide +kernel) join3679 join3686

noncomputable def parent3688 : Box := ⟨13139968,13156352,3096576,3112960,131072,180224⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'T') (left := parent3674) (right := parent3687) (by decide +kernel) join3674 join3687

noncomputable def parent3689 : Box := ⟨13139968,13156352,3080192,3112960,131072,180224⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'Y') (left := parent3657) (right := parent3688) (by decide +kernel) join3657 join3688

noncomputable def parent3690 : Box := ⟨13139968,13172736,3080192,3112960,131072,180224⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := parent3689) (right := B3695.box) (by decide +kernel) join3689 B3695.good

noncomputable def parent3691 : Box := ⟨13148160,13156352,3080192,3088384,180224,204800⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'T') (left := B3697.box) (right := B3698.box) (by decide +kernel) B3697.good B3698.good

noncomputable def parent3692 : Box := ⟨13148160,13156352,3088384,3096576,180224,192512⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := B3699.box) (right := B3700.box) (by decide +kernel) B3699.good B3700.good

noncomputable def parent3693 : Box := ⟨13148160,13156352,3088384,3096576,180224,204800⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'T') (left := parent3692) (right := B3701.box) (by decide +kernel) join3692 B3701.good

noncomputable def parent3694 : Box := ⟨13148160,13156352,3080192,3096576,180224,204800⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'Y') (left := parent3691) (right := parent3693) (by decide +kernel) join3691 join3693

noncomputable def parent3695 : Box := ⟨13139968,13156352,3080192,3096576,180224,204800⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3696.box) (right := parent3694) (by decide +kernel) B3696.good join3694

noncomputable def parent3696 : Box := ⟨13139968,13156352,3080192,3096576,180224,229376⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := parent3695) (right := B3702.box) (by decide +kernel) join3695 B3702.good

noncomputable def parent3697 : Box := ⟨13152256,13156352,3096576,3104768,180224,192512⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3698 : Box := ⟨13148160,13156352,3096576,3104768,180224,192512⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := B3704.box) (right := parent3697) (by decide +kernel) B3704.good join3697

noncomputable def parent3699 : Box := ⟨13148160,13156352,3096576,3104768,180224,204800⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'T') (left := parent3698) (right := B3707.box) (by decide +kernel) join3698 B3707.good

noncomputable def parent3700 : Box := ⟨13148160,13156352,3104768,3112960,180224,192512⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3701 : Box := ⟨13148160,13156352,3104768,3112960,180224,204800⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'T') (left := parent3700) (right := B3710.box) (by decide +kernel) join3700 B3710.good

noncomputable def parent3702 : Box := ⟨13148160,13156352,3096576,3112960,180224,204800⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'Y') (left := parent3699) (right := parent3701) (by decide +kernel) join3699 join3701

noncomputable def parent3703 : Box := ⟨13139968,13156352,3096576,3112960,180224,204800⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'X') (left := B3703.box) (right := parent3702) (by decide +kernel) B3703.good join3702

noncomputable def parent3704 : Box := ⟨13139968,13156352,3096576,3112960,204800,229376⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3705 : Box := ⟨13139968,13156352,3096576,3112960,180224,229376⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'T') (left := parent3703) (right := parent3704) (by decide +kernel) join3703 join3704

noncomputable def parent3706 : Box := ⟨13139968,13156352,3080192,3112960,180224,229376⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'Y') (left := parent3696) (right := parent3705) (by decide +kernel) join3696 join3705

noncomputable def parent3707 : Box := ⟨13156352,13160448,3088384,3096576,192512,204800⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'Y') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3708 : Box := ⟨13156352,13164544,3088384,3096576,192512,204800⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'X') (left := parent3707) (right := B3717.box) (by decide +kernel) join3707 B3717.good

noncomputable def parent3709 : Box := ⟨13156352,13164544,3088384,3096576,180224,204800⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'T') (left := B3714.box) (right := parent3708) (by decide +kernel) B3714.good join3708

noncomputable def parent3710 : Box := ⟨13156352,13164544,3080192,3096576,180224,204800⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'Y') (left := B3713.box) (right := parent3709) (by decide +kernel) B3713.good join3709

noncomputable def parent3711 : Box := ⟨13156352,13172736,3080192,3096576,180224,204800⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'X') (left := parent3710) (right := B3718.box) (by decide +kernel) join3710 B3718.good

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J57

