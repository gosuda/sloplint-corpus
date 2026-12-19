import SqPack.Draft.R19Flat_15_5_1_G152

import SqPack.Draft.R19Flat_15_5_1_G153

import SqPack.Draft.R19Flat_15_5_1_G154

import SqPack.Draft.R19Flat_15_5_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J57

noncomputable def parent3648 : Box := ⟨7909376,7911424,2883584,2887680,161792,167936⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := J56.parent3647) (right := B3655.box) (by decide +kernel) J56.join3647 B3655.good

noncomputable def parent3649 : Box := ⟨7909376,7913472,2883584,2887680,161792,167936⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := parent3648) (right := B3656.box) (by decide +kernel) join3648 B3656.good

noncomputable def parent3650 : Box := ⟨7909376,7913472,2883584,2887680,155648,167936⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := B3652.box) (right := parent3649) (by decide +kernel) B3652.good join3649

noncomputable def parent3651 : Box := ⟨7909376,7911424,2887680,2891776,161792,167936⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3652 : Box := ⟨7909376,7913472,2887680,2891776,161792,167936⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := parent3651) (right := B3660.box) (by decide +kernel) join3651 B3660.good

noncomputable def parent3653 : Box := ⟨7909376,7913472,2887680,2891776,155648,167936⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := B3657.box) (right := parent3652) (by decide +kernel) B3657.good join3652

noncomputable def parent3654 : Box := ⟨7909376,7913472,2883584,2891776,155648,167936⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'Y') (left := parent3650) (right := parent3653) (by decide +kernel) join3650 join3653

noncomputable def parent3655 : Box := ⟨7905280,7913472,2883584,2891776,155648,167936⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := J56.parent3646) (right := parent3654) (by decide +kernel) J56.join3646 join3654

noncomputable def parent3656 : Box := ⟨7911424,7913472,2883584,2885632,167936,174080⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3657 : Box := ⟨7911424,7913472,2883584,2887680,167936,174080⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := parent3656) (right := B3665.box) (by decide +kernel) join3656 B3665.good

noncomputable def parent3658 : Box := ⟨7909376,7913472,2883584,2887680,167936,174080⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3662.box) (right := parent3657) (by decide +kernel) B3662.good join3657

noncomputable def parent3659 : Box := ⟨7909376,7913472,2883584,2887680,167936,180224⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := parent3658) (right := B3666.box) (by decide +kernel) join3658 B3666.good

noncomputable def parent3660 : Box := ⟨7911424,7913472,2889728,2891776,167936,174080⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3661 : Box := ⟨7911424,7913472,2887680,2891776,167936,174080⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'Y') (left := B3668.box) (right := parent3660) (by decide +kernel) B3668.good join3660

noncomputable def parent3662 : Box := ⟨7909376,7913472,2887680,2891776,167936,174080⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3667.box) (right := parent3661) (by decide +kernel) B3667.good join3661

noncomputable def parent3663 : Box := ⟨7909376,7913472,2887680,2891776,167936,180224⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := parent3662) (right := B3671.box) (by decide +kernel) join3662 B3671.good

noncomputable def parent3664 : Box := ⟨7909376,7913472,2883584,2891776,167936,180224⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := parent3659) (right := parent3663) (by decide +kernel) join3659 join3663

noncomputable def parent3665 : Box := ⟨7905280,7913472,2883584,2891776,167936,180224⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'X') (left := B3661.box) (right := parent3664) (by decide +kernel) B3661.good join3664

noncomputable def parent3666 : Box := ⟨7905280,7913472,2883584,2891776,155648,180224⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'T') (left := parent3655) (right := parent3665) (by decide +kernel) join3655 join3665

noncomputable def parent3667 : Box := ⟨7907328,7909376,2891776,2895872,155648,161792⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'Y') (left := B3673.box) (right := B3674.box) (by decide +kernel) B3673.good B3674.good

noncomputable def parent3668 : Box := ⟨7905280,7909376,2891776,2895872,155648,161792⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'X') (left := B3672.box) (right := parent3667) (by decide +kernel) B3672.good join3667

