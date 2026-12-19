import SqPack.Draft.R19Flat_64_68_4_G155

import SqPack.Draft.R19Flat_64_68_4_G156

import SqPack.Draft.R19Flat_64_68_4_G157

import SqPack.Draft.R19Flat_64_68_4_J56

import SqPack.Draft.R19Flat_64_68_4_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J58

noncomputable def parent3712 : Box := ⟨33914880,33947648,35848192,35913728,6455296,6553600⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'Y') (left := J57.parent3711) (right := B3722.box) (by decide +kernel) J57.join3711 B3722.good

noncomputable def parent3713 : Box := ⟨33882112,33947648,35848192,35913728,6455296,6553600⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'X') (left := J57.parent3708) (right := parent3712) (by decide +kernel) J57.join3708 join3712

noncomputable def parent3714 : Box := ⟨33882112,33947648,35848192,35913728,6356992,6553600⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'T') (left := J57.parent3705) (right := parent3713) (by decide +kernel) J57.join3705 join3713

noncomputable def parent3715 : Box := ⟨33882112,33947648,35782656,35913728,6356992,6553600⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'Y') (left := J57.parent3702) (right := parent3714) (by decide +kernel) J57.join3702 join3714

noncomputable def parent3716 : Box := ⟨33816576,33947648,35782656,35913728,6356992,6553600⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'X') (left := J57.parent3671) (right := parent3715) (by decide +kernel) J57.join3671 join3715

noncomputable def parent3717 : Box := ⟨33816576,33947648,35782656,35913728,6160384,6553600⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'T') (left := J56.parent3626) (right := parent3716) (by decide +kernel) J56.join3626 join3716

noncomputable def parent3718 : Box := ⟨33816576,33947648,35651584,35913728,6160384,6553600⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'Y') (left := J56.parent3596) (right := parent3717) (by decide +kernel) J56.join3596 join3717

noncomputable def parent3719 : Box := ⟨33947648,33980416,35651584,35684352,6160384,6209536⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3720 : Box := ⟨33947648,33980416,35651584,35684352,6209536,6258688⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'X') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3721 : Box := ⟨33947648,33980416,35651584,35684352,6160384,6258688⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'T') (left := parent3719) (right := parent3720) (by decide +kernel) join3719 join3720

noncomputable def parent3722 : Box := ⟨33947648,33980416,35684352,35717120,6160384,6209536⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'X') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3723 : Box := ⟨33947648,33980416,35684352,35717120,6209536,6258688⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'X') (left := B3729.box) (right := B3730.box) (by decide +kernel) B3729.good B3730.good

noncomputable def parent3724 : Box := ⟨33947648,33980416,35684352,35717120,6160384,6258688⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'T') (left := parent3722) (right := parent3723) (by decide +kernel) join3722 join3723

noncomputable def parent3725 : Box := ⟨33947648,33980416,35651584,35717120,6160384,6258688⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'Y') (left := parent3721) (right := parent3724) (by decide +kernel) join3721 join3724

noncomputable def parent3726 : Box := ⟨33980416,34013184,35651584,35684352,6160384,6209536⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'X') (left := B3731.box) (right := B3732.box) (by decide +kernel) B3731.good B3732.good

noncomputable def parent3727 : Box := ⟨33980416,34013184,35651584,35684352,6209536,6258688⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := B3733.box) (right := B3734.box) (by decide +kernel) B3733.good B3734.good

noncomputable def parent3728 : Box := ⟨33980416,34013184,35651584,35684352,6160384,6258688⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := parent3726) (right := parent3727) (by decide +kernel) join3726 join3727

noncomputable def parent3729 : Box := ⟨33980416,34013184,35684352,35717120,6160384,6209536⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'X') (left := B3735.box) (right := B3736.box) (by decide +kernel) B3735.good B3736.good

noncomputable def parent3730 : Box := ⟨33980416,34013184,35684352,35717120,6209536,6258688⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3731 : Box := ⟨33980416,34013184,35684352,35717120,6160384,6258688⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'T') (left := parent3729) (right := parent3730) (by decide +kernel) join3729 join3730

