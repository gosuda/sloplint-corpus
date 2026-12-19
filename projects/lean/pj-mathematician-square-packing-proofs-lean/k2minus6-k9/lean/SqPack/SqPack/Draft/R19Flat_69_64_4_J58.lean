import SqPack.Draft.R19Flat_69_64_4_G155

import SqPack.Draft.R19Flat_69_64_4_G156

import SqPack.Draft.R19Flat_69_64_4_G157

import SqPack.Draft.R19Flat_69_64_4_J56

import SqPack.Draft.R19Flat_69_64_4_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J58

noncomputable def parent3712 : Box := ⟨36536320,36569088,33882112,33947648,5177344,5275648⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'Y') (left := J57.parent3708) (right := J57.parent3711) (by decide +kernel) J57.join3708 J57.join3711

noncomputable def parent3713 : Box := ⟨36503552,36569088,33882112,33947648,5177344,5275648⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'X') (left := J57.parent3705) (right := parent3712) (by decide +kernel) J57.join3705 join3712

noncomputable def parent3714 : Box := ⟨36503552,36536320,33882112,33914880,5275648,5324800⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3721.box) (right := B3722.box) (by decide +kernel) B3721.good B3722.good

noncomputable def parent3715 : Box := ⟨36503552,36536320,33882112,33914880,5324800,5373952⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3716 : Box := ⟨36503552,36536320,33882112,33914880,5275648,5373952⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := parent3714) (right := parent3715) (by decide +kernel) join3714 join3715

noncomputable def parent3717 : Box := ⟨36503552,36536320,33914880,33947648,5275648,5324800⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'X') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3718 : Box := ⟨36503552,36536320,33914880,33947648,5324800,5373952⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3719 : Box := ⟨36503552,36536320,33914880,33947648,5275648,5373952⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := parent3717) (right := parent3718) (by decide +kernel) join3717 join3718

noncomputable def parent3720 : Box := ⟨36503552,36536320,33882112,33947648,5275648,5373952⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3716) (right := parent3719) (by decide +kernel) join3716 join3719

noncomputable def parent3721 : Box := ⟨36536320,36569088,33882112,33914880,5275648,5324800⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'X') (left := B3729.box) (right := B3730.box) (by decide +kernel) B3729.good B3730.good

noncomputable def parent3722 : Box := ⟨36536320,36569088,33882112,33914880,5324800,5373952⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'X') (left := B3731.box) (right := B3732.box) (by decide +kernel) B3731.good B3732.good

noncomputable def parent3723 : Box := ⟨36536320,36569088,33882112,33914880,5275648,5373952⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'T') (left := parent3721) (right := parent3722) (by decide +kernel) join3721 join3722

noncomputable def parent3724 : Box := ⟨36536320,36569088,33914880,33947648,5275648,5324800⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'X') (left := B3733.box) (right := B3734.box) (by decide +kernel) B3733.good B3734.good

noncomputable def parent3725 : Box := ⟨36536320,36569088,33914880,33947648,5324800,5373952⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'X') (left := B3735.box) (right := B3736.box) (by decide +kernel) B3735.good B3736.good

noncomputable def parent3726 : Box := ⟨36536320,36569088,33914880,33947648,5275648,5373952⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'T') (left := parent3724) (right := parent3725) (by decide +kernel) join3724 join3725

noncomputable def parent3727 : Box := ⟨36536320,36569088,33882112,33947648,5275648,5373952⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'Y') (left := parent3723) (right := parent3726) (by decide +kernel) join3723 join3726

noncomputable def parent3728 : Box := ⟨36503552,36569088,33882112,33947648,5275648,5373952⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'X') (left := parent3720) (right := parent3727) (by decide +kernel) join3720 join3727

noncomputable def parent3729 : Box := ⟨36503552,36569088,33882112,33947648,5177344,5373952⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'T') (left := parent3713) (right := parent3728) (by decide +kernel) join3713 join3728

noncomputable def parent3730 : Box := ⟨36503552,36569088,33816576,33947648,5177344,5373952⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'Y') (left := J57.parent3698) (right := parent3729) (by decide +kernel) J57.join3698 join3729

