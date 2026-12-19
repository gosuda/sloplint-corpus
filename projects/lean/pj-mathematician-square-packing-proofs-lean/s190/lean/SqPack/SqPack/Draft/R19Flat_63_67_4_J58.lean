import SqPack.Draft.R19Flat_63_67_4_G154

import SqPack.Draft.R19Flat_63_67_4_G155

import SqPack.Draft.R19Flat_63_67_4_G156

import SqPack.Draft.R19Flat_63_67_4_G157

import SqPack.Draft.R19Flat_63_67_4_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J58

noncomputable def parent3712 : Box := ⟨33161216,33226752,35389440,35454976,5079040,5177344⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'X') (left := J57.parent3707) (right := J57.parent3711) (by decide +kernel) J57.join3707 J57.join3711

noncomputable def parent3713 : Box := ⟨33161216,33226752,35389440,35454976,4980736,5177344⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'T') (left := J57.parent3703) (right := parent3712) (by decide +kernel) J57.join3703 join3712

noncomputable def parent3714 : Box := ⟨33161216,33226752,35454976,35520512,5079040,5177344⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3719.box) (right := B3720.box) (by decide +kernel) B3719.good B3720.good

noncomputable def parent3715 : Box := ⟨33161216,33226752,35454976,35520512,4980736,5177344⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'T') (left := B3718.box) (right := parent3714) (by decide +kernel) B3718.good join3714

noncomputable def parent3716 : Box := ⟨33161216,33226752,35389440,35520512,4980736,5177344⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'Y') (left := parent3713) (right := parent3715) (by decide +kernel) join3713 join3715

noncomputable def parent3717 : Box := ⟨33226752,33259520,35389440,35422208,4980736,5029888⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'X') (left := B3721.box) (right := B3722.box) (by decide +kernel) B3721.good B3722.good

noncomputable def parent3718 : Box := ⟨33226752,33259520,35389440,35422208,4980736,5079040⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'T') (left := parent3717) (right := B3723.box) (by decide +kernel) join3717 B3723.good

noncomputable def parent3719 : Box := ⟨33226752,33259520,35422208,35454976,4980736,5029888⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := B3724.box) (right := B3725.box) (by decide +kernel) B3724.good B3725.good

noncomputable def parent3720 : Box := ⟨33226752,33259520,35422208,35454976,5029888,5079040⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'X') (left := B3726.box) (right := B3727.box) (by decide +kernel) B3726.good B3727.good

noncomputable def parent3721 : Box := ⟨33226752,33259520,35422208,35454976,4980736,5079040⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'T') (left := parent3719) (right := parent3720) (by decide +kernel) join3719 join3720

noncomputable def parent3722 : Box := ⟨33226752,33259520,35389440,35454976,4980736,5079040⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'Y') (left := parent3718) (right := parent3721) (by decide +kernel) join3718 join3721

noncomputable def parent3723 : Box := ⟨33259520,33292288,35389440,35422208,4980736,5079040⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'T') (left := B3728.box) (right := B3729.box) (by decide +kernel) B3728.good B3729.good

noncomputable def parent3724 : Box := ⟨33275904,33292288,35438592,35454976,4980736,5029888⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'T') (left := B3732.box) (right := B3733.box) (by decide +kernel) B3732.good B3733.good

noncomputable def parent3725 : Box := ⟨33275904,33292288,35422208,35454976,4980736,5029888⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'Y') (left := B3731.box) (right := parent3724) (by decide +kernel) B3731.good join3724

noncomputable def parent3726 : Box := ⟨33259520,33292288,35422208,35454976,4980736,5029888⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'X') (left := B3730.box) (right := parent3725) (by decide +kernel) B3730.good join3725

noncomputable def parent3727 : Box := ⟨33259520,33292288,35422208,35454976,5029888,5079040⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := B3734.box) (right := B3735.box) (by decide +kernel) B3734.good B3735.good

noncomputable def parent3728 : Box := ⟨33259520,33292288,35422208,35454976,4980736,5079040⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := parent3726) (right := parent3727) (by decide +kernel) join3726 join3727

noncomputable def parent3729 : Box := ⟨33259520,33292288,35389440,35454976,4980736,5079040⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'Y') (left := parent3723) (right := parent3728) (by decide +kernel) join3723 join3728

