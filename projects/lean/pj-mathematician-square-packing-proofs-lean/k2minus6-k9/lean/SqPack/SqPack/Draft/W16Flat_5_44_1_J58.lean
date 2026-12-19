import SqPack.Draft.W16Flat_5_44_1_G155

import SqPack.Draft.W16Flat_5_44_1_G156

import SqPack.Draft.W16Flat_5_44_1_G157

import SqPack.Draft.W16Flat_5_44_1_J55

import SqPack.Draft.W16Flat_5_44_1_J56

import SqPack.Draft.W16Flat_5_44_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J58

noncomputable def parent3712 : Box := ⟨3137536,3145728,23543808,23560192,180224,204800⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'Y') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3713 : Box := ⟨3129344,3145728,23543808,23560192,180224,204800⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'X') (left := J57.parent3711) (right := parent3712) (by decide +kernel) J57.join3711 join3712

noncomputable def parent3714 : Box := ⟨3129344,3145728,23543808,23560192,204800,229376⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3715 : Box := ⟨3129344,3145728,23543808,23560192,180224,229376⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'T') (left := parent3713) (right := parent3714) (by decide +kernel) join3713 join3714

noncomputable def parent3716 : Box := ⟨3129344,3145728,23527424,23560192,180224,229376⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'Y') (left := J57.parent3710) (right := parent3715) (by decide +kernel) J57.join3710 join3715

noncomputable def parent3717 : Box := ⟨3112960,3145728,23527424,23560192,180224,229376⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'X') (left := J57.parent3708) (right := parent3716) (by decide +kernel) J57.join3708 join3716

noncomputable def parent3718 : Box := ⟨3112960,3145728,23527424,23560192,131072,229376⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'T') (left := J57.parent3698) (right := parent3717) (by decide +kernel) J57.join3698 join3717

noncomputable def parent3719 : Box := ⟨3112960,3121152,23560192,23568384,131072,143360⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3720 : Box := ⟨3112960,3121152,23560192,23568384,131072,155648⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'T') (left := parent3719) (right := B3729.box) (by decide +kernel) join3719 B3729.good

noncomputable def parent3721 : Box := ⟨3112960,3121152,23560192,23576576,131072,155648⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'Y') (left := parent3720) (right := B3730.box) (by decide +kernel) join3720 B3730.good

noncomputable def parent3722 : Box := ⟨3121152,3129344,23560192,23568384,131072,143360⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'X') (left := B3731.box) (right := B3732.box) (by decide +kernel) B3731.good B3732.good

noncomputable def parent3723 : Box := ⟨3121152,3129344,23560192,23568384,131072,155648⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'T') (left := parent3722) (right := B3733.box) (by decide +kernel) join3722 B3733.good

noncomputable def parent3724 : Box := ⟨3121152,3129344,23560192,23576576,131072,155648⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'Y') (left := parent3723) (right := B3734.box) (by decide +kernel) join3723 B3734.good

noncomputable def parent3725 : Box := ⟨3112960,3129344,23560192,23576576,131072,155648⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'X') (left := parent3721) (right := parent3724) (by decide +kernel) join3721 join3724

noncomputable def parent3726 : Box := ⟨3112960,3129344,23560192,23576576,155648,180224⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'X') (left := B3735.box) (right := B3736.box) (by decide +kernel) B3735.good B3736.good

noncomputable def parent3727 : Box := ⟨3112960,3129344,23560192,23576576,131072,180224⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'T') (left := parent3725) (right := parent3726) (by decide +kernel) join3725 join3726

noncomputable def parent3728 : Box := ⟨3112960,3129344,23560192,23592960,131072,180224⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'Y') (left := parent3727) (right := B3737.box) (by decide +kernel) join3727 B3737.good

noncomputable def parent3729 : Box := ⟨3129344,3137536,23560192,23568384,131072,143360⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'X') (left := B3738.box) (right := B3739.box) (by decide +kernel) B3738.good B3739.good

noncomputable def parent3730 : Box := ⟨3129344,3137536,23560192,23568384,131072,155648⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'T') (left := parent3729) (right := B3740.box) (by decide +kernel) join3729 B3740.good

