import SqPack.Draft.W13Flat_5_64_1_G155

import SqPack.Draft.W13Flat_5_64_1_G156

import SqPack.Draft.W13Flat_5_64_1_G157

import SqPack.Draft.W13Flat_5_64_1_J56

import SqPack.Draft.W13Flat_5_64_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J58

noncomputable def parent3712 : Box := ⟨3112960,3121152,34045952,34054144,131072,155648⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'T') (left := J57.parent3711) (right := B3721.box) (by decide +kernel) J57.join3711 B3721.good

noncomputable def parent3713 : Box := ⟨3112960,3121152,34045952,34062336,131072,155648⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := parent3712) (right := B3722.box) (by decide +kernel) join3712 B3722.good

noncomputable def parent3714 : Box := ⟨3121152,3129344,34045952,34054144,131072,143360⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3715 : Box := ⟨3121152,3129344,34045952,34054144,131072,155648⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'T') (left := parent3714) (right := B3725.box) (by decide +kernel) join3714 B3725.good

noncomputable def parent3716 : Box := ⟨3121152,3129344,34045952,34062336,131072,155648⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'Y') (left := parent3715) (right := B3726.box) (by decide +kernel) join3715 B3726.good

noncomputable def parent3717 : Box := ⟨3112960,3129344,34045952,34062336,131072,155648⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'X') (left := parent3713) (right := parent3716) (by decide +kernel) join3713 join3716

noncomputable def parent3718 : Box := ⟨3112960,3129344,34045952,34062336,155648,180224⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3719 : Box := ⟨3112960,3129344,34045952,34062336,131072,180224⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := parent3717) (right := parent3718) (by decide +kernel) join3717 join3718

noncomputable def parent3720 : Box := ⟨3112960,3129344,34045952,34078720,131072,180224⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3719) (right := B3729.box) (by decide +kernel) join3719 B3729.good

noncomputable def parent3721 : Box := ⟨3129344,3137536,34045952,34054144,131072,143360⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'X') (left := B3730.box) (right := B3731.box) (by decide +kernel) B3730.good B3731.good

noncomputable def parent3722 : Box := ⟨3129344,3137536,34045952,34054144,131072,155648⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'T') (left := parent3721) (right := B3732.box) (by decide +kernel) join3721 B3732.good

noncomputable def parent3723 : Box := ⟨3129344,3137536,34045952,34062336,131072,155648⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'Y') (left := parent3722) (right := B3733.box) (by decide +kernel) join3722 B3733.good

noncomputable def parent3724 : Box := ⟨3137536,3145728,34045952,34054144,131072,143360⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'X') (left := B3734.box) (right := B3735.box) (by decide +kernel) B3734.good B3735.good

noncomputable def parent3725 : Box := ⟨3137536,3145728,34045952,34054144,131072,155648⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'T') (left := parent3724) (right := B3736.box) (by decide +kernel) join3724 B3736.good

noncomputable def parent3726 : Box := ⟨3137536,3145728,34045952,34062336,131072,155648⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := parent3725) (right := B3737.box) (by decide +kernel) join3725 B3737.good

noncomputable def parent3727 : Box := ⟨3129344,3145728,34045952,34062336,131072,155648⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := parent3723) (right := parent3726) (by decide +kernel) join3723 join3726

noncomputable def parent3728 : Box := ⟨3129344,3145728,34045952,34062336,155648,180224⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'X') (left := B3738.box) (right := B3739.box) (by decide +kernel) B3738.good B3739.good

noncomputable def parent3729 : Box := ⟨3129344,3145728,34045952,34062336,131072,180224⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'T') (left := parent3727) (right := parent3728) (by decide +kernel) join3727 join3728

noncomputable def parent3730 : Box := ⟨3129344,3145728,34045952,34078720,131072,180224⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'Y') (left := parent3729) (right := B3740.box) (by decide +kernel) join3729 B3740.good

noncomputable def parent3731 : Box := ⟨3112960,3145728,34045952,34078720,131072,180224⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := parent3720) (right := parent3730) (by decide +kernel) join3720 join3730

noncomputable def parent3732 : Box := ⟨3112960,3145728,34045952,34078720,131072,229376⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := parent3731) (right := B3741.box) (by decide +kernel) join3731 B3741.good