noncomputable def parent3732 : Box := ⟨33980416,34013184,35651584,35717120,6160384,6258688⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'Y') (left := parent3728) (right := parent3731) (by decide +kernel) join3728 join3731

noncomputable def parent3733 : Box := ⟨33947648,34013184,35651584,35717120,6160384,6258688⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'X') (left := parent3725) (right := parent3732) (by decide +kernel) join3725 join3732

noncomputable def parent3734 : Box := ⟨33947648,33980416,35651584,35684352,6258688,6307840⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3739.box) (right := B3740.box) (by decide +kernel) B3739.good B3740.good

noncomputable def parent3735 : Box := ⟨33947648,33980416,35651584,35684352,6307840,6356992⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'X') (left := B3741.box) (right := B3742.box) (by decide +kernel) B3741.good B3742.good

noncomputable def parent3736 : Box := ⟨33947648,33980416,35651584,35684352,6258688,6356992⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'T') (left := parent3734) (right := parent3735) (by decide +kernel) join3734 join3735

noncomputable def parent3737 : Box := ⟨33947648,33980416,35684352,35717120,6258688,6307840⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3738 : Box := ⟨33947648,33980416,35684352,35717120,6307840,6356992⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3739 : Box := ⟨33947648,33980416,35684352,35717120,6258688,6356992⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3737) (right := parent3738) (by decide +kernel) join3737 join3738

noncomputable def parent3740 : Box := ⟨33947648,33980416,35651584,35717120,6258688,6356992⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := parent3736) (right := parent3739) (by decide +kernel) join3736 join3739

noncomputable def parent3741 : Box := ⟨33980416,34013184,35651584,35684352,6258688,6307840⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := B3747.box) (right := B3748.box) (by decide +kernel) B3747.good B3748.good

noncomputable def parent3742 : Box := ⟨33980416,34013184,35651584,35684352,6307840,6356992⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3749.box) (right := B3750.box) (by decide +kernel) B3749.good B3750.good

noncomputable def parent3743 : Box := ⟨33980416,34013184,35651584,35684352,6258688,6356992⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'T') (left := parent3741) (right := parent3742) (by decide +kernel) join3741 join3742

noncomputable def parent3744 : Box := ⟨33980416,34013184,35684352,35717120,6258688,6307840⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3745 : Box := ⟨33980416,34013184,35684352,35717120,6307840,6356992⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'X') (left := B3753.box) (right := B3754.box) (by decide +kernel) B3753.good B3754.good

noncomputable def parent3746 : Box := ⟨33980416,34013184,35684352,35717120,6258688,6356992⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'T') (left := parent3744) (right := parent3745) (by decide +kernel) join3744 join3745

noncomputable def parent3747 : Box := ⟨33980416,34013184,35651584,35717120,6258688,6356992⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'Y') (left := parent3743) (right := parent3746) (by decide +kernel) join3743 join3746

noncomputable def parent3748 : Box := ⟨33947648,34013184,35651584,35717120,6258688,6356992⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := parent3740) (right := parent3747) (by decide +kernel) join3740 join3747

noncomputable def parent3749 : Box := ⟨33947648,34013184,35651584,35717120,6160384,6356992⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := parent3733) (right := parent3748) (by decide +kernel) join3733 join3748

noncomputable def parent3750 : Box := ⟨33947648,33980416,35717120,35749888,6160384,6209536⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := B3755.box) (right := B3756.box) (by decide +kernel) B3755.good B3756.good

noncomputable def parent3751 : Box := ⟨33947648,33980416,35717120,35749888,6209536,6258688⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'X') (left := B3757.box) (right := B3758.box) (by decide +kernel) B3757.good B3758.good

noncomputable def parent3752 : Box := ⟨33947648,33980416,35717120,35749888,6160384,6258688⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'T') (left := parent3750) (right := parent3751) (by decide +kernel) join3750 join3751