noncomputable def parent3731 : Box := ⟨36438016,36569088,33816576,33947648,5177344,5373952⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := J57.parent3668) (right := parent3730) (by decide +kernel) J57.join3668 join3730

noncomputable def parent3732 : Box := ⟨36438016,36569088,33816576,33947648,4980736,5373952⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := J56.parent3604) (right := parent3731) (by decide +kernel) J56.join3604 join3731

noncomputable def parent3733 : Box := ⟨36438016,36470784,33947648,33980416,4980736,5029888⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3734 : Box := ⟨36438016,36470784,33947648,33980416,5029888,5079040⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3739.box) (right := B3740.box) (by decide +kernel) B3739.good B3740.good

noncomputable def parent3735 : Box := ⟨36438016,36470784,33947648,33980416,4980736,5079040⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := parent3733) (right := parent3734) (by decide +kernel) join3733 join3734

noncomputable def parent3736 : Box := ⟨36438016,36470784,33947648,34013184,4980736,5079040⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := parent3735) (right := B3741.box) (by decide +kernel) join3735 B3741.good

noncomputable def parent3737 : Box := ⟨36470784,36503552,33947648,33980416,4980736,5029888⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3742.box) (right := B3743.box) (by decide +kernel) B3742.good B3743.good

noncomputable def parent3738 : Box := ⟨36470784,36503552,33947648,33980416,5029888,5079040⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := B3744.box) (right := B3745.box) (by decide +kernel) B3744.good B3745.good

noncomputable def parent3739 : Box := ⟨36470784,36503552,33947648,33980416,4980736,5079040⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3737) (right := parent3738) (by decide +kernel) join3737 join3738

noncomputable def parent3740 : Box := ⟨36470784,36503552,33947648,34013184,4980736,5079040⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := parent3739) (right := B3746.box) (by decide +kernel) join3739 B3746.good

noncomputable def parent3741 : Box := ⟨36438016,36503552,33947648,34013184,4980736,5079040⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := parent3736) (right := parent3740) (by decide +kernel) join3736 join3740

noncomputable def parent3742 : Box := ⟨36438016,36470784,33947648,33980416,5079040,5128192⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3747.box) (right := B3748.box) (by decide +kernel) B3747.good B3748.good

noncomputable def parent3743 : Box := ⟨36438016,36470784,33947648,33980416,5128192,5177344⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := B3749.box) (right := B3750.box) (by decide +kernel) B3749.good B3750.good

noncomputable def parent3744 : Box := ⟨36438016,36470784,33947648,33980416,5079040,5177344⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := parent3742) (right := parent3743) (by decide +kernel) join3742 join3743

noncomputable def parent3745 : Box := ⟨36438016,36470784,33947648,34013184,5079040,5177344⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := parent3744) (right := B3751.box) (by decide +kernel) join3744 B3751.good

noncomputable def parent3746 : Box := ⟨36470784,36503552,33947648,33980416,5079040,5128192⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := B3752.box) (right := B3753.box) (by decide +kernel) B3752.good B3753.good

noncomputable def parent3747 : Box := ⟨36470784,36503552,33947648,33980416,5128192,5177344⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'X') (left := B3754.box) (right := B3755.box) (by decide +kernel) B3754.good B3755.good

noncomputable def parent3748 : Box := ⟨36470784,36503552,33947648,33980416,5079040,5177344⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'T') (left := parent3746) (right := parent3747) (by decide +kernel) join3746 join3747

noncomputable def parent3749 : Box := ⟨36470784,36503552,33947648,34013184,5079040,5177344⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'Y') (left := parent3748) (right := B3756.box) (by decide +kernel) join3748 B3756.good

noncomputable def parent3750 : Box := ⟨36438016,36503552,33947648,34013184,5079040,5177344⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := parent3745) (right := parent3749) (by decide +kernel) join3745 join3749

noncomputable def parent3751 : Box := ⟨36438016,36503552,33947648,34013184,4980736,5177344⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'T') (left := parent3741) (right := parent3750) (by decide +kernel) join3741 join3750

