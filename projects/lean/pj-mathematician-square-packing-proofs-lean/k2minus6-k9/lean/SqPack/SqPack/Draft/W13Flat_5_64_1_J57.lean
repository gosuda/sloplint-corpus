import SqPack.Draft.W13Flat_5_64_1_G152

import SqPack.Draft.W13Flat_5_64_1_G153

import SqPack.Draft.W13Flat_5_64_1_G154

import SqPack.Draft.W13Flat_5_64_1_G155

import SqPack.Draft.W13Flat_5_64_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J57

noncomputable def parent3648 : Box := ⟨3080192,3112960,34013184,34045952,131072,229376⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'T') (left := J56.parent3632) (right := J56.parent3647) (by decide +kernel) J56.join3632 J56.join3647

noncomputable def parent3649 : Box := ⟨3080192,3088384,34045952,34054144,131072,143360⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := B3656.box) (right := B3657.box) (by decide +kernel) B3656.good B3657.good

noncomputable def parent3650 : Box := ⟨3080192,3088384,34045952,34054144,131072,155648⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := parent3649) (right := B3658.box) (by decide +kernel) join3649 B3658.good

noncomputable def parent3651 : Box := ⟨3080192,3088384,34045952,34062336,131072,155648⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := parent3650) (right := B3659.box) (by decide +kernel) join3650 B3659.good

noncomputable def parent3652 : Box := ⟨3088384,3096576,34045952,34054144,131072,143360⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3653 : Box := ⟨3088384,3096576,34045952,34054144,131072,155648⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := parent3652) (right := B3662.box) (by decide +kernel) join3652 B3662.good

noncomputable def parent3654 : Box := ⟨3088384,3096576,34045952,34062336,131072,155648⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'Y') (left := parent3653) (right := B3663.box) (by decide +kernel) join3653 B3663.good

noncomputable def parent3655 : Box := ⟨3080192,3096576,34045952,34062336,131072,155648⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := parent3651) (right := parent3654) (by decide +kernel) join3651 join3654

noncomputable def parent3656 : Box := ⟨3080192,3096576,34045952,34062336,131072,180224⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := parent3655) (right := B3664.box) (by decide +kernel) join3655 B3664.good

noncomputable def parent3657 : Box := ⟨3080192,3096576,34045952,34078720,131072,180224⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := parent3656) (right := B3665.box) (by decide +kernel) join3656 B3665.good

noncomputable def parent3658 : Box := ⟨3096576,3104768,34045952,34054144,131072,143360⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3666.box) (right := B3667.box) (by decide +kernel) B3666.good B3667.good

noncomputable def parent3659 : Box := ⟨3096576,3104768,34045952,34054144,131072,155648⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := parent3658) (right := B3668.box) (by decide +kernel) join3658 B3668.good

noncomputable def parent3660 : Box := ⟨3096576,3104768,34045952,34062336,131072,155648⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := parent3659) (right := B3669.box) (by decide +kernel) join3659 B3669.good

noncomputable def parent3661 : Box := ⟨3104768,3112960,34045952,34054144,131072,143360⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := B3670.box) (right := B3671.box) (by decide +kernel) B3670.good B3671.good

noncomputable def parent3662 : Box := ⟨3104768,3112960,34045952,34054144,131072,155648⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'T') (left := parent3661) (right := B3672.box) (by decide +kernel) join3661 B3672.good

noncomputable def parent3663 : Box := ⟨3104768,3112960,34045952,34062336,131072,155648⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'Y') (left := parent3662) (right := B3673.box) (by decide +kernel) join3662 B3673.good

noncomputable def parent3664 : Box := ⟨3096576,3112960,34045952,34062336,131072,155648⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'X') (left := parent3660) (right := parent3663) (by decide +kernel) join3660 join3663

noncomputable def parent3665 : Box := ⟨3096576,3112960,34045952,34062336,131072,180224⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'T') (left := parent3664) (right := B3674.box) (by decide +kernel) join3664 B3674.good

noncomputable def parent3666 : Box := ⟨3096576,3112960,34045952,34078720,131072,180224⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'Y') (left := parent3665) (right := B3675.box) (by decide +kernel) join3665 B3675.good

