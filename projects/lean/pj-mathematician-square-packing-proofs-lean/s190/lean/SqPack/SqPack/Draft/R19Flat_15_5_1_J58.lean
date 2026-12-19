import SqPack.Draft.R19Flat_15_5_1_G154

import SqPack.Draft.R19Flat_15_5_1_G155

import SqPack.Draft.R19Flat_15_5_1_G156

import SqPack.Draft.R19Flat_15_5_1_G157

import SqPack.Draft.R19Flat_15_5_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J58

noncomputable def parent3712 : Box := ⟨7901184,7905280,2904064,2908160,131072,137216⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'X') (left := J57.parent3711) (right := B3718.box) (by decide +kernel) J57.join3711 B3718.good

noncomputable def parent3713 : Box := ⟨7903232,7904256,2906112,2908160,140288,143360⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := B3722.box) (right := B3723.box) (by decide +kernel) B3722.good B3723.good

noncomputable def parent3714 : Box := ⟨7903232,7905280,2906112,2908160,140288,143360⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := parent3713) (right := B3724.box) (by decide +kernel) join3713 B3724.good

noncomputable def parent3715 : Box := ⟨7903232,7905280,2906112,2908160,137216,143360⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'T') (left := B3721.box) (right := parent3714) (by decide +kernel) B3721.good join3714

noncomputable def parent3716 : Box := ⟨7903232,7905280,2904064,2908160,137216,143360⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'Y') (left := B3720.box) (right := parent3715) (by decide +kernel) B3720.good join3715

noncomputable def parent3717 : Box := ⟨7901184,7905280,2904064,2908160,137216,143360⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'X') (left := B3719.box) (right := parent3716) (by decide +kernel) B3719.good join3716

noncomputable def parent3718 : Box := ⟨7901184,7905280,2904064,2908160,131072,143360⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'T') (left := parent3712) (right := parent3717) (by decide +kernel) join3712 join3717

noncomputable def parent3719 : Box := ⟨7901184,7905280,2899968,2908160,131072,143360⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'Y') (left := J57.parent3708) (right := parent3718) (by decide +kernel) J57.join3708 join3718

noncomputable def parent3720 : Box := ⟨7897088,7905280,2899968,2908160,131072,143360⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'X') (left := J57.parent3700) (right := parent3719) (by decide +kernel) J57.join3700 join3719

noncomputable def parent3721 : Box := ⟨7904256,7905280,2899968,2902016,143360,146432⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'Y') (left := B3728.box) (right := B3729.box) (by decide +kernel) B3728.good B3729.good

noncomputable def parent3722 : Box := ⟨7903232,7905280,2899968,2902016,143360,146432⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'X') (left := B3727.box) (right := parent3721) (by decide +kernel) B3727.good join3721

noncomputable def parent3723 : Box := ⟨7903232,7905280,2899968,2902016,143360,149504⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'T') (left := parent3722) (right := B3730.box) (by decide +kernel) join3722 B3730.good

noncomputable def parent3724 : Box := ⟨7904256,7905280,2902016,2904064,143360,146432⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'Y') (left := B3732.box) (right := B3733.box) (by decide +kernel) B3732.good B3733.good

noncomputable def parent3725 : Box := ⟨7903232,7905280,2902016,2904064,143360,146432⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'X') (left := B3731.box) (right := parent3724) (by decide +kernel) B3731.good join3724

noncomputable def parent3726 : Box := ⟨7903232,7905280,2902016,2904064,143360,149504⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'T') (left := parent3725) (right := B3734.box) (by decide +kernel) join3725 B3734.good

noncomputable def parent3727 : Box := ⟨7903232,7905280,2899968,2904064,143360,149504⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'Y') (left := parent3723) (right := parent3726) (by decide +kernel) join3723 join3726

noncomputable def parent3728 : Box := ⟨7901184,7905280,2899968,2904064,143360,149504⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'X') (left := B3726.box) (right := parent3727) (by decide +kernel) B3726.good join3727

noncomputable def parent3729 : Box := ⟨7901184,7905280,2899968,2904064,143360,155648⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'T') (left := parent3728) (right := B3735.box) (by decide +kernel) join3728 B3735.good