noncomputable def parent3731 : Box := ⟨3129344,3137536,23560192,23576576,131072,155648⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'Y') (left := parent3730) (right := B3741.box) (by decide +kernel) join3730 B3741.good

noncomputable def parent3732 : Box := ⟨3137536,3145728,23560192,23568384,131072,143360⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'X') (left := B3742.box) (right := B3743.box) (by decide +kernel) B3742.good B3743.good

noncomputable def parent3733 : Box := ⟨3137536,3145728,23560192,23568384,131072,155648⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'T') (left := parent3732) (right := B3744.box) (by decide +kernel) join3732 B3744.good

noncomputable def parent3734 : Box := ⟨3137536,3145728,23560192,23576576,131072,155648⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'Y') (left := parent3733) (right := B3745.box) (by decide +kernel) join3733 B3745.good

noncomputable def parent3735 : Box := ⟨3129344,3145728,23560192,23576576,131072,155648⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'X') (left := parent3731) (right := parent3734) (by decide +kernel) join3731 join3734

noncomputable def parent3736 : Box := ⟨3129344,3145728,23560192,23576576,155648,180224⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'X') (left := B3746.box) (right := B3747.box) (by decide +kernel) B3746.good B3747.good

noncomputable def parent3737 : Box := ⟨3129344,3145728,23560192,23576576,131072,180224⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'T') (left := parent3735) (right := parent3736) (by decide +kernel) join3735 join3736

noncomputable def parent3738 : Box := ⟨3129344,3145728,23560192,23592960,131072,180224⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'Y') (left := parent3737) (right := B3748.box) (by decide +kernel) join3737 B3748.good

noncomputable def parent3739 : Box := ⟨3112960,3145728,23560192,23592960,131072,180224⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'X') (left := parent3728) (right := parent3738) (by decide +kernel) join3728 join3738

noncomputable def parent3740 : Box := ⟨3112960,3145728,23560192,23592960,131072,229376⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'T') (left := parent3739) (right := B3749.box) (by decide +kernel) join3739 B3749.good

noncomputable def parent3741 : Box := ⟨3112960,3145728,23527424,23592960,131072,229376⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'Y') (left := parent3718) (right := parent3740) (by decide +kernel) join3718 join3740

noncomputable def parent3742 : Box := ⟨3080192,3145728,23527424,23592960,131072,229376⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := J57.parent3669) (right := parent3741) (by decide +kernel) J57.join3669 join3741

noncomputable def parent3743 : Box := ⟨3080192,3096576,23527424,23543808,229376,253952⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := B3750.box) (right := B3751.box) (by decide +kernel) B3750.good B3751.good

noncomputable def parent3744 : Box := ⟨3080192,3096576,23527424,23543808,229376,278528⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := parent3743) (right := B3752.box) (by decide +kernel) join3743 B3752.good

noncomputable def parent3745 : Box := ⟨3080192,3096576,23527424,23560192,229376,278528⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := parent3744) (right := B3753.box) (by decide +kernel) join3744 B3753.good

noncomputable def parent3746 : Box := ⟨3096576,3112960,23527424,23543808,229376,253952⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := B3754.box) (right := B3755.box) (by decide +kernel) B3754.good B3755.good

noncomputable def parent3747 : Box := ⟨3096576,3112960,23527424,23543808,229376,278528⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := parent3746) (right := B3756.box) (by decide +kernel) join3746 B3756.good

noncomputable def parent3748 : Box := ⟨3096576,3112960,23527424,23560192,229376,278528⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := parent3747) (right := B3757.box) (by decide +kernel) join3747 B3757.good

noncomputable def parent3749 : Box := ⟨3080192,3112960,23527424,23560192,229376,278528⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'X') (left := parent3745) (right := parent3748) (by decide +kernel) join3745 join3748

noncomputable def parent3750 : Box := ⟨3080192,3112960,23527424,23560192,278528,327680⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3751 : Box := ⟨3080192,3112960,23527424,23560192,229376,327680⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'T') (left := parent3749) (right := parent3750) (by decide +kernel) join3749 join3750

noncomputable def parent3752 : Box := ⟨3080192,3112960,23527424,23592960,229376,327680⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'Y') (left := parent3751) (right := B3760.box) (by decide +kernel) join3751 B3760.good