noncomputable def parent3733 : Box := ⟨3112960,3145728,34013184,34078720,131072,229376⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := J57.parent3710) (right := parent3732) (by decide +kernel) J57.join3710 join3732

noncomputable def parent3734 : Box := ⟨3080192,3145728,34013184,34078720,131072,229376⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := J57.parent3669) (right := parent3733) (by decide +kernel) J57.join3669 join3733

noncomputable def parent3735 : Box := ⟨3080192,3096576,34013184,34029568,229376,253952⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'X') (left := B3742.box) (right := B3743.box) (by decide +kernel) B3742.good B3743.good

noncomputable def parent3736 : Box := ⟨3080192,3096576,34013184,34029568,229376,278528⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'T') (left := parent3735) (right := B3744.box) (by decide +kernel) join3735 B3744.good

noncomputable def parent3737 : Box := ⟨3080192,3096576,34013184,34045952,229376,278528⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'Y') (left := parent3736) (right := B3745.box) (by decide +kernel) join3736 B3745.good

noncomputable def parent3738 : Box := ⟨3096576,3112960,34013184,34029568,229376,253952⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := B3746.box) (right := B3747.box) (by decide +kernel) B3746.good B3747.good

noncomputable def parent3739 : Box := ⟨3096576,3112960,34013184,34029568,229376,278528⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3738) (right := B3748.box) (by decide +kernel) join3738 B3748.good

noncomputable def parent3740 : Box := ⟨3096576,3112960,34013184,34045952,229376,278528⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := parent3739) (right := B3749.box) (by decide +kernel) join3739 B3749.good

noncomputable def parent3741 : Box := ⟨3080192,3112960,34013184,34045952,229376,278528⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := parent3737) (right := parent3740) (by decide +kernel) join3737 join3740

noncomputable def parent3742 : Box := ⟨3080192,3112960,34013184,34045952,229376,327680⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'T') (left := parent3741) (right := B3750.box) (by decide +kernel) join3741 B3750.good

noncomputable def parent3743 : Box := ⟨3080192,3112960,34013184,34078720,229376,327680⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'Y') (left := parent3742) (right := B3751.box) (by decide +kernel) join3742 B3751.good

noncomputable def parent3744 : Box := ⟨3112960,3129344,34013184,34029568,229376,253952⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := B3752.box) (right := B3753.box) (by decide +kernel) B3752.good B3753.good

noncomputable def parent3745 : Box := ⟨3112960,3129344,34013184,34029568,229376,278528⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'T') (left := parent3744) (right := B3754.box) (by decide +kernel) join3744 B3754.good

noncomputable def parent3746 : Box := ⟨3112960,3129344,34013184,34045952,229376,278528⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'Y') (left := parent3745) (right := B3755.box) (by decide +kernel) join3745 B3755.good

noncomputable def parent3747 : Box := ⟨3129344,3145728,34013184,34029568,229376,253952⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'X') (left := B3756.box) (right := B3757.box) (by decide +kernel) B3756.good B3757.good

noncomputable def parent3748 : Box := ⟨3129344,3145728,34013184,34029568,229376,278528⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'T') (left := parent3747) (right := B3758.box) (by decide +kernel) join3747 B3758.good

noncomputable def parent3749 : Box := ⟨3129344,3145728,34013184,34045952,229376,278528⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'Y') (left := parent3748) (right := B3759.box) (by decide +kernel) join3748 B3759.good

noncomputable def parent3750 : Box := ⟨3112960,3145728,34013184,34045952,229376,278528⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := parent3746) (right := parent3749) (by decide +kernel) join3746 join3749

noncomputable def parent3751 : Box := ⟨3112960,3145728,34013184,34045952,278528,327680⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'X') (left := B3760.box) (right := B3761.box) (by decide +kernel) B3760.good B3761.good

noncomputable def parent3752 : Box := ⟨3112960,3145728,34013184,34045952,229376,327680⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'T') (left := parent3750) (right := parent3751) (by decide +kernel) join3750 join3751

noncomputable def parent3753 : Box := ⟨3112960,3145728,34013184,34078720,229376,327680⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'Y') (left := parent3752) (right := B3762.box) (by decide +kernel) join3752 B3762.good