noncomputable def parent3752 : Box := ⟨36438016,36503552,33947648,34078720,4980736,5177344⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'Y') (left := parent3751) (right := B3757.box) (by decide +kernel) join3751 B3757.good

noncomputable def parent3753 : Box := ⟨36503552,36536320,33947648,33980416,4980736,5029888⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3754 : Box := ⟨36503552,36536320,33947648,33980416,5029888,5079040⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3760.box) (right := B3761.box) (by decide +kernel) B3760.good B3761.good

noncomputable def parent3755 : Box := ⟨36503552,36536320,33947648,33980416,4980736,5079040⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3753) (right := parent3754) (by decide +kernel) join3753 join3754

noncomputable def parent3756 : Box := ⟨36503552,36536320,33947648,34013184,4980736,5079040⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3755) (right := B3762.box) (by decide +kernel) join3755 B3762.good

noncomputable def parent3757 : Box := ⟨36536320,36569088,33947648,33980416,4980736,5029888⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := B3763.box) (right := B3764.box) (by decide +kernel) B3763.good B3764.good

noncomputable def parent3758 : Box := ⟨36536320,36569088,33947648,33980416,5029888,5079040⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3759 : Box := ⟨36536320,36569088,33947648,33980416,4980736,5079040⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := parent3757) (right := parent3758) (by decide +kernel) join3757 join3758

noncomputable def parent3760 : Box := ⟨36536320,36569088,33947648,34013184,4980736,5079040⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'Y') (left := parent3759) (right := B3767.box) (by decide +kernel) join3759 B3767.good

noncomputable def parent3761 : Box := ⟨36503552,36569088,33947648,34013184,4980736,5079040⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := parent3756) (right := parent3760) (by decide +kernel) join3756 join3760

noncomputable def parent3762 : Box := ⟨36503552,36536320,33947648,33980416,5079040,5128192⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'X') (left := B3768.box) (right := B3769.box) (by decide +kernel) B3768.good B3769.good

noncomputable def parent3763 : Box := ⟨36503552,36536320,33947648,33980416,5128192,5177344⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'X') (left := B3770.box) (right := B3771.box) (by decide +kernel) B3770.good B3771.good

noncomputable def parent3764 : Box := ⟨36503552,36536320,33947648,33980416,5079040,5177344⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'T') (left := parent3762) (right := parent3763) (by decide +kernel) join3762 join3763

noncomputable def parent3765 : Box := ⟨36503552,36536320,33947648,34013184,5079040,5177344⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'Y') (left := parent3764) (right := B3772.box) (by decide +kernel) join3764 B3772.good

noncomputable def parent3766 : Box := ⟨36536320,36569088,33947648,33980416,5079040,5128192⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'X') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3767 : Box := ⟨36536320,36569088,33947648,33980416,5128192,5177344⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'X') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3768 : Box := ⟨36536320,36569088,33947648,33980416,5079040,5177344⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := parent3766) (right := parent3767) (by decide +kernel) join3766 join3767

noncomputable def parent3769 : Box := ⟨36536320,36569088,33947648,34013184,5079040,5177344⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'Y') (left := parent3768) (right := B3777.box) (by decide +kernel) join3768 B3777.good

noncomputable def parent3770 : Box := ⟨36503552,36569088,33947648,34013184,5079040,5177344⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'X') (left := parent3765) (right := parent3769) (by decide +kernel) join3765 join3769

noncomputable def parent3771 : Box := ⟨36503552,36569088,33947648,34013184,4980736,5177344⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'T') (left := parent3761) (right := parent3770) (by decide +kernel) join3761 join3770

noncomputable def parent3772 : Box := ⟨36503552,36569088,33947648,34078720,4980736,5177344⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'Y') (left := parent3771) (right := B3778.box) (by decide +kernel) join3771 B3778.good

noncomputable def parent3773 : Box := ⟨36438016,36569088,33947648,34078720,4980736,5177344⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := parent3752) (right := parent3772) (by decide +kernel) join3752 join3772

noncomputable def parent3774 : Box := ⟨36438016,36470784,33947648,33980416,5177344,5226496⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'X') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3775 : Box := ⟨36438016,36470784,33947648,33980416,5226496,5275648⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J58