noncomputable def parent3667 : Box := ⟨3080192,3112960,34045952,34078720,131072,180224⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'X') (left := parent3657) (right := parent3666) (by decide +kernel) join3657 join3666

noncomputable def parent3668 : Box := ⟨3080192,3112960,34045952,34078720,131072,229376⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'T') (left := parent3667) (right := B3676.box) (by decide +kernel) join3667 B3676.good

noncomputable def parent3669 : Box := ⟨3080192,3112960,34013184,34078720,131072,229376⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := parent3648) (right := parent3668) (by decide +kernel) join3648 join3668

noncomputable def parent3670 : Box := ⟨3112960,3121152,34037760,34045952,131072,143360⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3671 : Box := ⟨3112960,3121152,34037760,34045952,131072,155648⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'T') (left := parent3670) (right := B3681.box) (by decide +kernel) join3670 B3681.good

noncomputable def parent3672 : Box := ⟨3112960,3121152,34029568,34045952,131072,155648⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'Y') (left := B3678.box) (right := parent3671) (by decide +kernel) B3678.good join3671

noncomputable def parent3673 : Box := ⟨3121152,3129344,34037760,34045952,131072,143360⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3674 : Box := ⟨3121152,3129344,34037760,34045952,131072,155648⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3673) (right := B3685.box) (by decide +kernel) join3673 B3685.good

noncomputable def parent3675 : Box := ⟨3121152,3129344,34029568,34045952,131072,155648⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := B3682.box) (right := parent3674) (by decide +kernel) B3682.good join3674

noncomputable def parent3676 : Box := ⟨3112960,3129344,34029568,34045952,131072,155648⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := parent3672) (right := parent3675) (by decide +kernel) join3672 join3675

noncomputable def parent3677 : Box := ⟨3112960,3121152,34029568,34045952,155648,180224⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'Y') (left := B3686.box) (right := B3687.box) (by decide +kernel) B3686.good B3687.good

noncomputable def parent3678 : Box := ⟨3121152,3129344,34029568,34045952,155648,180224⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := B3688.box) (right := B3689.box) (by decide +kernel) B3688.good B3689.good

noncomputable def parent3679 : Box := ⟨3112960,3129344,34029568,34045952,155648,180224⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := parent3677) (right := parent3678) (by decide +kernel) join3677 join3678

noncomputable def parent3680 : Box := ⟨3112960,3129344,34029568,34045952,131072,180224⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := parent3676) (right := parent3679) (by decide +kernel) join3676 join3679

noncomputable def parent3681 : Box := ⟨3112960,3129344,34013184,34045952,131072,180224⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := B3677.box) (right := parent3680) (by decide +kernel) B3677.good join3680

noncomputable def parent3682 : Box := ⟨3129344,3137536,34037760,34045952,131072,143360⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := B3692.box) (right := B3693.box) (by decide +kernel) B3692.good B3693.good

noncomputable def parent3683 : Box := ⟨3129344,3137536,34037760,34045952,131072,155648⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3682) (right := B3694.box) (by decide +kernel) join3682 B3694.good

noncomputable def parent3684 : Box := ⟨3129344,3137536,34029568,34045952,131072,155648⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := B3691.box) (right := parent3683) (by decide +kernel) B3691.good join3683

noncomputable def parent3685 : Box := ⟨3137536,3145728,34037760,34045952,131072,143360⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := B3696.box) (right := B3697.box) (by decide +kernel) B3696.good B3697.good

noncomputable def parent3686 : Box := ⟨3137536,3145728,34037760,34045952,131072,155648⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'T') (left := parent3685) (right := B3698.box) (by decide +kernel) join3685 B3698.good

noncomputable def parent3687 : Box := ⟨3137536,3145728,34029568,34045952,131072,155648⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'Y') (left := B3695.box) (right := parent3686) (by decide +kernel) B3695.good join3686

noncomputable def parent3688 : Box := ⟨3129344,3145728,34029568,34045952,131072,155648⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := parent3684) (right := parent3687) (by decide +kernel) join3684 join3687

noncomputable def parent3689 : Box := ⟨3129344,3137536,34029568,34045952,155648,180224⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'Y') (left := B3699.box) (right := B3700.box) (by decide +kernel) B3699.good B3700.good