noncomputable def parent3669 : Box := ⟨7905280,7909376,2891776,2895872,155648,167936⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'T') (left := parent3668) (right := B3675.box) (by decide +kernel) join3668 B3675.good

noncomputable def parent3670 : Box := ⟨7907328,7909376,2895872,2897920,155648,161792⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'T') (left := B3677.box) (right := B3678.box) (by decide +kernel) B3677.good B3678.good

noncomputable def parent3671 : Box := ⟨7907328,7909376,2897920,2899968,155648,161792⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'T') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3672 : Box := ⟨7907328,7909376,2895872,2899968,155648,161792⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'Y') (left := parent3670) (right := parent3671) (by decide +kernel) join3670 join3671

noncomputable def parent3673 : Box := ⟨7905280,7909376,2895872,2899968,155648,161792⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3676.box) (right := parent3672) (by decide +kernel) B3676.good join3672

noncomputable def parent3674 : Box := ⟨7905280,7909376,2895872,2899968,155648,167936⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3673) (right := B3681.box) (by decide +kernel) join3673 B3681.good

noncomputable def parent3675 : Box := ⟨7905280,7909376,2891776,2899968,155648,167936⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := parent3669) (right := parent3674) (by decide +kernel) join3669 join3674

noncomputable def parent3676 : Box := ⟨7909376,7911424,2897920,2899968,161792,167936⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3677 : Box := ⟨7909376,7911424,2895872,2899968,161792,167936⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'Y') (left := B3684.box) (right := parent3676) (by decide +kernel) B3684.good join3676

noncomputable def parent3678 : Box := ⟨7909376,7913472,2895872,2899968,161792,167936⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'X') (left := parent3677) (right := B3687.box) (by decide +kernel) join3677 B3687.good

noncomputable def parent3679 : Box := ⟨7909376,7913472,2895872,2899968,155648,167936⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'T') (left := B3683.box) (right := parent3678) (by decide +kernel) B3683.good join3678

noncomputable def parent3680 : Box := ⟨7909376,7913472,2891776,2899968,155648,167936⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'Y') (left := B3682.box) (right := parent3679) (by decide +kernel) B3682.good join3679

noncomputable def parent3681 : Box := ⟨7905280,7913472,2891776,2899968,155648,167936⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := parent3675) (right := parent3680) (by decide +kernel) join3675 join3680

noncomputable def parent3682 : Box := ⟨7911424,7913472,2891776,2893824,167936,174080⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := B3690.box) (right := B3691.box) (by decide +kernel) B3690.good B3691.good

noncomputable def parent3683 : Box := ⟨7911424,7913472,2891776,2895872,167936,174080⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'Y') (left := parent3682) (right := B3692.box) (by decide +kernel) join3682 B3692.good

noncomputable def parent3684 : Box := ⟨7909376,7913472,2891776,2895872,167936,174080⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3689.box) (right := parent3683) (by decide +kernel) B3689.good join3683

noncomputable def parent3685 : Box := ⟨7909376,7913472,2891776,2895872,167936,180224⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := parent3684) (right := B3693.box) (by decide +kernel) join3684 B3693.good

noncomputable def parent3686 : Box := ⟨7909376,7913472,2895872,2899968,167936,174080⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3687 : Box := ⟨7909376,7913472,2895872,2899968,167936,180224⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'T') (left := parent3686) (right := B3696.box) (by decide +kernel) join3686 B3696.good

noncomputable def parent3688 : Box := ⟨7909376,7913472,2891776,2899968,167936,180224⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'Y') (left := parent3685) (right := parent3687) (by decide +kernel) join3685 join3687

noncomputable def parent3689 : Box := ⟨7905280,7913472,2891776,2899968,167936,180224⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'X') (left := B3688.box) (right := parent3688) (by decide +kernel) B3688.good join3688

noncomputable def parent3690 : Box := ⟨7905280,7913472,2891776,2899968,155648,180224⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'T') (left := parent3681) (right := parent3689) (by decide +kernel) join3681 join3689

