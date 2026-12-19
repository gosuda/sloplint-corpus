import SqPack.Draft.R19Flat_5_64_1_G154

import SqPack.Draft.R19Flat_5_64_1_G155

import SqPack.Draft.R19Flat_5_64_1_G156

import SqPack.Draft.R19Flat_5_64_1_G157

import SqPack.Draft.R19Flat_5_64_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J58

noncomputable def parent3712 : Box := ⟨3080192,3088384,34037760,34045952,131072,155648⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'T') (left := J57.parent3710) (right := J57.parent3711) (by decide +kernel) J57.join3710 J57.join3711

noncomputable def parent3713 : Box := ⟨3080192,3088384,34029568,34045952,131072,155648⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := B3717.box) (right := parent3712) (by decide +kernel) B3717.good join3712

noncomputable def parent3714 : Box := ⟨3088384,3096576,34037760,34045952,131072,143360⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3715 : Box := ⟨3088384,3096576,34037760,34045952,143360,155648⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3716 : Box := ⟨3088384,3096576,34037760,34045952,131072,155648⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := parent3714) (right := parent3715) (by decide +kernel) join3714 join3715

noncomputable def parent3717 : Box := ⟨3088384,3096576,34029568,34045952,131072,155648⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := B3722.box) (right := parent3716) (by decide +kernel) B3722.good join3716

noncomputable def parent3718 : Box := ⟨3080192,3096576,34029568,34045952,131072,155648⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := parent3713) (right := parent3717) (by decide +kernel) join3713 join3717

noncomputable def parent3719 : Box := ⟨3080192,3088384,34029568,34037760,155648,180224⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3720 : Box := ⟨3080192,3088384,34029568,34045952,155648,180224⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3719) (right := B3729.box) (by decide +kernel) join3719 B3729.good

noncomputable def parent3721 : Box := ⟨3088384,3096576,34029568,34037760,155648,180224⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'T') (left := B3730.box) (right := B3731.box) (by decide +kernel) B3730.good B3731.good

noncomputable def parent3722 : Box := ⟨3088384,3096576,34029568,34045952,155648,180224⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'Y') (left := parent3721) (right := B3732.box) (by decide +kernel) join3721 B3732.good

noncomputable def parent3723 : Box := ⟨3080192,3096576,34029568,34045952,155648,180224⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'X') (left := parent3720) (right := parent3722) (by decide +kernel) join3720 join3722

noncomputable def parent3724 : Box := ⟨3080192,3096576,34029568,34045952,131072,180224⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'T') (left := parent3718) (right := parent3723) (by decide +kernel) join3718 join3723

noncomputable def parent3725 : Box := ⟨3080192,3096576,34013184,34045952,131072,180224⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'Y') (left := B3716.box) (right := parent3724) (by decide +kernel) B3716.good join3724

noncomputable def parent3726 : Box := ⟨3096576,3104768,34037760,34045952,131072,143360⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'X') (left := B3735.box) (right := B3736.box) (by decide +kernel) B3735.good B3736.good

noncomputable def parent3727 : Box := ⟨3096576,3104768,34037760,34045952,143360,155648⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3728 : Box := ⟨3096576,3104768,34037760,34045952,131072,155648⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := parent3726) (right := parent3727) (by decide +kernel) join3726 join3727

noncomputable def parent3729 : Box := ⟨3096576,3104768,34029568,34045952,131072,155648⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'Y') (left := B3734.box) (right := parent3728) (by decide +kernel) B3734.good join3728

noncomputable def parent3730 : Box := ⟨3104768,3112960,34037760,34045952,131072,143360⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'X') (left := B3740.box) (right := B3741.box) (by decide +kernel) B3740.good B3741.good

noncomputable def parent3731 : Box := ⟨3104768,3112960,34037760,34045952,143360,155648⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := B3742.box) (right := B3743.box) (by decide +kernel) B3742.good B3743.good

noncomputable def parent3732 : Box := ⟨3104768,3112960,34037760,34045952,131072,155648⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := parent3730) (right := parent3731) (by decide +kernel) join3730 join3731