noncomputable def parent3690 : Box := ⟨3137536,3145728,34029568,34045952,155648,180224⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'Y') (left := B3701.box) (right := B3702.box) (by decide +kernel) B3701.good B3702.good

noncomputable def parent3691 : Box := ⟨3129344,3145728,34029568,34045952,155648,180224⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'X') (left := parent3689) (right := parent3690) (by decide +kernel) join3689 join3690

noncomputable def parent3692 : Box := ⟨3129344,3145728,34029568,34045952,131072,180224⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'T') (left := parent3688) (right := parent3691) (by decide +kernel) join3688 join3691

noncomputable def parent3693 : Box := ⟨3129344,3145728,34013184,34045952,131072,180224⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'Y') (left := B3690.box) (right := parent3692) (by decide +kernel) B3690.good join3692

noncomputable def parent3694 : Box := ⟨3112960,3145728,34013184,34045952,131072,180224⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := parent3681) (right := parent3693) (by decide +kernel) join3681 join3693

noncomputable def parent3695 : Box := ⟨3112960,3129344,34013184,34029568,204800,229376⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3704.box) (right := B3705.box) (by decide +kernel) B3704.good B3705.good

noncomputable def parent3696 : Box := ⟨3112960,3129344,34013184,34029568,180224,229376⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := B3703.box) (right := parent3695) (by decide +kernel) B3703.good join3695

noncomputable def parent3697 : Box := ⟨3112960,3121152,34029568,34045952,180224,204800⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3698 : Box := ⟨3121152,3129344,34029568,34045952,180224,204800⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'Y') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3699 : Box := ⟨3112960,3129344,34029568,34045952,180224,204800⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'X') (left := parent3697) (right := parent3698) (by decide +kernel) join3697 join3698

noncomputable def parent3700 : Box := ⟨3112960,3129344,34029568,34045952,180224,229376⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'T') (left := parent3699) (right := B3710.box) (by decide +kernel) join3699 B3710.good

noncomputable def parent3701 : Box := ⟨3112960,3129344,34013184,34045952,180224,229376⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'Y') (left := parent3696) (right := parent3700) (by decide +kernel) join3696 join3700

noncomputable def parent3702 : Box := ⟨3129344,3145728,34013184,34029568,204800,229376⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := B3712.box) (right := B3713.box) (by decide +kernel) B3712.good B3713.good

noncomputable def parent3703 : Box := ⟨3129344,3145728,34013184,34029568,180224,229376⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := B3711.box) (right := parent3702) (by decide +kernel) B3711.good join3702

noncomputable def parent3704 : Box := ⟨3129344,3137536,34029568,34045952,180224,204800⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'Y') (left := B3714.box) (right := B3715.box) (by decide +kernel) B3714.good B3715.good

noncomputable def parent3705 : Box := ⟨3137536,3145728,34029568,34045952,180224,204800⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'Y') (left := B3716.box) (right := B3717.box) (by decide +kernel) B3716.good B3717.good

noncomputable def parent3706 : Box := ⟨3129344,3145728,34029568,34045952,180224,204800⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := parent3704) (right := parent3705) (by decide +kernel) join3704 join3705

noncomputable def parent3707 : Box := ⟨3129344,3145728,34029568,34045952,180224,229376⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := parent3706) (right := B3718.box) (by decide +kernel) join3706 B3718.good

noncomputable def parent3708 : Box := ⟨3129344,3145728,34013184,34045952,180224,229376⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := parent3703) (right := parent3707) (by decide +kernel) join3703 join3707

noncomputable def parent3709 : Box := ⟨3112960,3145728,34013184,34045952,180224,229376⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := parent3701) (right := parent3708) (by decide +kernel) join3701 join3708

noncomputable def parent3710 : Box := ⟨3112960,3145728,34013184,34045952,131072,229376⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'T') (left := parent3694) (right := parent3709) (by decide +kernel) join3694 join3709

noncomputable def parent3711 : Box := ⟨3112960,3121152,34045952,34054144,131072,143360⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'X') (left := B3719.box) (right := B3720.box) (by decide +kernel) B3719.good B3720.good

#print axioms join3711

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J57