noncomputable def parent3691 : Box := ⟨7905280,7913472,2883584,2899968,155648,180224⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := parent3666) (right := parent3690) (by decide +kernel) join3666 join3690

noncomputable def parent3692 : Box := ⟨7897088,7913472,2883584,2899968,155648,180224⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := J56.parent3639) (right := parent3691) (by decide +kernel) J56.join3639 join3691

noncomputable def parent3693 : Box := ⟨7897088,7913472,2883584,2899968,131072,180224⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'T') (left := J56.parent3638) (right := parent3692) (by decide +kernel) J56.join3638 join3692

noncomputable def parent3694 : Box := ⟨7900160,7901184,2906112,2908160,131072,134144⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'Y') (left := B3701.box) (right := B3702.box) (by decide +kernel) B3701.good B3702.good

noncomputable def parent3695 : Box := ⟨7899136,7901184,2906112,2908160,131072,134144⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'X') (left := B3700.box) (right := parent3694) (by decide +kernel) B3700.good join3694

noncomputable def parent3696 : Box := ⟨7899136,7901184,2906112,2908160,131072,137216⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := parent3695) (right := B3703.box) (by decide +kernel) join3695 B3703.good

noncomputable def parent3697 : Box := ⟨7899136,7901184,2904064,2908160,131072,137216⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := B3699.box) (right := parent3696) (by decide +kernel) B3699.good join3696

noncomputable def parent3698 : Box := ⟨7897088,7901184,2904064,2908160,131072,137216⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := B3698.box) (right := parent3697) (by decide +kernel) B3698.good join3697

noncomputable def parent3699 : Box := ⟨7897088,7901184,2904064,2908160,131072,143360⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'T') (left := parent3698) (right := B3704.box) (by decide +kernel) join3698 B3704.good

noncomputable def parent3700 : Box := ⟨7897088,7901184,2899968,2908160,131072,143360⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'Y') (left := B3697.box) (right := parent3699) (by decide +kernel) B3697.good join3699

noncomputable def parent3701 : Box := ⟨7901184,7903232,2899968,2902016,134144,137216⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3702 : Box := ⟨7901184,7903232,2899968,2902016,131072,137216⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'T') (left := B3705.box) (right := parent3701) (by decide +kernel) B3705.good join3701

noncomputable def parent3703 : Box := ⟨7901184,7902208,2902016,2904064,131072,134144⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'Y') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3704 : Box := ⟨7901184,7903232,2902016,2904064,131072,134144⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := parent3703) (right := B3710.box) (by decide +kernel) join3703 B3710.good

noncomputable def parent3705 : Box := ⟨7901184,7903232,2902016,2904064,131072,137216⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'T') (left := parent3704) (right := B3711.box) (by decide +kernel) join3704 B3711.good

noncomputable def parent3706 : Box := ⟨7901184,7903232,2899968,2904064,131072,137216⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'Y') (left := parent3702) (right := parent3705) (by decide +kernel) join3702 join3705

noncomputable def parent3707 : Box := ⟨7901184,7905280,2899968,2904064,131072,137216⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'X') (left := parent3706) (right := B3712.box) (by decide +kernel) join3706 B3712.good

noncomputable def parent3708 : Box := ⟨7901184,7905280,2899968,2904064,131072,143360⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := parent3707) (right := B3713.box) (by decide +kernel) join3707 B3713.good

noncomputable def parent3709 : Box := ⟨7901184,7903232,2904064,2906112,131072,137216⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'T') (left := B3714.box) (right := B3715.box) (by decide +kernel) B3714.good B3715.good

noncomputable def parent3710 : Box := ⟨7901184,7903232,2906112,2908160,131072,137216⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'T') (left := B3716.box) (right := B3717.box) (by decide +kernel) B3716.good B3717.good

noncomputable def parent3711 : Box := ⟨7901184,7903232,2904064,2908160,131072,137216⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'Y') (left := parent3709) (right := parent3710) (by decide +kernel) join3709 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J57