noncomputable def parent3733 : Box := ⟨3104768,3112960,34029568,34045952,131072,155648⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := B3739.box) (right := parent3732) (by decide +kernel) B3739.good join3732

noncomputable def parent3734 : Box := ⟨3096576,3112960,34029568,34045952,131072,155648⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := parent3729) (right := parent3733) (by decide +kernel) join3729 join3733

noncomputable def parent3735 : Box := ⟨3096576,3104768,34029568,34037760,155648,180224⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := B3744.box) (right := B3745.box) (by decide +kernel) B3744.good B3745.good

noncomputable def parent3736 : Box := ⟨3096576,3104768,34029568,34045952,155648,180224⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := parent3735) (right := B3746.box) (by decide +kernel) join3735 B3746.good

noncomputable def parent3737 : Box := ⟨3104768,3112960,34029568,34045952,155648,180224⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'Y') (left := B3747.box) (right := B3748.box) (by decide +kernel) B3747.good B3748.good

noncomputable def parent3738 : Box := ⟨3096576,3112960,34029568,34045952,155648,180224⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := parent3736) (right := parent3737) (by decide +kernel) join3736 join3737

noncomputable def parent3739 : Box := ⟨3096576,3112960,34029568,34045952,131072,180224⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3734) (right := parent3738) (by decide +kernel) join3734 join3738

noncomputable def parent3740 : Box := ⟨3096576,3112960,34013184,34045952,131072,180224⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := B3733.box) (right := parent3739) (by decide +kernel) B3733.good join3739

noncomputable def parent3741 : Box := ⟨3080192,3112960,34013184,34045952,131072,180224⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := parent3725) (right := parent3740) (by decide +kernel) join3725 join3740

noncomputable def parent3742 : Box := ⟨3080192,3096576,34013184,34029568,180224,204800⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3749.box) (right := B3750.box) (by decide +kernel) B3749.good B3750.good

noncomputable def parent3743 : Box := ⟨3080192,3096576,34013184,34029568,204800,229376⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3744 : Box := ⟨3080192,3096576,34013184,34029568,180224,229376⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := parent3742) (right := parent3743) (by decide +kernel) join3742 join3743

noncomputable def parent3745 : Box := ⟨3080192,3096576,34029568,34045952,180224,204800⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'X') (left := B3753.box) (right := B3754.box) (by decide +kernel) B3753.good B3754.good

noncomputable def parent3746 : Box := ⟨3080192,3096576,34029568,34045952,180224,229376⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'T') (left := parent3745) (right := B3755.box) (by decide +kernel) join3745 B3755.good

noncomputable def parent3747 : Box := ⟨3080192,3096576,34013184,34045952,180224,229376⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'Y') (left := parent3744) (right := parent3746) (by decide +kernel) join3744 join3746

noncomputable def parent3748 : Box := ⟨3096576,3112960,34013184,34029568,204800,229376⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := B3757.box) (right := B3758.box) (by decide +kernel) B3757.good B3758.good

noncomputable def parent3749 : Box := ⟨3096576,3112960,34013184,34029568,180224,229376⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := B3756.box) (right := parent3748) (by decide +kernel) B3756.good join3748

noncomputable def parent3750 : Box := ⟨3096576,3104768,34029568,34037760,180224,204800⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'T') (left := B3759.box) (right := B3760.box) (by decide +kernel) B3759.good B3760.good

noncomputable def parent3751 : Box := ⟨3096576,3104768,34029568,34045952,180224,204800⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'Y') (left := parent3750) (right := B3761.box) (by decide +kernel) join3750 B3761.good

noncomputable def parent3752 : Box := ⟨3104768,3112960,34029568,34045952,180224,204800⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'Y') (left := B3762.box) (right := B3763.box) (by decide +kernel) B3762.good B3763.good

noncomputable def parent3753 : Box := ⟨3096576,3112960,34029568,34045952,180224,204800⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := parent3751) (right := parent3752) (by decide +kernel) join3751 join3752