noncomputable def parent3753 : Box := ⟨33947648,33980416,35749888,35782656,6160384,6209536⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := B3759.box) (right := B3760.box) (by decide +kernel) B3759.good B3760.good

noncomputable def parent3754 : Box := ⟨33947648,33980416,35749888,35782656,6209536,6258688⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3761.box) (right := B3762.box) (by decide +kernel) B3761.good B3762.good

noncomputable def parent3755 : Box := ⟨33947648,33980416,35749888,35782656,6160384,6258688⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3753) (right := parent3754) (by decide +kernel) join3753 join3754

noncomputable def parent3756 : Box := ⟨33947648,33980416,35717120,35782656,6160384,6258688⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3752) (right := parent3755) (by decide +kernel) join3752 join3755

noncomputable def parent3757 : Box := ⟨33980416,34013184,35717120,35749888,6160384,6209536⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := B3763.box) (right := B3764.box) (by decide +kernel) B3763.good B3764.good

noncomputable def parent3758 : Box := ⟨33980416,34013184,35717120,35749888,6209536,6258688⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3759 : Box := ⟨33980416,34013184,35717120,35749888,6160384,6258688⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := parent3757) (right := parent3758) (by decide +kernel) join3757 join3758

noncomputable def parent3760 : Box := ⟨33980416,34013184,35749888,35782656,6160384,6209536⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'X') (left := B3767.box) (right := B3768.box) (by decide +kernel) B3767.good B3768.good

noncomputable def parent3761 : Box := ⟨33980416,34013184,35749888,35782656,6209536,6258688⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3762 : Box := ⟨33980416,34013184,35749888,35782656,6160384,6258688⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := parent3760) (right := parent3761) (by decide +kernel) join3760 join3761

noncomputable def parent3763 : Box := ⟨33980416,34013184,35717120,35782656,6160384,6258688⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := parent3759) (right := parent3762) (by decide +kernel) join3759 join3762

noncomputable def parent3764 : Box := ⟨33947648,34013184,35717120,35782656,6160384,6258688⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := parent3756) (right := parent3763) (by decide +kernel) join3756 join3763

noncomputable def parent3765 : Box := ⟨33947648,33980416,35717120,35749888,6258688,6307840⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3771.box) (right := B3772.box) (by decide +kernel) B3771.good B3772.good

noncomputable def parent3766 : Box := ⟨33947648,33980416,35717120,35749888,6307840,6356992⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'X') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3767 : Box := ⟨33947648,33980416,35717120,35749888,6258688,6356992⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'T') (left := parent3765) (right := parent3766) (by decide +kernel) join3765 join3766

noncomputable def parent3768 : Box := ⟨33947648,33980416,35749888,35782656,6258688,6307840⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'X') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3769 : Box := ⟨33947648,33980416,35749888,35782656,6307840,6356992⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'X') (left := B3777.box) (right := B3778.box) (by decide +kernel) B3777.good B3778.good

noncomputable def parent3770 : Box := ⟨33947648,33980416,35749888,35782656,6258688,6356992⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'T') (left := parent3768) (right := parent3769) (by decide +kernel) join3768 join3769

noncomputable def parent3771 : Box := ⟨33947648,33980416,35717120,35782656,6258688,6356992⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'Y') (left := parent3767) (right := parent3770) (by decide +kernel) join3767 join3770

noncomputable def parent3772 : Box := ⟨33980416,34013184,35717120,35749888,6258688,6307840⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'X') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3773 : Box := ⟨33980416,34013184,35717120,35749888,6307840,6356992⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

noncomputable def parent3774 : Box := ⟨33980416,34013184,35717120,35749888,6258688,6356992⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'T') (left := parent3772) (right := parent3773) (by decide +kernel) join3772 join3773

noncomputable def parent3775 : Box := ⟨33980416,34013184,35749888,35782656,6258688,6307840⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := B3783.box) (right := B3784.box) (by decide +kernel) B3783.good B3784.good

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J58

