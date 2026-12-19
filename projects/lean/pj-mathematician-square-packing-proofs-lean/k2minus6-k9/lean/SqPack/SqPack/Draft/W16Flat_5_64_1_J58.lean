import SqPack.Draft.W16Flat_5_64_1_G154

import SqPack.Draft.W16Flat_5_64_1_G155

import SqPack.Draft.W16Flat_5_64_1_G156

import SqPack.Draft.W16Flat_5_64_1_G157

import SqPack.Draft.W16Flat_5_64_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J58

noncomputable def parent3712 : Box := ⟨3014656,3022848,34045952,34054144,131072,143360⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'X') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3713 : Box := ⟨3014656,3022848,34045952,34054144,131072,155648⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'T') (left := parent3712) (right := B3720.box) (by decide +kernel) join3712 B3720.good

noncomputable def parent3714 : Box := ⟨3014656,3022848,34045952,34062336,131072,155648⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'Y') (left := parent3713) (right := B3721.box) (by decide +kernel) join3713 B3721.good

noncomputable def parent3715 : Box := ⟨3022848,3031040,34045952,34054144,131072,143360⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := B3722.box) (right := B3723.box) (by decide +kernel) B3722.good B3723.good

noncomputable def parent3716 : Box := ⟨3022848,3031040,34045952,34054144,131072,155648⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := parent3715) (right := B3724.box) (by decide +kernel) join3715 B3724.good

noncomputable def parent3717 : Box := ⟨3022848,3031040,34045952,34062336,131072,155648⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := parent3716) (right := B3725.box) (by decide +kernel) join3716 B3725.good

noncomputable def parent3718 : Box := ⟨3014656,3031040,34045952,34062336,131072,155648⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := parent3714) (right := parent3717) (by decide +kernel) join3714 join3717

noncomputable def parent3719 : Box := ⟨3014656,3031040,34045952,34062336,131072,180224⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := parent3718) (right := B3726.box) (by decide +kernel) join3718 B3726.good

noncomputable def parent3720 : Box := ⟨3014656,3031040,34045952,34078720,131072,180224⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3719) (right := B3727.box) (by decide +kernel) join3719 B3727.good

noncomputable def parent3721 : Box := ⟨3031040,3039232,34045952,34054144,131072,143360⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'X') (left := B3728.box) (right := B3729.box) (by decide +kernel) B3728.good B3729.good

noncomputable def parent3722 : Box := ⟨3031040,3039232,34045952,34054144,131072,155648⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'T') (left := parent3721) (right := B3730.box) (by decide +kernel) join3721 B3730.good

noncomputable def parent3723 : Box := ⟨3031040,3039232,34045952,34062336,131072,155648⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'Y') (left := parent3722) (right := B3731.box) (by decide +kernel) join3722 B3731.good

noncomputable def parent3724 : Box := ⟨3039232,3047424,34045952,34054144,131072,143360⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'X') (left := B3732.box) (right := B3733.box) (by decide +kernel) B3732.good B3733.good

noncomputable def parent3725 : Box := ⟨3039232,3047424,34045952,34054144,131072,155648⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'T') (left := parent3724) (right := B3734.box) (by decide +kernel) join3724 B3734.good

noncomputable def parent3726 : Box := ⟨3039232,3047424,34045952,34062336,131072,155648⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := parent3725) (right := B3735.box) (by decide +kernel) join3725 B3735.good

noncomputable def parent3727 : Box := ⟨3031040,3047424,34045952,34062336,131072,155648⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := parent3723) (right := parent3726) (by decide +kernel) join3723 join3726

noncomputable def parent3728 : Box := ⟨3031040,3047424,34045952,34062336,131072,180224⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := parent3727) (right := B3736.box) (by decide +kernel) join3727 B3736.good

noncomputable def parent3729 : Box := ⟨3031040,3047424,34045952,34078720,131072,180224⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'Y') (left := parent3728) (right := B3737.box) (by decide +kernel) join3728 B3737.good

noncomputable def parent3730 : Box := ⟨3014656,3047424,34045952,34078720,131072,180224⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'X') (left := parent3720) (right := parent3729) (by decide +kernel) join3720 join3729

