import SqPack.Draft.W16Flat_5_64_1_G151

import SqPack.Draft.W16Flat_5_64_1_G152

import SqPack.Draft.W16Flat_5_64_1_G153

import SqPack.Draft.W16Flat_5_64_1_G154

import SqPack.Draft.W16Flat_5_64_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J57

noncomputable def parent3648 : Box := ⟨3063808,3080192,33980416,34013184,278528,327680⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := B3656.box) (right := J56.parent3647) (by decide +kernel) B3656.good J56.join3647

noncomputable def parent3649 : Box := ⟨3047424,3080192,33980416,34013184,278528,327680⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := J56.parent3646) (right := parent3648) (by decide +kernel) J56.join3646 join3648

noncomputable def parent3650 : Box := ⟨3047424,3080192,33980416,34013184,229376,327680⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := J56.parent3645) (right := parent3649) (by decide +kernel) J56.join3645 join3649

noncomputable def parent3651 : Box := ⟨3047424,3080192,33947648,34013184,229376,327680⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := B3648.box) (right := parent3650) (by decide +kernel) B3648.good join3650

noncomputable def parent3652 : Box := ⟨3014656,3080192,33947648,34013184,229376,327680⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := J56.parent3641) (right := parent3651) (by decide +kernel) J56.join3641 join3651

noncomputable def parent3653 : Box := ⟨3014656,3080192,33947648,34013184,131072,327680⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := B3637.box) (right := parent3652) (by decide +kernel) B3637.good join3652

noncomputable def parent3654 : Box := ⟨3014656,3022848,34037760,34045952,131072,143360⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := B3661.box) (right := B3662.box) (by decide +kernel) B3661.good B3662.good

noncomputable def parent3655 : Box := ⟨3014656,3022848,34037760,34045952,143360,155648⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3656 : Box := ⟨3014656,3022848,34037760,34045952,131072,155648⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := parent3654) (right := parent3655) (by decide +kernel) join3654 join3655

noncomputable def parent3657 : Box := ⟨3014656,3022848,34029568,34045952,131072,155648⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := B3660.box) (right := parent3656) (by decide +kernel) B3660.good join3656

noncomputable def parent3658 : Box := ⟨3022848,3031040,34037760,34045952,131072,143360⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3666.box) (right := B3667.box) (by decide +kernel) B3666.good B3667.good

noncomputable def parent3659 : Box := ⟨3022848,3031040,34037760,34045952,143360,155648⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := B3668.box) (right := B3669.box) (by decide +kernel) B3668.good B3669.good

noncomputable def parent3660 : Box := ⟨3022848,3031040,34037760,34045952,131072,155648⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := parent3658) (right := parent3659) (by decide +kernel) join3658 join3659

noncomputable def parent3661 : Box := ⟨3022848,3031040,34029568,34045952,131072,155648⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'Y') (left := B3665.box) (right := parent3660) (by decide +kernel) B3665.good join3660

noncomputable def parent3662 : Box := ⟨3014656,3031040,34029568,34045952,131072,155648⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := parent3657) (right := parent3661) (by decide +kernel) join3657 join3661

noncomputable def parent3663 : Box := ⟨3014656,3022848,34029568,34037760,155648,167936⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3670.box) (right := B3671.box) (by decide +kernel) B3670.good B3671.good

noncomputable def parent3664 : Box := ⟨3014656,3022848,34029568,34037760,155648,180224⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := parent3663) (right := B3672.box) (by decide +kernel) join3663 B3672.good

noncomputable def parent3665 : Box := ⟨3014656,3022848,34029568,34045952,155648,180224⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3664) (right := B3673.box) (by decide +kernel) join3664 B3673.good

noncomputable def parent3666 : Box := ⟨3022848,3031040,34029568,34037760,155648,167936⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3667 : Box := ⟨3022848,3031040,34029568,34037760,155648,180224⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := parent3666) (right := B3676.box) (by decide +kernel) join3666 B3676.good

noncomputable def parent3668 : Box := ⟨3022848,3031040,34029568,34045952,155648,180224⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := parent3667) (right := B3677.box) (by decide +kernel) join3667 B3677.good

noncomputable def parent3669 : Box := ⟨3014656,3031040,34029568,34045952,155648,180224⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := parent3665) (right := parent3668) (by decide +kernel) join3665 join3668

noncomputable def parent3670 : Box := ⟨3014656,3031040,34029568,34045952,131072,180224⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'T') (left := parent3662) (right := parent3669) (by decide +kernel) join3662 join3669

noncomputable def parent3671 : Box := ⟨3014656,3031040,34013184,34045952,131072,180224⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'Y') (left := B3659.box) (right := parent3670) (by decide +kernel) B3659.good join3670

noncomputable def parent3672 : Box := ⟨3031040,3039232,34037760,34045952,131072,143360⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := B3680.box) (right := B3681.box) (by decide +kernel) B3680.good B3681.good

noncomputable def parent3673 : Box := ⟨3031040,3039232,34037760,34045952,143360,155648⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3674 : Box := ⟨3031040,3039232,34037760,34045952,131072,155648⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3672) (right := parent3673) (by decide +kernel) join3672 join3673

noncomputable def parent3675 : Box := ⟨3031040,3039232,34029568,34045952,131072,155648⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := B3679.box) (right := parent3674) (by decide +kernel) B3679.good join3674

noncomputable def parent3676 : Box := ⟨3039232,3047424,34037760,34045952,131072,143360⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3677 : Box := ⟨3039232,3047424,34037760,34045952,143360,155648⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3678 : Box := ⟨3039232,3047424,34037760,34045952,131072,155648⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'T') (left := parent3676) (right := parent3677) (by decide +kernel) join3676 join3677