noncomputable def parent3754 : Box := ⟨3080192,3145728,34013184,34078720,229376,327680⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := parent3743) (right := parent3753) (by decide +kernel) join3743 join3753

noncomputable def parent3755 : Box := ⟨3080192,3145728,34013184,34078720,131072,327680⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3734) (right := parent3754) (by decide +kernel) join3734 join3754

noncomputable def parent3756 : Box := ⟨3080192,3145728,33947648,34078720,131072,327680⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := J56.parent3600) (right := parent3755) (by decide +kernel) J56.join3600 join3755

noncomputable def parent3757 : Box := ⟨3014656,3145728,33947648,34078720,131072,327680⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := J56.parent3584) (right := parent3756) (by decide +kernel) J56.join3584 join3756

noncomputable def parent3758 : Box := ⟨3014656,3047424,33947648,33980416,376832,425984⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := B3764.box) (right := B3765.box) (by decide +kernel) B3764.good B3765.good

noncomputable def parent3759 : Box := ⟨3014656,3047424,33947648,33980416,327680,425984⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := B3763.box) (right := parent3758) (by decide +kernel) B3763.good join3758

noncomputable def parent3760 : Box := ⟨3014656,3031040,33980416,34013184,327680,376832⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'Y') (left := B3766.box) (right := B3767.box) (by decide +kernel) B3766.good B3767.good

noncomputable def parent3761 : Box := ⟨3031040,3047424,33980416,34013184,327680,376832⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'Y') (left := B3768.box) (right := B3769.box) (by decide +kernel) B3768.good B3769.good

noncomputable def parent3762 : Box := ⟨3014656,3047424,33980416,34013184,327680,376832⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'X') (left := parent3760) (right := parent3761) (by decide +kernel) join3760 join3761

noncomputable def parent3763 : Box := ⟨3014656,3047424,33980416,34013184,327680,425984⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'T') (left := parent3762) (right := B3770.box) (by decide +kernel) join3762 B3770.good

noncomputable def parent3764 : Box := ⟨3014656,3047424,33947648,34013184,327680,425984⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'Y') (left := parent3759) (right := parent3763) (by decide +kernel) join3759 join3763

noncomputable def parent3765 : Box := ⟨3047424,3080192,33947648,33980416,376832,425984⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3772.box) (right := B3773.box) (by decide +kernel) B3772.good B3773.good

noncomputable def parent3766 : Box := ⟨3047424,3080192,33947648,33980416,327680,425984⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := B3771.box) (right := parent3765) (by decide +kernel) B3771.good join3765

noncomputable def parent3767 : Box := ⟨3063808,3080192,33980416,34013184,327680,376832⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'Y') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3768 : Box := ⟨3047424,3080192,33980416,34013184,327680,376832⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'X') (left := B3774.box) (right := parent3767) (by decide +kernel) B3774.good join3767

noncomputable def parent3769 : Box := ⟨3047424,3080192,33980416,34013184,327680,425984⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'T') (left := parent3768) (right := B3777.box) (by decide +kernel) join3768 B3777.good

noncomputable def parent3770 : Box := ⟨3047424,3080192,33947648,34013184,327680,425984⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := parent3766) (right := parent3769) (by decide +kernel) join3766 join3769

noncomputable def parent3771 : Box := ⟨3014656,3080192,33947648,34013184,327680,425984⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'X') (left := parent3764) (right := parent3770) (by decide +kernel) join3764 join3770

noncomputable def parent3772 : Box := ⟨3014656,3047424,33947648,34013184,425984,524288⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'Y') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3773 : Box := ⟨3047424,3080192,33947648,33980416,425984,524288⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'T') (left := B3780.box) (right := B3781.box) (by decide +kernel) B3780.good B3781.good

noncomputable def parent3774 : Box := ⟨3047424,3080192,33947648,34013184,425984,524288⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'Y') (left := parent3773) (right := B3782.box) (by decide +kernel) join3773 B3782.good

noncomputable def parent3775 : Box := ⟨3014656,3080192,33947648,34013184,425984,524288⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := parent3772) (right := parent3774) (by decide +kernel) join3772 join3774

#print axioms join3775

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J58

