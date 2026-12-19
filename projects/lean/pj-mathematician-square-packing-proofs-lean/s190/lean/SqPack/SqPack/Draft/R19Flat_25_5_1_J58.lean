import SqPack.Draft.R19Flat_25_5_1_G154

import SqPack.Draft.R19Flat_25_5_1_G155

import SqPack.Draft.R19Flat_25_5_1_G156

import SqPack.Draft.R19Flat_25_5_1_G157

import SqPack.Draft.R19Flat_25_5_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J58

noncomputable def parent3712 : Box := ⟨13156352,13164544,3088384,3096576,204800,229376⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'T') (left := B3720.box) (right := B3721.box) (by decide +kernel) B3720.good B3721.good

noncomputable def parent3713 : Box := ⟨13156352,13164544,3080192,3096576,204800,229376⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := B3719.box) (right := parent3712) (by decide +kernel) B3719.good join3712

noncomputable def parent3714 : Box := ⟨13164544,13172736,3080192,3096576,204800,229376⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'Y') (left := B3722.box) (right := B3723.box) (by decide +kernel) B3722.good B3723.good

noncomputable def parent3715 : Box := ⟨13156352,13172736,3080192,3096576,204800,229376⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := parent3713) (right := parent3714) (by decide +kernel) join3713 join3714

noncomputable def parent3716 : Box := ⟨13156352,13172736,3080192,3096576,180224,229376⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := J57.parent3711) (right := parent3715) (by decide +kernel) J57.join3711 join3715

noncomputable def parent3717 : Box := ⟨13156352,13164544,3096576,3112960,180224,204800⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := B3724.box) (right := B3725.box) (by decide +kernel) B3724.good B3725.good

noncomputable def parent3718 : Box := ⟨13156352,13172736,3096576,3112960,180224,204800⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := parent3717) (right := B3726.box) (by decide +kernel) join3717 B3726.good

noncomputable def parent3719 : Box := ⟨13156352,13164544,3104768,3112960,204800,217088⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := B3728.box) (right := B3729.box) (by decide +kernel) B3728.good B3729.good

noncomputable def parent3720 : Box := ⟨13156352,13164544,3104768,3112960,204800,229376⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'T') (left := parent3719) (right := B3730.box) (by decide +kernel) join3719 B3730.good

noncomputable def parent3721 : Box := ⟨13156352,13164544,3096576,3112960,204800,229376⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'Y') (left := B3727.box) (right := parent3720) (by decide +kernel) B3727.good join3720

noncomputable def parent3722 : Box := ⟨13156352,13172736,3096576,3112960,204800,229376⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'X') (left := parent3721) (right := B3731.box) (by decide +kernel) join3721 B3731.good

noncomputable def parent3723 : Box := ⟨13156352,13172736,3096576,3112960,180224,229376⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'T') (left := parent3718) (right := parent3722) (by decide +kernel) join3718 join3722

noncomputable def parent3724 : Box := ⟨13156352,13172736,3080192,3112960,180224,229376⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'Y') (left := parent3716) (right := parent3723) (by decide +kernel) join3716 join3723

noncomputable def parent3725 : Box := ⟨13139968,13172736,3080192,3112960,180224,229376⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'X') (left := J57.parent3706) (right := parent3724) (by decide +kernel) J57.join3706 join3724

noncomputable def parent3726 : Box := ⟨13139968,13172736,3080192,3112960,131072,229376⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'T') (left := J57.parent3690) (right := parent3725) (by decide +kernel) J57.join3690 join3725

noncomputable def parent3727 : Box := ⟨13139968,13144064,3112960,3117056,131072,143360⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'T') (left := B3732.box) (right := B3733.box) (by decide +kernel) B3732.good B3733.good

noncomputable def parent3728 : Box := ⟨13139968,13144064,3117056,3121152,131072,143360⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := B3734.box) (right := B3735.box) (by decide +kernel) B3734.good B3735.good

noncomputable def parent3729 : Box := ⟨13139968,13144064,3112960,3121152,131072,143360⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'Y') (left := parent3727) (right := parent3728) (by decide +kernel) join3727 join3728

noncomputable def parent3730 : Box := ⟨13139968,13148160,3112960,3121152,131072,143360⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'X') (left := parent3729) (right := B3736.box) (by decide +kernel) join3729 B3736.good