noncomputable def parent3730 : Box := ⟨7904256,7905280,2904064,2906112,143360,146432⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'Y') (left := B3738.box) (right := B3739.box) (by decide +kernel) B3738.good B3739.good

noncomputable def parent3731 : Box := ⟨7903232,7905280,2904064,2906112,143360,146432⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := B3737.box) (right := parent3730) (by decide +kernel) B3737.good join3730

noncomputable def parent3732 : Box := ⟨7903232,7905280,2904064,2906112,143360,149504⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := parent3731) (right := B3740.box) (by decide +kernel) join3731 B3740.good

noncomputable def parent3733 : Box := ⟨7903232,7905280,2904064,2908160,143360,149504⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := parent3732) (right := B3741.box) (by decide +kernel) join3732 B3741.good

noncomputable def parent3734 : Box := ⟨7901184,7905280,2904064,2908160,143360,149504⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3736.box) (right := parent3733) (by decide +kernel) B3736.good join3733

noncomputable def parent3735 : Box := ⟨7901184,7905280,2904064,2908160,143360,155648⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := parent3734) (right := B3742.box) (by decide +kernel) join3734 B3742.good

noncomputable def parent3736 : Box := ⟨7901184,7905280,2899968,2908160,143360,155648⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := parent3729) (right := parent3735) (by decide +kernel) join3729 join3735

noncomputable def parent3737 : Box := ⟨7897088,7905280,2899968,2908160,143360,155648⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3725.box) (right := parent3736) (by decide +kernel) B3725.good join3736

noncomputable def parent3738 : Box := ⟨7897088,7905280,2899968,2908160,131072,155648⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'T') (left := parent3720) (right := parent3737) (by decide +kernel) join3720 join3737

noncomputable def parent3739 : Box := ⟨7899136,7901184,2908160,2910208,131072,137216⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := B3744.box) (right := B3745.box) (by decide +kernel) B3744.good B3745.good

noncomputable def parent3740 : Box := ⟨7899136,7901184,2908160,2912256,131072,137216⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := parent3739) (right := B3746.box) (by decide +kernel) join3739 B3746.good

noncomputable def parent3741 : Box := ⟨7897088,7901184,2908160,2912256,131072,137216⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := B3743.box) (right := parent3740) (by decide +kernel) B3743.good join3740

noncomputable def parent3742 : Box := ⟨7897088,7901184,2908160,2912256,131072,143360⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'T') (left := parent3741) (right := B3747.box) (by decide +kernel) join3741 B3747.good

noncomputable def parent3743 : Box := ⟨7899136,7901184,2912256,2916352,131072,137216⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'Y') (left := B3749.box) (right := B3750.box) (by decide +kernel) B3749.good B3750.good

noncomputable def parent3744 : Box := ⟨7897088,7901184,2912256,2916352,131072,137216⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := B3748.box) (right := parent3743) (by decide +kernel) B3748.good join3743

noncomputable def parent3745 : Box := ⟨7897088,7901184,2912256,2916352,131072,143360⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'T') (left := parent3744) (right := B3751.box) (by decide +kernel) join3744 B3751.good

noncomputable def parent3746 : Box := ⟨7897088,7901184,2908160,2916352,131072,143360⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'Y') (left := parent3742) (right := parent3745) (by decide +kernel) join3742 join3745

noncomputable def parent3747 : Box := ⟨7901184,7903232,2908160,2912256,131072,137216⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'Y') (left := B3752.box) (right := B3753.box) (by decide +kernel) B3752.good B3753.good

noncomputable def parent3748 : Box := ⟨7901184,7905280,2908160,2912256,131072,137216⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := parent3747) (right := B3754.box) (by decide +kernel) join3747 B3754.good

noncomputable def parent3749 : Box := ⟨7903232,7904256,2910208,2911232,140288,143360⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3750 : Box := ⟨7903232,7904256,2910208,2912256,140288,143360⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'Y') (left := parent3749) (right := B3760.box) (by decide +kernel) join3749 B3760.good

noncomputable def parent3751 : Box := ⟨7903232,7905280,2910208,2912256,140288,143360⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'X') (left := parent3750) (right := B3761.box) (by decide +kernel) join3750 B3761.good