noncomputable def parent3679 : Box := ⟨3039232,3047424,34029568,34045952,131072,155648⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'Y') (left := B3684.box) (right := parent3678) (by decide +kernel) B3684.good join3678

noncomputable def parent3680 : Box := ⟨3031040,3047424,34029568,34045952,131072,155648⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := parent3675) (right := parent3679) (by decide +kernel) join3675 join3679

noncomputable def parent3681 : Box := ⟨3031040,3039232,34029568,34037760,155648,167936⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3682 : Box := ⟨3031040,3039232,34029568,34037760,155648,180224⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := parent3681) (right := B3691.box) (by decide +kernel) join3681 B3691.good

noncomputable def parent3683 : Box := ⟨3031040,3039232,34029568,34045952,155648,180224⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'Y') (left := parent3682) (right := B3692.box) (by decide +kernel) join3682 B3692.good

noncomputable def parent3684 : Box := ⟨3039232,3047424,34029568,34037760,155648,180224⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'T') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3685 : Box := ⟨3039232,3047424,34029568,34045952,155648,180224⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'Y') (left := parent3684) (right := B3695.box) (by decide +kernel) join3684 B3695.good

noncomputable def parent3686 : Box := ⟨3031040,3047424,34029568,34045952,155648,180224⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := parent3683) (right := parent3685) (by decide +kernel) join3683 join3685

noncomputable def parent3687 : Box := ⟨3031040,3047424,34029568,34045952,131072,180224⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'T') (left := parent3680) (right := parent3686) (by decide +kernel) join3680 join3686

noncomputable def parent3688 : Box := ⟨3031040,3047424,34013184,34045952,131072,180224⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'Y') (left := B3678.box) (right := parent3687) (by decide +kernel) B3678.good join3687

noncomputable def parent3689 : Box := ⟨3014656,3047424,34013184,34045952,131072,180224⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'X') (left := parent3671) (right := parent3688) (by decide +kernel) join3671 join3688

noncomputable def parent3690 : Box := ⟨3014656,3031040,34013184,34029568,180224,204800⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := B3696.box) (right := B3697.box) (by decide +kernel) B3696.good B3697.good

noncomputable def parent3691 : Box := ⟨3014656,3022848,34013184,34029568,204800,229376⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3692 : Box := ⟨3022848,3031040,34013184,34029568,204800,229376⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'Y') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3693 : Box := ⟨3014656,3031040,34013184,34029568,204800,229376⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := parent3691) (right := parent3692) (by decide +kernel) join3691 join3692

noncomputable def parent3694 : Box := ⟨3014656,3031040,34013184,34029568,180224,229376⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'T') (left := parent3690) (right := parent3693) (by decide +kernel) join3690 join3693

noncomputable def parent3695 : Box := ⟨3014656,3022848,34029568,34045952,180224,204800⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'Y') (left := B3702.box) (right := B3703.box) (by decide +kernel) B3702.good B3703.good

noncomputable def parent3696 : Box := ⟨3022848,3031040,34029568,34045952,180224,204800⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'Y') (left := B3704.box) (right := B3705.box) (by decide +kernel) B3704.good B3705.good

noncomputable def parent3697 : Box := ⟨3014656,3031040,34029568,34045952,180224,204800⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := parent3695) (right := parent3696) (by decide +kernel) join3695 join3696

noncomputable def parent3698 : Box := ⟨3014656,3031040,34029568,34045952,180224,229376⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'T') (left := parent3697) (right := B3706.box) (by decide +kernel) join3697 B3706.good

noncomputable def parent3699 : Box := ⟨3014656,3031040,34013184,34045952,180224,229376⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'Y') (left := parent3694) (right := parent3698) (by decide +kernel) join3694 join3698

noncomputable def parent3700 : Box := ⟨3031040,3047424,34013184,34029568,180224,204800⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := B3707.box) (right := B3708.box) (by decide +kernel) B3707.good B3708.good

noncomputable def parent3701 : Box := ⟨3031040,3039232,34013184,34029568,204800,229376⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'Y') (left := B3709.box) (right := B3710.box) (by decide +kernel) B3709.good B3710.good

noncomputable def parent3702 : Box := ⟨3039232,3047424,34013184,34029568,204800,229376⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'Y') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3703 : Box := ⟨3031040,3047424,34013184,34029568,204800,229376⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'X') (left := parent3701) (right := parent3702) (by decide +kernel) join3701 join3702

noncomputable def parent3704 : Box := ⟨3031040,3047424,34013184,34029568,180224,229376⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'T') (left := parent3700) (right := parent3703) (by decide +kernel) join3700 join3703

noncomputable def parent3705 : Box := ⟨3031040,3039232,34029568,34045952,180224,204800⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'Y') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3706 : Box := ⟨3039232,3047424,34029568,34045952,180224,204800⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'Y') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3707 : Box := ⟨3031040,3047424,34029568,34045952,180224,204800⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'X') (left := parent3705) (right := parent3706) (by decide +kernel) join3705 join3706

noncomputable def parent3708 : Box := ⟨3031040,3047424,34029568,34045952,180224,229376⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := parent3707) (right := B3717.box) (by decide +kernel) join3707 B3717.good

noncomputable def parent3709 : Box := ⟨3031040,3047424,34013184,34045952,180224,229376⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'Y') (left := parent3704) (right := parent3708) (by decide +kernel) join3704 join3708

noncomputable def parent3710 : Box := ⟨3014656,3047424,34013184,34045952,180224,229376⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := parent3699) (right := parent3709) (by decide +kernel) join3699 join3709

noncomputable def parent3711 : Box := ⟨3014656,3047424,34013184,34045952,131072,229376⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3689) (right := parent3710) (by decide +kernel) join3689 join3710

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J57