noncomputable def parent3731 : Box := ⟨13144064,13148160,3112960,3121152,143360,155648⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'Y') (left := B3738.box) (right := B3739.box) (by decide +kernel) B3738.good B3739.good

noncomputable def parent3732 : Box := ⟨13139968,13148160,3112960,3121152,143360,155648⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'X') (left := B3737.box) (right := parent3731) (by decide +kernel) B3737.good join3731

noncomputable def parent3733 : Box := ⟨13139968,13148160,3112960,3121152,131072,155648⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'T') (left := parent3730) (right := parent3732) (by decide +kernel) join3730 join3732

noncomputable def parent3734 : Box := ⟨13139968,13144064,3121152,3125248,131072,143360⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'T') (left := B3740.box) (right := B3741.box) (by decide +kernel) B3740.good B3741.good

noncomputable def parent3735 : Box := ⟨13139968,13144064,3125248,3129344,131072,143360⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := B3742.box) (right := B3743.box) (by decide +kernel) B3742.good B3743.good

noncomputable def parent3736 : Box := ⟨13139968,13144064,3121152,3129344,131072,143360⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := parent3734) (right := parent3735) (by decide +kernel) join3734 join3735

noncomputable def parent3737 : Box := ⟨13139968,13148160,3121152,3129344,131072,143360⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := parent3736) (right := B3744.box) (by decide +kernel) join3736 B3744.good

noncomputable def parent3738 : Box := ⟨13139968,13144064,3121152,3129344,143360,155648⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'Y') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3739 : Box := ⟨13144064,13148160,3121152,3129344,143360,155648⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'Y') (left := B3747.box) (right := B3748.box) (by decide +kernel) B3747.good B3748.good

noncomputable def parent3740 : Box := ⟨13139968,13148160,3121152,3129344,143360,155648⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'X') (left := parent3738) (right := parent3739) (by decide +kernel) join3738 join3739

noncomputable def parent3741 : Box := ⟨13139968,13148160,3121152,3129344,131072,155648⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'T') (left := parent3737) (right := parent3740) (by decide +kernel) join3737 join3740

noncomputable def parent3742 : Box := ⟨13139968,13148160,3112960,3129344,131072,155648⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'Y') (left := parent3733) (right := parent3741) (by decide +kernel) join3733 join3741

noncomputable def parent3743 : Box := ⟨13139968,13156352,3112960,3129344,131072,155648⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := parent3742) (right := B3749.box) (by decide +kernel) join3742 B3749.good

noncomputable def parent3744 : Box := ⟨13144064,13148160,3112960,3121152,155648,167936⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'Y') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3745 : Box := ⟨13139968,13148160,3112960,3121152,155648,167936⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'X') (left := B3750.box) (right := parent3744) (by decide +kernel) B3750.good join3744

noncomputable def parent3746 : Box := ⟨13139968,13148160,3112960,3121152,155648,180224⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'T') (left := parent3745) (right := B3753.box) (by decide +kernel) join3745 B3753.good

noncomputable def parent3747 : Box := ⟨13144064,13148160,3121152,3129344,155648,167936⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'Y') (left := B3755.box) (right := B3756.box) (by decide +kernel) B3755.good B3756.good

noncomputable def parent3748 : Box := ⟨13139968,13148160,3121152,3129344,155648,167936⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := B3754.box) (right := parent3747) (by decide +kernel) B3754.good join3747

noncomputable def parent3749 : Box := ⟨13139968,13148160,3121152,3129344,155648,180224⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := parent3748) (right := B3757.box) (by decide +kernel) join3748 B3757.good

noncomputable def parent3750 : Box := ⟨13139968,13148160,3112960,3129344,155648,180224⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'Y') (left := parent3746) (right := parent3749) (by decide +kernel) join3746 join3749

noncomputable def parent3751 : Box := ⟨13148160,13152256,3112960,3121152,167936,180224⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'Y') (left := B3759.box) (right := B3760.box) (by decide +kernel) B3759.good B3760.good

noncomputable def parent3752 : Box := ⟨13148160,13156352,3112960,3121152,167936,180224⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'X') (left := parent3751) (right := B3761.box) (by decide +kernel) join3751 B3761.good

noncomputable def parent3753 : Box := ⟨13148160,13156352,3112960,3121152,155648,180224⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'T') (left := B3758.box) (right := parent3752) (by decide +kernel) B3758.good join3752

