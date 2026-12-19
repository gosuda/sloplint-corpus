import SqPack.Draft.R19Flat_5_64_1_G152

import SqPack.Draft.R19Flat_5_64_1_G153

import SqPack.Draft.R19Flat_5_64_1_G154

import SqPack.Draft.R19Flat_5_64_1_G155

import SqPack.Draft.R19Flat_5_64_1_J55

import SqPack.Draft.R19Flat_5_64_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J57

noncomputable def parent3648 : Box := ⟨3063808,3080192,34013184,34045952,180224,229376⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := J56.parent3645) (right := J56.parent3647) (by decide +kernel) J56.join3645 J56.join3647

noncomputable def parent3649 : Box := ⟨3047424,3080192,34013184,34045952,180224,229376⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := J56.parent3642) (right := parent3648) (by decide +kernel) J56.join3642 join3648

noncomputable def parent3650 : Box := ⟨3047424,3080192,34013184,34045952,131072,229376⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := J56.parent3634) (right := parent3649) (by decide +kernel) J56.join3634 join3649

noncomputable def parent3651 : Box := ⟨3047424,3055616,34045952,34054144,131072,143360⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'X') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3652 : Box := ⟨3047424,3055616,34045952,34054144,131072,155648⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'T') (left := parent3651) (right := B3660.box) (by decide +kernel) join3651 B3660.good

noncomputable def parent3653 : Box := ⟨3047424,3055616,34045952,34062336,131072,155648⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'Y') (left := parent3652) (right := B3661.box) (by decide +kernel) join3652 B3661.good

noncomputable def parent3654 : Box := ⟨3055616,3063808,34045952,34054144,131072,143360⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := B3662.box) (right := B3663.box) (by decide +kernel) B3662.good B3663.good

noncomputable def parent3655 : Box := ⟨3055616,3063808,34045952,34054144,131072,155648⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'T') (left := parent3654) (right := B3664.box) (by decide +kernel) join3654 B3664.good

noncomputable def parent3656 : Box := ⟨3055616,3063808,34045952,34062336,131072,155648⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'Y') (left := parent3655) (right := B3665.box) (by decide +kernel) join3655 B3665.good

noncomputable def parent3657 : Box := ⟨3047424,3063808,34045952,34062336,131072,155648⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'X') (left := parent3653) (right := parent3656) (by decide +kernel) join3653 join3656

noncomputable def parent3658 : Box := ⟨3047424,3063808,34045952,34062336,131072,180224⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'T') (left := parent3657) (right := B3666.box) (by decide +kernel) join3657 B3666.good

noncomputable def parent3659 : Box := ⟨3047424,3063808,34045952,34078720,131072,180224⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'Y') (left := parent3658) (right := B3667.box) (by decide +kernel) join3658 B3667.good

noncomputable def parent3660 : Box := ⟨3063808,3072000,34045952,34054144,131072,143360⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'X') (left := B3668.box) (right := B3669.box) (by decide +kernel) B3668.good B3669.good

noncomputable def parent3661 : Box := ⟨3063808,3072000,34045952,34054144,131072,155648⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'T') (left := parent3660) (right := B3670.box) (by decide +kernel) join3660 B3670.good

noncomputable def parent3662 : Box := ⟨3063808,3072000,34045952,34062336,131072,155648⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'Y') (left := parent3661) (right := B3671.box) (by decide +kernel) join3661 B3671.good

noncomputable def parent3663 : Box := ⟨3072000,3080192,34045952,34054144,131072,143360⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3664 : Box := ⟨3072000,3080192,34045952,34054144,131072,155648⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := parent3663) (right := B3674.box) (by decide +kernel) join3663 B3674.good

noncomputable def parent3665 : Box := ⟨3072000,3080192,34045952,34062336,131072,155648⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3664) (right := B3675.box) (by decide +kernel) join3664 B3675.good

noncomputable def parent3666 : Box := ⟨3063808,3080192,34045952,34062336,131072,155648⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := parent3662) (right := parent3665) (by decide +kernel) join3662 join3665