noncomputable def parent3752 : Box := ⟨7903232,7905280,2910208,2912256,137216,143360⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'T') (left := B3757.box) (right := parent3751) (by decide +kernel) B3757.good join3751

noncomputable def parent3753 : Box := ⟨7903232,7905280,2908160,2912256,137216,143360⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'Y') (left := B3756.box) (right := parent3752) (by decide +kernel) B3756.good join3752

noncomputable def parent3754 : Box := ⟨7901184,7905280,2908160,2912256,137216,143360⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3755.box) (right := parent3753) (by decide +kernel) B3755.good join3753

noncomputable def parent3755 : Box := ⟨7901184,7905280,2908160,2912256,131072,143360⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3748) (right := parent3754) (by decide +kernel) join3748 join3754

noncomputable def parent3756 : Box := ⟨7902208,7903232,2914304,2916352,137216,140288⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3757 : Box := ⟨7901184,7903232,2914304,2916352,137216,140288⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := B3764.box) (right := parent3756) (by decide +kernel) B3764.good join3756

noncomputable def parent3758 : Box := ⟨7901184,7903232,2914304,2916352,137216,143360⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'T') (left := parent3757) (right := B3767.box) (by decide +kernel) join3757 B3767.good

noncomputable def parent3759 : Box := ⟨7901184,7903232,2912256,2916352,137216,143360⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'Y') (left := B3763.box) (right := parent3758) (by decide +kernel) B3763.good join3758

noncomputable def parent3760 : Box := ⟨7903232,7904256,2912256,2914304,140288,143360⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'Y') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3761 : Box := ⟨7903232,7905280,2912256,2914304,140288,143360⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := parent3760) (right := B3771.box) (by decide +kernel) join3760 B3771.good

noncomputable def parent3762 : Box := ⟨7903232,7905280,2912256,2914304,137216,143360⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := B3768.box) (right := parent3761) (by decide +kernel) B3768.good join3761

noncomputable def parent3763 : Box := ⟨7903232,7905280,2912256,2916352,137216,143360⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := parent3762) (right := B3772.box) (by decide +kernel) join3762 B3772.good

noncomputable def parent3764 : Box := ⟨7901184,7905280,2912256,2916352,137216,143360⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := parent3759) (right := parent3763) (by decide +kernel) join3759 join3763

noncomputable def parent3765 : Box := ⟨7901184,7905280,2912256,2916352,131072,143360⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'T') (left := B3762.box) (right := parent3764) (by decide +kernel) B3762.good join3764

noncomputable def parent3766 : Box := ⟨7901184,7905280,2908160,2916352,131072,143360⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'Y') (left := parent3755) (right := parent3765) (by decide +kernel) join3755 join3765

noncomputable def parent3767 : Box := ⟨7897088,7905280,2908160,2916352,131072,143360⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'X') (left := parent3746) (right := parent3766) (by decide +kernel) join3746 join3766

noncomputable def parent3768 : Box := ⟨7901184,7905280,2908160,2916352,143360,155648⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'Y') (left := B3774.box) (right := B3775.box) (by decide +kernel) B3774.good B3775.good

noncomputable def parent3769 : Box := ⟨7897088,7905280,2908160,2916352,143360,155648⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'X') (left := B3773.box) (right := parent3768) (by decide +kernel) B3773.good join3768

noncomputable def parent3770 : Box := ⟨7897088,7905280,2908160,2916352,131072,155648⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'T') (left := parent3767) (right := parent3769) (by decide +kernel) join3767 join3769

noncomputable def parent3771 : Box := ⟨7897088,7905280,2899968,2916352,131072,155648⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'Y') (left := parent3738) (right := parent3770) (by decide +kernel) join3738 join3770

noncomputable def parent3772 : Box := ⟨7905280,7907328,2904064,2906112,149504,155648⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'T') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3773 : Box := ⟨7905280,7907328,2906112,2908160,149504,155648⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'T') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

noncomputable def parent3774 : Box := ⟨7905280,7907328,2904064,2908160,149504,155648⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'Y') (left := parent3772) (right := parent3773) (by decide +kernel) join3772 join3773

noncomputable def parent3775 : Box := ⟨7905280,7909376,2904064,2908160,149504,155648⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := parent3774) (right := B3783.box) (by decide +kernel) join3774 B3783.good

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J58