noncomputable def parent3754 : Box := ⟨3096576,3112960,34029568,34045952,180224,229376⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'T') (left := parent3753) (right := B3764.box) (by decide +kernel) join3753 B3764.good

noncomputable def parent3755 : Box := ⟨3096576,3112960,34013184,34045952,180224,229376⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'Y') (left := parent3749) (right := parent3754) (by decide +kernel) join3749 join3754

noncomputable def parent3756 : Box := ⟨3080192,3112960,34013184,34045952,180224,229376⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'X') (left := parent3747) (right := parent3755) (by decide +kernel) join3747 join3755

noncomputable def parent3757 : Box := ⟨3080192,3112960,34013184,34045952,131072,229376⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'T') (left := parent3741) (right := parent3756) (by decide +kernel) join3741 join3756

noncomputable def parent3758 : Box := ⟨3080192,3088384,34045952,34054144,131072,143360⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3759 : Box := ⟨3080192,3088384,34045952,34054144,131072,155648⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := parent3758) (right := B3767.box) (by decide +kernel) join3758 B3767.good

noncomputable def parent3760 : Box := ⟨3080192,3088384,34045952,34062336,131072,155648⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'Y') (left := parent3759) (right := B3768.box) (by decide +kernel) join3759 B3768.good

noncomputable def parent3761 : Box := ⟨3088384,3096576,34045952,34054144,131072,143360⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3762 : Box := ⟨3088384,3096576,34045952,34054144,131072,155648⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := parent3761) (right := B3771.box) (by decide +kernel) join3761 B3771.good

noncomputable def parent3763 : Box := ⟨3088384,3096576,34045952,34062336,131072,155648⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := parent3762) (right := B3772.box) (by decide +kernel) join3762 B3772.good

noncomputable def parent3764 : Box := ⟨3080192,3096576,34045952,34062336,131072,155648⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := parent3760) (right := parent3763) (by decide +kernel) join3760 join3763

noncomputable def parent3765 : Box := ⟨3080192,3096576,34045952,34062336,131072,180224⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'T') (left := parent3764) (right := B3773.box) (by decide +kernel) join3764 B3773.good

noncomputable def parent3766 : Box := ⟨3080192,3096576,34045952,34078720,131072,180224⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'Y') (left := parent3765) (right := B3774.box) (by decide +kernel) join3765 B3774.good

noncomputable def parent3767 : Box := ⟨3096576,3104768,34045952,34054144,131072,143360⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'X') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3768 : Box := ⟨3096576,3104768,34045952,34054144,131072,155648⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := parent3767) (right := B3777.box) (by decide +kernel) join3767 B3777.good

noncomputable def parent3769 : Box := ⟨3096576,3104768,34045952,34062336,131072,155648⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'Y') (left := parent3768) (right := B3778.box) (by decide +kernel) join3768 B3778.good

noncomputable def parent3770 : Box := ⟨3104768,3112960,34045952,34054144,131072,143360⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'X') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3771 : Box := ⟨3104768,3112960,34045952,34054144,131072,155648⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'T') (left := parent3770) (right := B3781.box) (by decide +kernel) join3770 B3781.good

noncomputable def parent3772 : Box := ⟨3104768,3112960,34045952,34062336,131072,155648⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'Y') (left := parent3771) (right := B3782.box) (by decide +kernel) join3771 B3782.good

noncomputable def parent3773 : Box := ⟨3096576,3112960,34045952,34062336,131072,155648⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := parent3769) (right := parent3772) (by decide +kernel) join3769 join3772

noncomputable def parent3774 : Box := ⟨3096576,3112960,34045952,34062336,131072,180224⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'T') (left := parent3773) (right := B3783.box) (by decide +kernel) join3773 B3783.good

noncomputable def parent3775 : Box := ⟨3096576,3112960,34045952,34078720,131072,180224⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := parent3774) (right := B3784.box) (by decide +kernel) join3774 B3784.good

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J58