noncomputable def parent3731 : Box := ⟨3014656,3047424,34045952,34078720,131072,229376⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'T') (left := parent3730) (right := B3738.box) (by decide +kernel) join3730 B3738.good

noncomputable def parent3732 : Box := ⟨3014656,3047424,34013184,34078720,131072,229376⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'Y') (left := J57.parent3711) (right := parent3731) (by decide +kernel) J57.join3711 join3731

noncomputable def parent3733 : Box := ⟨3047424,3055616,34037760,34045952,131072,143360⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'X') (left := B3741.box) (right := B3742.box) (by decide +kernel) B3741.good B3742.good

noncomputable def parent3734 : Box := ⟨3047424,3055616,34037760,34045952,143360,155648⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3735 : Box := ⟨3047424,3055616,34037760,34045952,131072,155648⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := parent3733) (right := parent3734) (by decide +kernel) join3733 join3734

noncomputable def parent3736 : Box := ⟨3047424,3055616,34029568,34045952,131072,155648⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := B3740.box) (right := parent3735) (by decide +kernel) B3740.good join3735

noncomputable def parent3737 : Box := ⟨3055616,3063808,34037760,34045952,131072,143360⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3746.box) (right := B3747.box) (by decide +kernel) B3746.good B3747.good

noncomputable def parent3738 : Box := ⟨3055616,3063808,34037760,34045952,143360,155648⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := B3748.box) (right := B3749.box) (by decide +kernel) B3748.good B3749.good

noncomputable def parent3739 : Box := ⟨3055616,3063808,34037760,34045952,131072,155648⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3737) (right := parent3738) (by decide +kernel) join3737 join3738

noncomputable def parent3740 : Box := ⟨3055616,3063808,34029568,34045952,131072,155648⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := B3745.box) (right := parent3739) (by decide +kernel) B3745.good join3739

noncomputable def parent3741 : Box := ⟨3047424,3063808,34029568,34045952,131072,155648⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := parent3736) (right := parent3740) (by decide +kernel) join3736 join3740

noncomputable def parent3742 : Box := ⟨3047424,3055616,34029568,34037760,155648,180224⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'T') (left := B3750.box) (right := B3751.box) (by decide +kernel) B3750.good B3751.good

noncomputable def parent3743 : Box := ⟨3047424,3055616,34029568,34045952,155648,180224⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'Y') (left := parent3742) (right := B3752.box) (by decide +kernel) join3742 B3752.good

noncomputable def parent3744 : Box := ⟨3055616,3063808,34029568,34037760,155648,180224⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := B3753.box) (right := B3754.box) (by decide +kernel) B3753.good B3754.good

noncomputable def parent3745 : Box := ⟨3055616,3063808,34029568,34045952,155648,180224⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := parent3744) (right := B3755.box) (by decide +kernel) join3744 B3755.good

noncomputable def parent3746 : Box := ⟨3047424,3063808,34029568,34045952,155648,180224⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := parent3743) (right := parent3745) (by decide +kernel) join3743 join3745

noncomputable def parent3747 : Box := ⟨3047424,3063808,34029568,34045952,131072,180224⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := parent3741) (right := parent3746) (by decide +kernel) join3741 join3746

noncomputable def parent3748 : Box := ⟨3047424,3063808,34013184,34045952,131072,180224⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := B3739.box) (right := parent3747) (by decide +kernel) B3739.good join3747

noncomputable def parent3749 : Box := ⟨3063808,3072000,34037760,34045952,131072,143360⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'X') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3750 : Box := ⟨3063808,3072000,34037760,34045952,143360,155648⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := B3760.box) (right := B3761.box) (by decide +kernel) B3760.good B3761.good

noncomputable def parent3751 : Box := ⟨3063808,3072000,34037760,34045952,131072,155648⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'T') (left := parent3749) (right := parent3750) (by decide +kernel) join3749 join3750

noncomputable def parent3752 : Box := ⟨3063808,3072000,34029568,34045952,131072,155648⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'Y') (left := B3757.box) (right := parent3751) (by decide +kernel) B3757.good join3751