noncomputable def parent3753 : Box := ⟨3112960,3129344,23527424,23543808,229376,253952⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := B3761.box) (right := B3762.box) (by decide +kernel) B3761.good B3762.good

noncomputable def parent3754 : Box := ⟨3112960,3129344,23527424,23543808,229376,278528⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'T') (left := parent3753) (right := B3763.box) (by decide +kernel) join3753 B3763.good

noncomputable def parent3755 : Box := ⟨3112960,3129344,23527424,23560192,229376,278528⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'Y') (left := parent3754) (right := B3764.box) (by decide +kernel) join3754 B3764.good

noncomputable def parent3756 : Box := ⟨3129344,3145728,23527424,23543808,229376,253952⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'X') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3757 : Box := ⟨3129344,3145728,23527424,23543808,229376,278528⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'T') (left := parent3756) (right := B3767.box) (by decide +kernel) join3756 B3767.good

noncomputable def parent3758 : Box := ⟨3129344,3145728,23527424,23560192,229376,278528⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'Y') (left := parent3757) (right := B3768.box) (by decide +kernel) join3757 B3768.good

noncomputable def parent3759 : Box := ⟨3112960,3145728,23527424,23560192,229376,278528⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'X') (left := parent3755) (right := parent3758) (by decide +kernel) join3755 join3758

noncomputable def parent3760 : Box := ⟨3112960,3145728,23527424,23560192,278528,327680⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'X') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3761 : Box := ⟨3112960,3145728,23527424,23560192,229376,327680⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'T') (left := parent3759) (right := parent3760) (by decide +kernel) join3759 join3760

noncomputable def parent3762 : Box := ⟨3112960,3145728,23527424,23592960,229376,327680⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'Y') (left := parent3761) (right := B3771.box) (by decide +kernel) join3761 B3771.good

noncomputable def parent3763 : Box := ⟨3080192,3145728,23527424,23592960,229376,327680⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'X') (left := parent3752) (right := parent3762) (by decide +kernel) join3752 join3762

noncomputable def parent3764 : Box := ⟨3080192,3145728,23527424,23592960,131072,327680⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'T') (left := parent3742) (right := parent3763) (by decide +kernel) join3742 join3763

noncomputable def parent3765 : Box := ⟨3080192,3145728,23461888,23592960,131072,327680⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'Y') (left := J56.parent3590) (right := parent3764) (by decide +kernel) J56.join3590 join3764

noncomputable def parent3766 : Box := ⟨3014656,3145728,23461888,23592960,131072,327680⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'X') (left := J55.parent3573) (right := parent3765) (by decide +kernel) J55.join3573 join3765

noncomputable def parent3767 : Box := ⟨3014656,3047424,23461888,23494656,376832,425984⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'X') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3768 : Box := ⟨3014656,3047424,23461888,23494656,327680,425984⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := B3772.box) (right := parent3767) (by decide +kernel) B3772.good join3767

noncomputable def parent3769 : Box := ⟨3014656,3031040,23494656,23511040,327680,376832⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'T') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3770 : Box := ⟨3014656,3031040,23494656,23527424,327680,376832⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := parent3769) (right := B3777.box) (by decide +kernel) join3769 B3777.good

noncomputable def parent3771 : Box := ⟨3031040,3047424,23494656,23527424,327680,376832⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'Y') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3772 : Box := ⟨3014656,3047424,23494656,23527424,327680,376832⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'X') (left := parent3770) (right := parent3771) (by decide +kernel) join3770 join3771

noncomputable def parent3773 : Box := ⟨3014656,3047424,23494656,23527424,327680,425984⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'T') (left := parent3772) (right := B3780.box) (by decide +kernel) join3772 B3780.good

noncomputable def parent3774 : Box := ⟨3014656,3047424,23461888,23527424,327680,425984⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'Y') (left := parent3768) (right := parent3773) (by decide +kernel) join3768 join3773

noncomputable def parent3775 : Box := ⟨3047424,3080192,23461888,23494656,376832,425984⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := B3782.box) (right := B3783.box) (by decide +kernel) B3782.good B3783.good

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J58