noncomputable def parent3667 : Box := ⟨3063808,3080192,34045952,34062336,131072,180224⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := parent3666) (right := B3676.box) (by decide +kernel) join3666 B3676.good

noncomputable def parent3668 : Box := ⟨3063808,3080192,34045952,34078720,131072,180224⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := parent3667) (right := B3677.box) (by decide +kernel) join3667 B3677.good

noncomputable def parent3669 : Box := ⟨3047424,3080192,34045952,34078720,131072,180224⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := parent3659) (right := parent3668) (by decide +kernel) join3659 join3668

noncomputable def parent3670 : Box := ⟨3047424,3080192,34045952,34078720,131072,229376⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'T') (left := parent3669) (right := B3678.box) (by decide +kernel) join3669 B3678.good

noncomputable def parent3671 : Box := ⟨3047424,3080192,34013184,34078720,131072,229376⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'Y') (left := parent3650) (right := parent3670) (by decide +kernel) join3650 join3670

noncomputable def parent3672 : Box := ⟨3014656,3080192,34013184,34078720,131072,229376⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := J56.parent3601) (right := parent3671) (by decide +kernel) J56.join3601 join3671

noncomputable def parent3673 : Box := ⟨3014656,3031040,34013184,34029568,229376,253952⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3674 : Box := ⟨3014656,3031040,34013184,34029568,229376,278528⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3673) (right := B3681.box) (by decide +kernel) join3673 B3681.good

noncomputable def parent3675 : Box := ⟨3014656,3031040,34013184,34045952,229376,278528⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := parent3674) (right := B3682.box) (by decide +kernel) join3674 B3682.good

noncomputable def parent3676 : Box := ⟨3031040,3047424,34013184,34029568,229376,253952⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3677 : Box := ⟨3031040,3047424,34013184,34029568,229376,278528⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'T') (left := parent3676) (right := B3685.box) (by decide +kernel) join3676 B3685.good

noncomputable def parent3678 : Box := ⟨3031040,3047424,34013184,34045952,229376,278528⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := parent3677) (right := B3686.box) (by decide +kernel) join3677 B3686.good

noncomputable def parent3679 : Box := ⟨3014656,3047424,34013184,34045952,229376,278528⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := parent3675) (right := parent3678) (by decide +kernel) join3675 join3678

noncomputable def parent3680 : Box := ⟨3014656,3047424,34013184,34045952,229376,327680⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := parent3679) (right := B3687.box) (by decide +kernel) join3679 B3687.good

noncomputable def parent3681 : Box := ⟨3014656,3047424,34013184,34078720,229376,327680⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := parent3680) (right := B3688.box) (by decide +kernel) join3680 B3688.good

noncomputable def parent3682 : Box := ⟨3047424,3063808,34013184,34029568,229376,253952⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3683 : Box := ⟨3047424,3063808,34013184,34029568,229376,278528⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3682) (right := B3691.box) (by decide +kernel) join3682 B3691.good

noncomputable def parent3684 : Box := ⟨3047424,3063808,34013184,34045952,229376,278528⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := parent3683) (right := B3692.box) (by decide +kernel) join3683 B3692.good

noncomputable def parent3685 : Box := ⟨3063808,3080192,34013184,34029568,229376,253952⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3686 : Box := ⟨3063808,3080192,34013184,34029568,229376,278528⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'T') (left := parent3685) (right := B3695.box) (by decide +kernel) join3685 B3695.good

noncomputable def parent3687 : Box := ⟨3063808,3080192,34013184,34045952,229376,278528⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'Y') (left := parent3686) (right := B3696.box) (by decide +kernel) join3686 B3696.good

noncomputable def parent3688 : Box := ⟨3047424,3080192,34013184,34045952,229376,278528⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := parent3684) (right := parent3687) (by decide +kernel) join3684 join3687

noncomputable def parent3689 : Box := ⟨3047424,3080192,34013184,34045952,229376,327680⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := parent3688) (right := B3697.box) (by decide +kernel) join3688 B3697.good

noncomputable def parent3690 : Box := ⟨3047424,3080192,34013184,34078720,229376,327680⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'Y') (left := parent3689) (right := B3698.box) (by decide +kernel) join3689 B3698.good