noncomputable def parent3730 : Box := ⟨33226752,33292288,35389440,35454976,4980736,5079040⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'X') (left := parent3722) (right := parent3729) (by decide +kernel) join3722 join3729

noncomputable def parent3731 : Box := ⟨33226752,33259520,35422208,35454976,5079040,5128192⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3732 : Box := ⟨33226752,33259520,35422208,35454976,5079040,5177344⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := parent3731) (right := B3739.box) (by decide +kernel) join3731 B3739.good

noncomputable def parent3733 : Box := ⟨33226752,33259520,35389440,35454976,5079040,5177344⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := B3736.box) (right := parent3732) (by decide +kernel) B3736.good join3732

noncomputable def parent3734 : Box := ⟨33259520,33292288,35422208,35454976,5079040,5128192⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3741.box) (right := B3742.box) (by decide +kernel) B3741.good B3742.good

noncomputable def parent3735 : Box := ⟨33259520,33292288,35422208,35454976,5128192,5177344⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'X') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3736 : Box := ⟨33259520,33292288,35422208,35454976,5079040,5177344⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'T') (left := parent3734) (right := parent3735) (by decide +kernel) join3734 join3735

noncomputable def parent3737 : Box := ⟨33259520,33292288,35389440,35454976,5079040,5177344⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'Y') (left := B3740.box) (right := parent3736) (by decide +kernel) B3740.good join3736

noncomputable def parent3738 : Box := ⟨33226752,33292288,35389440,35454976,5079040,5177344⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := parent3733) (right := parent3737) (by decide +kernel) join3733 join3737

noncomputable def parent3739 : Box := ⟨33226752,33292288,35389440,35454976,4980736,5177344⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3730) (right := parent3738) (by decide +kernel) join3730 join3738

noncomputable def parent3740 : Box := ⟨33226752,33259520,35454976,35520512,4980736,5079040⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3741 : Box := ⟨33275904,33292288,35454976,35487744,4980736,5029888⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'Y') (left := B3748.box) (right := B3749.box) (by decide +kernel) B3748.good B3749.good

noncomputable def parent3742 : Box := ⟨33259520,33292288,35454976,35487744,4980736,5029888⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3747.box) (right := parent3741) (by decide +kernel) B3747.good join3741

noncomputable def parent3743 : Box := ⟨33275904,33292288,35454976,35487744,5029888,5079040⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'Y') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3744 : Box := ⟨33259520,33292288,35454976,35487744,5029888,5079040⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := B3750.box) (right := parent3743) (by decide +kernel) B3750.good join3743

noncomputable def parent3745 : Box := ⟨33259520,33292288,35454976,35487744,4980736,5079040⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'T') (left := parent3742) (right := parent3744) (by decide +kernel) join3742 join3744

noncomputable def parent3746 : Box := ⟨33259520,33292288,35454976,35520512,4980736,5079040⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'Y') (left := parent3745) (right := B3753.box) (by decide +kernel) join3745 B3753.good

noncomputable def parent3747 : Box := ⟨33226752,33292288,35454976,35520512,4980736,5079040⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'X') (left := parent3740) (right := parent3746) (by decide +kernel) join3740 join3746

noncomputable def parent3748 : Box := ⟨33226752,33259520,35454976,35487744,5128192,5177344⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := B3755.box) (right := B3756.box) (by decide +kernel) B3755.good B3756.good

noncomputable def parent3749 : Box := ⟨33226752,33259520,35454976,35487744,5079040,5177344⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := B3754.box) (right := parent3748) (by decide +kernel) B3754.good join3748

noncomputable def parent3750 : Box := ⟨33226752,33259520,35454976,35520512,5079040,5177344⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'Y') (left := parent3749) (right := B3757.box) (by decide +kernel) join3749 B3757.good

noncomputable def parent3751 : Box := ⟨33275904,33292288,35454976,35487744,5079040,5128192⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'Y') (left := B3759.box) (right := B3760.box) (by decide +kernel) B3759.good B3760.good

noncomputable def parent3752 : Box := ⟨33259520,33292288,35454976,35487744,5079040,5128192⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'X') (left := B3758.box) (right := parent3751) (by decide +kernel) B3758.good join3751