noncomputable def parent3754 : Box := ⟨13148160,13152256,3121152,3129344,167936,180224⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'Y') (left := B3763.box) (right := B3764.box) (by decide +kernel) B3763.good B3764.good

noncomputable def parent3755 : Box := ⟨13148160,13156352,3121152,3129344,167936,180224⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'X') (left := parent3754) (right := B3765.box) (by decide +kernel) join3754 B3765.good

noncomputable def parent3756 : Box := ⟨13148160,13156352,3121152,3129344,155648,180224⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'T') (left := B3762.box) (right := parent3755) (by decide +kernel) B3762.good join3755

noncomputable def parent3757 : Box := ⟨13148160,13156352,3112960,3129344,155648,180224⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'Y') (left := parent3753) (right := parent3756) (by decide +kernel) join3753 join3756

noncomputable def parent3758 : Box := ⟨13139968,13156352,3112960,3129344,155648,180224⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := parent3750) (right := parent3757) (by decide +kernel) join3750 join3757

noncomputable def parent3759 : Box := ⟨13139968,13156352,3112960,3129344,131072,180224⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := parent3743) (right := parent3758) (by decide +kernel) join3743 join3758

noncomputable def parent3760 : Box := ⟨13139968,13144064,3133440,3137536,131072,143360⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'T') (left := B3767.box) (right := B3768.box) (by decide +kernel) B3767.good B3768.good

noncomputable def parent3761 : Box := ⟨13139968,13144064,3129344,3137536,131072,143360⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'Y') (left := B3766.box) (right := parent3760) (by decide +kernel) B3766.good join3760

noncomputable def parent3762 : Box := ⟨13139968,13148160,3129344,3137536,131072,143360⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'X') (left := parent3761) (right := B3769.box) (by decide +kernel) join3761 B3769.good

noncomputable def parent3763 : Box := ⟨13139968,13144064,3129344,3137536,143360,155648⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := B3770.box) (right := B3771.box) (by decide +kernel) B3770.good B3771.good

noncomputable def parent3764 : Box := ⟨13144064,13148160,3129344,3137536,143360,155648⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'Y') (left := B3772.box) (right := B3773.box) (by decide +kernel) B3772.good B3773.good

noncomputable def parent3765 : Box := ⟨13139968,13148160,3129344,3137536,143360,155648⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := parent3763) (right := parent3764) (by decide +kernel) join3763 join3764

noncomputable def parent3766 : Box := ⟨13139968,13148160,3129344,3137536,131072,155648⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := parent3762) (right := parent3765) (by decide +kernel) join3762 join3765

noncomputable def parent3767 : Box := ⟨13139968,13144064,3137536,3141632,131072,143360⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'T') (left := B3774.box) (right := B3775.box) (by decide +kernel) B3774.good B3775.good

noncomputable def parent3768 : Box := ⟨13139968,13144064,3137536,3145728,131072,143360⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'Y') (left := parent3767) (right := B3776.box) (by decide +kernel) join3767 B3776.good

noncomputable def parent3769 : Box := ⟨13139968,13148160,3137536,3145728,131072,143360⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'X') (left := parent3768) (right := B3777.box) (by decide +kernel) join3768 B3777.good

noncomputable def parent3770 : Box := ⟨13139968,13144064,3137536,3145728,143360,155648⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3771 : Box := ⟨13139968,13148160,3137536,3145728,143360,155648⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'X') (left := parent3770) (right := B3780.box) (by decide +kernel) join3770 B3780.good

noncomputable def parent3772 : Box := ⟨13139968,13148160,3137536,3145728,131072,155648⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'T') (left := parent3769) (right := parent3771) (by decide +kernel) join3769 join3771

noncomputable def parent3773 : Box := ⟨13139968,13148160,3129344,3145728,131072,155648⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'Y') (left := parent3766) (right := parent3772) (by decide +kernel) join3766 join3772

noncomputable def parent3774 : Box := ⟨13139968,13156352,3129344,3145728,131072,155648⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'X') (left := parent3773) (right := B3781.box) (by decide +kernel) join3773 B3781.good

noncomputable def parent3775 : Box := ⟨13144064,13148160,3129344,3137536,155648,167936⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := B3783.box) (right := B3784.box) (by decide +kernel) B3783.good B3784.good

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J58