noncomputable def parent3753 : Box := ⟨3072000,3080192,34037760,34045952,131072,143360⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := B3763.box) (right := B3764.box) (by decide +kernel) B3763.good B3764.good

noncomputable def parent3754 : Box := ⟨3072000,3080192,34037760,34045952,143360,155648⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3755 : Box := ⟨3072000,3080192,34037760,34045952,131072,155648⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3753) (right := parent3754) (by decide +kernel) join3753 join3754

noncomputable def parent3756 : Box := ⟨3072000,3080192,34029568,34045952,131072,155648⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := B3762.box) (right := parent3755) (by decide +kernel) B3762.good join3755

noncomputable def parent3757 : Box := ⟨3063808,3080192,34029568,34045952,131072,155648⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := parent3752) (right := parent3756) (by decide +kernel) join3752 join3756

noncomputable def parent3758 : Box := ⟨3063808,3072000,34029568,34037760,155648,180224⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'T') (left := B3767.box) (right := B3768.box) (by decide +kernel) B3767.good B3768.good

noncomputable def parent3759 : Box := ⟨3063808,3072000,34029568,34045952,155648,180224⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'Y') (left := parent3758) (right := B3769.box) (by decide +kernel) join3758 B3769.good

noncomputable def parent3760 : Box := ⟨3072000,3080192,34029568,34037760,155648,180224⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'T') (left := B3770.box) (right := B3771.box) (by decide +kernel) B3770.good B3771.good

noncomputable def parent3761 : Box := ⟨3072000,3080192,34029568,34045952,155648,180224⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'Y') (left := parent3760) (right := B3772.box) (by decide +kernel) join3760 B3772.good

noncomputable def parent3762 : Box := ⟨3063808,3080192,34029568,34045952,155648,180224⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'X') (left := parent3759) (right := parent3761) (by decide +kernel) join3759 join3761

noncomputable def parent3763 : Box := ⟨3063808,3080192,34029568,34045952,131072,180224⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'T') (left := parent3757) (right := parent3762) (by decide +kernel) join3757 join3762

noncomputable def parent3764 : Box := ⟨3063808,3080192,34013184,34045952,131072,180224⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'Y') (left := B3756.box) (right := parent3763) (by decide +kernel) B3756.good join3763

noncomputable def parent3765 : Box := ⟨3047424,3080192,34013184,34045952,131072,180224⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := parent3748) (right := parent3764) (by decide +kernel) join3748 join3764

noncomputable def parent3766 : Box := ⟨3047424,3055616,34013184,34029568,204800,229376⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'Y') (left := B3774.box) (right := B3775.box) (by decide +kernel) B3774.good B3775.good

noncomputable def parent3767 : Box := ⟨3047424,3063808,34013184,34029568,204800,229376⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'X') (left := parent3766) (right := B3776.box) (by decide +kernel) join3766 B3776.good

noncomputable def parent3768 : Box := ⟨3047424,3063808,34013184,34029568,180224,229376⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := B3773.box) (right := parent3767) (by decide +kernel) B3773.good join3767

noncomputable def parent3769 : Box := ⟨3047424,3055616,34029568,34045952,180224,204800⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'Y') (left := B3777.box) (right := B3778.box) (by decide +kernel) B3777.good B3778.good

noncomputable def parent3770 : Box := ⟨3055616,3063808,34029568,34045952,180224,204800⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3771 : Box := ⟨3047424,3063808,34029568,34045952,180224,204800⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'X') (left := parent3769) (right := parent3770) (by decide +kernel) join3769 join3770

noncomputable def parent3772 : Box := ⟨3047424,3063808,34029568,34045952,180224,229376⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'T') (left := parent3771) (right := B3781.box) (by decide +kernel) join3771 B3781.good

noncomputable def parent3773 : Box := ⟨3047424,3063808,34013184,34045952,180224,229376⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'Y') (left := parent3768) (right := parent3772) (by decide +kernel) join3768 join3772

noncomputable def parent3774 : Box := ⟨3063808,3080192,34013184,34029568,180224,204800⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'X') (left := B3782.box) (right := B3783.box) (by decide +kernel) B3782.good B3783.good

noncomputable def parent3775 : Box := ⟨3063808,3080192,34013184,34029568,204800,229376⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J58