noncomputable def parent3691 : Box := ⟨3014656,3080192,34013184,34078720,229376,327680⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'X') (left := parent3681) (right := parent3690) (by decide +kernel) join3681 join3690

noncomputable def parent3692 : Box := ⟨3014656,3080192,34013184,34078720,131072,327680⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'T') (left := parent3672) (right := parent3691) (by decide +kernel) join3672 join3691

noncomputable def parent3693 : Box := ⟨3014656,3080192,33947648,34078720,131072,327680⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'Y') (left := J55.parent3522) (right := parent3692) (by decide +kernel) J55.join3522 join3692

noncomputable def parent3694 : Box := ⟨3080192,3112960,33980416,34013184,229376,278528⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3701.box) (right := B3702.box) (by decide +kernel) B3701.good B3702.good

noncomputable def parent3695 : Box := ⟨3080192,3096576,33996800,34013184,278528,327680⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := B3704.box) (right := B3705.box) (by decide +kernel) B3704.good B3705.good

noncomputable def parent3696 : Box := ⟨3080192,3096576,33980416,34013184,278528,327680⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'Y') (left := B3703.box) (right := parent3695) (by decide +kernel) B3703.good join3695

noncomputable def parent3697 : Box := ⟨3096576,3112960,33996800,34013184,278528,327680⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'T') (left := B3707.box) (right := B3708.box) (by decide +kernel) B3707.good B3708.good

noncomputable def parent3698 : Box := ⟨3096576,3112960,33980416,34013184,278528,327680⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'Y') (left := B3706.box) (right := parent3697) (by decide +kernel) B3706.good join3697

noncomputable def parent3699 : Box := ⟨3080192,3112960,33980416,34013184,278528,327680⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'X') (left := parent3696) (right := parent3698) (by decide +kernel) join3696 join3698

noncomputable def parent3700 : Box := ⟨3080192,3112960,33980416,34013184,229376,327680⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'T') (left := parent3694) (right := parent3699) (by decide +kernel) join3694 join3699

noncomputable def parent3701 : Box := ⟨3080192,3112960,33947648,34013184,229376,327680⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'Y') (left := B3700.box) (right := parent3700) (by decide +kernel) B3700.good join3700

noncomputable def parent3702 : Box := ⟨3112960,3145728,33980416,34013184,229376,278528⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := B3710.box) (right := B3711.box) (by decide +kernel) B3710.good B3711.good

noncomputable def parent3703 : Box := ⟨3112960,3129344,33996800,34013184,278528,327680⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3704 : Box := ⟨3112960,3129344,33980416,34013184,278528,327680⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'Y') (left := B3712.box) (right := parent3703) (by decide +kernel) B3712.good join3703

noncomputable def parent3705 : Box := ⟨3112960,3145728,33980416,34013184,278528,327680⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'X') (left := parent3704) (right := B3715.box) (by decide +kernel) join3704 B3715.good

noncomputable def parent3706 : Box := ⟨3112960,3145728,33980416,34013184,229376,327680⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'T') (left := parent3702) (right := parent3705) (by decide +kernel) join3702 join3705

noncomputable def parent3707 : Box := ⟨3112960,3145728,33947648,34013184,229376,327680⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'Y') (left := B3709.box) (right := parent3706) (by decide +kernel) B3709.good join3706

noncomputable def parent3708 : Box := ⟨3080192,3145728,33947648,34013184,229376,327680⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'X') (left := parent3701) (right := parent3707) (by decide +kernel) join3701 join3707

noncomputable def parent3709 : Box := ⟨3080192,3145728,33947648,34013184,131072,327680⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'T') (left := B3699.box) (right := parent3708) (by decide +kernel) B3699.good join3708

noncomputable def parent3710 : Box := ⟨3080192,3088384,34037760,34045952,131072,143360⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3711 : Box := ⟨3080192,3088384,34037760,34045952,143360,155648⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'X') (left := B3720.box) (right := B3721.box) (by decide +kernel) B3720.good B3721.good

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J57