noncomputable def parent3753 : Box := ⟨33275904,33292288,35454976,35487744,5128192,5177344⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'Y') (left := B3762.box) (right := B3763.box) (by decide +kernel) B3762.good B3763.good

noncomputable def parent3754 : Box := ⟨33259520,33292288,35454976,35487744,5128192,5177344⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3761.box) (right := parent3753) (by decide +kernel) B3761.good join3753

noncomputable def parent3755 : Box := ⟨33259520,33292288,35454976,35487744,5079040,5177344⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3752) (right := parent3754) (by decide +kernel) join3752 join3754

noncomputable def parent3756 : Box := ⟨33259520,33292288,35487744,35520512,5079040,5128192⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'X') (left := B3764.box) (right := B3765.box) (by decide +kernel) B3764.good B3765.good

noncomputable def parent3757 : Box := ⟨33275904,33292288,35487744,35520512,5128192,5177344⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'Y') (left := B3767.box) (right := B3768.box) (by decide +kernel) B3767.good B3768.good

noncomputable def parent3758 : Box := ⟨33259520,33292288,35487744,35520512,5128192,5177344⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := B3766.box) (right := parent3757) (by decide +kernel) B3766.good join3757

noncomputable def parent3759 : Box := ⟨33259520,33292288,35487744,35520512,5079040,5177344⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := parent3756) (right := parent3758) (by decide +kernel) join3756 join3758

noncomputable def parent3760 : Box := ⟨33259520,33292288,35454976,35520512,5079040,5177344⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'Y') (left := parent3755) (right := parent3759) (by decide +kernel) join3755 join3759

noncomputable def parent3761 : Box := ⟨33226752,33292288,35454976,35520512,5079040,5177344⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := parent3750) (right := parent3760) (by decide +kernel) join3750 join3760

noncomputable def parent3762 : Box := ⟨33226752,33292288,35454976,35520512,4980736,5177344⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := parent3747) (right := parent3761) (by decide +kernel) join3747 join3761

noncomputable def parent3763 : Box := ⟨33226752,33292288,35389440,35520512,4980736,5177344⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := parent3739) (right := parent3762) (by decide +kernel) join3739 join3762

noncomputable def parent3764 : Box := ⟨33161216,33292288,35389440,35520512,4980736,5177344⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := parent3716) (right := parent3763) (by decide +kernel) join3716 join3763

noncomputable def parent3765 : Box := ⟨33161216,33193984,35389440,35422208,5177344,5226496⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3766 : Box := ⟨33161216,33193984,35389440,35422208,5177344,5275648⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := parent3765) (right := B3771.box) (by decide +kernel) join3765 B3771.good

noncomputable def parent3767 : Box := ⟨33161216,33193984,35422208,35454976,5226496,5275648⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'X') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3768 : Box := ⟨33161216,33193984,35422208,35454976,5177344,5275648⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := B3772.box) (right := parent3767) (by decide +kernel) B3772.good join3767

noncomputable def parent3769 : Box := ⟨33161216,33193984,35389440,35454976,5177344,5275648⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'Y') (left := parent3766) (right := parent3768) (by decide +kernel) join3766 join3768

noncomputable def parent3770 : Box := ⟨33193984,33226752,35422208,35454976,5177344,5226496⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'X') (left := B3776.box) (right := B3777.box) (by decide +kernel) B3776.good B3777.good

noncomputable def parent3771 : Box := ⟨33193984,33226752,35422208,35454976,5226496,5275648⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'X') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3772 : Box := ⟨33193984,33226752,35422208,35454976,5177344,5275648⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'T') (left := parent3770) (right := parent3771) (by decide +kernel) join3770 join3771

noncomputable def parent3773 : Box := ⟨33193984,33226752,35389440,35454976,5177344,5275648⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'Y') (left := B3775.box) (right := parent3772) (by decide +kernel) B3775.good join3772

noncomputable def parent3774 : Box := ⟨33161216,33226752,35389440,35454976,5177344,5275648⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'X') (left := parent3769) (right := parent3773) (by decide +kernel) join3769 join3773

noncomputable def parent3775 : Box := ⟨33161216,33193984,35422208,35454976,5275648,5324800⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J58

